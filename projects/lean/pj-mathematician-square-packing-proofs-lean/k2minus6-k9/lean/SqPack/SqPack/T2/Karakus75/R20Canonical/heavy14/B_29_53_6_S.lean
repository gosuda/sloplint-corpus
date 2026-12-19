import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_29_53_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [359,28,19,2,5,0,0,0,2,0,0,5,0,1,0,1,3,2,4,2,3,3,2,44,6,80,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,0,7,2,2,0,1,0,7,13,6,4,3,8,0,16,0,0,49,15,1,3,1,0,1,41,111,1,19,29,49,15,50,4,12,10,0,23,85,0,6,44,136,1127,186,8,2,57,3,18,4,6,5,6,2,0,15,2,8,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,28,9,51,15,1,0,6,1,3,0,10,12,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,2,2,0,0,1,0,2,12,3,0,4,1,0,0,1,2,18,2,1,1,0,1,1,0,2,6,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,7,18,6,11,4,8,12,5,7,6,1,1,13,1,10,0,6,9,16,3,1,3,0,2,0,5,8,1,0,2,5,1,4,1,2,0,0,6,0,4,0,0,2,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,0,0,4,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,3,4,4,4,2,2,0,3,2,8,0,1,1,2,0,5,1,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,1,3,4,36,46,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 53 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,2,1,2,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,0,1,7,0,1,3,0,0,1,0,1,0,1,2,0,1,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,1,1,1,1,1,1,0,5,3,2,0,1,1,0,0,0,1,0,0,2,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,4,2,0,3,0,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((53/20),(1/4))}
def p4 : List ℕ := [27,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [6,1,2,4,0,0,1,5,0,1,1,2,1,4,13,1,5,2,0,0,0,2,12,11,4,5,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((53/20),(1/8))}
def p11 : List ℕ := [19]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [6,0,0,0,0,0,0,1,3,2,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,2,0,0,3,0,16]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [0,0,1,0,9,6,5,0,1,4,7,3,25,3,0,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a21 := keep p20 a12
def r25 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p26 : List ℕ := [8,3,8,5,0,0,0,12,3,5,5,10,4,5]
noncomputable def a27 := keep p26 a12
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [6,0,0,0,0,1,3,10,0,3,2,0,2,1,1,0,0,0,0,0,1,0,1,0,1,0,0,0,2,0,3,16]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [0,0,1,8,3,11,35,0,3,0,0,0,0,0,0,1,0,0,0,4,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a35 := keep p34 a27
def r42 : ShearTree.Region := {r7 with south := ((53/20),(1/8))}
def r43 : ShearTree.Region := {r42 with east := ((3/2),(-3/8))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [6,0,0,0,0,0,0,1,3,0,2,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,2,0,0,3,0,16]
noncomputable def a46 := keep p45 a9
def r49 : ShearTree.Region := {r43 with lo := (1/128)}
def p50 : List ℕ := [0,0,1,0,0,6,1,7,5,0,1,4,7,3,25,3,0,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a51 := keep p50 a9
def r55 : ShearTree.Region := {r42 with west := ((3/2),(-3/8))}
def p56 : List ℕ := [8,3,9,5,0,0,0,12,3,5,5,10,4,5]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with hi := (1/128)}
def p59 : List ℕ := [6,0,0,0,0,1,3,0,10,0,3,2,0,2,1,1,0,0,0,0,0,1,0,1,0,1,0,0,0,2,0,3,16]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with lo := (1/128)}
def p64 : List ℕ := [0,0,1,1,6,3,12,35,0,3,0,0,0,0,0,0,1,0,0,0,4,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a65 := keep p64 a57
def r73 : ShearTree.Region := {r6 with lo := (1/64)}
def p74 : List ℕ := [0,0,0,0,1,2,22,2,20,47,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a75 := keep p74 a5
def r79 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p80 : List ℕ := [17,0,1,5,0,1,4,1,4,13,1,9,0,0,2,36,0]
noncomputable def a81 := keep p80 a5
def r82 : ShearTree.Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [6,1,1,0,0,1,0,0,1,3,2,1,5,0,0,0,3,0,3,3,2,1,0,5,0,0,2,0,2,0,2,2,0,0,2,2,0,0,4,0]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with north := ((53/20),(1/8))}
def p86 : List ℕ := [13]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with east := ((3/2),(-1/8))}
def r89 : ShearTree.Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [6,0,0,6,2,3,1,3,0,1,0,1,1,0,0,0,0,0,0,1,0,2,3,16]
noncomputable def a91 := keep p90 a87
def r94 : ShearTree.Region := {r88 with lo := (1/128)}
def p95 : List ℕ := [0,0,1,6,4,6,3,0,1,0,1,2,14,3,1,0,0,1,1,0,0,0,5,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a96 := keep p95 a87
def r100 : ShearTree.Region := {r85 with west := ((3/2),(-1/8))}
def p101 : List ℕ := [7,0,6,6,1,3,0,2,1,1,0,2,4,2]
noncomputable def a102 := keep p101 a87
def r103 : ShearTree.Region := {r100 with hi := (1/128)}
def p104 : List ℕ := [6,0,0,0,0,2,1,2,0,2,1,0,0,0,0,0,0,0,0,0,4,16]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with lo := (1/128)}
def p109 : List ℕ := [0,0,1,3,0,2,0,0,0,1,0,1,0,0,0,0,2,9,5,0,2,2,0,6,0,2,0,0,1,3,2,1]
noncomputable def a110 := keep p109 a102
def r117 : ShearTree.Region := {r82 with south := ((53/20),(1/8))}
def r118 : ShearTree.Region := {r117 with east := ((3/2),(-1/8))}
def r119 : ShearTree.Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [6,0,0,4,2,2,3,1,3,0,1,0,1,1,0,0,0,0,0,0,1,0,2,3,16]
noncomputable def a121 := keep p120 a84
def r124 : ShearTree.Region := {r118 with lo := (1/128)}
def p125 : List ℕ := [0,0,1,1,4,5,6,3,0,1,0,1,2,14,3,1,0,0,1,1,0,0,0,5,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a126 := keep p125 a84
def r130 : ShearTree.Region := {r117 with west := ((3/2),(-1/8))}
def p131 : List ℕ := [7,0,7,6,1,3,0,2,1,1,0,2,4,2]
noncomputable def a132 := keep p131 a84
def r133 : ShearTree.Region := {r130 with hi := (1/128)}
def p134 : List ℕ := [6,0,0,0,0,0,2,1,2,0,2,1,0,0,0,0,0,0,0,0,0,4,16]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (1/128)}
def p139 : List ℕ := [0,0,1,1,1,0,3,0,0,0,1,0,1,0,0,0,0,2,9,5,0,2,2,0,6,0,2,0,0,1,3,2,1]
noncomputable def a140 := keep p139 a132
def r148 : ShearTree.Region := {r79 with lo := (1/64)}
def p149 : List ℕ := [0,0,1,1,12,3,2,1,5,0,1,2,1,4,2,1,2,33,0,5,1,0,0,0,0,2,0,0,5,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a150 := keep p149 a81
def r157 : ShearTree.Region := {r0 with south := ((53/20),(1/4))}
def r158 : ShearTree.Region := {r157 with east := ((3/2),(-1/4))}
def r159 : ShearTree.Region := {r158 with hi := (1/64)}
def p160 : List ℕ := [6,1,2,4,0,0,1,5,0,0,1,1,3,1,4,13,1,5,2,0,0,0,2,12,11,4,5,0,0]
noncomputable def a161 := keep p160 a2
def r162 : ShearTree.Region := {r159 with north := ((53/20),(3/8))}
def r163 : ShearTree.Region := {r162 with east := ((3/2),(-3/8))}
def r164 : ShearTree.Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [6,0,0,0,0,0,0,1,3,0,1,1,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,2,0,0,3,0,16]
noncomputable def a166 := keep p165 a161
def r169 : ShearTree.Region := {r163 with lo := (1/128)}
def p170 : List ℕ := [0,0,1,0,0,6,1,6,1,5,0,1,4,7,3,25,3,0,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a171 := keep p170 a161
def r175 : ShearTree.Region := {r162 with west := ((3/2),(-3/8))}
def p176 : List ℕ := [8,3,10,5,0,0,0,12,3,5,5,10,4,5]
noncomputable def a177 := keep p176 a161
def r178 : ShearTree.Region := {r175 with hi := (1/128)}
def p179 : List ℕ := [6,0,0,0,0,1,3,0,1,9,0,3,2,0,2,1,1,0,0,0,0,0,1,0,1,0,1,0,0,0,2,0,3,16]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with lo := (1/128)}
def p184 : List ℕ := [0,0,1,1,6,3,2,10,34,0,0,3,0,0,0,0,0,0,1,0,0,0,4,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a185 := keep p184 a177
def r191 : ShearTree.Region := {r159 with south := ((53/20),(3/8))}
def r192 : ShearTree.Region := {r191 with east := ((3/2),(-3/8))}
def r193 : ShearTree.Region := {r192 with hi := (1/128)}
def p194 : List ℕ := [6,0,0,0,0,0,0,1,3,0,1,1,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,2,0,0,3,0,16]
noncomputable def a195 := keep p194 a161
def r198 : ShearTree.Region := {r192 with lo := (1/128)}
def p199 : List ℕ := [0,0,1,0,0,6,1,8,5,0,1,4,7,3,11,13,3,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a200 := keep p199 a161
def r204 : ShearTree.Region := {r191 with west := ((3/2),(-3/8))}
def p205 : List ℕ := [8,3,10,5,0,0,0,12,3,5,5,10,4,5]
noncomputable def a206 := keep p205 a161
def r207 : ShearTree.Region := {r204 with hi := (1/128)}
def p208 : List ℕ := [6,0,0,0,0,1,3,0,1,9,0,3,2,0,2,1,1,0,0,0,0,0,1,0,1,0,1,0,0,0,2,0,3,16]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with lo := (1/128)}
def p213 : List ℕ := [0,0,1,1,6,3,13,34,0,0,3,0,0,0,0,1,1,0,0,0,4,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a214 := keep p213 a206
def r222 : ShearTree.Region := {r158 with lo := (1/64)}
def p223 : List ℕ := [0,0,0,0,1,2,11,6,4,3,20,47,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a224 := keep p223 a2
def r228 : ShearTree.Region := {r157 with west := ((3/2),(-1/4))}
def p229 : List ℕ := [17,0,1,7,1,5,1,4,13,1,9,0,0,2,36,0]
noncomputable def a230 := keep p229 a2
def r231 : ShearTree.Region := {r228 with hi := (1/64)}
def p232 : List ℕ := [6,1,1,0,0,1,0,0,1,3,0,0,2,2,5,0,0,0,3,0,3,3,2,1,0,5,0,0,2,0,2,0,2,2,0,0,2,2,0,0,4,0]
noncomputable def a233 := keep p232 a230
def r234 : ShearTree.Region := {r231 with north := ((53/20),(3/8))}
def r235 : ShearTree.Region := {r234 with east := ((3/2),(-1/8))}
def r236 : ShearTree.Region := {r235 with hi := (1/128)}
def p237 : List ℕ := [6,0,0,4,1,1,2,3,1,3,0,1,0,1,1,0,0,0,0,0,0,1,0,2,3,16]
noncomputable def a238 := keep p237 a233
def r241 : ShearTree.Region := {r235 with lo := (1/128)}
def p242 : List ℕ := [0,0,1,1,1,2,4,1,6,3,0,1,0,1,2,4,9,3,1,0,0,1,1,0,0,0,5,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a243 := keep p242 a233
def r247 : ShearTree.Region := {r234 with west := ((3/2),(-1/8))}
def p248 : List ℕ := [7,0,8,6,1,3,0,2,1,1,0,2,4,2]
noncomputable def a249 := keep p248 a233
def r250 : ShearTree.Region := {r247 with hi := (1/128)}
def p251 : List ℕ := [6,0,2,0,1,1,1,2,0,2,1,0,0,0,0,0,0,0,0,0,4,16]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (1/128)}
def p256 : List ℕ := [0,0,1,1,0,0,0,3,0,0,0,0,1,0,1,0,0,0,0,2,9,5,0,2,2,0,6,0,2,0,0,1,3,2,1]
noncomputable def a257 := keep p256 a249
def r263 : ShearTree.Region := {r231 with south := ((53/20),(3/8))}
def r264 : ShearTree.Region := {r263 with east := ((3/2),(-1/8))}
def r265 : ShearTree.Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [6,0,0,4,1,1,2,3,1,3,0,1,0,1,1,0,0,0,0,0,0,1,0,2,3,16]
noncomputable def a267 := keep p266 a233
def r270 : ShearTree.Region := {r264 with lo := (1/128)}
def p271 : List ℕ := [0,0,1,1,1,2,6,0,5,3,0,1,0,1,2,0,3,9,3,1,0,0,1,1,0,0,0,5,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a272 := keep p271 a233
def r276 : ShearTree.Region := {r263 with west := ((3/2),(-1/8))}
def p277 : List ℕ := [7,0,8,6,1,3,0,2,1,1,0,2,4,2]
noncomputable def a278 := keep p277 a233
def r279 : ShearTree.Region := {r276 with hi := (1/128)}
def p280 : List ℕ := [6,0,2,0,1,1,1,2,0,2,1,0,0,0,0,0,0,0,0,0,4,16]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (1/128)}
def p285 : List ℕ := [0,0,1,1,0,0,0,3,1,0,0,1,0,1,0,0,0,0,2,9,1,3,0,2,2,0,6,0,2,0,0,1,3,2,1]
noncomputable def a286 := keep p285 a278
def r294 : ShearTree.Region := {r228 with lo := (1/64)}
def p295 : List ℕ := [0,0,1,1,12,3,1,2,2,5,0,1,2,1,4,2,1,2,33,0,5,1,0,0,1,2,0,0,1,3,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a296 := keep p295 a230
end V6
namespace V7
def seeds : List ℕ := [359,28,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,3,2,4,2,3,3,2,44,6,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,0,5,1,2,2,0,1,0,7,13,6,4,3,8,0,16,0,0,49,15,1,3,1,0,1,41,111,1,19,29,49,15,50,4,12,10,0,23,85,0,6,44,136,1314,8,2,57,3,18,4,6,5,6,2,0,15,2,8,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,25,19,7,6,28,9,51,15,1,0,6,1,3,0,10,12,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,2,2,0,0,1,0,2,12,3,0,4,1,0,0,1,2,18,2,1,1,0,1,1,0,2,6,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,2,4,4,0,11,0,6,11,4,4,3,0,11,2,2,7,6,1,0,0,5,7,1,10,0,0,5,9,1,5,8,3,1,3,0,2,0,5,8,1,0,2,4,0,0,0,4,1,2,0,0,6,0,4,0,0,2,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,1,6,0,0,1,2,35,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,0,0,3,0,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,3,4,4,4,2,2,0,3,2,8,0,1,1,2,0,5,1,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,1,3,4,36,46,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 53 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,2,2,1,2,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,0,1,7,0,1,3,0,0,1,0,1,0,1,2,0,1,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,1,1,1,2,4,1,1,8,4,5,0,1,1,0,0,0,1,0,1,3,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,4,2,0,3,0,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [29,0,0,2,1,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((213/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((85/32),(3/8))}
def p9 : List ℕ := [26,3]
noncomputable def a10 := keep p9 a5
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [8,2,2,4,0,0,1,4,1,0,1,2,1,4,13,1,5,2,0,0,0,2,19,18,4,6,2,2]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((849/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [8,1,0,0,0,0,0,1,2,0,2,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,4,0,2,1,1,2,3,3,0,0,2,0,2,0,0,4,0,21]
noncomputable def a18 := keep p17 a13
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [0,1,1,0,0,8,1,3,2,5,0,1,4,7,3,18,20,3,0,0,2,4,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a23 := keep p22 a13
def r27 : ShearTree.Region := {r14 with south := ((849/320),(7/16))}
def p28 : List ℕ := [15,53,29]
noncomputable def a29 := keep p28 a13
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [8,1,0,0,0,0,1,2,0,2,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,4,0,2,2,2,0,2,3,0,0,2,0,2,0,0,4,21]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [0,1,1,0,0,9,3,2,5,0,1,4,7,3,42,0,0,6,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a37 := keep p36 a29
def r43 : ShearTree.Region := {r11 with west := ((3/2),(-3/8))}
def p44 : List ℕ := [11,3,8,5,0,0,0,12,3,5,12,17,4,6]
noncomputable def a45 := keep p44 a13
def r46 : ShearTree.Region := {r43 with north := ((849/320),(7/16))}
def r47 : ShearTree.Region := {r46 with hi := (1/128)}
def p48 : List ℕ := [8,1,0,0,0,1,2,0,10,0,3,2,0,2,1,1,0,0,4,0,2,2,2,1,1,3,0,0,2,2,0,4,21]
noncomputable def a49 := keep p48 a45
def r52 : ShearTree.Region := {r46 with lo := (1/128)}
def p53 : List ℕ := [0,1,1,1,8,2,0,11,25,22,0,0,8,1,0,0,0,1,1,0,0,0,4,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a54 := keep p53 a45
def r58 : ShearTree.Region := {r43 with south := ((849/320),(7/16))}
def p59 : List ℕ := [80]
noncomputable def a60 := keep p59 a45
def r61 : ShearTree.Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [8,1,0,0,0,1,2,0,10,0,3,2,0,2,1,1,0,0,4,0,2,2,2,0,0,1,3,0,0,2,2,4,21]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/128)}
def p67 : List ℕ := [0,1,1,1,4,3,2,0,11,25,22,0,8,1,0,0,0,1,1,0,0,0,1,2,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a68 := keep p67 a60
def r77 : ShearTree.Region := {r8 with lo := (1/64)}
def p78 : List ℕ := [0,0,0,0,0,1,4,11,9,2,20,61,0,7,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a79 := keep p78 a10
def r84 : ShearTree.Region := {r7 with south := ((85/32),(3/8))}
def p85 : List ℕ := [6,123,2]
noncomputable def a86 := keep p85 a5
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def p88 : List ℕ := [7,2,2,3,0,0,0,1,2,3,1,0,4,1,4,13,1,5,2,0,0,0,2,16,2,18,4,5,0]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with east := ((3/2),(-3/8))}
def r91 : ShearTree.Region := {r90 with north := ((851/320),(5/16))}
def p92 : List ℕ := [19,2]
noncomputable def a93 := keep p92 a89
def r94 : ShearTree.Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [7,1,0,0,0,0,1,2,3,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,4,0,2,2,2,0,2,3,0,0,2,0,2,0,0,4,21]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with lo := (1/128)}
def p100 : List ℕ := [0,0,0,1,0,9,6,5,0,1,4,7,3,35,6,0,0,6,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a101 := keep p100 a93
def r106 : ShearTree.Region := {r90 with south := ((851/320),(5/16))}
def p107 : List ℕ := [86,30]
noncomputable def a108 := keep p107 a89
def r109 : ShearTree.Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [7,1,0,0,0,0,1,2,0,2,1,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,3,0,0,1,2,2,0,2,3,0,0,2,2,0,0,4,20]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with lo := (1/128)}
def p115 : List ℕ := [0,0,0,1,0,9,6,1,5,0,1,4,7,3,14,26,0,0,6,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a116 := keep p115 a108
def r122 : ShearTree.Region := {r87 with west := ((3/2),(-3/8))}
def p123 : List ℕ := [10,0,12,5,0,0,0,12,3,5,10,18,4,0]
noncomputable def a124 := keep p123 a89
def r125 : ShearTree.Region := {r122 with north := ((851/320),(5/16))}
def p126 : List ℕ := [17,2]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [7,1,0,0,1,2,11,0,3,2,0,2,1,1,0,0,4,0,4,2,0,0,1,3,0,0,2,2,4,21]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with lo := (1/128)}
def p134 : List ℕ := [0,0,0,1,8,2,10,1,17,29,0,8,1,0,0,0,1,1,0,0,0,1,2,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a135 := keep p134 a127
def r140 : ShearTree.Region := {r122 with south := ((851/320),(5/16))}
def p141 : List ℕ := [49,53]
noncomputable def a142 := keep p141 a124
def r143 : ShearTree.Region := {r140 with hi := (1/128)}
def p144 : List ℕ := [7,1,0,0,1,2,0,2,9,0,3,2,0,2,1,1,0,0,3,0,0,3,2,0,0,1,3,0,0,2,2,3,0,20]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (1/128)}
def p149 : List ℕ := [0,0,0,1,8,2,3,8,1,22,23,0,8,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a150 := keep p149 a142
def r159 : ShearTree.Region := {r84 with lo := (1/64)}
def p160 : List ℕ := [0,0,0,0,0,1,3,11,6,4,2,20,61,0,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a161 := keep p160 a86
def r167 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p168 : List ℕ := [20,0,1,8,0,4,1,4,13,1,9,0,0,2,53,2]
noncomputable def a169 := keep p168 a5
def r170 : ShearTree.Region := {r167 with north := ((85/32),(3/8))}
def p171 : List ℕ := [23,3]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [8,2,1,0,0,1,0,0,1,2,0,2,1,5,0,0,0,3,0,3,3,2,1,0,5,0,0,8,1,2,2,3,4,0,2,2,2,0,0,5,0]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with east := ((3/2),(-1/8))}
def r177 : ShearTree.Region := {r176 with north := ((849/320),(7/16))}
def r178 : ShearTree.Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [8,1,0,3,2,2,3,1,3,0,1,0,1,1,4,0,3,0,2,0,4,2,2,4,21]
noncomputable def a180 := keep p179 a175
def r183 : ShearTree.Region := {r177 with lo := (1/128)}
def p184 : List ℕ := [0,1,1,1,3,4,2,0,5,3,0,1,0,1,2,0,10,11,4,8,2,0,0,1,1,0,0,0,5,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a185 := keep p184 a175
def r189 : ShearTree.Region := {r176 with south := ((849/320),(7/16))}
def p190 : List ℕ := [10,28,10]
noncomputable def a191 := keep p190 a175
def r192 : ShearTree.Region := {r189 with hi := (1/128)}
def p193 : List ℕ := [8,1,3,2,2,3,1,3,0,1,0,1,3,1,0,3,2,0,4,2,2,4,21]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with lo := (1/128)}
def p198 : List ℕ := [0,1,1,1,7,2,0,5,3,0,1,0,1,1,0,21,2,1,8,2,0,0,1,1,0,0,0,1,3,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a199 := keep p198 a191
def r205 : ShearTree.Region := {r173 with west := ((3/2),(-1/8))}
def p206 : List ℕ := [10,0,6,6,1,3,0,2,1,1,4,5,11,2]
noncomputable def a207 := keep p206 a175
def r208 : ShearTree.Region := {r205 with north := ((849/320),(7/16))}
def r209 : ShearTree.Region := {r208 with hi := (1/128)}
def p210 : List ℕ := [8,1,1,0,2,1,2,0,2,1,0,0,4,3,2,0,1,2,2,5,21]
noncomputable def a211 := keep p210 a207
def r214 : ShearTree.Region := {r208 with lo := (1/128)}
def p215 : List ℕ := [0,1,1,1,1,1,0,1,0,0,0,0,1,0,1,0,0,0,0,2,23,2,8,0,2,2,0,6,0,2,0,0,1,3,2,1]
noncomputable def a216 := keep p215 a207
def r220 : ShearTree.Region := {r205 with south := ((849/320),(7/16))}
def p221 : List ℕ := [8,47]
noncomputable def a222 := keep p221 a207
def r223 : ShearTree.Region := {r220 with hi := (1/128)}
def p224 : List ℕ := [9,1,0,2,1,2,0,2,1,0,0,2,1,3,2,0,1,2,2,26]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with lo := (1/128)}
def p229 : List ℕ := [0,1,1,1,2,0,1,0,0,0,0,1,0,1,0,0,0,0,2,5,5,11,10,0,2,2,0,2,3,0,2,0,0,1,3,2,1]
noncomputable def a230 := keep p229 a222
def r239 : ShearTree.Region := {r170 with lo := (1/64)}
def p240 : List ℕ := [0,0,0,1,1,14,2,3,1,5,0,1,2,1,4,2,1,2,47,0,10,2,0,0,1,2,0,0,1,3,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a241 := keep p240 a172
def r246 : ShearTree.Region := {r167 with south := ((85/32),(3/8))}
def p247 : List ℕ := [6]
noncomputable def a248 := keep p247 a169
def r249 : ShearTree.Region := {r246 with hi := (1/64)}
def p250 : List ℕ := [7,2,0,0,0,0,1,0,0,1,1,1,1,4,5,0,0,0,3,0,3,3,2,1,0,2,1,0,0,0,8,1,1,0,2,3,4,0,2,0,1,1,0,0,0,5,0]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with east := ((3/2),(-1/8))}
def r253 : ShearTree.Region := {r252 with north := ((851/320),(5/16))}
def p254 : List ℕ := [13,2]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with hi := (1/128)}
def p257 : List ℕ := [7,1,6,2,3,1,3,0,1,0,4,1,0,0,2,2,0,4,7,0,21]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with lo := (1/128)}
def p262 : List ℕ := [0,0,0,1,2,8,0,5,3,0,1,0,1,1,0,5,17,8,2,0,0,1,1,0,0,0,1,3,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a263 := keep p262 a255
def r268 : ShearTree.Region := {r252 with south := ((851/320),(5/16))}
def p269 : List ℕ := [7,30,5,40]
noncomputable def a270 := keep p269 a251
def r271 : ShearTree.Region := {r268 with hi := (1/128)}
def p272 : List ℕ := [8,3,2,1,2,3,1,3,0,1,0,3,1,0,2,2,0,4,7,0,20]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with lo := (1/128)}
def p277 : List ℕ := [0,0,0,1,10,1,0,5,3,0,1,0,1,1,22,8,2,0,0,1,1,0,0,0,4,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a278 := keep p277 a270
def r284 : ShearTree.Region := {r249 with west := ((3/2),(-1/8))}
def p285 : List ℕ := [7,1,8,6,1,3,0,2,6,1,5,14]
noncomputable def a286 := keep p285 a251
def r287 : ShearTree.Region := {r284 with north := ((851/320),(5/16))}
def p288 : List ℕ := [11,2]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with hi := (1/128)}
def p291 : List ℕ := [8,1,3,1,2,0,2,1,0,0,2,1,2,2,1,2,2,4,21]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (1/128)}
def p296 : List ℕ := [0,0,0,1,3,0,2,0,0,0,1,0,1,0,0,0,0,2,0,3,16,10,0,2,2,0,2,3,0,2,0,0,1,3,2,1]
noncomputable def a297 := keep p296 a289
def r302 : ShearTree.Region := {r284 with south := ((851/320),(5/16))}
def p303 : List ℕ := [30,3,38]
noncomputable def a304 := keep p303 a286
def r305 : ShearTree.Region := {r302 with hi := (1/128)}
def p306 : List ℕ := [8,1,0,2,1,1,2,0,2,1,0,0,1,3,2,1,2,2,4,20]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (1/128)}
def p311 : List ℕ := [0,0,0,1,3,0,3,0,0,0,0,1,0,1,0,0,0,0,2,19,10,0,2,2,0,5,0,2,0,0,1,3,2,1]
noncomputable def a312 := keep p311 a304
def r321 : ShearTree.Region := {r246 with lo := (1/64)}
def p322 : List ℕ := [0,0,0,1,1,13,3,1,2,1,5,0,1,2,1,4,2,1,2,41,5,0,10,2,0,0,1,2,0,0,1,3,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a323 := keep p322 a248
def r331 : ShearTree.Region := {r3 with south := ((213/80),(1/4))}
def p332 : List ℕ := [6,123,2,15]
noncomputable def a333 := keep p332 a5
def r334 : ShearTree.Region := {r331 with east := ((3/2),(-1/4))}
def r335 : ShearTree.Region := {r334 with north := ((427/160),(1/8))}
def r336 : ShearTree.Region := {r335 with hi := (1/64)}
def p337 : List ℕ := [1,5,5,3,0,0,0,1,8,0,4,1,4,13,1,5,2,0,0,0,2,12,3,2,15,2,4,5,0]
noncomputable def a338 := keep p337 a333
def r339 : ShearTree.Region := {r336 with east := ((3/2),(-3/8))}
def r340 : ShearTree.Region := {r339 with north := ((853/320),(3/16))}
def p341 : List ℕ := [8,8,3]
noncomputable def a342 := keep p341 a338
def r343 : ShearTree.Region := {r340 with hi := (1/128)}
def p344 : List ℕ := [6,1,0,0,0,0,1,2,0,4,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,3,0,1,2,2,0,2,3,0,0,2,2,0,0,3,0,20]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with lo := (1/128)}
def p349 : List ℕ := [0,0,1,0,0,8,6,1,5,0,1,4,7,3,24,15,0,0,6,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a350 := keep p349 a342
def r355 : ShearTree.Region := {r339 with south := ((853/320),(3/16))}
def p356 : List ℕ := [101]
noncomputable def a357 := keep p356 a338
def r358 : ShearTree.Region := {r355 with hi := (1/128)}
def p359 : List ℕ := [6,1,0,0,0,0,0,1,1,1,6,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,3,0,1,2,2,0,2,3,0,0,2,2,0,0,3,0,19]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with lo := (1/128)}
def p364 : List ℕ := [0,0,1,0,0,2,6,10,5,0,1,4,7,3,24,13,1,0,6,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a365 := keep p364 a357
def r371 : ShearTree.Region := {r336 with west := ((3/2),(-3/8))}
def p372 : List ℕ := [10,0,14,5,0,0,0,12,3,5,0,1,6,22,0]
noncomputable def a373 := keep p372 a338
def r374 : ShearTree.Region := {r371 with north := ((853/320),(3/16))}
def p375 : List ℕ := [8,6,3]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with hi := (1/128)}
def p378 : List ℕ := [6,1,0,0,1,2,0,12,0,3,2,0,2,1,1,0,3,0,3,2,0,0,1,3,0,0,2,2,3,0,20]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with lo := (1/128)}
def p383 : List ℕ := [0,0,1,1,0,5,2,3,8,1,30,0,5,6,0,8,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r371 with south := ((853/320),(3/16))}
def p390 : List ℕ := [6,58,5,14]
noncomputable def a391 := keep p390 a373
def r392 : ShearTree.Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [7,0,0,0,1,1,1,14,0,3,2,0,2,1,1,0,3,0,3,2,0,0,4,0,2,2,3,0,19]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (1/128)}
def p398 : List ℕ := [0,0,1,1,1,4,3,13,1,27,2,11,0,7,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a399 := keep p398 a391
def r408 : ShearTree.Region := {r335 with lo := (1/64)}
def p409 : List ℕ := [0,0,0,0,0,1,3,11,14,20,61,0,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a410 := keep p409 a333
def r414 : ShearTree.Region := {r334 with south := ((427/160),(1/8))}
def p415 : List ℕ := [1,4]
noncomputable def a416 := keep p415 a333
def r417 : ShearTree.Region := {r414 with hi := (1/64)}
def p418 : List ℕ := [5,0,4,3,0,0,0,1,8,0,4,1,4,13,1,5,2,0,0,0,2,3,8,3,2,5,9,2,2,1,5,0,3]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with east := ((3/2),(-3/8))}
def r421 : ShearTree.Region := {r420 with north := ((171/64),(1/16))}
def r422 : ShearTree.Region := {r421 with hi := (1/128)}
def p423 : List ℕ := [6,0,0,0,0,0,1,3,6,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,3,0,1,2,2,0,1,3,0,0,2,2,0,3,0,19]
noncomputable def a424 := keep p423 a419
def r427 : ShearTree.Region := {r421 with lo := (1/128)}
def p428 : List ℕ := [0,0,1,0,1,1,4,10,5,0,1,4,7,3,37,0,6,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a429 := keep p428 a419
def r433 : ShearTree.Region := {r420 with south := ((171/64),(1/16))}
def p434 : List ℕ := [8,78,7]
noncomputable def a435 := keep p434 a419
def r436 : ShearTree.Region := {r433 with hi := (1/128)}
def p437 : List ℕ := [6,0,0,0,0,1,10,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,3,0,1,2,2,0,1,1,1,0,0,2,2,3,0,18]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with lo := (1/128)}
def p442 : List ℕ := [0,0,1,0,1,5,10,5,0,1,4,7,3,36,0,5,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a443 := keep p442 a435
def r449 : ShearTree.Region := {r417 with west := ((3/2),(-3/8))}
def p450 : List ℕ := [8,0,14,5,0,0,0,12,3,5,1,6,5,2,4,0,6]
noncomputable def a451 := keep p450 a419
def r452 : ShearTree.Region := {r449 with north := ((171/64),(1/16))}
def r453 : ShearTree.Region := {r452 with hi := (1/128)}
def p454 : List ℕ := [6,0,0,0,1,3,14,0,3,2,0,2,1,1,0,3,0,3,2,0,3,2,2,3,0,19]
noncomputable def a455 := keep p454 a451
def r458 : ShearTree.Region := {r452 with lo := (1/128)}
def p459 : List ℕ := [0,0,1,2,4,3,13,1,39,0,7,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a460 := keep p459 a451
def r464 : ShearTree.Region := {r449 with south := ((171/64),(1/16))}
def p465 : List ℕ := [7,48,21]
noncomputable def a466 := keep p465 a451
def r467 : ShearTree.Region := {r464 with hi := (1/128)}
def p468 : List ℕ := [6,0,0,1,18,0,3,2,0,2,1,1,0,3,0,5,0,1,1,2,2,3,0,18]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with lo := (1/128)}
def p473 : List ℕ := [0,0,1,2,3,3,13,1,12,1,23,0,6,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a474 := keep p473 a466
def r483 : ShearTree.Region := {r414 with lo := (1/64)}
def p484 : List ℕ := [0,0,0,0,4,11,14,20,61,0,6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a485 := keep p484 a416
def r491 : ShearTree.Region := {r331 with west := ((3/2),(-1/4))}
def p492 : List ℕ := [1,11,5,0,1,8,0,4,1,4,13,1,9,0,0,2,38]
noncomputable def a493 := keep p492 a333
def r494 : ShearTree.Region := {r491 with north := ((427/160),(1/8))}
def r495 : ShearTree.Region := {r494 with hi := (1/64)}
def p496 : List ℕ := [6,0,2,0,0,1,0,0,1,3,6,5,0,0,0,3,0,3,3,2,1,0,2,1,0,0,0,0,5,1,1,1,0,2,3,4,0,2,0,2,0,0,0,5,0]
noncomputable def a497 := keep p496 a493
def r498 : ShearTree.Region := {r495 with east := ((3/2),(-1/8))}
def r499 : ShearTree.Region := {r498 with north := ((853/320),(3/16))}
def p500 : List ℕ := [7,3,2]
noncomputable def a501 := keep p500 a497
def r502 : ShearTree.Region := {r499 with hi := (1/128)}
def p503 : List ℕ := [7,3,4,2,3,1,3,0,1,0,3,1,0,2,2,0,4,7,0,20]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with lo := (1/128)}
def p508 : List ℕ := [0,0,1,1,1,6,1,0,5,3,0,1,0,1,1,12,9,8,2,0,0,1,1,0,0,0,4,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a509 := keep p508 a501
def r514 : ShearTree.Region := {r498 with south := ((853/320),(3/16))}
def p515 : List ℕ := [8,40,18]
noncomputable def a516 := keep p515 a497
def r517 : ShearTree.Region := {r514 with hi := (1/128)}
def p518 : List ℕ := [7,2,7,2,3,1,3,0,1,0,3,1,0,2,2,4,7,0,19]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with lo := (1/128)}
def p523 : List ℕ := [0,0,1,1,1,10,0,5,3,0,1,0,1,1,11,9,10,0,0,1,1,0,0,0,4,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a524 := keep p523 a516
def r530 : ShearTree.Region := {r495 with west := ((3/2),(-1/8))}
def p531 : List ℕ := [8,10,6,1,3,0,2,5,0,5,5,8]
noncomputable def a532 := keep p531 a497
def r533 : ShearTree.Region := {r530 with north := ((853/320),(3/16))}
def p534 : List ℕ := [7,2,2]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [7,1,0,4,1,2,0,2,1,0,0,1,3,2,1,4,4,20]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with lo := (1/128)}
def p542 : List ℕ := [0,0,1,1,1,0,3,0,0,0,0,1,0,1,0,0,0,0,2,9,8,1,8,0,2,2,0,5,0,2,0,0,1,3,2,1]
noncomputable def a543 := keep p542 a535
def r548 : ShearTree.Region := {r530 with south := ((853/320),(3/16))}
def p549 : List ℕ := [52,3]
noncomputable def a550 := keep p549 a532
def r551 : ShearTree.Region := {r548 with hi := (1/128)}
def p552 : List ℕ := [7,0,1,0,6,1,2,0,2,1,0,0,1,0,2,2,1,4,23]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with lo := (1/128)}
def p557 : List ℕ := [0,0,1,1,2,0,5,1,0,0,1,0,1,0,0,0,0,2,9,1,6,8,0,2,2,0,5,0,2,0,0,1,3,2,1]
noncomputable def a558 := keep p557 a550
def r567 : ShearTree.Region := {r494 with lo := (1/64)}
def p568 : List ℕ := [0,0,1,1,12,3,6,5,0,1,2,1,4,2,1,2,0,45,0,10,2,0,0,1,2,0,0,4,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a569 := keep p568 a493
def r573 : ShearTree.Region := {r491 with south := ((427/160),(1/8))}
def p574 : List ℕ := [5,51,18]
noncomputable def a575 := keep p574 a493
def r576 : ShearTree.Region := {r573 with hi := (1/64)}
def p577 : List ℕ := [5,0,2,0,0,0,0,0,0,1,10,5,0,0,0,3,0,3,3,2,1,2,1,0,0,0,0,5,1,2,0,2,0,1,0,4,0,2,0,2,0,0,0,3,1,0,3]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with east := ((3/2),(-1/8))}
def r580 : ShearTree.Region := {r579 with north := ((171/64),(1/16))}
def p581 : List ℕ := [11]
noncomputable def a582 := keep p581 a578
def r583 : ShearTree.Region := {r580 with hi := (1/128)}
def p584 : List ℕ := [6,10,2,3,1,3,0,1,0,3,1,0,2,2,3,7,19]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with lo := (1/128)}
def p589 : List ℕ := [0,0,1,2,10,0,5,3,0,1,0,1,1,20,9,0,0,1,1,0,0,0,4,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a590 := keep p589 a582
def r595 : ShearTree.Region := {r579 with south := ((171/64),(1/16))}
def p596 : List ℕ := [50,12]
noncomputable def a597 := keep p596 a578
def r598 : ShearTree.Region := {r595 with hi := (1/128)}
def p599 : List ℕ := [6,11,2,3,1,3,0,1,0,2,0,1,0,2,0,1,2,1,5,18]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (1/128)}
def p604 : List ℕ := [0,0,1,2,4,6,0,5,3,0,1,0,1,1,19,1,6,0,0,1,1,0,0,0,4,0,0,1,0,0,1,0,1,0,2,1]
noncomputable def a605 := keep p604 a597
def r611 : ShearTree.Region := {r576 with west := ((3/2),(-1/8))}
def p612 : List ℕ := [18,6,1,3,0,2,5,0,9,7]
noncomputable def a613 := keep p612 a578
def r614 : ShearTree.Region := {r611 with north := ((171/64),(1/16))}
def p615 : List ℕ := [11]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with hi := (1/128)}
def p618 : List ℕ := [6,0,2,6,1,2,0,2,1,0,0,1,0,2,0,1,0,3,0,23]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with lo := (1/128)}
def p623 : List ℕ := [0,0,1,3,0,5,1,0,0,1,0,1,0,0,0,0,2,10,6,8,0,2,2,0,5,0,2,0,0,1,3,2,1]
noncomputable def a624 := keep p623 a616
def r629 : ShearTree.Region := {r611 with south := ((171/64),(1/16))}
def p630 : List ℕ := [42,10]
noncomputable def a631 := keep p630 a613
def r632 : ShearTree.Region := {r629 with hi := (1/128)}
def p633 : List ℕ := [6,0,2,7,1,2,0,2,1,0,0,0,0,0,2,0,1,0,0,1,0,22]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (1/128)}
def p638 : List ℕ := [0,0,1,3,0,2,3,1,0,0,1,0,1,0,0,0,0,2,16,7,0,2,2,0,5,0,2,0,0,1,3,2,1]
noncomputable def a639 := keep p638 a631
def r648 : ShearTree.Region := {r573 with lo := (1/64)}
def p649 : List ℕ := [0,0,1,13,3,6,5,0,1,2,1,4,2,1,2,44,0,6,0,0,1,2,0,0,1,2,0,0,4,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a650 := keep p649 a575
def r661 : ShearTree.Region := {r0 with south := ((107/40),(0/1))}
def p662 : List ℕ := [1,4,0,128,0,0,0,15]
noncomputable def a663 := keep p662 a2
def r664 : ShearTree.Region := {r661 with north := ((43/16),(-1/4))}
def p665 : List ℕ := [33,7]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with east := ((3/2),(-1/4))}
def r668 : ShearTree.Region := {r667 with north := ((429/160),(-1/8))}
def p669 : List ℕ := [26,1]
noncomputable def a670 := keep p669 a666
def r671 : ShearTree.Region := {r668 with hi := (1/64)}
def p672 : List ℕ := [5,0,3,0,0,2,0,0,0,1,8,1,0,4,1,4,13,1,5,2,0,0,0,2,3,8,1,1,2,5,9,2,2,0,0,5,0]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with east := ((3/2),(-3/8))}
def r675 : ShearTree.Region := {r674 with north := ((857/320),(-1/16))}
def r676 : ShearTree.Region := {r675 with hi := (1/128)}
def p677 : List ℕ := [6,0,0,0,1,11,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,3,0,3,2,0,1,1,1,0,0,2,2,3,0,18]
noncomputable def a678 := keep p677 a673
def r681 : ShearTree.Region := {r675 with lo := (1/128)}
def p682 : List ℕ := [0,0,1,0,1,4,4,6,5,0,1,4,7,3,35,0,4,0,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a683 := keep p682 a673
def r687 : ShearTree.Region := {r674 with south := ((857/320),(-1/16))}
def p688 : List ℕ := [91]
noncomputable def a689 := keep p688 a673
def r690 : ShearTree.Region := {r687 with hi := (1/128)}
def p691 : List ℕ := [6,0,0,0,1,11,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,3,0,3,0,1,0,1,1,1,0,0,2,2,3,0,17]
noncomputable def a692 := keep p691 a689
def r695 : ShearTree.Region := {r687 with lo := (1/128)}
def p696 : List ℕ := [0,0,1,0,1,4,11,5,0,1,4,7,3,35,0,4,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a697 := keep p696 a689
def r703 : ShearTree.Region := {r671 with west := ((3/2),(-3/8))}
def p704 : List ℕ := [7,15,5,0,0,0,12,3,2,1,0,1,8,2,2,4,0,5,3]
noncomputable def a705 := keep p704 a673
def r706 : ShearTree.Region := {r703 with north := ((857/320),(-1/16))}
def r707 : ShearTree.Region := {r706 with hi := (1/128)}
def p708 : List ℕ := [6,0,0,1,19,0,3,2,0,2,2,3,0,3,1,0,1,1,1,0,5,18]
noncomputable def a709 := keep p708 a705
def r712 : ShearTree.Region := {r706 with lo := (1/128)}
def p713 : List ℕ := [0,0,1,2,3,3,0,13,1,35,0,3,1,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a714 := keep p713 a705
def r718 : ShearTree.Region := {r703 with south := ((857/320),(-1/16))}
def p719 : List ℕ := [59,12]
noncomputable def a720 := keep p719 a705
def r721 : ShearTree.Region := {r718 with hi := (1/128)}
def p722 : List ℕ := [6,0,0,1,19,0,3,2,0,2,2,3,0,3,1,0,2,1,0,5,17]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with lo := (1/128)}
def p727 : List ℕ := [0,0,1,2,3,18,1,34,0,4,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a728 := keep p727 a720
def r737 : ShearTree.Region := {r668 with lo := (1/64)}
def p738 : List ℕ := [0,0,0,0,4,11,5,4,5,20,61,0,6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a739 := keep p738 a670
def r744 : ShearTree.Region := {r667 with south := ((429/160),(-1/8))}
def p745 : List ℕ := [130]
noncomputable def a746 := keep p745 a666
def r747 : ShearTree.Region := {r744 with hi := (1/64)}
def p748 : List ℕ := [5,0,3,0,0,2,0,0,0,1,12,0,4,1,4,13,1,5,2,0,0,0,2,3,8,1,1,2,5,9,2,2,0,0,3,1,0]
noncomputable def a749 := keep p748 a746
def r750 : ShearTree.Region := {r747 with east := ((3/2),(-3/8))}
def r751 : ShearTree.Region := {r750 with north := ((859/320),(-3/16))}
def p752 : List ℕ := [18,2]
noncomputable def a753 := keep p752 a749
def r754 : ShearTree.Region := {r751 with hi := (1/128)}
def p755 : List ℕ := [6,0,0,0,1,12,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,3,0,3,0,1,0,1,1,1,0,0,2,2,3,17]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with lo := (1/128)}
def p760 : List ℕ := [0,0,1,0,1,4,4,7,5,0,1,4,7,3,35,0,3,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a761 := keep p760 a753
def r766 : ShearTree.Region := {r750 with south := ((859/320),(-3/16))}
def r767 : ShearTree.Region := {r766 with hi := (1/128)}
def p768 : List ℕ := [6,0,0,0,1,9,4,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,3,0,3,0,0,0,0,1,1,1,0,0,2,2,3,17]
noncomputable def a769 := keep p768 a749
def r772 : ShearTree.Region := {r766 with lo := (1/128)}
def p773 : List ℕ := [0,0,1,2,4,4,1,2,4,5,0,1,4,7,3,35,0,3,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a774 := keep p773 a749
def r779 : ShearTree.Region := {r747 with west := ((3/2),(-3/8))}
def p780 : List ℕ := [7,18,5,0,0,0,12,3,2,1,0,1,8,2,2,1,2,0,5]
noncomputable def a781 := keep p780 a749
def r782 : ShearTree.Region := {r779 with north := ((859/320),(-3/16))}
def p783 : List ℕ := [17,2]
noncomputable def a784 := keep p783 a781
def r785 : ShearTree.Region := {r782 with hi := (1/128)}
def p786 : List ℕ := [6,0,0,1,20,0,3,2,0,2,2,3,0,2,0,0,0,0,2,1,0,5,17]
noncomputable def a787 := keep p786 a784
def r790 : ShearTree.Region := {r782 with lo := (1/128)}
def p791 : List ℕ := [0,0,1,2,3,4,14,1,34,0,4,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a792 := keep p791 a784
def r797 : ShearTree.Region := {r779 with south := ((859/320),(-3/16))}
def r798 : ShearTree.Region := {r797 with hi := (1/128)}
def p799 : List ℕ := [6,0,0,1,9,12,0,3,2,0,2,2,3,0,2,0,0,0,0,2,1,0,5,17]
noncomputable def a800 := keep p799 a781
def r803 : ShearTree.Region := {r797 with lo := (1/128)}
def p804 : List ℕ := [0,0,1,2,3,4,1,2,11,1,34,0,4,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a805 := keep p804 a781
def r813 : ShearTree.Region := {r744 with lo := (1/64)}
def p814 : List ℕ := [0,0,0,0,16,5,1,4,5,20,61,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a815 := keep p814 a746
def r821 : ShearTree.Region := {r664 with west := ((3/2),(-1/4))}
def p822 : List ℕ := [11,5,0,1,12,0,4,1,4,13,1,8,0,0,0,2,16,21]
noncomputable def a823 := keep p822 a666
def r824 : ShearTree.Region := {r821 with north := ((429/160),(-1/8))}
def p825 : List ℕ := [22,1]
noncomputable def a826 := keep p825 a823
def r827 : ShearTree.Region := {r824 with hi := (1/64)}
def p828 : List ℕ := [5,0,2,0,0,0,0,0,0,1,7,4,5,0,0,0,3,0,3,3,2,1,2,1,0,0,0,0,5,1,2,0,2,0,1,0,1,2,0,2,0,2,0,0,0,3,0,0,0]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with east := ((3/2),(-1/8))}
def r831 : ShearTree.Region := {r830 with north := ((857/320),(-1/16))}
def r832 : ShearTree.Region := {r831 with hi := (1/128)}
def p833 : List ℕ := [6,12,2,3,1,3,0,1,0,2,0,1,0,2,0,0,0,2,1,23]
noncomputable def a834 := keep p833 a829
def r837 : ShearTree.Region := {r831 with lo := (1/128)}
def p838 : List ℕ := [0,0,1,2,4,0,6,0,5,3,0,1,0,1,1,19,2,4,0,0,1,1,0,0,5,0,0,1,0,0,1,0,2,2,1]
noncomputable def a839 := keep p838 a829
def r843 : ShearTree.Region := {r830 with south := ((857/320),(-1/16))}
def p844 : List ℕ := [43,17]
noncomputable def a845 := keep p844 a829
def r846 : ShearTree.Region := {r843 with hi := (1/128)}
def p847 : List ℕ := [6,12,2,3,1,3,0,1,0,2,0,1,2,0,0,0,2,1,22]
noncomputable def a848 := keep p847 a845
def r851 : ShearTree.Region := {r843 with lo := (1/128)}
def p852 : List ℕ := [0,0,1,2,12,0,5,3,0,1,0,1,1,18,6,0,0,1,1,0,0,5,0,0,1,0,0,1,0,2,2,1]
noncomputable def a853 := keep p852 a845
def r859 : ShearTree.Region := {r827 with west := ((3/2),(-1/8))}
def p860 : List ℕ := [19,6,1,3,0,2,5,0,8]
noncomputable def a861 := keep p860 a829
def r862 : ShearTree.Region := {r859 with north := ((857/320),(-1/16))}
def r863 : ShearTree.Region := {r862 with hi := (1/128)}
def p864 : List ℕ := [6,0,2,8,1,2,0,2,1,0,0,0,0,0,2,0,0,0,0,0,1,0,22]
noncomputable def a865 := keep p864 a861
def r868 : ShearTree.Region := {r862 with lo := (1/128)}
def p869 : List ℕ := [0,2,3,3,0,3,1,0,0,1,0,1,0,0,0,0,2,16,2,4,0,2,2,0,5,0,2,0,0,1,3,2,1]
noncomputable def a870 := keep p869 a861
def r874 : ShearTree.Region := {r859 with south := ((857/320),(-1/16))}
def p875 : List ℕ := [52]
noncomputable def a876 := keep p875 a861
def r877 : ShearTree.Region := {r874 with hi := (1/128)}
def p878 : List ℕ := [6,0,2,8,1,2,0,2,1,0,0,0,0,0,2,0,0,0,0,0,1,0,21]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (1/128)}
def p883 : List ℕ := [0,2,3,8,1,0,0,1,0,1,0,0,0,0,2,16,6,0,2,2,6,0,2,0,0,1,3,2,1]
noncomputable def a884 := keep p883 a876
def r893 : ShearTree.Region := {r824 with lo := (1/64)}
def p894 : List ℕ := [0,0,1,13,3,0,7,5,0,1,2,1,4,2,1,2,44,0,6,4,0,0,1,2,0,0,4,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a895 := keep p894 a826
def r900 : ShearTree.Region := {r821 with south := ((429/160),(-1/8))}
def p901 : List ℕ := [112]
noncomputable def a902 := keep p901 a823
def r903 : ShearTree.Region := {r900 with hi := (1/64)}
def p904 : List ℕ := [5,0,2,0,0,0,0,0,0,1,14,5,0,0,0,3,0,3,3,2,1,2,1,0,0,0,0,4,0,1,2,0,2,0,1,0,1,2,0,2,0,2,0,0,0,3,0,0,0]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with east := ((3/2),(-1/8))}
def r907 : ShearTree.Region := {r906 with north := ((859/320),(-3/16))}
def p908 : List ℕ := [14,2]
noncomputable def a909 := keep p908 a905
def r910 : ShearTree.Region := {r907 with hi := (1/128)}
def p911 : List ℕ := [6,13,2,3,1,3,0,1,0,2,0,1,2,0,0,0,1,0,1,22]
noncomputable def a912 := keep p911 a909
def r915 : ShearTree.Region := {r907 with lo := (1/128)}
def p916 : List ℕ := [0,0,1,2,5,7,0,5,3,0,1,0,1,1,18,6,0,0,1,1,0,0,5,0,0,1,0,0,1,0,2,2,1]
noncomputable def a917 := keep p916 a909
def r922 : ShearTree.Region := {r906 with south := ((859/320),(-3/16))}
def r923 : ShearTree.Region := {r922 with hi := (1/128)}
def p924 : List ℕ := [6,10,4,2,3,1,3,0,1,0,2,0,1,2,0,0,0,1,0,1,22]
noncomputable def a925 := keep p924 a905
def r928 : ShearTree.Region := {r922 with lo := (1/128)}
def p929 : List ℕ := [0,0,1,2,5,1,2,4,0,5,1,1,0,1,0,1,1,18,6,0,2,2,0,5,0,2,0,0,1,0,2,2,1]
noncomputable def a930 := keep p929 a905
def r935 : ShearTree.Region := {r903 with west := ((3/2),(-1/8))}
def p936 : List ℕ := [22,6,1,3,0,2,5,3,4]
noncomputable def a937 := keep p936 a905
def r942 : ShearTree.Region := {r900 with lo := (1/64)}
def p943 : List ℕ := [0,0,1,13,4,1,7,5,0,1,2,1,4,2,1,2,44,0,10,0,0,1,2,0,0,4,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a944 := keep p943 a902
def r953 : ShearTree.Region := {r661 with south := ((43/16),(-1/4))}
def p954 : List ℕ := [132]
noncomputable def a955 := keep p954 a663
def r956 : ShearTree.Region := {r953 with east := ((3/2),(-1/4))}
def r957 : ShearTree.Region := {r956 with north := ((431/160),(-3/8))}
def r958 : ShearTree.Region := {r957 with hi := (1/64)}
def p959 : List ℕ := [5,0,3,0,0,2,0,0,0,1,13,0,4,2,4,13,1,5,2,0,0,0,2,3,0,7,1,1,2,5,2,3,2,2,2,0,0,3,1,0]
noncomputable def a960 := keep p959 a955
def r961 : ShearTree.Region := {r958 with east := ((3/2),(-3/8))}
def r962 : ShearTree.Region := {r961 with north := ((861/320),(-5/16))}
def r963 : ShearTree.Region := {r962 with hi := (1/128)}
def p964 : List ℕ := [6,0,0,0,1,15,6,0,0,0,3,0,3,2,0,3,2,1,0,0,3,0,0,2,0,0,0,0,1,2,0,2,2,3,17]
noncomputable def a965 := keep p964 a960
def r968 : ShearTree.Region := {r962 with lo := (1/128)}
def p969 : List ℕ := [0,0,1,2,4,6,4,3,0,5,0,1,4,7,3,32,0,3,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a970 := keep p969 a960
def r974 : ShearTree.Region := {r961 with south := ((861/320),(-5/16))}
def p975 : List ℕ := [76]
noncomputable def a976 := keep p975 a960
def r977 : ShearTree.Region := {r974 with hi := (1/128)}
def p978 : List ℕ := [6,0,0,0,1,15,6,0,0,0,3,0,3,2,0,3,2,1,0,0,3,0,0,0,1,0,0,0,0,3,0,2,2,3,17]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with lo := (1/128)}
def p983 : List ℕ := [0,0,1,2,4,6,4,3,6,0,1,4,7,3,31,0,3,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a984 := keep p983 a976
def r990 : ShearTree.Region := {r958 with west := ((3/2),(-3/8))}
def p991 : List ℕ := [7,19,6,0,0,0,12,3,2,1,1,8,2,2,3,5]
noncomputable def a992 := keep p991 a960
def r993 : ShearTree.Region := {r990 with north := ((861/320),(-5/16))}
def r994 : ShearTree.Region := {r993 with hi := (1/128)}
def p995 : List ℕ := [6,0,0,1,24,0,3,2,0,2,2,0,2,0,0,0,0,0,0,0,0,2,1,0,5,17]
noncomputable def a996 := keep p995 a992
def r999 : ShearTree.Region := {r993 with lo := (1/128)}
def p1000 : List ℕ := [0,0,1,2,3,6,4,3,7,1,34,0,4,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a1001 := keep p1000 a992
def r1005 : ShearTree.Region := {r990 with south := ((861/320),(-5/16))}
def p1006 : List ℕ := [61]
noncomputable def a1007 := keep p1006 a992
def r1008 : ShearTree.Region := {r1005 with hi := (1/128)}
def p1009 : List ℕ := [6,0,0,1,24,0,3,2,0,2,2,0,2,0,0,0,0,0,0,0,2,1,0,5,17]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with lo := (1/128)}
def p1014 : List ℕ := [0,0,1,2,3,11,11,1,33,0,4,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a1015 := keep p1014 a1007
def r1024 : ShearTree.Region := {r957 with lo := (1/64)}
def p1025 : List ℕ := [0,0,0,0,16,5,1,4,0,5,0,20,61,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1026 := keep p1025 a955
def r1030 : ShearTree.Region := {r956 with south := ((431/160),(-3/8))}
def p1031 : List ℕ := [118]
noncomputable def a1032 := keep p1031 a955
def r1033 : ShearTree.Region := {r1030 with hi := (1/64)}
def p1034 : List ℕ := [5,0,3,0,0,2,0,0,0,1,13,0,4,2,4,13,1,5,2,0,0,0,2,3,0,7,1,1,2,2,2,0,1,2,0,2,4,0,0,3,1,0]
noncomputable def a1035 := keep p1034 a1032
def r1036 : ShearTree.Region := {r1033 with east := ((3/2),(-3/8))}
def r1037 : ShearTree.Region := {r1036 with north := ((863/320),(-7/16))}
def r1038 : ShearTree.Region := {r1037 with hi := (1/128)}
def p1039 : List ℕ := [5,0,0,0,0,1,15,6,0,0,0,3,0,3,2,0,3,2,1,0,0,3,0,0,0,1,0,0,0,3,2,2,3,17]
noncomputable def a1040 := keep p1039 a1035
def r1043 : ShearTree.Region := {r1037 with lo := (1/128)}
def p1044 : List ℕ := [0,0,1,2,4,11,3,6,0,1,4,7,3,29,0,3,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a1045 := keep p1044 a1035
def r1049 : ShearTree.Region := {r1036 with south := ((863/320),(-7/16))}
def r1050 : ShearTree.Region := {r1049 with hi := (1/128)}
def p1051 : List ℕ := [5,0,0,0,0,1,15,6,0,0,0,3,0,3,2,0,3,2,1,0,0,3,0,0,0,1,0,0,0,3,2,2,3,3,13]
noncomputable def a1052 := keep p1051 a1035
def r1055 : ShearTree.Region := {r1049 with lo := (1/128)}
def p1056 : List ℕ := [0,0,1,2,4,15,6,0,1,4,7,3,29,0,3,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a1057 := keep p1056 a1035
def r1062 : ShearTree.Region := {r1033 with west := ((3/2),(-3/8))}
def p1063 : List ℕ := [7,19,6,0,0,0,12,3,2,1,1,8,2,9]
noncomputable def a1064 := keep p1063 a1035
def r1065 : ShearTree.Region := {r1062 with north := ((863/320),(-7/16))}
def r1066 : ShearTree.Region := {r1065 with hi := (1/128)}
def p1067 : List ℕ := [5,0,0,0,1,24,0,3,2,0,2,2,0,2,0,0,0,0,0,0,0,1,0,1,0,5,17]
noncomputable def a1068 := keep p1067 a1064
def r1071 : ShearTree.Region := {r1065 with lo := (1/128)}
def p1072 : List ℕ := [0,0,1,2,3,11,11,1,33,0,4,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a1073 := keep p1072 a1064
def r1077 : ShearTree.Region := {r1062 with south := ((863/320),(-7/16))}
def p1078 : List ℕ := [59]
noncomputable def a1079 := keep p1078 a1064
def r1080 : ShearTree.Region := {r1077 with hi := (1/128)}
def p1081 : List ℕ := [5,0,0,0,1,24,0,3,2,0,2,2,0,2,0,0,0,0,0,0,1,0,1,0,5,3,13]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with lo := (1/128)}
def p1086 : List ℕ := [0,0,1,2,3,23,1,32,0,4,1,0,0,0,1,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a1087 := keep p1086 a1079
def r1096 : ShearTree.Region := {r1030 with lo := (1/64)}
def p1097 : List ℕ := [0,0,0,0,16,7,4,0,5,21,60,0,6,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1098 := keep p1097 a1032
def r1104 : ShearTree.Region := {r953 with west := ((3/2),(-1/4))}
def p1105 : List ℕ := [11,5,0,1,13,0,4,2,4,13,1,8,0,0,0,2,16,21]
noncomputable def a1106 := keep p1105 a955
def r1107 : ShearTree.Region := {r1104 with north := ((431/160),(-3/8))}
def r1108 : ShearTree.Region := {r1107 with hi := (1/64)}
def p1109 : List ℕ := [5,0,2,0,0,0,0,0,0,1,15,6,0,0,0,3,0,3,3,2,1,2,1,0,0,0,0,4,0,1,2,0,0,1,0,1,0,1,1,0,0,2,0,2,0,0,0,3,0,0,0]
noncomputable def a1110 := keep p1109 a1106
def r1111 : ShearTree.Region := {r1108 with east := ((3/2),(-1/8))}
def r1112 : ShearTree.Region := {r1111 with north := ((861/320),(-5/16))}
def r1113 : ShearTree.Region := {r1112 with hi := (1/128)}
def p1114 : List ℕ := [6,17,2,3,1,3,0,1,0,2,0,1,0,0,0,0,0,1,1,22]
noncomputable def a1115 := keep p1114 a1110
def r1118 : ShearTree.Region := {r1112 with lo := (1/128)}
def p1119 : List ℕ := [0,0,1,2,7,4,3,0,0,5,1,1,0,1,0,1,1,16,6,0,2,2,0,5,0,2,0,0,1,0,2,2,1]
noncomputable def a1120 := keep p1119 a1110
def r1124 : ShearTree.Region := {r1111 with south := ((861/320),(-5/16))}
def r1125 : ShearTree.Region := {r1124 with hi := (1/128)}
def p1126 : List ℕ := [6,17,2,3,1,3,0,1,0,2,0,1,0,0,0,0,0,1,1,22]
noncomputable def a1127 := keep p1126 a1110
def r1130 : ShearTree.Region := {r1124 with lo := (1/128)}
def p1131 : List ℕ := [0,0,1,2,12,4,0,5,1,1,0,1,0,1,1,16,6,0,2,2,0,5,0,2,0,0,1,0,2,2,1]
noncomputable def a1132 := keep p1131 a1110
def r1137 : ShearTree.Region := {r1108 with west := ((3/2),(-1/8))}
def p1138 : List ℕ := [24,6,1,3,0,2,5,3]
noncomputable def a1139 := keep p1138 a1110
def r1140 : ShearTree.Region := {r1137 with north := ((861/320),(-5/16))}
def r1141 : ShearTree.Region := {r1140 with hi := (1/128)}
def p1142 : List ℕ := [6,0,2,6,6,1,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,21]
noncomputable def a1143 := keep p1142 a1139
def r1146 : ShearTree.Region := {r1140 with lo := (1/128)}
def p1147 : List ℕ := [0,2,3,6,4,0,1,0,0,0,1,0,1,0,0,0,0,2,3,10,6,0,2,2,6,0,2,0,0,1,3,2,1]
noncomputable def a1148 := keep p1147 a1139
def r1152 : ShearTree.Region := {r1137 with south := ((861/320),(-5/16))}
def p1153 : List ℕ := [41]
noncomputable def a1154 := keep p1153 a1139
def r1161 : ShearTree.Region := {r1107 with lo := (1/64)}
def p1162 : List ℕ := [0,0,1,13,4,1,4,3,0,5,0,1,2,1,4,2,1,2,44,0,10,0,0,1,2,0,0,4,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def a1163 := keep p1162 a1106
def r1167 : ShearTree.Region := {r1104 with south := ((431/160),(-3/8))}
def r1168 : ShearTree.Region := {r1167 with hi := (1/64)}
def p1169 : List ℕ := [5,0,2,0,0,0,0,0,0,1,15,6,0,0,0,3,0,3,3,2,1,2,1,0,0,0,0,4,0,1,2,0,0,1,0,1,0,1,1,0,0,2,0,2,0,0,0,3,0,0,0]
noncomputable def a1170 := keep p1169 a1106
def r1171 : ShearTree.Region := {r1168 with east := ((3/2),(-1/8))}
def r1172 : ShearTree.Region := {r1171 with north := ((863/320),(-7/16))}
def r1173 : ShearTree.Region := {r1172 with hi := (1/128)}
def p1174 : List ℕ := [5,0,17,2,3,1,3,0,1,0,2,0,1,0,0,0,0,0,1,1,22]
noncomputable def a1175 := keep p1174 a1170
def r1178 : ShearTree.Region := {r1172 with lo := (1/128)}
def p1179 : List ℕ := [0,0,1,2,12,4,0,5,1,1,0,1,0,1,1,16,6,0,2,2,0,5,0,2,0,0,1,0,2,2,1]
noncomputable def a1180 := keep p1179 a1170
def r1184 : ShearTree.Region := {r1171 with south := ((863/320),(-7/16))}
def p1185 : List ℕ := [48,2]
noncomputable def a1186 := keep p1185 a1170
def r1187 : ShearTree.Region := {r1184 with hi := (1/128)}
def p1188 : List ℕ := [5,0,17,2,3,1,3,0,1,0,0,1,0,1,0,0,0,1,0,0,5,2,13]
noncomputable def a1189 := keep p1188 a1186
def r1192 : ShearTree.Region := {r1184 with lo := (1/128)}
def p1193 : List ℕ := [0,0,1,2,17,0,3,1,1,1,0,1,0,1,1,14,6,0,2,2,0,5,0,2,0,0,1,0,2,2,1]
noncomputable def a1194 := keep p1193 a1186
def r1200 : ShearTree.Region := {r1168 with west := ((3/2),(-1/8))}
def p1201 : List ℕ := [24,6,1,3,0,2,5,0,2]
noncomputable def a1202 := keep p1201 a1170
def r1207 : ShearTree.Region := {r1167 with lo := (1/64)}
def p1208 : List ℕ := [0,0,1,13,6,4,3,6,0,1,2,1,4,2,1,2,44,0,10,0,0,1,2,0,0,4,0,2,0,0,1,0,1,0,0,0,0,1]
noncomputable def a1209 := keep p1208 a1106
end V7
namespace V8
def seeds : List ℕ := [359,28,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,3,2,4,2,3,3,2,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,0,5,1,2,2,0,1,0,7,13,6,4,3,8,0,16,0,0,49,15,1,3,1,2,41,111,1,19,29,49,15,50,4,12,10,0,23,85,0,6,44,1521,3,18,4,6,5,6,3,15,11,11,15,7,1,23,20,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,20,4,1,9,12,4,14,10,1,2,6,25,19,7,6,28,9,51,17,0,6,5,0,10,12,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,13,7,3,2,8,6,0,1,1,4,6,0,2,0,7,1,0,7,1,6,1,3,0,3,2,10,7,1,0,6,2,2,0,0,1,3,16,0,4,1,0,0,1,2,18,2,1,1,0,1,1,0,2,6,0,2,0,3,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,26,18,5,12,7,17,2,3,0,1,2,4,4,13,6,11,4,4,3,0,11,2,2,7,6,1,0,0,5,7,1,10,0,0,5,11,5,8,3,1,3,0,2,0,5,8,1,0,2,5,0,0,4,1,3,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,1,6,0,0,1,2,7,27,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,0,0,3,0,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,3,4,4,4,2,2,4,2,8,0,1,1,2,6,1,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,39,0,15,11,11,4,7,13,7,8,16,17,1,3,4,36,46,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 53 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,2,2,1,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,2,1,0,1,5,0,1,3,0,0,1,0,1,0,1,1,0,1,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,1,2,2,1,1,8,4,4,0,1,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,2,0,1,0,0,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,0,2,0,0,0,2,0,0,0,0,2,0,1,1,0,9,1,5,1,0,0,0,1,0,0,0,0,5,1,1,1,0,2,2,0,0,2,0,1,2,0,0,2,1,0,4]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((27/10),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [4,0,0,0,0,1,1,0,0,0,1,0,1,2,0,2,1,0,1,0,0,0,1,0,0,2,1,0,2,1,13]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,0,1,1,2,1,1,0,1,2,5,2,18,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p22 : List ℕ := [10,1,0,0,0,8,2,2,6,1,5,2]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [4,0,0,0,0,3,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,13]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [0,0,1,1,2,2,1,21,0,1,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a31 := keep p30 a23
def r37 : ShearTree.Region := {r5 with south := ((27/10),(-3/8))}
def p38 : List ℕ := [37,7,4]
noncomputable def a39 := keep p38 a7
def r40 : ShearTree.Region := {r37 with east := ((3/2),(-3/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [4,0,0,0,0,1,1,0,0,0,1,0,1,2,0,2,1,0,1,0,0,0,1,0,2,1,2,0,13]
noncomputable def a43 := keep p42 a39
def r46 : ShearTree.Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [0,0,1,1,2,1,1,0,1,2,5,2,16,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a48 := keep p47 a39
def r52 : ShearTree.Region := {r37 with west := ((3/2),(-3/8))}
def p53 : List ℕ := [10,1,0,0,0,8,2,2,3,2,0,7]
noncomputable def a54 := keep p53 a39
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [4,0,0,0,0,3,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,2,13]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [0,0,1,1,2,2,1,19,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r4 with lo := (1/64)}
def p72 : List ℕ := [0,0,0,0,14,1,0,2,12,51,0,6,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a73 := keep p72 a2
def r77 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p78 : List ℕ := [5,4,5,0,0,2,0,1,1,0,9,1,7,0,0,0,1,13]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with hi := (1/64)}
def p81 : List ℕ := [4,2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,3,2,0,1,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,4]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with north := ((27/10),(-3/8))}
def r84 : ShearTree.Region := {r83 with east := ((3/2),(-1/8))}
def r86 : ShearTree.Region := {r83 with west := ((3/2),(-1/8))}
def p87 : List ℕ := [7,0,0,2,0,1,1,0]
noncomputable def a88 := keep p87 a82
def r92 : ShearTree.Region := {r80 with south := ((27/10),(-3/8))}
def p93 : List ℕ := [26]
noncomputable def a94 := keep p93 a82
def r95 : ShearTree.Region := {r92 with east := ((3/2),(-1/8))}
def r97 : ShearTree.Region := {r92 with west := ((3/2),(-1/8))}
def p98 : List ℕ := [7,0,0,2,0,1,1,0]
noncomputable def a99 := keep p98 a94
def r106 : ShearTree.Region := {r77 with lo := (1/64)}
def p107 : List ℕ := [0,0,1,10,0,0,1,0,1,0,1,2,2,1,1,37,10,0,0,1,1,0,0,3,0,2,0,0,0,0,1,0,2,1]
noncomputable def a108 := keep p107 a79
def r114 : ShearTree.Region := {r0 with south := ((27/10),(-1/4))}
def p115 : List ℕ := [99]
noncomputable def a116 := keep p115 a2
def r117 : ShearTree.Region := {r114 with east := ((3/2),(-1/4))}
def r118 : ShearTree.Region := {r117 with hi := (1/64)}
def p119 : List ℕ := [4,0,2,0,0,0,2,0,0,0,0,2,0,1,1,0,9,1,5,1,0,0,0,1,0,0,0,0,5,1,1,1,0,0,1,2,0,0,2,0,1,1,0,0,0,2,1,0,1]
noncomputable def a120 := keep p119 a116
def r121 : ShearTree.Region := {r118 with north := ((27/10),(-1/8))}
def r122 : ShearTree.Region := {r121 with east := ((3/2),(-3/8))}
def r123 : ShearTree.Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [4,0,0,0,0,1,1,0,0,0,1,0,1,2,0,2,1,0,1,0,0,0,1,0,2,1,2,0,13]
noncomputable def a125 := keep p124 a120
def r128 : ShearTree.Region := {r122 with lo := (1/128)}
def p129 : List ℕ := [0,0,1,1,2,1,1,0,1,2,5,2,16,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a130 := keep p129 a120
def r134 : ShearTree.Region := {r121 with west := ((3/2),(-3/8))}
def p135 : List ℕ := [10,1,0,0,0,8,2,2,3,2,0,7]
noncomputable def a136 := keep p135 a120
def r137 : ShearTree.Region := {r134 with hi := (1/128)}
def p138 : List ℕ := [4,0,0,0,0,3,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,2,13]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with lo := (1/128)}
def p143 : List ℕ := [0,0,1,1,2,2,1,19,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a144 := keep p143 a136
def r150 : ShearTree.Region := {r118 with south := ((27/10),(-1/8))}
def r151 : ShearTree.Region := {r150 with east := ((3/2),(-3/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [4,0,0,0,0,1,1,0,0,0,1,0,1,2,0,2,1,0,1,0,0,0,1,0,1,0,1,2,0,13]
noncomputable def a154 := keep p153 a120
def r157 : ShearTree.Region := {r151 with lo := (1/128)}
def p158 : List ℕ := [0,0,1,1,2,1,1,0,1,2,5,2,16,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a159 := keep p158 a120
def r163 : ShearTree.Region := {r150 with west := ((3/2),(-3/8))}
def p164 : List ℕ := [6,3,1,0,0,0,8,2,2,2,0,2,0,7]
noncomputable def a165 := keep p164 a120
def r166 : ShearTree.Region := {r163 with hi := (1/128)}
def p167 : List ℕ := [4,0,0,0,3,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,2,13]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with lo := (1/128)}
def p172 : List ℕ := [0,0,1,1,1,2,1,18,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a173 := keep p172 a165
def r181 : ShearTree.Region := {r117 with lo := (1/64)}
def p182 : List ℕ := [0,0,0,0,14,2,2,12,51,0,5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a183 := keep p182 a116
def r187 : ShearTree.Region := {r114 with west := ((3/2),(-1/4))}
def p188 : List ℕ := [5,4,5,0,0,2,0,1,1,0,9,1,7,0,0,0,1,13]
noncomputable def a189 := keep p188 a116
def r190 : ShearTree.Region := {r187 with hi := (1/64)}
def p191 : List ℕ := [4,2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,3,2,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,1]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with north := ((27/10),(-1/8))}
def r194 : ShearTree.Region := {r193 with east := ((3/2),(-1/8))}
def r196 : ShearTree.Region := {r193 with west := ((3/2),(-1/8))}
def p197 : List ℕ := [4,2,0,0,2,0,1,1]
noncomputable def a198 := keep p197 a192
def r202 : ShearTree.Region := {r190 with south := ((27/10),(-1/8))}
def r203 : ShearTree.Region := {r202 with east := ((3/2),(-1/8))}
def r205 : ShearTree.Region := {r202 with west := ((3/2),(-1/8))}
def p206 : List ℕ := [4,2,0,0,2,0,1,1]
noncomputable def a207 := keep p206 a192
def r213 : ShearTree.Region := {r187 with lo := (1/64)}
def p214 : List ℕ := [0,0,1,10,1,1,0,1,0,1,2,0,1,1,1,37,5,3,0,0,1,1,0,0,3,0,2,0,0,0,0,1,0,2,1]
noncomputable def a215 := keep p214 a189
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_29_53_6
