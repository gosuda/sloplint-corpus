import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_49_48_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [843,1,3,1,0,1,41,37,69,5,97,31,1,6,8,15,4,26,24,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,0,5,4,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,2,5,13,9,1,1,10,3,2,4,0,1,0,3,3,2,0,2,0,8,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,3,5,2,3,0,4,0,2,2,11,1,0,0,1,0,1,2,0,0,11,4,1,2,11,10,8,5,21,29,15,3,21,10,3,10,25,0,8,5,53,4,6,0,3,14,2,3,24,12,1,1,2,9,13,0,0,1,3,2,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,3,0,1,0,4,4,3,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,3,0,0,1,0,0,0,1,0,2,0,1,2,5,3,0,0,0,0,1,0,1,2,0,1,0,1,0,1,0,0,6,4,3,0,0,2,2,0,2,1,0,0,0,0,0,2,2,2,2,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,7,0,4,1,0,1,13,2,0,0,0,0,5,3,1,1,0,0,3,9,3,2,2,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,6,2,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,5,0,0,1,1,0,7,0,19,5,9,1,0,6,3,1,4,1,1,1,2,0,1,3,1,17,2,5,8,0,19,9,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,6,1,0,0,2,1,2,4,5,4,12,2,3,3,4,9,0,2,5,2,11,14,1,0,5,1,0,10,9,1,5,3,10,16,1,1,2,21,1,2,29,25,10,7,13,37,12,12,4,37,25,63,9,67,2,1,10,10,0,27,5,18,5,32,3,93,8,2,19,6,15,2,14,2,0,0,4,1,13,3,1,0,0,22,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,2,0,3,3,6,2,0,0,0,1,0,3,1,1,1,0,5,4,3,5,8,1,0,1,19,1,21,1,2,12,10,24,7,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,7,3,3,7,7,3,3,3,3,11,3,3,3,3,7,3,7,3,7,7,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 48 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,0,2,0,0,0,2,0,0,0,0,1,0,0,0,3,0,1,0,0,0,2,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,0,0,2,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,1,1,1,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,2,1,0,2,1,0,2,0,0,1,0,1,1,0,0,0,1,0,0,1,1,3,0,2,0,0,0,0,1,2,4,0,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,6,0,0,0,3,5,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((12/5),(1/4))}
def p4 : List ℕ := [15,88,5,5,15,6,18,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [11,8,0,1,4,0,0,0,0,0,0,1,0,4,1,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,2,3,0,1,3,7,3,7,0,10,4,3,3,3,1,0,0,0,0,3,0,1,0,0,1,2,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((12/5),(1/8))}
def p11 : List ℕ := [74,18]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((5/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,3,0,4,0,3,3,3,1,0,1,1,1,0,2,2,10,0,17,0,9,3,0,1,0,0,1,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((12/5),(1/16))}
def p18 : List ℕ := [61]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((5/2),(-7/16))}
def r22 : ShearTree.Region := {r17 with west := ((5/2),(-7/16))}
def p23 : List ℕ := [16,3,0,32,7]
noncomputable def a24 := keep p23 a19
def r29 : ShearTree.Region := {r14 with south := ((12/5),(1/16))}
def r30 : ShearTree.Region := {r29 with east := ((5/2),(-7/16))}
def r32 : ShearTree.Region := {r29 with west := ((5/2),(-7/16))}
def p33 : List ℕ := [16,3,0,32,8]
noncomputable def a34 := keep p33 a16
def r40 : ShearTree.Region := {r13 with lo := (1/128)}
def p41 : List ℕ := [0,0,10,0,1,2,6,0,1,9,2,0,0,5,2,2,1,0,1,12,3,0,4,1,1,0,0,1]
noncomputable def a42 := keep p41 a12
def r43 : ShearTree.Region := {r40 with north := ((12/5),(1/16))}
def p44 : List ℕ := [44,15]
noncomputable def a45 := keep p44 a42
def r46 : ShearTree.Region := {r43 with east := ((5/2),(-7/16))}
def p47 : List ℕ := [20,10,2]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with west := ((5/2),(-7/16))}
def p52 : List ℕ := [2,26,6,0,19,2]
noncomputable def a53 := keep p52 a45
def r58 : ShearTree.Region := {r40 with south := ((12/5),(1/16))}
def p59 : List ℕ := [16]
noncomputable def a60 := keep p59 a42
def r61 : ShearTree.Region := {r58 with east := ((5/2),(-7/16))}
def p62 : List ℕ := [19,13]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with west := ((5/2),(-7/16))}
def p67 : List ℕ := [2,25,6,0,20,3]
noncomputable def a68 := keep p67 a60
def r76 : ShearTree.Region := {r10 with west := ((5/2),(-3/8))}
def p77 : List ℕ := [11,3,9,0,1,3,17,0,33,2]
noncomputable def a78 := keep p77 a12
def r83 : ShearTree.Region := {r7 with south := ((12/5),(1/8))}
def r84 : ShearTree.Region := {r83 with east := ((5/2),(-3/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [0,3,0,4,0,3,3,3,1,0,1,1,1,0,2,2,10,0,17,0,3,6,3,0,1,0,0,1,0]
noncomputable def a87 := keep p86 a9
def r88 : ShearTree.Region := {r85 with north := ((12/5),(3/16))}
def p89 : List ℕ := [65]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with east := ((5/2),(-7/16))}
def r93 : ShearTree.Region := {r88 with west := ((5/2),(-7/16))}
def p94 : List ℕ := [16,3,0,32,8]
noncomputable def a95 := keep p94 a90
def r100 : ShearTree.Region := {r85 with south := ((12/5),(3/16))}
def r104 : ShearTree.Region := {r84 with lo := (1/128)}
def p105 : List ℕ := [0,0,10,0,1,2,3,2,0,1,9,2,0,0,5,2,2,1,0,1,12,0,3,0,4,1,1,0,0,1]
noncomputable def a106 := keep p105 a9
def r107 : ShearTree.Region := {r104 with north := ((12/5),(3/16))}
def p108 : List ℕ := [63]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with east := ((5/2),(-7/16))}
def p111 : List ℕ := [19,13]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with west := ((5/2),(-7/16))}
def p116 : List ℕ := [2,25,6,0,20,3]
noncomputable def a117 := keep p116 a109
def r122 : ShearTree.Region := {r104 with south := ((12/5),(3/16))}
def p123 : List ℕ := [13]
noncomputable def a124 := keep p123 a106
def r125 : ShearTree.Region := {r122 with east := ((5/2),(-7/16))}
def p126 : List ℕ := [32]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with west := ((5/2),(-7/16))}
def p131 : List ℕ := [2,24,6,0,20,3,1]
noncomputable def a132 := keep p131 a124
def r140 : ShearTree.Region := {r83 with west := ((5/2),(-3/8))}
def p141 : List ℕ := [11,3,9,0,1,3,17,0,34,2,3]
noncomputable def a142 := keep p141 a9
def r148 : ShearTree.Region := {r6 with lo := (1/64)}
def p149 : List ℕ := [1,0,5,2,1,0,2,5,5,0,8,2,3,4,6,2,2,0,1,1,0,0,2,1,0,0,0,0,0,4,2,0,2,0,1,0,1,1,11,1,0,4,1,3,1,0,1,0,0,0,0,3,0,1,0,0,1,2,0]
noncomputable def a150 := keep p149 a5
def r151 : ShearTree.Region := {r148 with north := ((12/5),(1/8))}
def p152 : List ℕ := [52,13,2,7,0,1,2]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with east := ((5/2),(-3/8))}
def p155 : List ℕ := [31,14,15,0]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with hi := (3/128)}
def p158 : List ℕ := [0,3,7,8,0,0,2,0,3,1,1,0,1,1,2,0,0,6,4,2,0,13,1,0,0,0,1]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with north := ((12/5),(1/16))}
def p161 : List ℕ := [41,8,1]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with east := ((5/2),(-7/16))}
def p164 : List ℕ := [3,11,19,3]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with west := ((5/2),(-7/16))}
def p169 : List ℕ := [11,8,5,0,23,0]
noncomputable def a170 := keep p169 a162
def r175 : ShearTree.Region := {r157 with south := ((12/5),(1/16))}
def p176 : List ℕ := [15]
noncomputable def a177 := keep p176 a159
def r178 : ShearTree.Region := {r175 with east := ((5/2),(-7/16))}
def p179 : List ℕ := [3,30,3]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with west := ((5/2),(-7/16))}
def p184 : List ℕ := [11,5,1,5,0,26,0]
noncomputable def a185 := keep p184 a177
def r192 : ShearTree.Region := {r154 with lo := (3/128)}
def p193 : List ℕ := [0,3,0,12,7,0,15,6,0,0,0,3,2,0,0,7,0,3,2,0,0]
noncomputable def a194 := keep p193 a156
def r195 : ShearTree.Region := {r192 with north := ((12/5),(1/16))}
def p196 : List ℕ := [48,0]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with east := ((5/2),(-7/16))}
def p199 : List ℕ := [0,2,2,39]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with west := ((5/2),(-7/16))}
def p204 : List ℕ := [17,9,1,0,3,2,0,15,1,0,0,0]
noncomputable def a205 := keep p204 a197
def r210 : ShearTree.Region := {r192 with south := ((12/5),(1/16))}
def p211 : List ℕ := [53]
noncomputable def a212 := keep p211 a194
def r213 : ShearTree.Region := {r210 with east := ((5/2),(-7/16))}
def p214 : List ℕ := [0,2,2,39]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with west := ((5/2),(-7/16))}
def p219 : List ℕ := [17,9,1,0,3,2,0,18,0,0]
noncomputable def a220 := keep p219 a212
def r229 : ShearTree.Region := {r151 with west := ((5/2),(-3/8))}
def p230 : List ℕ := [0,20,0,3,0,6,1,0,1,1,2,0,1,31,1,0,0,2]
noncomputable def a231 := keep p230 a153
def r236 : ShearTree.Region := {r148 with south := ((12/5),(1/8))}
def p237 : List ℕ := [12,5]
noncomputable def a238 := keep p237 a150
def r239 : ShearTree.Region := {r236 with east := ((5/2),(-3/8))}
def p240 : List ℕ := [29,14,5,10,0]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with hi := (3/128)}
def p243 : List ℕ := [0,3,14,0,0,2,0,3,1,1,0,1,1,2,0,0,6,4,20,2,1,0,0]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with north := ((12/5),(3/16))}
def p246 : List ℕ := [41,2,7,2]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with east := ((5/2),(-7/16))}
def p249 : List ℕ := [34,3]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with west := ((5/2),(-7/16))}
def p254 : List ℕ := [11,5,1,5,0,29,1,0]
noncomputable def a255 := keep p254 a247
def r260 : ShearTree.Region := {r242 with south := ((12/5),(3/16))}
def p261 : List ℕ := [31,18]
noncomputable def a262 := keep p261 a244
def r263 : ShearTree.Region := {r260 with east := ((5/2),(-7/16))}
def p264 : List ℕ := [33,3]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with west := ((5/2),(-7/16))}
def p269 : List ℕ := [11,5,1,5,0,31,1]
noncomputable def a270 := keep p269 a262
def r277 : ShearTree.Region := {r239 with lo := (3/128)}
def p278 : List ℕ := [0,3,0,10,7,0,3,11,5,0,0,0,0,3,3,2,4,0,3,3,2,2,0]
noncomputable def a279 := keep p278 a241
def r280 : ShearTree.Region := {r277 with north := ((12/5),(3/16))}
def p281 : List ℕ := [44,0,0,6,0,0,5]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with east := ((5/2),(-7/16))}
def p284 : List ℕ := [0,2,2,35]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with west := ((5/2),(-7/16))}
def p289 : List ℕ := [15,8,1,0,3,2,0,17,0,0]
noncomputable def a290 := keep p289 a282
def r295 : ShearTree.Region := {r277 with south := ((12/5),(3/16))}
def p296 : List ℕ := [17,23]
noncomputable def a297 := keep p296 a279
def r298 : ShearTree.Region := {r295 with east := ((5/2),(-7/16))}
def p299 : List ℕ := [0,2,2,33]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with west := ((5/2),(-7/16))}
def p304 : List ℕ := [15,7,1,0,3,2,0,22,0,1]
noncomputable def a305 := keep p304 a297
def r314 : ShearTree.Region := {r236 with west := ((5/2),(-3/8))}
def p315 : List ℕ := [0,18,0,3,0,6,1,0,1,1,2,0,1,38,1,0,0]
noncomputable def a316 := keep p315 a238
def r324 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p325 : List ℕ := [20,0,1,4,0,1,0,1,1,0,9,1,0,0,1,0,0,0,1,0,0,0,1,3,21,3,7,28,1,0,0,0,0,3,0,1,0,0,1,2,0,0]
noncomputable def a326 := keep p325 a5
def r331 : ShearTree.Region := {r0 with south := ((12/5),(1/4))}
def r332 : ShearTree.Region := {r331 with east := ((5/2),(-1/4))}
def r333 : ShearTree.Region := {r332 with hi := (1/64)}
def p334 : List ℕ := [11,3,5,0,1,4,0,0,0,0,0,0,1,0,4,1,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,2,3,0,1,3,7,3,7,1,5,5,15,2,1,0,0,0,0,0,3,0,1,0,0,1,2,0,0,0,0]
noncomputable def a335 := keep p334 a2
def r336 : ShearTree.Region := {r333 with north := ((12/5),(3/8))}
def p337 : List ℕ := [73,12]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with east := ((5/2),(-3/8))}
def r340 : ShearTree.Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [0,3,0,4,0,3,3,3,1,0,1,1,1,0,2,2,10,0,10,7,0,5,3,2,3,0,1,0,0,1,0]
noncomputable def a342 := keep p341 a338
def r343 : ShearTree.Region := {r340 with north := ((12/5),(5/16))}
def p344 : List ℕ := [54]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with east := ((5/2),(-7/16))}
def r348 : ShearTree.Region := {r343 with west := ((5/2),(-7/16))}
def p349 : List ℕ := [16,3,0,32,8]
noncomputable def a350 := keep p349 a345
def r355 : ShearTree.Region := {r340 with south := ((12/5),(5/16))}
def r356 : ShearTree.Region := {r355 with east := ((5/2),(-7/16))}
def r358 : ShearTree.Region := {r355 with west := ((5/2),(-7/16))}
def p359 : List ℕ := [16,3,0,33,8]
noncomputable def a360 := keep p359 a342
def r366 : ShearTree.Region := {r339 with lo := (1/128)}
def p367 : List ℕ := [0,0,10,0,1,2,0,2,2,0,1,9,2,0,0,5,2,2,1,0,1,1,11,0,4,1,4,1,1,0,0,1]
noncomputable def a368 := keep p367 a338
def r369 : ShearTree.Region := {r366 with north := ((12/5),(5/16))}
def p370 : List ℕ := [53]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with east := ((5/2),(-7/16))}
def p373 : List ℕ := [32]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with west := ((5/2),(-7/16))}
def p378 : List ℕ := [2,24,6,0,21,3]
noncomputable def a379 := keep p378 a371
def r384 : ShearTree.Region := {r366 with south := ((12/5),(5/16))}
def p385 : List ℕ := [11]
noncomputable def a386 := keep p385 a368
def r387 : ShearTree.Region := {r384 with east := ((5/2),(-7/16))}
def p388 : List ℕ := [31]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with west := ((5/2),(-7/16))}
def p393 : List ℕ := [2,23,6,0,22,3]
noncomputable def a394 := keep p393 a386
def r402 : ShearTree.Region := {r336 with west := ((5/2),(-3/8))}
def p403 : List ℕ := [11,3,9,0,1,3,17,0,37,2]
noncomputable def a404 := keep p403 a338
def r409 : ShearTree.Region := {r333 with south := ((12/5),(3/8))}
def r410 : ShearTree.Region := {r409 with east := ((5/2),(-3/8))}
def r411 : ShearTree.Region := {r410 with hi := (1/128)}
def p412 : List ℕ := [0,3,0,4,0,3,3,3,1,0,1,1,1,0,2,2,10,0,10,7,0,1,4,3,2,0,3,0,1,0,0,1,0]
noncomputable def a413 := keep p412 a335
def r414 : ShearTree.Region := {r411 with north := ((12/5),(7/16))}
def r415 : ShearTree.Region := {r414 with east := ((5/2),(-7/16))}
def r417 : ShearTree.Region := {r414 with west := ((5/2),(-7/16))}
def p418 : List ℕ := [16,3,0,33,8]
noncomputable def a419 := keep p418 a413
def r423 : ShearTree.Region := {r411 with south := ((12/5),(7/16))}
def r424 : ShearTree.Region := {r423 with east := ((5/2),(-7/16))}
def r426 : ShearTree.Region := {r423 with west := ((5/2),(-7/16))}
def p427 : List ℕ := [16,3,0,33,8]
noncomputable def a428 := keep p427 a413
def r434 : ShearTree.Region := {r410 with lo := (1/128)}
def p435 : List ℕ := [1,10,0,1,0,1,0,2,2,0,1,9,2,0,0,5,2,2,1,0,1,1,10,1,5,1,5,1,1,0,0,1]
noncomputable def a436 := keep p435 a335
def r437 : ShearTree.Region := {r434 with north := ((12/5),(7/16))}
def p438 : List ℕ := [0,59]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with east := ((5/2),(-7/16))}
def p441 : List ℕ := [31]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with west := ((5/2),(-7/16))}
def p446 : List ℕ := [2,23,6,0,23,2,0]
noncomputable def a447 := keep p446 a439
def r452 : ShearTree.Region := {r434 with south := ((12/5),(7/16))}
def p453 : List ℕ := [28]
noncomputable def a454 := keep p453 a436
def r455 : ShearTree.Region := {r452 with east := ((5/2),(-7/16))}
def p456 : List ℕ := [17,13]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with west := ((5/2),(-7/16))}
def p461 : List ℕ := [3,23,5,0,23,3,0]
noncomputable def a462 := keep p461 a454
def r470 : ShearTree.Region := {r409 with west := ((5/2),(-3/8))}
def p471 : List ℕ := [11,3,9,0,1,3,17,0,39,2]
noncomputable def a472 := keep p471 a335
def r478 : ShearTree.Region := {r332 with lo := (1/64)}
def p479 : List ℕ := [1,0,5,2,1,0,0,2,1,3,1,0,2,0,2,5,2,1,6,6,2,2,0,1,1,0,0,1,0,1,0,0,0,1,4,2,0,2,0,1,0,1,1,1,13,0,5,1,3,2,0,1,0,0,0,0,0,3,0,1,0,0,1,2,0]
noncomputable def a480 := keep p479 a2
def r481 : ShearTree.Region := {r478 with north := ((12/5),(3/8))}
def p482 : List ℕ := [29,36,5,0,9,9]
noncomputable def a483 := keep p482 a480
def r484 : ShearTree.Region := {r481 with east := ((5/2),(-3/8))}
def p485 : List ℕ := [27,13,4,0,10,0]
noncomputable def a486 := keep p485 a483
def r487 : ShearTree.Region := {r484 with hi := (3/128)}
def p488 : List ℕ := [0,3,9,3,0,2,0,4,1,0,1,1,2,0,0,5,4,12,10,1,0,0,2]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with north := ((12/5),(5/16))}
def p491 : List ℕ := [54]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with east := ((5/2),(-7/16))}
def p494 : List ℕ := [31,3]
noncomputable def a495 := keep p494 a492
def r498 : ShearTree.Region := {r490 with west := ((5/2),(-7/16))}
def p499 : List ℕ := [11,3,1,5,0,31,1]
noncomputable def a500 := keep p499 a492
def r505 : ShearTree.Region := {r487 with south := ((12/5),(5/16))}
def p506 : List ℕ := [18,27]
noncomputable def a507 := keep p506 a489
def r508 : ShearTree.Region := {r505 with east := ((5/2),(-7/16))}
def p509 : List ℕ := [30,3]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with west := ((5/2),(-7/16))}
def p514 : List ℕ := [11,3,1,4,0,31,1]
noncomputable def a515 := keep p514 a507
def r522 : ShearTree.Region := {r484 with lo := (3/128)}
def p523 : List ℕ := [0,3,0,8,7,0,14,5,0,0,0,2,0,11,0,3,6,2,0]
noncomputable def a524 := keep p523 a486
def r525 : ShearTree.Region := {r522 with north := ((12/5),(5/16))}
def p526 : List ℕ := [63]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with east := ((5/2),(-7/16))}
def p529 : List ℕ := [0,2,2,32]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with west := ((5/2),(-7/16))}
def p534 : List ℕ := [14,7,1,0,3,2,0,25,0,1]
noncomputable def a535 := keep p534 a527
def r540 : ShearTree.Region := {r522 with south := ((12/5),(5/16))}
def p541 : List ℕ := [11,7]
noncomputable def a542 := keep p541 a524
def r543 : ShearTree.Region := {r540 with east := ((5/2),(-7/16))}
def p544 : List ℕ := [0,2,2,30]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with west := ((5/2),(-7/16))}
def p549 : List ℕ := [13,6,1,0,3,2,0,25,0,1,0]
noncomputable def a550 := keep p549 a542
def r559 : ShearTree.Region := {r481 with west := ((5/2),(-3/8))}
def p560 : List ℕ := [18,0,2,0,5,1,0,1,1,2,0,1,38,1,0,0,2]
noncomputable def a561 := keep p560 a483
def r566 : ShearTree.Region := {r478 with south := ((12/5),(3/8))}
def p567 : List ℕ := [14,56]
noncomputable def a568 := keep p567 a480
def r569 : ShearTree.Region := {r566 with east := ((5/2),(-3/8))}
def p570 : List ℕ := [26,1,12,4,0,10]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with hi := (3/128)}
def p573 : List ℕ := [17,0,2,0,1,2,1,0,1,1,2,0,0,5,4,2,5,4,0,9,2,1,0,0,2,0]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with north := ((12/5),(7/16))}
def p576 : List ℕ := [0,46]
noncomputable def a577 := keep p576 a574
def r578 : ShearTree.Region := {r575 with east := ((5/2),(-7/16))}
def p579 : List ℕ := [3,27,3]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with west := ((5/2),(-7/16))}
def p584 : List ℕ := [10,1,3,1,4,0,31,1]
noncomputable def a585 := keep p584 a577
def r590 : ShearTree.Region := {r572 with south := ((12/5),(7/16))}
def r591 : ShearTree.Region := {r590 with east := ((5/2),(-7/16))}
def p592 : List ℕ := [4,27,3]
noncomputable def a593 := keep p592 a574
def r596 : ShearTree.Region := {r590 with west := ((5/2),(-7/16))}
def p597 : List ℕ := [11,1,3,1,4,0,32,1]
noncomputable def a598 := keep p597 a574
def r604 : ShearTree.Region := {r569 with lo := (3/128)}
def p605 : List ℕ := [4,0,8,6,0,1,4,7,5,0,0,0,2,0,2,5,5,4,7,1,0,0]
noncomputable def a606 := keep p605 a571
def r607 : ShearTree.Region := {r604 with north := ((12/5),(7/16))}
def p608 : List ℕ := [48,0,13]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with east := ((5/2),(-7/16))}
def p611 : List ℕ := [1,2,2,29]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with west := ((5/2),(-7/16))}
def p616 : List ℕ := [14,6,1,3,2,0,26,1]
noncomputable def a617 := keep p616 a609
def r622 : ShearTree.Region := {r604 with south := ((12/5),(7/16))}
def r623 : ShearTree.Region := {r622 with east := ((5/2),(-7/16))}
def p624 : List ℕ := [1,2,2,29]
noncomputable def a625 := keep p624 a606
def r628 : ShearTree.Region := {r622 with west := ((5/2),(-7/16))}
def p629 : List ℕ := [14,6,1,3,2,0,6,21,1,0]
noncomputable def a630 := keep p629 a606
def r638 : ShearTree.Region := {r566 with west := ((5/2),(-3/8))}
def p639 : List ℕ := [17,0,2,0,6,1,0,1,1,2,0,1,41,1,0,0,2]
noncomputable def a640 := keep p639 a568
def r648 : ShearTree.Region := {r331 with west := ((5/2),(-1/4))}
def p649 : List ℕ := [21,0,1,4,0,1,0,1,1,0,9,1,0,0,1,0,0,0,1,0,0,0,1,3,21,3,7,32,1,0,0,0,0,0,3,0,1,0,0,1,2,0,0,0]
noncomputable def a650 := keep p649 a2
end V6
namespace V7
def seeds : List ℕ := [843,5,1,0,1,41,37,69,5,97,31,1,6,8,15,4,26,24,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,0,5,4,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,2,5,13,9,1,1,10,3,2,4,0,1,0,3,3,2,0,2,0,8,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,3,5,2,3,0,4,0,2,2,11,1,0,0,1,0,1,2,0,0,5,1,1,1,4,1,1,0,11,6,0,1,0,8,5,21,6,22,15,1,1,21,10,3,10,25,0,8,5,29,23,4,6,0,3,14,2,3,24,12,1,1,2,9,13,0,0,1,3,2,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,3,0,1,0,4,4,3,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,3,0,0,1,0,0,0,1,0,2,0,1,2,5,3,0,0,0,0,1,0,1,2,0,1,0,1,0,1,0,0,2,3,4,3,0,0,2,2,0,2,1,0,0,0,0,0,2,2,2,2,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,7,0,4,1,0,1,4,8,2,0,0,0,0,5,3,1,1,0,0,3,9,3,2,2,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,6,2,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,5,0,0,1,1,0,7,0,19,5,9,1,0,6,3,1,4,1,1,1,2,0,1,3,1,17,2,5,8,0,19,9,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,6,1,0,0,2,1,2,4,5,4,12,10,14,9,2,11,14,8,1,0,10,9,1,5,3,10,16,1,1,2,21,1,2,29,25,10,21,37,30,37,25,63,9,67,4,21,0,27,5,18,5,36,93,8,2,2,16,6,15,2,14,2,0,0,4,1,13,3,1,0,0,22,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,2,0,3,3,6,2,0,0,0,1,0,3,1,1,1,0,5,4,3,5,8,2,1,19,1,21,1,2,12,10,24,7]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,3,7,3,7,3,7,7,3,3,3,3,11,3,3,3,3,7,3,7,3,3,3,7,7,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 48 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,0,0,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,3,0,0,0,2,0,0,0,3,0,3,2,0,3,0,0,0,2,0,0,0,0,3,0,0,0,3,0,1,0,0,0,3,2,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,2,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,1,0,0,0,2,0,0,0,0,2,0,1,1,2,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,1,0,1,0,1,1,1,1,0,0,0,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,2,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,2,1,2,2,1,0,3,2,1,0,1,1,4,0,2,1,2,0,2,0,0,1,1,3,0,4,0,0,2,0,0,0,0,0,0,0,2,1,0,0,1,1,1,1,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,6,1,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [3,1,0,9,78,18,23,15,5,7,2,0,2,0,3,3,4,8,0,21,7,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((193/80),(1/4))}
def p7 : List ℕ := [1,113,33,12,3,0,5,35,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((77/32),(3/8))}
def p11 : List ℕ := [124,52]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [11,3,7,1,2,14,1,0,0,0,1,1,1,0,7,3,5,4,0,2,2,4,2,0,1,0,1,1,0,0,0,0,1,5,3,0,1,3,9,4,9,2,2,0,15,2,4,0,0,0,0,0,0,3,0,1,0,0,1,1,0,0,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((5/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((769/320),(7/16))}
def p18 : List ℕ := [117]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,1,4,0,3,7,12,5,0,2,7,2,5,12,4,12,0,17,0,0,8,0,6,0,1,0,0,0,0,0]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((5/2),(-7/16))}
def r25 : ShearTree.Region := {r20 with west := ((5/2),(-7/16))}
def p26 : List ℕ := [34,23,2,38,9]
noncomputable def a27 := keep p26 a22
def r32 : ShearTree.Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [0,11,0,1,0,2,3,11,6,0,1,0,33,1,0,0,0,7,2,3,1,0,2,6,3,1,2,0,3,5,1,0,0,0]
noncomputable def a34 := keep p33 a19
def r35 : ShearTree.Region := {r32 with east := ((5/2),(-7/16))}
def p36 : List ℕ := [73]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with west := ((5/2),(-7/16))}
def p41 : List ℕ := [2,65,7,0,18,6,0]
noncomputable def a42 := keep p41 a34
def r49 : ShearTree.Region := {r16 with south := ((769/320),(7/16))}
def p50 : List ℕ := [19,3,11,7]
noncomputable def a51 := keep p50 a15
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [3,1,4,0,3,17,5,1,0,0,6,2,5,12,4,12,0,18,0,1,7,7,0,1,0,0,0,0]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with east := ((5/2),(-7/16))}
def r57 : ShearTree.Region := {r52 with west := ((5/2),(-7/16))}
def p58 : List ℕ := [32,21,2,39,10]
noncomputable def a59 := keep p58 a54
def r64 : ShearTree.Region := {r49 with lo := (1/128)}
def p65 : List ℕ := [0,0,10,0,1,0,15,6,1,0,0,32,1,0,0,0,7,2,3,1,0,2,12,0,2,0,3,5,1,0,0,0]
noncomputable def a66 := keep p65 a51
def r67 : ShearTree.Region := {r64 with east := ((5/2),(-7/16))}
def p68 : List ℕ := [70]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with west := ((5/2),(-7/16))}
def p73 : List ℕ := [1,63,7,0,20,6,0]
noncomputable def a74 := keep p73 a66
def r82 : ShearTree.Region := {r13 with west := ((5/2),(-3/8))}
def p83 : List ℕ := [11,3,26,0,2,10,36,0,38,2]
noncomputable def a84 := keep p83 a15
def r89 : ShearTree.Region := {r10 with lo := (1/64)}
def p90 : List ℕ := [0,0,6,2,1,0,0,2,2,5,0,10,0,4,0,3,6,1,3,3,14,13,4,2,0,1,4,0,0,1,0,1,1,0,1,6,2,0,0,2,0,1,0,2,2,5,0,3,2,0,2,0,2,1,1,4,0,0,0,1,0,3,0,1,0,0,1,1,0]
noncomputable def a91 := keep p90 a12
def r92 : ShearTree.Region := {r89 with east := ((5/2),(-3/8))}
def p93 : List ℕ := [51,35,0,0,13]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with north := ((769/320),(7/16))}
def p96 : List ℕ := [78,23]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with hi := (3/128)}
def p99 : List ℕ := [32,0,4,0,5,6,4,0,4,7,2,1,1,9,4,9,2,0,10,0,1,0,0,1,0]
noncomputable def a100 := keep p99 a97
def r101 : ShearTree.Region := {r98 with east := ((5/2),(-7/16))}
def p102 : List ℕ := [4,70]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with west := ((5/2),(-7/16))}
def p107 : List ℕ := [11,4,17,1,22,2,37,0]
noncomputable def a108 := keep p107 a100
def r113 : ShearTree.Region := {r95 with lo := (3/128)}
def p114 : List ℕ := [4,0,13,3,14,0,5,11,0,15,10,0,1,0,3,3,2,2,3,1,8,0,1,0,0]
noncomputable def a115 := keep p114 a97
def r116 : ShearTree.Region := {r113 with east := ((5/2),(-7/16))}
def p117 : List ℕ := [0,3,2,72]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with west := ((5/2),(-7/16))}
def p122 : List ℕ := [28,16,16,3,1,29,0]
noncomputable def a123 := keep p122 a115
def r130 : ShearTree.Region := {r92 with south := ((769/320),(7/16))}
def p131 : List ℕ := [19]
noncomputable def a132 := keep p131 a94
def r133 : ShearTree.Region := {r130 with hi := (3/128)}
def p134 : List ℕ := [31,0,4,0,3,1,6,4,0,4,7,2,1,1,0,9,4,7,2,14,0,1,0,0,1]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with east := ((5/2),(-7/16))}
def p137 : List ℕ := [4,68]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with west := ((5/2),(-7/16))}
def p142 : List ℕ := [11,4,16,1,21,2,39,0,0]
noncomputable def a143 := keep p142 a135
def r148 : ShearTree.Region := {r130 with lo := (3/128)}
def p149 : List ℕ := [2,1,0,16,14,0,3,1,11,0,15,3,7,0,1,0,3,3,6,5,8,0,1,0,0]
noncomputable def a150 := keep p149 a132
def r151 : ShearTree.Region := {r148 with east := ((5/2),(-7/16))}
def p152 : List ℕ := [0,2,2,71]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with west := ((5/2),(-7/16))}
def p157 : List ℕ := [27,15,16,3,1,32,0]
noncomputable def a158 := keep p157 a150
def r167 : ShearTree.Region := {r89 with west := ((5/2),(-3/8))}
def p168 : List ℕ := [32,0,4,0,13,4,0,4,7,2,1,2,44,0,1,0,0,1]
noncomputable def a169 := keep p168 a91
def r176 : ShearTree.Region := {r9 with south := ((77/32),(3/8))}
def p177 : List ℕ := [18,2,5,11,0,5,3,6,9,48]
noncomputable def a178 := keep p177 a8
def r179 : ShearTree.Region := {r176 with hi := (1/64)}
def p180 : List ℕ := [11,3,5,1,1,12,1,0,0,2,1,0,2,1,1,8,4,0,2,2,4,2,0,1,0,1,1,0,0,0,0,1,5,2,0,1,3,0,9,4,9,25,0,4,0,0,0,0,0,0,3,0,1,0,0,1,1,0,0,0]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with east := ((5/2),(-3/8))}
def r183 : ShearTree.Region := {r182 with north := ((771/320),(5/16))}
def p184 : List ℕ := [102,2]
noncomputable def a185 := keep p184 a181
def r186 : ShearTree.Region := {r183 with hi := (1/128)}
def p187 : List ℕ := [3,1,4,0,3,2,5,6,5,1,6,2,1,3,12,4,11,0,17,1,0,9,2,5,0,1,0,0,0,0]
noncomputable def a188 := keep p187 a185
def r189 : ShearTree.Region := {r186 with east := ((5/2),(-7/16))}
def r191 : ShearTree.Region := {r186 with west := ((5/2),(-7/16))}
def p192 : List ℕ := [28,20,2,39,10]
noncomputable def a193 := keep p192 a188
def r198 : ShearTree.Region := {r183 with lo := (1/128)}
def p199 : List ℕ := [0,0,10,0,1,8,12,1,11,20,1,0,0,7,2,3,1,0,2,6,3,2,0,2,0,4,5,1,0,0,0]
noncomputable def a200 := keep p199 a185
def r201 : ShearTree.Region := {r198 with east := ((5/2),(-7/16))}
def r203 : ShearTree.Region := {r198 with west := ((5/2),(-7/16))}
def p204 : List ℕ := [1,61,7,0,19,7,0]
noncomputable def a205 := keep p204 a200
def r212 : ShearTree.Region := {r182 with south := ((771/320),(5/16))}
def p213 : List ℕ := [24,26,61]
noncomputable def a214 := keep p213 a181
def r215 : ShearTree.Region := {r212 with hi := (1/128)}
def p216 : List ℕ := [3,1,4,0,3,2,11,5,0,0,2,3,2,4,12,4,11,0,15,2,2,0,8,8,0,1,0,0,0]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with east := ((5/2),(-7/16))}
def r220 : ShearTree.Region := {r215 with west := ((5/2),(-7/16))}
def p221 : List ℕ := [28,18,2,39,11]
noncomputable def a222 := keep p221 a217
def r227 : ShearTree.Region := {r212 with lo := (1/128)}
def p228 : List ℕ := [0,0,10,0,1,0,1,17,1,2,28,1,0,0,7,2,0,2,1,0,2,4,2,4,2,2,0,4,5,1,0,0,0]
noncomputable def a229 := keep p228 a214
def r230 : ShearTree.Region := {r227 with east := ((5/2),(-7/16))}
def r232 : ShearTree.Region := {r227 with west := ((5/2),(-7/16))}
def p233 : List ℕ := [1,58,7,0,19,7,0]
noncomputable def a234 := keep p233 a229
def r242 : ShearTree.Region := {r179 with west := ((5/2),(-3/8))}
def p243 : List ℕ := [11,3,21,1,9,35,0,42]
noncomputable def a244 := keep p243 a181
def r249 : ShearTree.Region := {r176 with lo := (1/64)}
def p250 : List ℕ := [0,0,6,2,1,0,0,9,1,12,10,3,17,13,4,2,0,1,4,0,0,1,1,1,0,1,0,6,2,0,0,2,0,1,0,2,2,5,4,2,0,2,0,2,1,1,0,4,0,0,0,1,0,3,0,1,0,2,1,0]
noncomputable def a251 := keep p250 a178
def r252 : ShearTree.Region := {r249 with east := ((5/2),(-3/8))}
def p253 : List ℕ := [50,35,0,0,13]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with north := ((771/320),(5/16))}
def p256 : List ℕ := [104,20]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with hi := (3/128)}
def p259 : List ℕ := [20,10,0,4,0,3,1,6,2,1,0,4,7,2,1,1,0,9,4,7,17,0,1,0,0,1]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((5/2),(-7/16))}
def p262 : List ℕ := [4,66]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with west := ((5/2),(-7/16))}
def p267 : List ℕ := [11,4,15,1,20,2,40,0]
noncomputable def a268 := keep p267 a260
def r273 : ShearTree.Region := {r255 with lo := (3/128)}
def p274 : List ℕ := [2,1,0,14,1,10,3,0,3,1,9,1,0,15,3,7,0,0,0,0,3,3,21,0,1,0,0]
noncomputable def a275 := keep p274 a257
def r276 : ShearTree.Region := {r273 with east := ((5/2),(-7/16))}
def p277 : List ℕ := [0,2,2,67,13,6]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((5/2),(-7/16))}
def p282 : List ℕ := [26,14,15,3,1,33,0]
noncomputable def a283 := keep p282 a275
def r290 : ShearTree.Region := {r252 with south := ((771/320),(5/16))}
def p291 : List ℕ := [22,19,44,9]
noncomputable def a292 := keep p291 a254
def r293 : ShearTree.Region := {r290 with hi := (3/128)}
def p294 : List ℕ := [13,6,9,0,4,0,4,0,5,2,1,0,4,7,2,1,1,0,8,4,9,15,0,1,0,0,0,1]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with east := ((5/2),(-7/16))}
def p297 : List ℕ := [4,62]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with west := ((5/2),(-7/16))}
def p302 : List ℕ := [11,3,14,1,19,2,39,0]
noncomputable def a303 := keep p302 a295
def r308 : ShearTree.Region := {r290 with lo := (3/128)}
def p309 : List ℕ := [2,1,0,7,6,11,3,0,4,0,8,1,0,15,3,7,0,0,0,3,9,13,1,0,1,1,0]
noncomputable def a310 := keep p309 a292
def r311 : ShearTree.Region := {r308 with east := ((5/2),(-7/16))}
def p312 : List ℕ := [0,2,2,65,13]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with west := ((5/2),(-7/16))}
def p317 : List ℕ := [25,13,15,3,1,32,0,0]
noncomputable def a318 := keep p317 a310
def r327 : ShearTree.Region := {r249 with west := ((5/2),(-3/8))}
def p328 : List ℕ := [31,0,4,0,13,4,0,4,7,2,1,2,45,0,1,0,0,0]
noncomputable def a329 := keep p328 a251
def r337 : ShearTree.Region := {r6 with west := ((5/2),(-1/4))}
def p338 : List ℕ := [23,1,2,14,1,1,0,3,1,0,17,4,0,2,2,4,2,0,1,0,1,1,1,3,27,4,9,25,5,0,0,0,0,1,3,0,1,0,0,1,1,0,0]
noncomputable def a339 := keep p338 a8
def r344 : ShearTree.Region := {r3 with south := ((193/80),(1/4))}
def p345 : List ℕ := [19,2,5,11,0,5,3,6,1,1,5,49,46,4]
noncomputable def a346 := keep p345 a5
def r347 : ShearTree.Region := {r344 with east := ((5/2),(-1/4))}
def r348 : ShearTree.Region := {r347 with north := ((387/160),(1/8))}
def p349 : List ℕ := [1,102,32,16,4]
noncomputable def a350 := keep p349 a346
def r351 : ShearTree.Region := {r348 with hi := (1/64)}
def p352 : List ℕ := [11,3,4,0,1,1,3,8,1,0,0,2,1,0,1,2,1,6,2,1,0,2,2,4,2,0,1,0,1,1,0,0,0,0,1,8,0,1,3,0,9,4,9,8,2,13,5,0,0,0,0,1,3,0,1,0,0,1,1,0,0,1]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with east := ((5/2),(-3/8))}
def r355 : ShearTree.Region := {r354 with north := ((773/320),(3/16))}
def p356 : List ℕ := [67,51,4,6]
noncomputable def a357 := keep p356 a353
def r358 : ShearTree.Region := {r355 with hi := (1/128)}
def p359 : List ℕ := [3,1,4,0,3,13,5,0,5,2,2,1,12,4,11,0,21,0,7,8,0,1,0,0,0,0]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with east := ((5/2),(-7/16))}
def r363 : ShearTree.Region := {r358 with west := ((5/2),(-7/16))}
def p364 : List ℕ := [28,17,2,40,11]
noncomputable def a365 := keep p364 a360
def r370 : ShearTree.Region := {r355 with lo := (1/128)}
def p371 : List ℕ := [0,0,10,0,1,0,4,13,0,30,1,0,0,3,3,2,0,2,1,0,2,7,6,2,0,4,5,1,0,0,0]
noncomputable def a372 := keep p371 a357
def r373 : ShearTree.Region := {r370 with east := ((5/2),(-7/16))}
def r375 : ShearTree.Region := {r370 with west := ((5/2),(-7/16))}
def p376 : List ℕ := [1,56,6,0,20,7,0,0]
noncomputable def a377 := keep p376 a372
def r384 : ShearTree.Region := {r354 with south := ((773/320),(3/16))}
def p385 : List ℕ := [16,31,27,7]
noncomputable def a386 := keep p385 a353
def r387 : ShearTree.Region := {r384 with hi := (1/128)}
def p388 : List ℕ := [3,1,4,0,3,4,6,0,5,0,5,2,3,12,3,1,10,0,20,0,7,9,0,0,1,0,0,0,0,0]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with east := ((5/2),(-7/16))}
def r392 : ShearTree.Region := {r387 with west := ((5/2),(-7/16))}
def p393 : List ℕ := [25,17,2,38,12]
noncomputable def a394 := keep p393 a389
def r399 : ShearTree.Region := {r384 with lo := (1/128)}
def p400 : List ℕ := [0,0,10,0,1,4,6,6,0,29,0,1,0,0,6,2,2,1,0,1,0,14,2,0,4,6,0,1,0,0,0,0]
noncomputable def a401 := keep p400 a386
def r402 : ShearTree.Region := {r399 with east := ((5/2),(-7/16))}
def r404 : ShearTree.Region := {r399 with west := ((5/2),(-7/16))}
def p405 : List ℕ := [1,54,6,0,20,8,0]
noncomputable def a406 := keep p405 a401
def r414 : ShearTree.Region := {r351 with west := ((5/2),(-3/8))}
def p415 : List ℕ := [11,3,19,0,8,35,0,42]
noncomputable def a416 := keep p415 a353
def r421 : ShearTree.Region := {r348 with lo := (1/64)}
def p422 : List ℕ := [0,0,2,3,2,1,0,0,9,1,1,1,8,12,1,9,5,13,4,2,0,1,4,0,0,1,1,1,0,1,0,2,3,2,0,0,2,0,1,0,1,0,2,8,2,2,3,2,1,1,5,0,0,0,1,0,3,0,1,0,2,1]
noncomputable def a423 := keep p422 a350
def r424 : ShearTree.Region := {r421 with east := ((5/2),(-3/8))}
def p425 : List ℕ := [12,32,34,0,0,11,15]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with north := ((773/320),(3/16))}
def p428 : List ℕ := [121,0]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (3/128)}
def p431 : List ℕ := [27,0,4,0,1,2,5,3,0,4,7,2,1,1,0,8,4,9,12,4,0,1,0,0,0,1]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with east := ((5/2),(-7/16))}
def p434 : List ℕ := [3,61]
noncomputable def a435 := keep p434 a432
def r438 : ShearTree.Region := {r430 with west := ((5/2),(-7/16))}
def p439 : List ℕ := [10,3,14,1,18,2,40,0,0]
noncomputable def a440 := keep p439 a432
def r445 : ShearTree.Region := {r427 with lo := (3/128)}
def p446 : List ℕ := [3,0,24,3,0,1,2,9,0,15,3,7,0,0,0,3,9,0,11,2,1,0,1,1,0]
noncomputable def a447 := keep p446 a429
def r448 : ShearTree.Region := {r445 with east := ((5/2),(-7/16))}
def p449 : List ℕ := [0,2,67,13]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with west := ((5/2),(-7/16))}
def p454 : List ℕ := [25,12,15,3,1,32,0,0,0]
noncomputable def a455 := keep p454 a447
def r462 : ShearTree.Region := {r424 with south := ((773/320),(3/16))}
def p463 : List ℕ := [29,6]
noncomputable def a464 := keep p463 a426
def r465 : ShearTree.Region := {r462 with hi := (3/128)}
def p466 : List ℕ := [14,7,4,0,3,0,3,5,3,0,0,3,7,2,1,1,0,8,4,27,0,1,0,0,0,1,0,0]
noncomputable def a467 := keep p466 a464
def r468 : ShearTree.Region := {r465 with east := ((5/2),(-7/16))}
def p469 : List ℕ := [3,57,28]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with west := ((5/2),(-7/16))}
def p474 : List ℕ := [10,15,1,17,2,42,0]
noncomputable def a475 := keep p474 a467
def r480 : ShearTree.Region := {r462 with lo := (3/128)}
def p481 : List ℕ := [3,18,9,0,3,9,0,0,14,3,7,0,0,0,3,0,8,0,14,1,0,1,1,0]
noncomputable def a482 := keep p481 a464
def r483 : ShearTree.Region := {r480 with east := ((5/2),(-7/16))}
def p484 : List ℕ := [0,2,0,78]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with west := ((5/2),(-7/16))}
def p489 : List ℕ := [25,12,14,3,1,32,0,0,0,0,0]
noncomputable def a490 := keep p489 a482
def r499 : ShearTree.Region := {r421 with west := ((5/2),(-3/8))}
def p500 : List ℕ := [28,0,4,0,11,3,0,4,7,2,1,2,46,0,1,0,0,0,1,0,0]
noncomputable def a501 := keep p500 a423
def r508 : ShearTree.Region := {r347 with south := ((387/160),(1/8))}
def p509 : List ℕ := [21,6,1,20,4,9,51,8]
noncomputable def a510 := keep p509 a346
def r511 : ShearTree.Region := {r508 with hi := (1/64)}
def p512 : List ℕ := [12,3,2,1,1,1,7,2,1,0,0,2,1,0,3,7,1,1,0,0,1,2,4,2,0,1,0,1,1,0,0,0,0,1,6,2,0,1,3,0,8,3,10,27,5,0,0,0,2,3,0,1,0,0,1,1,0,0]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with east := ((5/2),(-3/8))}
def r515 : ShearTree.Region := {r514 with north := ((155/64),(1/16))}
def p516 : List ℕ := [1,101,4,14]
noncomputable def a517 := keep p516 a513
def r518 : ShearTree.Region := {r515 with hi := (1/128)}
def p519 : List ℕ := [3,1,4,0,3,0,3,5,1,3,0,5,2,2,12,5,10,0,9,12,0,8,9,1,1,0,0,0,1]
noncomputable def a520 := keep p519 a517
def r521 : ShearTree.Region := {r518 with east := ((5/2),(-7/16))}
def r523 : ShearTree.Region := {r518 with west := ((5/2),(-7/16))}
def p524 : List ℕ := [22,16,2,41,13,1]
noncomputable def a525 := keep p524 a520
def r530 : ShearTree.Region := {r515 with lo := (1/128)}
def p531 : List ℕ := [0,0,2,7,0,1,6,5,3,0,28,0,1,0,0,6,2,2,1,0,1,0,0,16,2,0,4,6,0,1,0,0,0,0]
noncomputable def a532 := keep p531 a517
def r533 : ShearTree.Region := {r530 with east := ((5/2),(-7/16))}
def r535 : ShearTree.Region := {r530 with west := ((5/2),(-7/16))}
def p536 : List ℕ := [1,50,6,0,22,8,0,0]
noncomputable def a537 := keep p536 a532
def r544 : ShearTree.Region := {r514 with south := ((155/64),(1/16))}
def p545 : List ℕ := [17,3,1,5,26,23,5,3]
noncomputable def a546 := keep p545 a513
def r547 : ShearTree.Region := {r544 with hi := (1/128)}
def p548 : List ℕ := [4,1,4,0,3,1,5,2,1,0,5,2,2,0,10,5,10,0,19,0,10,9,0,1,1,0,0,0,1]
noncomputable def a549 := keep p548 a546
def r550 : ShearTree.Region := {r547 with east := ((5/2),(-7/16))}
def r552 : ShearTree.Region := {r547 with west := ((5/2),(-7/16))}
def p553 : List ℕ := [20,15,1,40,14]
noncomputable def a554 := keep p553 a549
def r559 : ShearTree.Region := {r544 with lo := (1/128)}
def p560 : List ℕ := [0,0,0,2,7,0,1,1,7,2,0,28,1,0,0,6,2,1,1,0,1,0,13,2,1,1,0,4,6,1,1,0,0,0]
noncomputable def a561 := keep p560 a546
def r562 : ShearTree.Region := {r559 with east := ((5/2),(-7/16))}
def r564 : ShearTree.Region := {r559 with west := ((5/2),(-7/16))}
def p565 : List ℕ := [1,0,45,6,0,20,8,1]
noncomputable def a566 := keep p565 a561
def r574 : ShearTree.Region := {r511 with west := ((5/2),(-3/8))}
def p575 : List ℕ := [12,3,16,0,8,32,0,45,1]
noncomputable def a576 := keep p575 a513
def r581 : ShearTree.Region := {r508 with lo := (1/64)}
def p582 : List ℕ := [0,0,0,2,3,2,1,0,0,8,3,3,4,2,8,13,1,13,4,2,0,1,4,0,1,1,1,1,0,1,0,5,2,0,1,0,0,1,0,1,0,0,2,12,2,1,2,2,1,1,5,0,0,0,1,0,3,0,1,0,2,1]
noncomputable def a583 := keep p582 a510
def r584 : ShearTree.Region := {r581 with east := ((5/2),(-3/8))}
def p585 : List ℕ := [41,34,0,0,10,17,7]
noncomputable def a586 := keep p585 a583
def r587 : ShearTree.Region := {r584 with north := ((155/64),(1/16))}
def p588 : List ℕ := [94,2]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with hi := (3/128)}
def p591 : List ℕ := [14,11,0,3,0,3,5,1,1,0,3,7,2,1,1,0,5,3,4,25,0,1,0,0,0,1,0,0]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with east := ((5/2),(-7/16))}
def p594 : List ℕ := [3]
noncomputable def a595 := keep p594 a592
def r598 : ShearTree.Region := {r590 with west := ((5/2),(-7/16))}
def p599 : List ℕ := [10,15,1,16,2,40,0]
noncomputable def a600 := keep p599 a592
def r605 : ShearTree.Region := {r587 with lo := (3/128)}
def p606 : List ℕ := [3,27,0,3,1,5,1,0,14,2,0,8,0,0,0,3,25,0,1,1,0]
noncomputable def a607 := keep p606 a589
def r608 : ShearTree.Region := {r605 with east := ((5/2),(-7/16))}
def p609 : List ℕ := [0,2,0,78]
noncomputable def a610 := keep p609 a607
def r613 : ShearTree.Region := {r605 with west := ((5/2),(-7/16))}
def p614 : List ℕ := [25,11,13,3,0,35,0,0,0]
noncomputable def a615 := keep p614 a607
def r622 : ShearTree.Region := {r584 with south := ((155/64),(1/16))}
def p623 : List ℕ := [38,5,20]
noncomputable def a624 := keep p623 a586
def r625 : ShearTree.Region := {r622 with hi := (3/128)}
def p626 : List ℕ := [11,2,2,7,0,0,3,0,3,4,2,0,3,4,2,2,1,0,0,5,3,4,27,0,1,1,0,1,0,0]
noncomputable def a627 := keep p626 a624
def r628 : ShearTree.Region := {r625 with east := ((5/2),(-7/16))}
def p629 : List ℕ := [3]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with west := ((5/2),(-7/16))}
def p634 : List ℕ := [10,12,1,17,41,0,0]
noncomputable def a635 := keep p634 a627
def r640 : ShearTree.Region := {r622 with lo := (3/128)}
def p641 : List ℕ := [3,13,13,0,3,7,0,14,2,8,0,0,0,3,11,2,12,0,1,1,0]
noncomputable def a642 := keep p641 a624
def r643 : ShearTree.Region := {r640 with east := ((5/2),(-7/16))}
def p644 : List ℕ := [0,2,0,77]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with west := ((5/2),(-7/16))}
def p649 : List ℕ := [24,11,10,2,3,0,35,0,0]
noncomputable def a650 := keep p649 a642
def r659 : ShearTree.Region := {r581 with west := ((5/2),(-3/8))}
def p660 : List ℕ := [14,11,0,3,0,10,3,0,3,7,2,1,2,48,0,1,1,0,1,0,0]
noncomputable def a661 := keep p660 a583
def r669 : ShearTree.Region := {r344 with west := ((5/2),(-1/4))}
def p670 : List ℕ := [22,1,1,12,1,0,0,2,1,0,13,4,0,2,2,4,2,0,1,0,1,1,1,3,27,4,10,27,5,0,0,0,2,3,0,1,0,0,1,1,0,0]
noncomputable def a671 := keep p670 a346
def r678 : ShearTree.Region := {r0 with south := ((97/40),(0/1))}
def p679 : List ℕ := [8,14,1,0,0,4,2,0,0,1,3,0,0,5,3,6,0,0,1,3,1,7,0,3,20,17,11,9,1,7,22,6]
noncomputable def a680 := keep p679 a2
def r681 : ShearTree.Region := {r678 with north := ((39/16),(-1/4))}
def p682 : List ℕ := [3,1,0,8,55,17,21,13,4,7,2,3,20,22]
noncomputable def a683 := keep p682 a680
def r684 : ShearTree.Region := {r681 with east := ((5/2),(-1/4))}
def r685 : ShearTree.Region := {r684 with north := ((389/160),(-1/8))}
def p686 : List ℕ := [131,2,10,8,28,0]
noncomputable def a687 := keep p686 a683
def r688 : ShearTree.Region := {r685 with hi := (1/64)}
def p689 : List ℕ := [11,3,2,0,1,0,0,7,0,0,0,0,1,0,1,0,3,7,2,0,1,1,0,4,2,0,1,0,1,0,0,0,0,0,1,9,0,5,0,8,2,8,0,29,5,0,0,0,2,3,0,1,0,2,1]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with east := ((5/2),(-3/8))}
def r692 : ShearTree.Region := {r691 with north := ((777/320),(-1/16))}
def p693 : List ℕ := [55,3,32,3,24,2,0]
noncomputable def a694 := keep p693 a690
def r695 : ShearTree.Region := {r692 with hi := (1/128)}
def p696 : List ℕ := [4,0,4,0,3,6,3,0,5,2,2,10,1,3,8,1,0,19,0,10,9,0,1,1,0,0,0]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with east := ((5/2),(-7/16))}
def r700 : ShearTree.Region := {r695 with west := ((5/2),(-7/16))}
def p701 : List ℕ := [19,15,1,38,14]
noncomputable def a702 := keep p701 a697
def r707 : ShearTree.Region := {r692 with lo := (1/128)}
def p708 : List ℕ := [0,1,9,0,1,8,1,0,3,23,1,0,0,6,2,1,1,0,2,16,1,1,0,4,6,1,1,0,0,0]
noncomputable def a709 := keep p708 a694
def r710 : ShearTree.Region := {r707 with east := ((5/2),(-7/16))}
def r712 : ShearTree.Region := {r707 with west := ((5/2),(-7/16))}
def p713 : List ℕ := [2,0,42,6,0,15,6,8,1]
noncomputable def a714 := keep p713 a709
def r721 : ShearTree.Region := {r691 with south := ((777/320),(-1/16))}
def p722 : List ℕ := [17,6,6,3,4,1,9,14]
noncomputable def a723 := keep p722 a690
def r724 : ShearTree.Region := {r721 with hi := (1/128)}
def p725 : List ℕ := [4,0,4,0,3,5,2,0,4,1,0,1,8,3,1,10,0,6,12,0,0,11,9,0,1,1,0,0,0,0,0,0]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with east := ((5/2),(-7/16))}
def r729 : ShearTree.Region := {r724 with west := ((5/2),(-7/16))}
def p730 : List ℕ := [17,10,1,39,14]
noncomputable def a731 := keep p730 a726
def r736 : ShearTree.Region := {r721 with lo := (1/128)}
def p737 : List ℕ := [0,1,9,0,1,8,0,22,0,1,0,0,0,5,2,1,1,0,2,12,3,1,3,0,4,6,1,1,1,0,0]
noncomputable def a738 := keep p737 a723
def r739 : ShearTree.Region := {r736 with east := ((5/2),(-7/16))}
def r741 : ShearTree.Region := {r736 with west := ((5/2),(-7/16))}
def p742 : List ℕ := [2,0,37,5,0,15,7,8,1,0,0,0]
noncomputable def a743 := keep p742 a738
def r751 : ShearTree.Region := {r688 with west := ((5/2),(-3/8))}
def p752 : List ℕ := [11,3,10,0,8,18,13,0,44,1,3,2,0]
noncomputable def a753 := keep p752 a690
def r758 : ShearTree.Region := {r685 with lo := (1/64)}
def p759 : List ℕ := [0,1,5,4,0,0,7,9,2,8,2,10,13,3,2,0,1,4,2,1,1,1,0,1,0,5,2,0,1,0,1,0,2,2,15,1,1,2,2,1,1,5,0,0,0,2,3,0,1,0,2,1]
noncomputable def a760 := keep p759 a687
def r761 : ShearTree.Region := {r758 with east := ((5/2),(-3/8))}
def p762 : List ℕ := [8,31,34,0,11,19,7]
noncomputable def a763 := keep p762 a760
def r764 : ShearTree.Region := {r761 with north := ((777/320),(-1/16))}
def p765 : List ℕ := [0,68,13,12,1]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with hi := (3/128)}
def p768 : List ℕ := [13,0,8,0,0,0,2,0,3,4,2,0,2,0,4,2,2,1,0,0,5,1,2,4,2,24,1,1,1,0]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with east := ((5/2),(-7/16))}
def p771 : List ℕ := [3]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with west := ((5/2),(-7/16))}
def p776 : List ℕ := [10,10,1,16,41,0,0,0,0]
noncomputable def a777 := keep p776 a769
def r782 : ShearTree.Region := {r764 with lo := (3/128)}
def p783 : List ℕ := [3,10,8,5,0,3,7,0,14,2,8,0,0,0,0,3,3,23,0,0,1,1,0]
noncomputable def a784 := keep p783 a766
def r785 : ShearTree.Region := {r782 with east := ((5/2),(-7/16))}
def p786 : List ℕ := [3,0,75]
noncomputable def a787 := keep p786 a784
def r790 : ShearTree.Region := {r782 with west := ((5/2),(-7/16))}
def p791 : List ℕ := [21,11,10,2,3,0,36,0,0]
noncomputable def a792 := keep p791 a784
def r799 : ShearTree.Region := {r761 with south := ((777/320),(-1/16))}
def p800 : List ℕ := [15,8,14,11,32]
noncomputable def a801 := keep p800 a763
def r802 : ShearTree.Region := {r799 with hi := (3/128)}
def p803 : List ℕ := [14,8,0,0,2,0,3,3,2,0,2,0,3,2,2,1,0,0,8,2,1,2,14,14,1,1,1,0]
noncomputable def a804 := keep p803 a801
def r805 : ShearTree.Region := {r802 with east := ((5/2),(-7/16))}
def p806 : List ℕ := [4]
noncomputable def a807 := keep p806 a804
def r810 : ShearTree.Region := {r802 with west := ((5/2),(-7/16))}
def p811 : List ℕ := [11,10,1,14,44,0,0]
noncomputable def a812 := keep p811 a804
def r817 : ShearTree.Region := {r799 with lo := (3/128)}
def p818 : List ℕ := [0,3,23,0,3,6,0,2,10,2,6,2,0,0,0,0,3,2,0,10,1,12,0,0,1,1,0]
noncomputable def a819 := keep p818 a801
def r820 : ShearTree.Region := {r817 with east := ((5/2),(-7/16))}
def p821 : List ℕ := [3,0,71]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with west := ((5/2),(-7/16))}
def p826 : List ℕ := [21,10,8,2,3,0,35,0,0]
noncomputable def a827 := keep p826 a819
def r836 : ShearTree.Region := {r758 with west := ((5/2),(-3/8))}
def p837 : List ℕ := [15,10,0,3,0,9,2,0,3,4,2,2,1,1,35,16,1,1,1,0]
noncomputable def a838 := keep p837 a760
def r845 : ShearTree.Region := {r684 with south := ((389/160),(-1/8))}
def p846 : List ℕ := [22,9,3,0,10,3,8,3,56]
noncomputable def a847 := keep p846 a683
def r848 : ShearTree.Region := {r845 with hi := (1/64)}
def p849 : List ℕ := [11,3,2,0,1,0,0,6,0,0,0,0,1,0,3,5,1,0,0,1,1,0,2,2,0,1,0,1,0,1,0,0,1,3,5,0,5,0,4,3,2,8,33,5,0,0,0,2,3,0,1,0,2,1,0,0]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with east := ((5/2),(-3/8))}
def r852 : ShearTree.Region := {r851 with north := ((779/320),(-3/16))}
def p853 : List ℕ := [83,10,8]
noncomputable def a854 := keep p853 a850
def r855 : ShearTree.Region := {r852 with hi := (1/128)}
def p856 : List ℕ := [4,0,4,0,3,2,2,2,0,0,3,1,1,1,4,2,3,1,10,0,6,13,0,12,9,0,1,1,1,0,0]
noncomputable def a857 := keep p856 a854
def r858 : ShearTree.Region := {r855 with east := ((5/2),(-7/16))}
def r860 : ShearTree.Region := {r855 with west := ((5/2),(-7/16))}
def p861 : List ℕ := [16,8,1,41,14,0,0]
noncomputable def a862 := keep p861 a857
def r867 : ShearTree.Region := {r852 with lo := (1/128)}
def p868 : List ℕ := [0,1,9,0,1,8,0,15,7,1,0,0,0,5,2,1,1,0,2,8,10,3,0,4,6,1,1,1,0,0]
noncomputable def a869 := keep p868 a854
def r870 : ShearTree.Region := {r867 with east := ((5/2),(-7/16))}
def r872 : ShearTree.Region := {r867 with west := ((5/2),(-7/16))}
def p873 : List ℕ := [2,0,37,5,0,15,9,8,1,0]
noncomputable def a874 := keep p873 a869
def r881 : ShearTree.Region := {r851 with south := ((779/320),(-3/16))}
def p882 : List ℕ := [18,7,42]
noncomputable def a883 := keep p882 a850
def r884 : ShearTree.Region := {r881 with hi := (1/128)}
def p885 : List ℕ := [4,0,4,0,3,2,1,2,0,3,1,1,1,4,2,5,10,0,20,0,13,10,0,1,1,1,0,0]
noncomputable def a886 := keep p885 a883
def r887 : ShearTree.Region := {r884 with east := ((5/2),(-7/16))}
def r889 : ShearTree.Region := {r884 with west := ((5/2),(-7/16))}
def p890 : List ℕ := [15,8,1,43,16,0]
noncomputable def a891 := keep p890 a886
def r896 : ShearTree.Region := {r881 with lo := (1/128)}
def p897 : List ℕ := [0,1,9,0,1,7,0,14,7,1,1,0,5,2,1,1,0,1,8,2,8,1,2,0,4,0,6,1,1,1,0,0]
noncomputable def a898 := keep p897 a883
def r899 : ShearTree.Region := {r896 with east := ((5/2),(-7/16))}
def r901 : ShearTree.Region := {r896 with west := ((5/2),(-7/16))}
def p902 : List ℕ := [2,0,35,6,0,14,9,8,1,0]
noncomputable def a903 := keep p902 a898
def r911 : ShearTree.Region := {r848 with west := ((5/2),(-3/8))}
def p912 : List ℕ := [11,3,8,0,6,28,0,48,1,3]
noncomputable def a913 := keep p912 a850
def r918 : ShearTree.Region := {r845 with lo := (1/64)}
def p919 : List ℕ := [0,1,5,4,0,0,6,8,9,11,11,3,2,0,1,4,2,1,1,1,0,1,6,2,0,1,0,1,0,2,1,7,2,6,1,1,3,2,1,0,1,5,0,0,0,2,3,0,1,0,2,1,0]
noncomputable def a920 := keep p919 a847
def r921 : ShearTree.Region := {r918 with east := ((5/2),(-3/8))}
def p922 : List ℕ := [8,28,31,0,0,11,19,7]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with north := ((779/320),(-3/16))}
def p925 : List ℕ := [95,18]
noncomputable def a926 := keep p925 a923
def r927 : ShearTree.Region := {r924 with hi := (3/128)}
def p928 : List ℕ := [14,0,7,0,2,0,3,3,2,0,2,3,2,2,1,0,0,8,2,1,2,3,25,1,1,1,0]
noncomputable def a929 := keep p928 a926
def r930 : ShearTree.Region := {r927 with east := ((5/2),(-7/16))}
def p931 : List ℕ := [4]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with west := ((5/2),(-7/16))}
def p936 : List ℕ := [11,9,1,14,44,0,0]
noncomputable def a937 := keep p936 a929
def r942 : ShearTree.Region := {r924 with lo := (3/128)}
def p943 : List ℕ := [0,3,22,0,3,6,0,12,2,6,2,0,0,0,0,3,2,0,12,12,0,0,1,1,0]
noncomputable def a944 := keep p943 a926
def r945 : ShearTree.Region := {r942 with east := ((5/2),(-7/16))}
def p946 : List ℕ := [3,0,71]
noncomputable def a947 := keep p946 a944
def r950 : ShearTree.Region := {r942 with west := ((5/2),(-7/16))}
def p951 : List ℕ := [21,9,8,2,3,0,36,0,0]
noncomputable def a952 := keep p951 a944
def r959 : ShearTree.Region := {r921 with south := ((779/320),(-3/16))}
def p960 : List ℕ := [15,55,6]
noncomputable def a961 := keep p960 a923
def r962 : ShearTree.Region := {r959 with hi := (3/128)}
def p963 : List ℕ := [14,7,0,2,0,3,3,2,0,2,0,2,2,2,1,0,0,4,3,2,3,29,1,1,1,0,1]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with east := ((5/2),(-7/16))}
def p966 : List ℕ := [4]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with west := ((5/2),(-7/16))}
def p971 : List ℕ := [10,0,9,1,0,12,44,0,0]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r959 with lo := (3/128)}
def p978 : List ℕ := [0,3,21,0,3,6,0,12,2,9,0,0,0,0,2,19,9,1,1,1,0,1]
noncomputable def a979 := keep p978 a961
def r980 : ShearTree.Region := {r977 with east := ((5/2),(-7/16))}
def p981 : List ℕ := [3,0,72]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with west := ((5/2),(-7/16))}
def p986 : List ℕ := [20,9,8,2,3,0,25,13,0,0]
noncomputable def a987 := keep p986 a979
def r996 : ShearTree.Region := {r918 with west := ((5/2),(-3/8))}
def p997 : List ℕ := [15,8,0,2,0,8,2,0,2,3,2,2,1,1,53,1,1,1,0,1]
noncomputable def a998 := keep p997 a920
def r1006 : ShearTree.Region := {r681 with west := ((5/2),(-1/4))}
def p1007 : List ℕ := [18,0,1,1,7,1,0,0,2,1,0,11,2,0,1,2,4,2,0,1,0,1,0,1,3,26,2,9,33,5,0,0,0,2,3,0,1,0,2,1,0,0]
noncomputable def a1008 := keep p1007 a683
def r1009 : ShearTree.Region := {r1006 with north := ((389/160),(-1/8))}
def p1010 : List ℕ := [103,2,10,8]
noncomputable def a1011 := keep p1010 a1008
def r1014 : ShearTree.Region := {r1006 with south := ((389/160),(-1/8))}
def p1015 : List ℕ := [19,7,0,0,7,3,4,2,45]
noncomputable def a1016 := keep p1015 a1008
def r1023 : ShearTree.Region := {r678 with south := ((39/16),(-1/4))}
def p1024 : List ℕ := [26,1,7,3,0,10,3,8,3,43,17]
noncomputable def a1025 := keep p1024 a680
def r1026 : ShearTree.Region := {r1023 with east := ((5/2),(-1/4))}
def r1027 : ShearTree.Region := {r1026 with north := ((391/160),(-3/8))}
def p1028 : List ℕ := [5,0,73,46,2,24]
noncomputable def a1029 := keep p1028 a1025
def r1030 : ShearTree.Region := {r1027 with hi := (1/64)}
def p1031 : List ℕ := [12,0,3,2,0,1,0,1,4,0,0,0,0,1,0,2,0,5,1,0,0,1,1,0,1,1,2,0,1,0,1,0,1,0,0,1,3,5,6,0,8,2,5,4,34,5,0,0,0,2,3,0,1,0,0,2,1]
noncomputable def a1032 := keep p1031 a1029
def r1033 : ShearTree.Region := {r1030 with east := ((5/2),(-3/8))}
def r1034 : ShearTree.Region := {r1033 with north := ((781/320),(-5/16))}
def p1035 : List ℕ := [35,23,14,10,37]
noncomputable def a1036 := keep p1035 a1032
def r1037 : ShearTree.Region := {r1034 with hi := (1/128)}
def p1038 : List ℕ := [5,0,4,0,3,0,1,1,2,0,3,1,1,0,4,2,5,0,10,0,21,0,13,10,0,1,1,1,0,0]
noncomputable def a1039 := keep p1038 a1036
def r1040 : ShearTree.Region := {r1037 with east := ((5/2),(-7/16))}
def r1042 : ShearTree.Region := {r1037 with west := ((5/2),(-7/16))}
def p1043 : List ℕ := [15,7,1,44,16]
noncomputable def a1044 := keep p1043 a1039
def r1049 : ShearTree.Region := {r1034 with lo := (1/128)}
def p1050 : List ℕ := [0,1,0,9,0,1,2,4,0,13,7,1,0,1,0,5,2,1,1,0,0,1,1,18,4,0,5,6,1,1,1,0,0,0]
noncomputable def a1051 := keep p1050 a1036
def r1052 : ShearTree.Region := {r1049 with east := ((5/2),(-7/16))}
def p1053 : List ℕ := [79]
noncomputable def a1054 := keep p1053 a1051
def r1057 : ShearTree.Region := {r1049 with west := ((5/2),(-7/16))}
def p1058 : List ℕ := [2,0,33,6,0,15,10,9,1,0]
noncomputable def a1059 := keep p1058 a1051
def r1066 : ShearTree.Region := {r1033 with south := ((781/320),(-5/16))}
def p1067 : List ℕ := [17,1]
noncomputable def a1068 := keep p1067 a1032
def r1069 : ShearTree.Region := {r1066 with hi := (1/128)}
def p1070 : List ℕ := [5,0,4,0,3,0,1,2,0,3,1,0,0,0,5,2,5,0,11,0,10,0,2,8,0,13,10,0,1,1,1,0,0,0]
noncomputable def a1071 := keep p1070 a1068
def r1072 : ShearTree.Region := {r1069 with east := ((5/2),(-7/16))}
def r1074 : ShearTree.Region := {r1069 with west := ((5/2),(-7/16))}
def p1075 : List ℕ := [14,7,1,44,16]
noncomputable def a1076 := keep p1075 a1071
def r1081 : ShearTree.Region := {r1066 with lo := (1/128)}
def p1082 : List ℕ := [0,1,10,0,1,5,0,9,4,7,1,0,1,0,4,1,2,1,1,0,2,1,0,9,9,4,0,5,2,3,1,1,1,0,0,0]
noncomputable def a1083 := keep p1082 a1068
def r1084 : ShearTree.Region := {r1081 with east := ((5/2),(-7/16))}
def r1086 : ShearTree.Region := {r1081 with west := ((5/2),(-7/16))}
def p1087 : List ℕ := [3,0,32,6,0,16,10,8,1]
noncomputable def a1088 := keep p1087 a1083
def r1096 : ShearTree.Region := {r1030 with west := ((5/2),(-3/8))}
def p1097 : List ℕ := [12,3,7,0,5,30,0,50,5,2]
noncomputable def a1098 := keep p1097 a1032
def r1103 : ShearTree.Region := {r1027 with lo := (1/64)}
def p1104 : List ℕ := [0,1,0,5,3,1,0,0,6,7,9,11,5,6,3,3,1,4,2,3,1,0,1,4,1,2,0,1,0,1,0,0,2,1,0,0,6,2,0,8,5,2,1,0,7,0,0,0,2,3,0,1,0,0,2,1]
noncomputable def a1105 := keep p1104 a1029
def r1106 : ShearTree.Region := {r1103 with east := ((5/2),(-3/8))}
def p1107 : List ℕ := [8,27,22,8,2,0,10,20,8]
noncomputable def a1108 := keep p1107 a1105
def r1109 : ShearTree.Region := {r1106 with north := ((781/320),(-5/16))}
def p1110 : List ℕ := [66,24,2,6]
noncomputable def a1111 := keep p1110 a1108
def r1112 : ShearTree.Region := {r1109 with hi := (3/128)}
def p1113 : List ℕ := [14,1,5,0,2,0,2,0,3,1,0,0,2,0,2,2,2,1,0,0,4,3,2,3,29,1,1,1,0,1,0]
noncomputable def a1114 := keep p1113 a1111
def r1115 : ShearTree.Region := {r1112 with east := ((5/2),(-7/16))}
def p1116 : List ℕ := [4]
noncomputable def a1117 := keep p1116 a1114
def r1120 : ShearTree.Region := {r1112 with west := ((5/2),(-7/16))}
def p1121 : List ℕ := [10,0,8,1,0,10,44,0,0]
noncomputable def a1122 := keep p1121 a1114
def r1127 : ShearTree.Region := {r1109 with lo := (3/128)}
def p1128 : List ℕ := [4,21,0,3,6,0,12,2,9,1,0,0,2,19,9,1,1,1,0,1]
noncomputable def a1129 := keep p1128 a1111
def r1130 : ShearTree.Region := {r1127 with east := ((5/2),(-7/16))}
def p1131 : List ℕ := [4,0,51,21]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with west := ((5/2),(-7/16))}
def p1136 : List ℕ := [21,3,5,8,2,3,0,40,0,0,0]
noncomputable def a1137 := keep p1136 a1129
def r1144 : ShearTree.Region := {r1106 with south := ((781/320),(-5/16))}
def p1145 : List ℕ := [43]
noncomputable def a1146 := keep p1145 a1108
def r1147 : ShearTree.Region := {r1144 with hi := (3/128)}
def p1148 : List ℕ := [14,1,5,0,2,0,2,0,3,1,0,0,2,2,2,2,1,0,0,4,3,3,3,27,4,1,1,1,0,1]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with east := ((5/2),(-7/16))}
def p1151 : List ℕ := [4]
noncomputable def a1152 := keep p1151 a1149
def r1155 : ShearTree.Region := {r1147 with west := ((5/2),(-7/16))}
def p1156 : List ℕ := [10,0,8,1,0,10,47,0,0,0]
noncomputable def a1157 := keep p1156 a1149
def r1162 : ShearTree.Region := {r1144 with lo := (3/128)}
def p1163 : List ℕ := [4,21,0,3,6,0,11,2,9,0,1,0,0,2,17,2,0,5,4,1,1,1,0]
noncomputable def a1164 := keep p1163 a1146
def r1165 : ShearTree.Region := {r1162 with east := ((5/2),(-7/16))}
def p1166 : List ℕ := [4,51,21]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with west := ((5/2),(-7/16))}
def p1171 : List ℕ := [21,3,5,7,2,3,0,40,0,0,0]
noncomputable def a1172 := keep p1171 a1164
def r1181 : ShearTree.Region := {r1103 with west := ((5/2),(-3/8))}
def p1182 : List ℕ := [15,7,0,2,0,8,2,0,2,3,2,2,1,1,50,5,1,1,1,0,1]
noncomputable def a1183 := keep p1182 a1105
def r1190 : ShearTree.Region := {r1026 with south := ((391/160),(-3/8))}
def p1191 : List ℕ := [43,15]
noncomputable def a1192 := keep p1191 a1025
def r1193 : ShearTree.Region := {r1190 with hi := (1/64)}
def p1194 : List ℕ := [14,4,2,0,0,0,0,1,0,3,0,0,0,0,1,0,2,5,1,0,0,1,1,0,0,1,2,0,1,0,1,0,1,0,0,1,0,3,5,6,0,8,2,5,4,0,43,0,0,6,0,1,0,3,1]
noncomputable def a1195 := keep p1194 a1192
def r1196 : ShearTree.Region := {r1193 with east := ((5/2),(-3/8))}
def r1197 : ShearTree.Region := {r1196 with north := ((783/320),(-7/16))}
def p1198 : List ℕ := [6,7,67,34,2,4]
noncomputable def a1199 := keep p1198 a1195
def r1200 : ShearTree.Region := {r1197 with hi := (1/128)}
def p1201 : List ℕ := [6,0,4,0,3,0,1,2,0,3,1,0,0,1,2,0,1,0,5,0,11,0,13,0,8,0,13,7,4,0,3,1,0,0,0]
noncomputable def a1202 := keep p1201 a1199
def r1203 : ShearTree.Region := {r1200 with east := ((5/2),(-7/16))}
def r1205 : ShearTree.Region := {r1200 with west := ((5/2),(-7/16))}
def p1206 : List ℕ := [15,6,0,44,18]
noncomputable def a1207 := keep p1206 a1202
def r1212 : ShearTree.Region := {r1197 with lo := (1/128)}
def p1213 : List ℕ := [0,1,2,8,0,1,5,0,8,0,3,7,1,0,1,0,4,1,2,1,1,0,2,6,5,9,4,0,4,1,1,1,3,3,1,0,0]
noncomputable def a1214 := keep p1213 a1199
def r1215 : ShearTree.Region := {r1212 with east := ((5/2),(-7/16))}
def r1217 : ShearTree.Region := {r1212 with west := ((5/2),(-7/16))}
def p1218 : List ℕ := [3,0,30,6,0,17,10,8,2,1]
noncomputable def a1219 := keep p1218 a1214
def r1226 : ShearTree.Region := {r1196 with south := ((783/320),(-7/16))}
def p1227 : List ℕ := [20,12,2,40]
noncomputable def a1228 := keep p1227 a1195
def r1229 : ShearTree.Region := {r1226 with hi := (1/128)}
def p1230 : List ℕ := [7,0,4,0,0,3,0,0,0,1,0,1,0,0,1,0,3,0,1,0,5,0,11,0,13,9,0,13,7,2,1,1,4,1,0,0,0]
noncomputable def a1231 := keep p1230 a1228
def r1232 : ShearTree.Region := {r1229 with east := ((5/2),(-7/16))}
def r1234 : ShearTree.Region := {r1229 with west := ((5/2),(-7/16))}
def p1235 : List ℕ := [14,4,0,45,19]
noncomputable def a1236 := keep p1235 a1231
def r1241 : ShearTree.Region := {r1226 with lo := (1/128)}
def p1242 : List ℕ := [0,1,2,0,7,1,0,1,4,0,7,3,7,1,0,1,0,6,2,1,1,0,2,8,13,4,0,6,1,1,3,0,1,2,1,0,0,0]
noncomputable def a1243 := keep p1242 a1228
def r1244 : ShearTree.Region := {r1241 with east := ((5/2),(-7/16))}
def p1245 : List ℕ := [74]
noncomputable def a1246 := keep p1245 a1243
def r1249 : ShearTree.Region := {r1241 with west := ((5/2),(-7/16))}
def p1250 : List ℕ := [3,0,28,7,0,18,10,9,2]
noncomputable def a1251 := keep p1250 a1243
def r1259 : ShearTree.Region := {r1193 with west := ((5/2),(-3/8))}
def p1260 : List ℕ := [15,3,5,0,5,29,0,47]
noncomputable def a1261 := keep p1260 a1195
def r1266 : ShearTree.Region := {r1190 with lo := (1/64)}
def p1267 : List ℕ := [0,1,2,0,4,5,0,0,6,7,8,11,4,6,3,3,1,0,4,2,3,1,0,1,4,1,2,0,1,0,1,0,0,2,2,0,4,2,3,9,5,2,1,1,7,0,0,0,2,3,0,1,0,3,1]
noncomputable def a1268 := keep p1267 a1192
def r1269 : ShearTree.Region := {r1266 with east := ((5/2),(-3/8))}
def p1270 : List ℕ := [9,27,21,8,2,0,10,23,9]
noncomputable def a1271 := keep p1270 a1268
def r1272 : ShearTree.Region := {r1269 with north := ((783/320),(-7/16))}
def p1273 : List ℕ := [1,7,67,38]
noncomputable def a1274 := keep p1273 a1271
def r1275 : ShearTree.Region := {r1272 with hi := (3/128)}
def p1276 : List ℕ := [14,1,0,4,0,2,0,2,3,1,0,0,2,1,0,2,2,1,0,0,4,3,3,3,1,28,4,1,1,1,0]
noncomputable def a1277 := keep p1276 a1274
def r1278 : ShearTree.Region := {r1275 with east := ((5/2),(-7/16))}
def p1279 : List ℕ := [4,73]
noncomputable def a1280 := keep p1279 a1277
def r1283 : ShearTree.Region := {r1275 with west := ((5/2),(-7/16))}
def p1284 : List ℕ := [10,0,7,1,0,9,49,1,0]
noncomputable def a1285 := keep p1284 a1277
def r1290 : ShearTree.Region := {r1272 with lo := (3/128)}
def p1291 : List ℕ := [4,21,0,2,6,0,11,2,5,3,0,1,0,3,9,2,6,2,5,1,4,1,1,1,0]
noncomputable def a1292 := keep p1291 a1274
def r1293 : ShearTree.Region := {r1290 with east := ((5/2),(-7/16))}
def p1294 : List ℕ := [4,49,0,22]
noncomputable def a1295 := keep p1294 a1292
def r1298 : ShearTree.Region := {r1290 with west := ((5/2),(-7/16))}
def p1299 : List ℕ := [21,3,4,7,2,3,0,41,0,0,0]
noncomputable def a1300 := keep p1299 a1292
def r1307 : ShearTree.Region := {r1269 with south := ((783/320),(-7/16))}
def p1308 : List ℕ := [61]
noncomputable def a1309 := keep p1308 a1271
def r1310 : ShearTree.Region := {r1307 with hi := (3/128)}
def p1311 : List ℕ := [9,5,0,1,0,4,0,2,0,2,3,1,0,0,2,1,0,2,2,1,0,0,7,3,3,1,29,1,2,3,1,0,0]
noncomputable def a1312 := keep p1311 a1309
def r1313 : ShearTree.Region := {r1310 with east := ((5/2),(-7/16))}
def p1314 : List ℕ := [5]
noncomputable def a1315 := keep p1314 a1312
def r1318 : ShearTree.Region := {r1310 with west := ((5/2),(-7/16))}
def p1319 : List ℕ := [11,0,6,1,0,9,50,1]
noncomputable def a1320 := keep p1319 a1312
def r1325 : ShearTree.Region := {r1307 with lo := (3/128)}
def p1326 : List ℕ := [1,3,3,8,9,0,2,6,0,11,2,8,0,1,0,3,3,6,2,6,2,5,1,4,1,1,1,0,0]
noncomputable def a1327 := keep p1326 a1309
def r1328 : ShearTree.Region := {r1325 with east := ((5/2),(-7/16))}
def p1329 : List ℕ := [4,48,0,22]
noncomputable def a1330 := keep p1329 a1327
def r1333 : ShearTree.Region := {r1325 with west := ((5/2),(-7/16))}
def p1334 : List ℕ := [20,3,4,7,2,3,0,41,0,0]
noncomputable def a1335 := keep p1334 a1327
def r1344 : ShearTree.Region := {r1266 with west := ((5/2),(-3/8))}
def p1345 : List ℕ := [17,7,0,2,0,7,2,0,2,2,2,2,1,1,54,5,3,2,0]
noncomputable def a1346 := keep p1345 a1268
def r1354 : ShearTree.Region := {r1023 with west := ((5/2),(-1/4))}
def p1355 : List ℕ := [22,0,1,0,6,0,0,0,0,1,0,9,2,0,1,1,4,2,0,1,0,1,0,1,3,27,2,10,44,0,0,6,0,1,0,3,1]
noncomputable def a1356 := keep p1355 a1025
def r1357 : ShearTree.Region := {r1354 with north := ((391/160),(-3/8))}
def p1358 : List ℕ := [5,0,48,43,2,24,3,5,2]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with hi := (1/64)}
def p1361 : List ℕ := [5,0,4,0,0,0,2,1,2,5,0,0,0,3,1,0,1,0,1,6,0,2,1,4,0,6,0,6,0,7,16,0,13,10,0,3,1,0,0,0,0]
noncomputable def a1362 := keep p1361 a1359
def r1365 : ShearTree.Region := {r1357 with lo := (1/64)}
def p1366 : List ℕ := [0,1,0,1,0,6,1,0,2,8,0,14,1,5,2,5,2,1,0,6,1,0,0,0,3,1,2,1,0,6,2,0,0,0,6,5,0,3,1,4,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1367 := keep p1366 a1359
def r1372 : ShearTree.Region := {r1354 with south := ((391/160),(-3/8))}
def p1373 : List ℕ := [32,10]
noncomputable def a1374 := keep p1373 a1356
def r1375 : ShearTree.Region := {r1372 with hi := (1/64)}
def p1376 : List ℕ := [7,0,4,0,1,2,1,0,1,0,4,0,0,3,1,0,1,0,0,6,0,1,1,1,4,0,6,0,6,0,7,4,13,0,13,7,4,1,4,2,0,0]
noncomputable def a1377 := keep p1376 a1374
def r1380 : ShearTree.Region := {r1372 with lo := (1/64)}
def p1381 : List ℕ := [0,1,2,0,0,0,8,3,8,0,12,1,5,0,2,5,2,1,0,6,1,0,0,0,3,1,2,2,4,2,3,1,0,6,0,4,0,3,2,0,4,0,0,1,1,0,0,1,0,0,0]
noncomputable def a1382 := keep p1381 a1374
end V7
namespace V8
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,103,31,1,6,8,15,4,26,24,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,4,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,2,5,13,9,1,1,10,3,2,4,0,1,0,3,3,2,0,2,0,8,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,3,5,2,3,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,5,1,1,1,4,1,1,0,11,6,0,1,0,8,5,21,6,6,15,15,0,0,1,5,15,9,0,2,0,10,25,0,8,5,29,23,4,6,0,3,14,2,3,24,12,1,1,2,9,13,0,0,1,3,2,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,3,0,1,0,4,4,3,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,3,0,0,1,0,0,0,1,0,2,0,1,2,5,3,0,0,0,0,1,0,1,2,0,1,0,1,0,1,0,0,2,3,4,3,0,0,0,1,2,0,2,1,0,0,0,0,0,2,2,2,2,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,7,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,0,3,5,3,3,2,2,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,6,2,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,5,0,0,1,1,0,7,0,19,5,9,1,0,6,3,1,4,1,1,1,2,0,1,3,1,0,16,2,5,8,0,19,9,13,14,3,2,15,0,2,1,3,1,9,6,5,0,0,5,0,10,6,1,4,1,2,4,23,10,14,9,18,10,8,1,0,10,9,1,5,3,10,45,1,58,10,21,37,94,31,31,9,23,43,4,21,28,5,24,130,8,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,4,2,0,3,3,6,2,0,0,0,1,0,3,1,1,1,0,5,4,3,5,8,2,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,7,7,3,7,7,3,11,3,11,3,3,3,7,3,3,11,3,3,3,3,7,3,3,3,3,3,3,7,7,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 48 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,2,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,3,0,1,2,1,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,3,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,2,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0,0,2,0,1,1,2,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,1,0,2,2,1,0,1,0,0,0,0,0,0,0,2,0,0,1,0,2,1,2,0,2,0,0,2,1,0,0,0,0,0,0,1,1,0,0,1,1,1,1,0,0,1,0,0,1,2,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,6,1,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((49/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [16,5,2,0,0,0,2,0,0,5,1,3,0,1,1,0,2,1,0,4,1,0,0,0,1,0,1,1,0,1,1,1,0,0,0,0,1,0,0,1,0,0,6,6,0,10,3,7,3,0,0,0,30,1,0,5,0,1,0,3,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((49/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [7,1,5,1,0,3,1,0,1,0,0,0,2,2,0,1,2,0,0,5,1,4,0,13,0,19,0,7,5,1,1,5,3,1,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((49/20),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,6,1,7,4,5,0,0,0,0,2,9,6,1,2,11,2,5,10,0]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((49/20),(-15/32))}
def r19 : ShearTree.Region := {r18 with east := ((5/2),(-15/32))}
def r21 : ShearTree.Region := {r18 with west := ((5/2),(-15/32))}
def p22 : List ℕ := [54]
noncomputable def a23 := keep p22 a17
def r27 : ShearTree.Region := {r15 with south := ((49/20),(-15/32))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(-15/32))}
def r30 : ShearTree.Region := {r27 with west := ((5/2),(-15/32))}
def p31 : List ℕ := [54]
noncomputable def a32 := keep p31 a17
def r38 : ShearTree.Region := {r14 with lo := (1/256)}
def p39 : List ℕ := [1,0,11,0,12,0,0,0,0,3,1,0,8,4,0,0,0,2,3,4,0,3,0,2,4,6,0]
noncomputable def a40 := keep p39 a12
def r44 : ShearTree.Region := {r13 with west := ((5/2),(-7/16))}
def p45 : List ℕ := [22,7,0,37,19]
noncomputable def a46 := keep p45 a12
def r50 : ShearTree.Region := {r10 with south := ((49/20),(-7/16))}
def p51 : List ℕ := [9,35]
noncomputable def a52 := keep p51 a12
def r53 : ShearTree.Region := {r50 with east := ((5/2),(-7/16))}
def r54 : ShearTree.Region := {r53 with hi := (1/256)}
def p55 : List ℕ := [0,6,8,4,5,0,0,0,0,2,15,1,2,11,2,5,10,0]
noncomputable def a56 := keep p55 a52
def r59 : ShearTree.Region := {r53 with lo := (1/256)}
def p60 : List ℕ := [1,0,10,0,12,0,0,0,0,3,1,0,7,4,0,0,0,2,3,4,0,3,0,2,4,6,0]
noncomputable def a61 := keep p60 a52
def r65 : ShearTree.Region := {r50 with west := ((5/2),(-7/16))}
def p66 : List ℕ := [21,7,0,36,19]
noncomputable def a67 := keep p66 a52
def r74 : ShearTree.Region := {r9 with lo := (1/128)}
def p75 : List ℕ := [1,0,2,0,10,1,0,1,13,0,12,4,2,0,1,0,8,2,3,1,0,2,3,6,4,0,3,2,0,3,4,0,2,1,0,0]
noncomputable def a76 := keep p75 a7
def r77 : ShearTree.Region := {r74 with north := ((49/20),(-7/16))}
def p78 : List ℕ := [91]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with east := ((5/2),(-7/16))}
def p81 : List ℕ := [77]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with west := ((5/2),(-7/16))}
def p86 : List ℕ := [3,1,39,9,0,14,4,6,5]
noncomputable def a87 := keep p86 a79
def r92 : ShearTree.Region := {r74 with south := ((49/20),(-7/16))}
def p93 : List ℕ := [20,11]
noncomputable def a94 := keep p93 a76
def r95 : ShearTree.Region := {r92 with east := ((5/2),(-7/16))}
def p96 : List ℕ := [75]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with west := ((5/2),(-7/16))}
def p101 : List ℕ := [3,1,37,9,0,14,4,6,5,1]
noncomputable def a102 := keep p101 a94
def r110 : ShearTree.Region := {r8 with west := ((5/2),(-3/8))}
def p111 : List ℕ := [18,3,13,0,5,28,0,34]
noncomputable def a112 := keep p111 a7
def r116 : ShearTree.Region := {r5 with south := ((49/20),(-3/8))}
def p117 : List ℕ := [25,2,13]
noncomputable def a118 := keep p117 a7
def r119 : ShearTree.Region := {r116 with east := ((5/2),(-3/8))}
def r120 : ShearTree.Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [7,1,1,3,1,0,3,1,1,0,0,2,2,0,1,2,0,5,1,4,0,9,3,0,19,0,7,5,1,1,5,3,1,0,0,0]
noncomputable def a122 := keep p121 a118
def r123 : ShearTree.Region := {r120 with north := ((49/20),(-5/16))}
def r124 : ShearTree.Region := {r123 with east := ((5/2),(-7/16))}
def r126 : ShearTree.Region := {r123 with west := ((5/2),(-7/16))}
def p127 : List ℕ := [21,7,0,36,19]
noncomputable def a128 := keep p127 a122
def r132 : ShearTree.Region := {r120 with south := ((49/20),(-5/16))}
def r133 : ShearTree.Region := {r132 with east := ((5/2),(-7/16))}
def r134 : ShearTree.Region := {r133 with hi := (1/256)}
def p135 : List ℕ := [0,6,8,4,5,0,0,0,0,2,14,0,1,2,11,2,5,10,0]
noncomputable def a136 := keep p135 a122
def r137 : ShearTree.Region := {r134 with north := ((49/20),(-9/32))}
def r138 : ShearTree.Region := {r137 with east := ((5/2),(-15/32))}
def r140 : ShearTree.Region := {r137 with west := ((5/2),(-15/32))}
def p141 : List ℕ := [53]
noncomputable def a142 := keep p141 a136
def r146 : ShearTree.Region := {r134 with south := ((49/20),(-9/32))}
def r147 : ShearTree.Region := {r146 with east := ((5/2),(-15/32))}
def r149 : ShearTree.Region := {r146 with west := ((5/2),(-15/32))}
def p150 : List ℕ := [53]
noncomputable def a151 := keep p150 a136
def r157 : ShearTree.Region := {r133 with lo := (1/256)}
def p158 : List ℕ := [1,0,10,0,12,0,0,0,0,3,1,0,7,4,0,0,0,2,3,4,0,3,0,2,5,5,0]
noncomputable def a159 := keep p158 a122
def r163 : ShearTree.Region := {r132 with west := ((5/2),(-7/16))}
def p164 : List ℕ := [21,7,0,36,19]
noncomputable def a165 := keep p164 a122
def r171 : ShearTree.Region := {r119 with lo := (1/128)}
def p172 : List ℕ := [1,0,3,12,0,1,11,0,11,4,2,0,1,0,8,2,3,1,0,2,3,6,4,0,1,1,2,0,0,2,4,3,1,0,0]
noncomputable def a173 := keep p172 a118
def r174 : ShearTree.Region := {r171 with north := ((49/20),(-5/16))}
def p175 : List ℕ := [14]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with east := ((5/2),(-7/16))}
def r178 : ShearTree.Region := {r177 with hi := (3/256)}
def p179 : List ℕ := [4,1,7,2,2,0,2,2,3,6,0,3,5,3,0,3,9,0,4,4,0,3,1,0,0]
noncomputable def a180 := keep p179 a176
def r183 : ShearTree.Region := {r177 with lo := (3/256)}
def p184 : List ℕ := [3,0,1,3,13,2,2,3,6,1,1,3,1,1,0,0,2,4,5,4,4,0,3,1,0,0]
noncomputable def a185 := keep p184 a176
def r189 : ShearTree.Region := {r174 with west := ((5/2),(-7/16))}
def p190 : List ℕ := [4,1,36,9,0,14,4,4,6,1]
noncomputable def a191 := keep p190 a176
def r196 : ShearTree.Region := {r171 with south := ((49/20),(-5/16))}
def p197 : List ℕ := [18,2]
noncomputable def a198 := keep p197 a173
def r199 : ShearTree.Region := {r196 with east := ((5/2),(-7/16))}
def r200 : ShearTree.Region := {r199 with hi := (3/256)}
def p201 : List ℕ := [4,1,7,0,4,2,2,3,6,0,3,5,3,0,3,9,0,4,4,0,5,0,0]
noncomputable def a202 := keep p201 a198
def r205 : ShearTree.Region := {r199 with lo := (3/256)}
def p206 : List ℕ := [3,0,1,3,3,5,2,2,2,3,6,1,1,3,1,1,0,0,2,10,4,4,0,3,1,1]
noncomputable def a207 := keep p206 a198
def r211 : ShearTree.Region := {r196 with west := ((5/2),(-7/16))}
def p212 : List ℕ := [4,1,35,9,0,14,4,4,6,1]
noncomputable def a213 := keep p212 a198
def r221 : ShearTree.Region := {r116 with west := ((5/2),(-3/8))}
def p222 : List ℕ := [18,3,11,0,4,28,0,34]
noncomputable def a223 := keep p222 a118
def r230 : ShearTree.Region := {r4 with lo := (1/64)}
def p231 : List ℕ := [1,0,2,0,6,6,0,0,8,9,25,5,7,3,3,1,0,3,0,4,1,0,1,6,1,2,0,2,1,1,0,3,2,0,2,0,2,3,5,1,1,7,3,1,0,5,0,1,0,3,1]
noncomputable def a232 := keep p231 a2
def r233 : ShearTree.Region := {r230 with north := ((49/20),(-3/8))}
def p234 : List ℕ := [44,71,12]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((5/2),(-3/8))}
def p237 : List ℕ := [11,37,23,6,2,0,15,12,6]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with hi := (3/128)}
def p240 : List ℕ := [18,0,3,10,0,3,0,2,5,1,0,2,2,0,0,1,3,1,0,0,6,4,10,15,0,6,2,1,0,0]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((49/20),(-7/16))}
def p243 : List ℕ := [12,52]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with east := ((5/2),(-7/16))}
def p246 : List ℕ := [6,12]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with west := ((5/2),(-7/16))}
def p251 : List ℕ := [14,0,0,14,1,0,12,43,1]
noncomputable def a252 := keep p251 a244
def r257 : ShearTree.Region := {r239 with south := ((49/20),(-7/16))}
def p258 : List ℕ := [20,15,5,1]
noncomputable def a259 := keep p258 a241
def r260 : ShearTree.Region := {r257 with east := ((5/2),(-7/16))}
def p261 : List ℕ := [6,54]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with west := ((5/2),(-7/16))}
def p266 : List ℕ := [15,0,0,13,1,0,9,44,1]
noncomputable def a267 := keep p266 a259
def r274 : ShearTree.Region := {r236 with lo := (3/128)}
def p275 : List ℕ := [6,27,4,0,2,7,0,13,2,7,2,1,4,4,6,9,7,2,1,0,0]
noncomputable def a276 := keep p275 a238
def r277 : ShearTree.Region := {r274 with north := ((49/20),(-7/16))}
def p278 : List ℕ := [1,9,56,11,2,17]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with east := ((5/2),(-7/16))}
def p281 : List ℕ := [6,59,2,14]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with west := ((5/2),(-7/16))}
def p286 : List ℕ := [35,6,7,2,4,0,36,1]
noncomputable def a287 := keep p286 a279
def r292 : ShearTree.Region := {r274 with south := ((49/20),(-7/16))}
def p293 : List ℕ := [17,4]
noncomputable def a294 := keep p293 a276
def r295 : ShearTree.Region := {r292 with east := ((5/2),(-7/16))}
def p296 : List ℕ := [7,41,17,2,16]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with west := ((5/2),(-7/16))}
def p301 : List ℕ := [35,6,7,2,4,0,40,1]
noncomputable def a302 := keep p301 a294
def r311 : ShearTree.Region := {r233 with west := ((5/2),(-3/8))}
def p312 : List ℕ := [20,14,0,3,0,9,1,0,2,3,2,3,1,1,44,8,2,2,0]
noncomputable def a313 := keep p312 a235
def r318 : ShearTree.Region := {r230 with south := ((49/20),(-3/8))}
def p319 : List ℕ := [19,4,36,1,36]
noncomputable def a320 := keep p319 a232
def r321 : ShearTree.Region := {r318 with east := ((5/2),(-3/8))}
def p322 : List ℕ := [11,30,5,21,6,2,0,14,12,5,1]
noncomputable def a323 := keep p322 a320
def r324 : ShearTree.Region := {r321 with hi := (3/128)}
def p325 : List ℕ := [18,2,10,0,3,0,2,0,4,1,0,0,1,0,1,1,3,1,0,0,6,4,11,14,6,0,2,2,0]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with north := ((49/20),(-5/16))}
def p328 : List ℕ := [91]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with east := ((5/2),(-7/16))}
def p331 : List ℕ := [6,54]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with west := ((5/2),(-7/16))}
def p336 : List ℕ := [15,0,0,13,1,0,9,34,9,1]
noncomputable def a337 := keep p336 a329
def r342 : ShearTree.Region := {r324 with south := ((49/20),(-5/16))}
def p343 : List ℕ := [23,11,2,7,1]
noncomputable def a344 := keep p343 a326
def r345 : ShearTree.Region := {r342 with east := ((5/2),(-7/16))}
def p346 : List ℕ := [6,49,22]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with west := ((5/2),(-7/16))}
def p351 : List ℕ := [15,0,0,12,1,0,7,42,2]
noncomputable def a352 := keep p351 a344
def r359 : ShearTree.Region := {r321 with lo := (3/128)}
def p360 : List ℕ := [6,25,4,0,2,7,0,11,2,7,2,1,4,4,13,2,6,0,2,2,0]
noncomputable def a361 := keep p360 a323
def r362 : ShearTree.Region := {r359 with north := ((49/20),(-5/16))}
def r363 : ShearTree.Region := {r362 with east := ((5/2),(-7/16))}
def p364 : List ℕ := [7,57,2,16]
noncomputable def a365 := keep p364 a361
def r368 : ShearTree.Region := {r362 with west := ((5/2),(-7/16))}
def p369 : List ℕ := [31,3,6,6,1,4,0,39,2]
noncomputable def a370 := keep p369 a361
def r374 : ShearTree.Region := {r359 with south := ((49/20),(-5/16))}
def p375 : List ℕ := [20,16,3,50]
noncomputable def a376 := keep p375 a361
def r377 : ShearTree.Region := {r374 with east := ((5/2),(-7/16))}
def p378 : List ℕ := [7,54,2,16]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with west := ((5/2),(-7/16))}
def p383 : List ℕ := [30,3,4,6,1,4,0,38,2]
noncomputable def a384 := keep p383 a376
def r393 : ShearTree.Region := {r318 with west := ((5/2),(-3/8))}
def p394 : List ℕ := [19,13,0,3,0,10,1,0,2,2,1,3,1,1,44,8,0,2,2,0]
noncomputable def a395 := keep p394 a320
def r403 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p404 : List ℕ := [25,0,1,2,7,1,3,0,1,1,0,10,1,0,1,1,4,2,1,1,0,1,0,1,3,27,3,11,33,1,0,5,0,1,0,3,1]
noncomputable def a405 := keep p404 a2
def r406 : ShearTree.Region := {r403 with hi := (1/64)}
def p407 : List ℕ := [7,1,5,0,2,2,1,0,2,0,11,0,0,1,0,0,3,0,0,0,1,1,3,1,0,1,0,0,4,0,6,0,8,0,10,3,0,0,6,0,7,5,3,5,3,2,0,0]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with lo := (1/64)}
def p412 : List ℕ := [1,0,2,0,0,1,10,3,16,0,14,1,6,0,2,3,2,1,0,8,1,0,0,0,5,4,2,2,0,2,1,0,0,0,4,0,3,1,3,0,4,0,1,0,0,1,0,0]
noncomputable def a413 := keep p412 a405
def r419 : ShearTree.Region := {r0 with south := ((49/20),(-1/4))}
def p420 : List ℕ := [27,4,0,22,0,8,3,1,2,55,4,0]
noncomputable def a421 := keep p420 a2
def r422 : ShearTree.Region := {r419 with east := ((5/2),(-1/4))}
def r423 : ShearTree.Region := {r422 with hi := (1/64)}
def p424 : List ℕ := [16,5,2,0,0,1,0,0,2,0,0,0,0,3,0,1,1,0,2,4,0,1,0,0,1,2,1,1,1,0,0,0,0,1,0,0,1,0,0,6,6,0,10,3,10,0,23,6,1,0,5,0,1,0,3,1]
noncomputable def a425 := keep p424 a421
def r426 : ShearTree.Region := {r423 with north := ((49/20),(-1/8))}
def r427 : ShearTree.Region := {r426 with east := ((5/2),(-3/8))}
def r428 : ShearTree.Region := {r427 with hi := (1/128)}
def p429 : List ℕ := [7,1,1,3,1,0,3,2,2,2,0,1,2,0,5,1,4,0,9,3,0,3,15,0,7,5,2,5,3,1,0,0,0]
noncomputable def a430 := keep p429 a425
def r431 : ShearTree.Region := {r428 with north := ((49/20),(-3/16))}
def r432 : ShearTree.Region := {r431 with east := ((5/2),(-7/16))}
def r433 : ShearTree.Region := {r432 with hi := (1/256)}
def p434 : List ℕ := [0,6,8,4,5,0,0,0,0,2,14,1,2,11,2,5,10,0]
noncomputable def a435 := keep p434 a430
def r436 : ShearTree.Region := {r433 with north := ((49/20),(-7/32))}
def r437 : ShearTree.Region := {r436 with east := ((5/2),(-15/32))}
def r439 : ShearTree.Region := {r436 with west := ((5/2),(-15/32))}
def p440 : List ℕ := [53]
noncomputable def a441 := keep p440 a435
def r445 : ShearTree.Region := {r433 with south := ((49/20),(-7/32))}
def r446 : ShearTree.Region := {r445 with east := ((5/2),(-15/32))}
def r448 : ShearTree.Region := {r445 with west := ((5/2),(-15/32))}
def p449 : List ℕ := [49,3]
noncomputable def a450 := keep p449 a435
def r456 : ShearTree.Region := {r432 with lo := (1/256)}
def p457 : List ℕ := [1,0,10,0,12,0,0,0,0,3,1,0,7,3,0,0,0,2,3,4,0,3,0,2,5,5,0]
noncomputable def a458 := keep p457 a430
def r462 : ShearTree.Region := {r431 with west := ((5/2),(-7/16))}
def p463 : List ℕ := [21,7,0,35,19]
noncomputable def a464 := keep p463 a430
def r468 : ShearTree.Region := {r428 with south := ((49/20),(-3/16))}
def r469 : ShearTree.Region := {r468 with east := ((5/2),(-7/16))}
def r470 : ShearTree.Region := {r469 with hi := (1/256)}
def p471 : List ℕ := [0,6,8,4,5,0,0,0,0,2,14,1,2,7,3,2,5,10,0]
noncomputable def a472 := keep p471 a430
def r473 : ShearTree.Region := {r470 with north := ((49/20),(-5/32))}
def r474 : ShearTree.Region := {r473 with east := ((5/2),(-15/32))}
def r476 : ShearTree.Region := {r473 with west := ((5/2),(-15/32))}
def p477 : List ℕ := [52]
noncomputable def a478 := keep p477 a472
def r482 : ShearTree.Region := {r470 with south := ((49/20),(-5/32))}
def r483 : ShearTree.Region := {r482 with east := ((5/2),(-15/32))}
def r485 : ShearTree.Region := {r482 with west := ((5/2),(-15/32))}
def p486 : List ℕ := [52]
noncomputable def a487 := keep p486 a472
def r493 : ShearTree.Region := {r469 with lo := (1/256)}
def p494 : List ℕ := [1,0,10,0,12,0,0,0,0,3,1,0,7,3,0,0,0,2,3,4,0,3,0,2,5,5,0]
noncomputable def a495 := keep p494 a430
def r499 : ShearTree.Region := {r468 with west := ((5/2),(-7/16))}
def p500 : List ℕ := [21,7,0,35,19]
noncomputable def a501 := keep p500 a430
def r507 : ShearTree.Region := {r427 with lo := (1/128)}
def p508 : List ℕ := [1,0,16,0,1,8,0,11,4,2,0,1,0,8,2,3,1,0,2,3,6,4,0,1,1,2,0,2,0,3,3,2,0]
noncomputable def a509 := keep p508 a425
def r510 : ShearTree.Region := {r507 with north := ((49/20),(-3/16))}
def p511 : List ℕ := [86]
noncomputable def a512 := keep p511 a509
def r513 : ShearTree.Region := {r510 with east := ((5/2),(-7/16))}
def r514 : ShearTree.Region := {r513 with hi := (3/256)}
def p515 : List ℕ := [5,1,1,5,0,6,6,6,0,3,5,0,2,0,3,9,0,4,4,5,0,0]
noncomputable def a516 := keep p515 a512
def r519 : ShearTree.Region := {r513 with lo := (3/256)}
def p520 : List ℕ := [4,0,1,3,11,2,2,3,6,1,1,3,3,0,0,2,10,4,4,5,1]
noncomputable def a521 := keep p520 a512
def r522 : ShearTree.Region := {r519 with north := ((49/20),(-7/32))}
def p523 : List ℕ := [3,7,26]
noncomputable def a524 := keep p523 a521
def r527 : ShearTree.Region := {r519 with south := ((49/20),(-7/32))}
def p528 : List ℕ := [37]
noncomputable def a529 := keep p528 a521
def r535 : ShearTree.Region := {r510 with west := ((5/2),(-7/16))}
def p536 : List ℕ := [5,1,34,9,0,14,4,4,5,1]
noncomputable def a537 := keep p536 a512
def r542 : ShearTree.Region := {r507 with south := ((49/20),(-3/16))}
def p543 : List ℕ := [9,39]
noncomputable def a544 := keep p543 a509
def r545 : ShearTree.Region := {r542 with east := ((5/2),(-7/16))}
def r547 : ShearTree.Region := {r542 with west := ((5/2),(-7/16))}
def p548 : List ℕ := [5,1,33,8,0,14,4,4,5,2]
noncomputable def a549 := keep p548 a544
def r557 : ShearTree.Region := {r426 with west := ((5/2),(-3/8))}
def p558 : List ℕ := [18,3,8,0,4,28,0,34]
noncomputable def a559 := keep p558 a425
def r563 : ShearTree.Region := {r423 with south := ((49/20),(-1/8))}
def p564 : List ℕ := [11,50]
noncomputable def a565 := keep p564 a425
def r566 : ShearTree.Region := {r563 with east := ((5/2),(-3/8))}
def r567 : ShearTree.Region := {r566 with hi := (1/128)}
def p568 : List ℕ := [7,1,4,1,0,3,2,2,2,0,1,2,0,5,1,4,0,12,0,3,15,0,7,5,2,5,3,1,0,0,0]
noncomputable def a569 := keep p568 a565
def r570 : ShearTree.Region := {r567 with north := ((49/20),(-1/16))}
def r571 : ShearTree.Region := {r570 with east := ((5/2),(-7/16))}
def r572 : ShearTree.Region := {r571 with hi := (1/256)}
def p573 : List ℕ := [0,6,8,4,5,0,0,0,0,2,7,6,1,2,7,3,2,5,10,0]
noncomputable def a574 := keep p573 a569
def r575 : ShearTree.Region := {r572 with north := ((49/20),(-3/32))}
def r576 : ShearTree.Region := {r575 with east := ((5/2),(-15/32))}
def r578 : ShearTree.Region := {r575 with west := ((5/2),(-15/32))}
def p579 : List ℕ := [51]
noncomputable def a580 := keep p579 a574
def r584 : ShearTree.Region := {r572 with south := ((49/20),(-3/32))}
def r585 : ShearTree.Region := {r584 with east := ((5/2),(-15/32))}
def r587 : ShearTree.Region := {r584 with west := ((5/2),(-15/32))}
def p588 : List ℕ := [51]
noncomputable def a589 := keep p588 a574
def r595 : ShearTree.Region := {r571 with lo := (1/256)}
def p596 : List ℕ := [1,0,10,0,12,0,0,0,0,3,1,0,7,3,0,0,0,2,3,4,0,4,2,5,5,0]
noncomputable def a597 := keep p596 a569
def r601 : ShearTree.Region := {r570 with west := ((5/2),(-7/16))}
def p602 : List ℕ := [21,7,0,35,19]
noncomputable def a603 := keep p602 a569
def r607 : ShearTree.Region := {r567 with south := ((49/20),(-1/16))}
def p608 : List ℕ := [42,6]
noncomputable def a609 := keep p608 a569
def r610 : ShearTree.Region := {r607 with east := ((5/2),(-7/16))}
def r611 : ShearTree.Region := {r610 with hi := (1/256)}
def p612 : List ℕ := [0,6,8,4,5,0,0,0,0,2,14,2,7,3,2,5,10,0]
noncomputable def a613 := keep p612 a609
def r614 : ShearTree.Region := {r611 with north := ((49/20),(-1/32))}
def r615 : ShearTree.Region := {r614 with east := ((5/2),(-15/32))}
def r617 : ShearTree.Region := {r614 with west := ((5/2),(-15/32))}
def p618 : List ℕ := [51]
noncomputable def a619 := keep p618 a613
def r623 : ShearTree.Region := {r611 with south := ((49/20),(-1/32))}
def r624 : ShearTree.Region := {r623 with east := ((5/2),(-15/32))}
def r626 : ShearTree.Region := {r623 with west := ((5/2),(-15/32))}
def p627 : List ℕ := [51]
noncomputable def a628 := keep p627 a613
def r634 : ShearTree.Region := {r610 with lo := (1/256)}
def p635 : List ℕ := [1,0,10,0,12,0,0,0,0,3,1,0,6,2,0,0,0,2,3,4,0,4,2,5,5,0]
noncomputable def a636 := keep p635 a609
def r640 : ShearTree.Region := {r607 with west := ((5/2),(-7/16))}
def p641 : List ℕ := [21,7,0,33,19]
noncomputable def a642 := keep p641 a609
def r649 : ShearTree.Region := {r566 with lo := (1/128)}
def p650 : List ℕ := [1,0,15,0,1,8,0,11,4,2,0,1,0,7,2,3,1,0,2,3,6,4,0,1,1,2,0,3,3,3,2,0]
noncomputable def a651 := keep p650 a565
def r652 : ShearTree.Region := {r649 with north := ((49/20),(-1/16))}
def p653 : List ℕ := [77]
noncomputable def a654 := keep p653 a651
def r655 : ShearTree.Region := {r652 with east := ((5/2),(-7/16))}
def r656 : ShearTree.Region := {r655 with hi := (3/256)}
def p657 : List ℕ := [5,1,7,6,6,6,0,3,5,2,0,3,9,0,4,4,5,1,0]
noncomputable def a658 := keep p657 a654
def r659 : ShearTree.Region := {r656 with north := ((49/20),(-3/32))}
def p660 : List ℕ := [12]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with east := ((5/2),(-15/32))}
def p663 : List ℕ := [20,19]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with west := ((5/2),(-15/32))}
def p668 : List ℕ := [10,10,5,2,21,4,7]
noncomputable def a669 := keep p668 a661
def r674 : ShearTree.Region := {r656 with south := ((49/20),(-3/32))}
def p675 : List ℕ := [38]
noncomputable def a676 := keep p675 a658
def r681 : ShearTree.Region := {r655 with lo := (3/256)}
def p682 : List ℕ := [5,1,2,11,2,2,10,1,1,3,2,0,0,2,10,4,4,5,2]
noncomputable def a683 := keep p682 a654
def r684 : ShearTree.Region := {r681 with north := ((49/20),(-3/32))}
def r685 : ShearTree.Region := {r684 with east := ((5/2),(-15/32))}
def p686 : List ℕ := [44]
noncomputable def a687 := keep p686 a683
def r690 : ShearTree.Region := {r684 with west := ((5/2),(-15/32))}
def p691 : List ℕ := [30,20,13]
noncomputable def a692 := keep p691 a683
def r696 : ShearTree.Region := {r681 with south := ((49/20),(-3/32))}
def p697 : List ℕ := [17]
noncomputable def a698 := keep p697 a683
def r699 : ShearTree.Region := {r696 with east := ((5/2),(-15/32))}
def p700 : List ℕ := [43]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with west := ((5/2),(-15/32))}
def p705 : List ℕ := [29,20,13]
noncomputable def a706 := keep p705 a698
def r714 : ShearTree.Region := {r652 with west := ((5/2),(-7/16))}
def p715 : List ℕ := [5,1,33,8,0,14,4,4,5,2]
noncomputable def a716 := keep p715 a654
def r721 : ShearTree.Region := {r649 with south := ((49/20),(-1/16))}
def p722 : List ℕ := [46]
noncomputable def a723 := keep p722 a651
def r724 : ShearTree.Region := {r721 with east := ((5/2),(-7/16))}
def r725 : ShearTree.Region := {r724 with hi := (3/256)}
def p726 : List ℕ := [5,1,7,6,6,6,0,3,4,2,0,2,0,9,0,4,4,6,1,0]
noncomputable def a727 := keep p726 a723
def r728 : ShearTree.Region := {r725 with north := ((49/20),(-1/32))}
def p729 : List ℕ := [59]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with east := ((5/2),(-15/32))}
def p732 : List ℕ := [21,18]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with west := ((5/2),(-15/32))}
def p737 : List ℕ := [10,11,5,2,19,4,7]
noncomputable def a738 := keep p737 a730
def r743 : ShearTree.Region := {r725 with south := ((49/20),(-1/32))}
def r744 : ShearTree.Region := {r743 with east := ((5/2),(-15/32))}
def p745 : List ℕ := [21,18]
noncomputable def a746 := keep p745 a727
def r749 : ShearTree.Region := {r743 with west := ((5/2),(-15/32))}
def p750 : List ℕ := [10,11,5,2,19,4,8]
noncomputable def a751 := keep p750 a727
def r757 : ShearTree.Region := {r724 with lo := (3/256)}
def p758 : List ℕ := [5,1,2,9,1,2,2,2,7,1,1,2,2,0,0,2,10,4,4,0,5,2]
noncomputable def a759 := keep p758 a723
def r760 : ShearTree.Region := {r757 with north := ((49/20),(-1/32))}
def r761 : ShearTree.Region := {r760 with east := ((5/2),(-15/32))}
def p762 : List ℕ := [41]
noncomputable def a763 := keep p762 a759
def r766 : ShearTree.Region := {r760 with west := ((5/2),(-15/32))}
def p767 : List ℕ := [28,19,5,7]
noncomputable def a768 := keep p767 a759
def r772 : ShearTree.Region := {r757 with south := ((49/20),(-1/32))}
def r773 : ShearTree.Region := {r772 with east := ((5/2),(-15/32))}
def p774 : List ℕ := [41]
noncomputable def a775 := keep p774 a759
def r778 : ShearTree.Region := {r772 with west := ((5/2),(-15/32))}
def p779 : List ℕ := [28,19,5,7]
noncomputable def a780 := keep p779 a759
def r787 : ShearTree.Region := {r721 with west := ((5/2),(-7/16))}
def p788 : List ℕ := [5,1,33,7,0,14,4,4,6,2]
noncomputable def a789 := keep p788 a723
def r797 : ShearTree.Region := {r563 with west := ((5/2),(-3/8))}
def p798 : List ℕ := [17,3,8,0,4,27,0,34]
noncomputable def a799 := keep p798 a565
def r806 : ShearTree.Region := {r422 with lo := (1/64)}
def p807 : List ℕ := [1,0,10,6,0,0,7,7,17,4,3,6,3,3,1,0,3,0,4,1,0,1,8,2,0,2,1,1,0,2,2,2,6,5,1,1,3,3,3,1,0,6,1,0,3,1]
noncomputable def a808 := keep p807 a421
def r809 : ShearTree.Region := {r806 with north := ((49/20),(-1/8))}
def p810 : List ℕ := [4,78]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with east := ((5/2),(-3/8))}
def p813 : List ℕ := [12,29,3,18,6,2,0,14,13]
noncomputable def a814 := keep p813 a811
def r815 : ShearTree.Region := {r812 with hi := (3/128)}
def p816 : List ℕ := [19,2,2,6,0,3,0,2,2,1,0,1,1,1,3,0,0,0,0,1,4,4,11,15,3,3,3,0,2,0]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with north := ((49/20),(-3/16))}
def p819 : List ℕ := [3,59]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with east := ((5/2),(-7/16))}
def p822 : List ℕ := [6,48,21]
noncomputable def a823 := keep p822 a820
def r824 : ShearTree.Region := {r821 with hi := (5/256)}
def p825 : List ℕ := [14,0,0,1,2,6,1,0,7,5,5,4,17,4,1,1,0]
noncomputable def a826 := keep p825 a823
def r829 : ShearTree.Region := {r821 with lo := (5/256)}
def p830 : List ℕ := [7,0,4,16,8,8,2,4,5,16,1,2]
noncomputable def a831 := keep p830 a823
def r832 : ShearTree.Region := {r829 with north := ((49/20),(-7/32))}
def r833 : ShearTree.Region := {r832 with east := ((5/2),(-15/32))}
def r835 : ShearTree.Region := {r832 with west := ((5/2),(-15/32))}
def p836 : List ℕ := [11,0,12,1,12,30]
noncomputable def a837 := keep p836 a831
def r841 : ShearTree.Region := {r829 with south := ((49/20),(-7/32))}
def p842 : List ℕ := [15,2,2,43]
noncomputable def a843 := keep p842 a831
def r844 : ShearTree.Region := {r841 with east := ((5/2),(-15/32))}
def r846 : ShearTree.Region := {r841 with west := ((5/2),(-15/32))}
def p847 : List ℕ := [11,0,9,1,12,29]
noncomputable def a848 := keep p847 a843
def r857 : ShearTree.Region := {r818 with west := ((5/2),(-7/16))}
def p858 : List ℕ := [15,0,0,11,1,0,7,5,37,2]
noncomputable def a859 := keep p858 a820
def r864 : ShearTree.Region := {r815 with south := ((49/20),(-3/16))}
def p865 : List ℕ := [20,2,54]
noncomputable def a866 := keep p865 a817
def r867 : ShearTree.Region := {r864 with east := ((5/2),(-7/16))}
def p868 : List ℕ := [7,46,21]
noncomputable def a869 := keep p868 a866
def r872 : ShearTree.Region := {r864 with west := ((5/2),(-7/16))}
def p873 : List ℕ := [16,0,0,9,1,0,7,5,37,2]
noncomputable def a874 := keep p873 a866
def r881 : ShearTree.Region := {r812 with lo := (3/128)}
def p882 : List ℕ := [3,3,24,4,0,2,4,0,9,10,2,1,4,7,2,11,1,1,3,3,0,2,0]
noncomputable def a883 := keep p882 a814
def r884 : ShearTree.Region := {r881 with north := ((49/20),(-3/16))}
def p885 : List ℕ := [51,39]
noncomputable def a886 := keep p885 a883
def r887 : ShearTree.Region := {r884 with east := ((5/2),(-7/16))}
def p888 : List ℕ := [7,51,2,16]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with west := ((5/2),(-7/16))}
def p893 : List ℕ := [30,3,3,4,1,4,0,39,2]
noncomputable def a894 := keep p893 a886
def r899 : ShearTree.Region := {r881 with south := ((49/20),(-3/16))}
def p900 : List ℕ := [20,2,3,14,11,17]
noncomputable def a901 := keep p900 a883
def r902 : ShearTree.Region := {r899 with east := ((5/2),(-7/16))}
def p903 : List ℕ := [7,39,7,2,15]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with hi := (7/256)}
def p906 : List ℕ := [7,4,8,4,0,2,3,2,0,1,3,0,0,12,17,4,2]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with lo := (7/256)}
def p911 : List ℕ := [2,4,1,2,14,5,10,0,0,12,17,4,2]
noncomputable def a912 := keep p911 a904
def r917 : ShearTree.Region := {r899 with west := ((5/2),(-7/16))}
def p918 : List ℕ := [27,3,3,3,1,4,1,38,2]
noncomputable def a919 := keep p918 a901
def r928 : ShearTree.Region := {r809 with west := ((5/2),(-3/8))}
def p929 : List ℕ := [20,12,0,3,0,7,1,0,1,1,1,3,1,1,45,7,3,0,2,0]
noncomputable def a930 := keep p929 a811
def r935 : ShearTree.Region := {r806 with south := ((49/20),(-1/8))}
def p936 : List ℕ := [23,0,2,34,5,26,20]
noncomputable def a937 := keep p936 a808
def r938 : ShearTree.Region := {r935 with east := ((5/2),(-3/8))}
def p939 : List ℕ := [13,26,3,17,5,2,0,15,12]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with hi := (3/128)}
def p942 : List ℕ := [9,10,3,1,0,2,0,3,0,2,2,1,0,1,0,0,1,3,0,0,0,5,4,0,26,0,5,3,0,2,0]
noncomputable def a943 := keep p942 a940
def r944 : ShearTree.Region := {r941 with north := ((49/20),(-1/16))}
def p945 : List ℕ := [47]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with east := ((5/2),(-7/16))}
def p948 : List ℕ := [8,41,21]
noncomputable def a949 := keep p948 a946
def r950 : ShearTree.Region := {r947 with hi := (5/256)}
def p951 : List ℕ := [15,0,0,7,1,0,6,5,4,4,24,2]
noncomputable def a952 := keep p951 a949
def r953 : ShearTree.Region := {r950 with north := ((49/20),(-3/32))}
def p954 : List ℕ := [4]
noncomputable def a955 := keep p954 a952
def r958 : ShearTree.Region := {r950 with south := ((49/20),(-3/32))}
def p959 : List ℕ := [21]
noncomputable def a960 := keep p959 a952
def r961 : ShearTree.Region := {r958 with east := ((5/2),(-15/32))}
def p962 : List ℕ := [8,0,4,45]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with west := ((5/2),(-15/32))}
def p967 : List ℕ := [7,10,1,16,17,3,5]
noncomputable def a968 := keep p967 a960
def r975 : ShearTree.Region := {r947 with lo := (5/256)}
def p976 : List ℕ := [4,3,0,14,2,7,8,1,4,19,4,2]
noncomputable def a977 := keep p976 a949
def r978 : ShearTree.Region := {r975 with north := ((49/20),(-3/32))}
def p979 : List ℕ := [46]
noncomputable def a980 := keep p979 a977
def r981 : ShearTree.Region := {r978 with east := ((5/2),(-15/32))}
def p982 : List ℕ := [11]
noncomputable def a983 := keep p982 a980
def r986 : ShearTree.Region := {r978 with west := ((5/2),(-15/32))}
def p987 : List ℕ := [12,0,7,1,11,29]
noncomputable def a988 := keep p987 a980
def r993 : ShearTree.Region := {r975 with south := ((49/20),(-3/32))}
def r994 : ShearTree.Region := {r993 with east := ((5/2),(-15/32))}
def p995 : List ℕ := [11]
noncomputable def a996 := keep p995 a977
def r999 : ShearTree.Region := {r993 with west := ((5/2),(-15/32))}
def p1000 : List ℕ := [12,0,7,1,11,30]
noncomputable def a1001 := keep p1000 a977
def r1009 : ShearTree.Region := {r944 with west := ((5/2),(-7/16))}
def p1010 : List ℕ := [16,0,0,7,1,0,6,5,36,2]
noncomputable def a1011 := keep p1010 a946
def r1016 : ShearTree.Region := {r941 with south := ((49/20),(-1/16))}
def p1017 : List ℕ := [25,20]
noncomputable def a1018 := keep p1017 a943
def r1019 : ShearTree.Region := {r1016 with east := ((5/2),(-7/16))}
def p1020 : List ℕ := [8,40,21]
noncomputable def a1021 := keep p1020 a1018
def r1022 : ShearTree.Region := {r1019 with hi := (5/256)}
def p1023 : List ℕ := [15,0,0,6,1,0,6,5,4,4,24,2]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with lo := (5/256)}
def p1028 : List ℕ := [8,0,16,7,8,0,0,4,19,4,2]
noncomputable def a1029 := keep p1028 a1021
def r1030 : ShearTree.Region := {r1027 with north := ((49/20),(-1/32))}
def r1031 : ShearTree.Region := {r1030 with east := ((5/2),(-15/32))}
def p1032 : List ℕ := [12]
noncomputable def a1033 := keep p1032 a1029
def r1036 : ShearTree.Region := {r1030 with west := ((5/2),(-15/32))}
def p1037 : List ℕ := [13,0,7,1,11]
noncomputable def a1038 := keep p1037 a1029
def r1042 : ShearTree.Region := {r1027 with south := ((49/20),(-1/32))}
def p1043 : List ℕ := [36]
noncomputable def a1044 := keep p1043 a1029
def r1045 : ShearTree.Region := {r1042 with east := ((5/2),(-15/32))}
def p1046 : List ℕ := [12,48]
noncomputable def a1047 := keep p1046 a1044
def r1050 : ShearTree.Region := {r1042 with west := ((5/2),(-15/32))}
def p1051 : List ℕ := [13,0,7,1]
noncomputable def a1052 := keep p1051 a1044
def r1061 : ShearTree.Region := {r1016 with west := ((5/2),(-7/16))}
def p1062 : List ℕ := [16,0,0,6,1,0,6,5,36,2]
noncomputable def a1063 := keep p1062 a1018
def r1070 : ShearTree.Region := {r938 with lo := (3/128)}
def p1071 : List ℕ := [8,18,2,1,2,0,2,4,0,2,6,8,2,1,1,3,21,1,4,3,0,2,0]
noncomputable def a1072 := keep p1071 a940
def r1073 : ShearTree.Region := {r1070 with north := ((49/20),(-1/16))}
def p1074 : List ℕ := [4,61,2]
noncomputable def a1075 := keep p1074 a1072
def r1076 : ShearTree.Region := {r1073 with east := ((5/2),(-7/16))}
def p1077 : List ℕ := [8,36,7,2,15]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with west := ((5/2),(-7/16))}
def p1082 : List ℕ := [22,4,2,3,3,1,3,1,38,2]
noncomputable def a1083 := keep p1082 a1075
def r1088 : ShearTree.Region := {r1070 with south := ((49/20),(-1/16))}
def p1089 : List ℕ := [8,16,29,0,24]
noncomputable def a1090 := keep p1089 a1072
def r1091 : ShearTree.Region := {r1088 with east := ((5/2),(-7/16))}
def p1092 : List ℕ := [8,35,7,0,17,7]
noncomputable def a1093 := keep p1092 a1090
def r1094 : ShearTree.Region := {r1091 with hi := (7/256)}
def p1095 : List ℕ := [8,4,7,3,2,3,2,0,1,3,0,10,18,3,2]
noncomputable def a1096 := keep p1095 a1093
def r1097 : ShearTree.Region := {r1094 with north := ((49/20),(-1/32))}
def p1098 : List ℕ := [4]
noncomputable def a1099 := keep p1098 a1096
def r1100 : ShearTree.Region := {r1097 with east := ((5/2),(-15/32))}
def p1101 : List ℕ := [2,22]
noncomputable def a1102 := keep p1101 a1099
def r1105 : ShearTree.Region := {r1097 with west := ((5/2),(-15/32))}
def p1106 : List ℕ := [14,21]
noncomputable def a1107 := keep p1106 a1099
def r1112 : ShearTree.Region := {r1094 with south := ((49/20),(-1/32))}
def p1113 : List ℕ := [17,2]
noncomputable def a1114 := keep p1113 a1096
def r1119 : ShearTree.Region := {r1091 with lo := (7/256)}
def p1120 : List ℕ := [2,5,1,2,5,1,20,0,10,18,3,2]
noncomputable def a1121 := keep p1120 a1093
def r1122 : ShearTree.Region := {r1119 with north := ((49/20),(-1/32))}
def p1123 : List ℕ := [3,45,2]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with east := ((5/2),(-15/32))}
def p1126 : List ℕ := [24,34,1]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with west := ((5/2),(-15/32))}
def p1131 : List ℕ := [21,3,3,1]
noncomputable def a1132 := keep p1131 a1124
def r1137 : ShearTree.Region := {r1119 with south := ((49/20),(-1/32))}
def p1138 : List ℕ := [17,46]
noncomputable def a1139 := keep p1138 a1121
def r1140 : ShearTree.Region := {r1137 with east := ((5/2),(-15/32))}
def p1141 : List ℕ := [24,36]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with west := ((5/2),(-15/32))}
def p1146 : List ℕ := [21,3,3,1]
noncomputable def a1147 := keep p1146 a1139
def r1156 : ShearTree.Region := {r1088 with west := ((5/2),(-7/16))}
def p1157 : List ℕ := [22,3,2,3,3,1,3,1,37,2]
noncomputable def a1158 := keep p1157 a1090
def r1167 : ShearTree.Region := {r935 with west := ((5/2),(-3/8))}
def p1168 : List ℕ := [21,3,5,0,3,0,7,1,0,1,1,1,3,0,1,44,6,3,0,2,0]
noncomputable def a1169 := keep p1168 a937
def r1177 : ShearTree.Region := {r419 with west := ((5/2),(-1/4))}
def p1178 : List ℕ := [25,0,0,2,5,1,3,0,1,1,0,8,1,0,0,1,2,1,1,1,0,1,0,1,3,27,3,10,31,1,0,5,0,1,0,3,1]
noncomputable def a1179 := keep p1178 a421
def r1180 : ShearTree.Region := {r1177 with hi := (1/64)}
def p1181 : List ℕ := [7,1,5,0,2,2,1,1,0,1,0,0,0,2,2,0,0,1,2,0,0,5,1,0,1,0,0,4,0,6,0,8,0,13,6,0,7,5,1,1,5,3,2,0,0]
noncomputable def a1182 := keep p1181 a1179
def r1185 : ShearTree.Region := {r1177 with lo := (1/64)}
def p1186 : List ℕ := [1,0,4,1,10,3,13,0,5,3,0,6,3,3,2,1,0,10,0,0,0,5,3,4,4,0,0,0,4,0,0,2,1,0,2,0,4,2,0,0,1,0,0]
noncomputable def a1187 := keep p1186 a1179
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_49_48_6
