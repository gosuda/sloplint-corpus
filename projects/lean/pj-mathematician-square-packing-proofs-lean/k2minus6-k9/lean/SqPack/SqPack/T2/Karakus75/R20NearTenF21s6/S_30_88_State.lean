import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_30_88
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [14,7,7,28,4,5,9,9,3,21,11,28,10,9,1,6,7,8,10,5,18,1,0,7,3,7,4,4,11,1,8,19,2,4,1,1,25,2,6,3,5,3,6,9,15,6,7,1,8,4,2,5,4,9,13,1,6,3,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,19,1,7,6,3,5,7,5,13,7,2,2,7,3,2,7,3,3,11,11,18,7,5,11,0,1,2,9,8,6,3,11,10,9,13,10,7,1,22,1,6,3,2,0,7,0,7,0,0,1,14,12,5,3,0,1,3,5,0,3,2,3,9,1,2,0,3,8,0,8,8,16,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .low .low
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [1,5,0,0,2,2,1]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,1,0,1,0,0,0,0,1,2,1,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [0,1,1,0,3,3,0]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((22/5),(1/8))}
def p19 : List ℕ := [1,4]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((22/5),(1/8))}
def r24 : Region := {r23 with east := ((3/2),(3/8))}
def p25 : List ℕ := [7,0,1]
noncomputable def a26 := keep p25 a17
def r29 : Region := {r23 with west := ((3/2),(3/8))}
def r36 : Region := {r0 with south := ((22/5),(1/4))}
def r37 : Region := {r36 with east := ((3/2),(1/4))}
def p38 : List ℕ := [1,5,0,0,2,2,1]
noncomputable def a39 := keep p38 a2
def r42 : Region := {r36 with west := ((3/2),(1/4))}
def r43 : Region := {r42 with hi := (1/64)}
def p44 : List ℕ := [1,1,2,0,0,0,0,1,2,1,0]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((22/5),(3/8))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with south := ((22/5),(3/8))}
def r52 : Region := {r51 with east := ((3/2),(3/8))}
def p53 : List ℕ := [7]
noncomputable def a54 := keep p53 a45
def r57 : Region := {r51 with west := ((3/2),(3/8))}
def r62 : Region := {r42 with lo := (1/64)}
def p63 : List ℕ := [9,3,0]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with north := ((22/5),(3/8))}
def p66 : List ℕ := [0,3]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with east := ((3/2),(3/8))}
def p69 : List ℕ := [9,0,1]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with west := ((3/2),(3/8))}
def r77 : Region := {r62 with south := ((22/5),(3/8))}
def r78 : Region := {r77 with east := ((3/2),(3/8))}
def p79 : List ℕ := [11,0,1]
noncomputable def a80 := keep p79 a64
def r83 : Region := {r77 with west := ((3/2),(3/8))}
def p84 : List ℕ := [15]
noncomputable def a85 := keep p84 a64
end V0
namespace V1
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,2,6,1,1,23,2,5,0,3,5,3,6,9,15,6,7,1,8,4,2,5,4,9,13,1,6,3,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,14,4,1,7,6,3,5,7,5,13,7,2,2,7,3,2,7,3,3,11,11,15,2,7,5,11,0,4,9,8,10,11,10,9,13,10,7,1,22,1,6,3,2,0,7,0,7,0,0,1,14,12,3,1,3,0,1,9,0,3,2,3,9,1,2,0,3,8,0,8,8,16,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .low .middle
def p1 : List ℕ := [1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,2,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [4,1,2,0,0,4,0,0,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((353/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [2,5,1,1,0,2,1]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with west := ((3/2),(1/4))}
def r13 : Region := {r12 with north := ((141/32),(3/8))}
def p14 : List ℕ := [6]
noncomputable def a15 := keep p14 a5
def r16 : Region := {r13 with hi := (1/64)}
def p17 : List ℕ := [2,3,0,1,1,0,2,1,0,0]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((3/2),(3/8))}
def p20 : List ℕ := [9]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with west := ((3/2),(3/8))}
def r28 : Region := {r13 with lo := (1/64)}
def p29 : List ℕ := [11,2,3]
noncomputable def a30 := keep p29 a15
def r31 : Region := {r28 with east := ((3/2),(3/8))}
def p32 : List ℕ := [11,1,1]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with west := ((3/2),(3/8))}
def p37 : List ℕ := [16]
noncomputable def a38 := keep p37 a30
def r45 : Region := {r12 with south := ((141/32),(3/8))}
def r46 : Region := {r45 with hi := (1/64)}
def p47 : List ℕ := [2,3,0,0,1,0,0,0,2,1,0,0]
noncomputable def a48 := keep p47 a5
def r49 : Region := {r46 with east := ((3/2),(3/8))}
def p50 : List ℕ := [8]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with west := ((3/2),(3/8))}
def r58 : Region := {r45 with lo := (1/64)}
def p59 : List ℕ := [6,4,0,2,3]
noncomputable def a60 := keep p59 a5
def r61 : Region := {r58 with east := ((3/2),(3/8))}
def p62 : List ℕ := [10,1,1]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with west := ((3/2),(3/8))}
def p67 : List ℕ := [15]
noncomputable def a68 := keep p67 a60
def r76 : Region := {r3 with south := ((353/80),(1/4))}
def p77 : List ℕ := [11]
noncomputable def a78 := keep p77 a5
def r79 : Region := {r76 with east := ((3/2),(1/4))}
def p80 : List ℕ := [2,5,1,0,0,2,1]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with west := ((3/2),(1/4))}
def r85 : Region := {r84 with north := ((707/160),(1/8))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [1,0,4,0,1,0,0,2,1,1]
noncomputable def a88 := keep p87 a78
def r89 : Region := {r86 with east := ((3/2),(3/8))}
def p90 : List ℕ := [6,1]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with west := ((3/2),(3/8))}
def r98 : Region := {r85 with lo := (1/64)}
def p99 : List ℕ := [1,9,2]
noncomputable def a100 := keep p99 a78
def r101 : Region := {r98 with east := ((3/2),(3/8))}
def p102 : List ℕ := [10,1,1]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with west := ((3/2),(3/8))}
def p107 : List ℕ := [16]
noncomputable def a108 := keep p107 a100
def r114 : Region := {r84 with south := ((707/160),(1/8))}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a78
def r117 : Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [1,4,0,1,0,0,2,1,1]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with lo := (1/64)}
def p123 : List ℕ := [10,2]
noncomputable def a124 := keep p123 a116
def r125 : Region := {r122 with east := ((3/2),(3/8))}
def p126 : List ℕ := [10,1,1]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with west := ((3/2),(3/8))}
def p131 : List ℕ := [2,13]
noncomputable def a132 := keep p131 a124
def r144 : Region := {r0 with south := ((177/40),(0/1))}
def p145 : List ℕ := [1,17]
noncomputable def a146 := keep p145 a2
def r147 : Region := {r144 with north := ((71/16),(-1/4))}
def p148 : List ℕ := [3,12]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with east := ((3/2),(1/4))}
def p151 : List ℕ := [11,1,2,0,3,1]
noncomputable def a152 := keep p151 a149
def r155 : Region := {r147 with west := ((3/2),(1/4))}
def r156 : Region := {r155 with north := ((709/160),(-1/8))}
def p157 : List ℕ := [4,2,0,0,5,2]
noncomputable def a158 := keep p157 a149
def r159 : Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [1,1,0,1,0,0,0,1,0,2,1,1]
noncomputable def a161 := keep p160 a158
def r164 : Region := {r156 with lo := (1/64)}
def p165 : List ℕ := [4,5,0,2]
noncomputable def a166 := keep p165 a158
def r167 : Region := {r164 with east := ((3/2),(3/8))}
def p168 : List ℕ := [9,1,1]
noncomputable def a169 := keep p168 a166
def r172 : Region := {r164 with west := ((3/2),(3/8))}
def p173 : List ℕ := [2,12]
noncomputable def a174 := keep p173 a166
def r181 : Region := {r155 with south := ((709/160),(-1/8))}
def r182 : Region := {r181 with hi := (1/64)}
def p183 : List ℕ := [1,1,1,4,0,0,0,2,0,3,1,1]
noncomputable def a184 := keep p183 a149
def r185 : Region := {r182 with east := ((3/2),(3/8))}
def p186 : List ℕ := [10,1]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with west := ((3/2),(3/8))}
def r194 : Region := {r181 with lo := (1/64)}
def p195 : List ℕ := [4,0,1,0,0,5,0,1,1,4]
noncomputable def a196 := keep p195 a149
def r197 : Region := {r194 with east := ((3/2),(3/8))}
def p198 : List ℕ := [10,1,1]
noncomputable def a199 := keep p198 a196
def r202 : Region := {r194 with west := ((3/2),(3/8))}
def p203 : List ℕ := [2]
noncomputable def a204 := keep p203 a196
def r213 : Region := {r144 with south := ((71/16),(-1/4))}
def p214 : List ℕ := [13]
noncomputable def a215 := keep p214 a146
def r216 : Region := {r213 with east := ((3/2),(1/4))}
def p217 : List ℕ := [12,0,3,0,3,1]
noncomputable def a218 := keep p217 a215
def r221 : Region := {r213 with west := ((3/2),(1/4))}
def r222 : Region := {r221 with north := ((711/160),(-3/8))}
def p223 : List ℕ := [3,11]
noncomputable def a224 := keep p223 a215
def r225 : Region := {r222 with hi := (1/64)}
def p226 : List ℕ := [1,1,1,4,0,0,2,0,3,1,1]
noncomputable def a227 := keep p226 a224
def r228 : Region := {r225 with east := ((3/2),(3/8))}
def p229 : List ℕ := [10,1]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with west := ((3/2),(3/8))}
def r237 : Region := {r222 with lo := (1/64)}
def p238 : List ℕ := [5,1,1,5,3,4]
noncomputable def a239 := keep p238 a224
def r240 : Region := {r237 with east := ((3/2),(3/8))}
def p241 : List ℕ := [12,2,1]
noncomputable def a242 := keep p241 a239
def r245 : Region := {r237 with west := ((3/2),(3/8))}
def p246 : List ℕ := [2]
noncomputable def a247 := keep p246 a239
def r254 : Region := {r221 with south := ((711/160),(-3/8))}
def r255 : Region := {r254 with hi := (1/64)}
def p256 : List ℕ := [0,0,1,0,1,4,0,0,3,0,3,1,1]
noncomputable def a257 := keep p256 a215
def r258 : Region := {r255 with east := ((3/2),(3/8))}
def p259 : List ℕ := [10,1]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with west := ((3/2),(3/8))}
def r267 : Region := {r254 with lo := (1/64)}
def p268 : List ℕ := [3,2,8,1,3,4]
noncomputable def a269 := keep p268 a215
def r270 : Region := {r267 with east := ((3/2),(3/8))}
def p271 : List ℕ := [14,2,1]
noncomputable def a272 := keep p271 a269
def r275 : Region := {r267 with west := ((3/2),(3/8))}
def p276 : List ℕ := [2]
noncomputable def a277 := keep p276 a269
end V1
namespace V2
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,2,6,1,1,23,8,0,9,3,6,9,15,14,1,13,2,5,4,9,13,1,10,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,14,4,1,14,3,5,13,13,7,2,2,7,3,2,7,7,11,11,15,2,7,5,11,0,4,9,8,10,11,10,9,13,10,7,1,22,1,6,6,0,7,0,7,0,0,1,14,12,3,1,3,0,1,9,0,3,2,3,9,1,2,0,3,8,0,8,25,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .low .high
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [7,0,0,0,2,1]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,1,0,0,0,0,0,0,0,2,1,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((89/20),(-3/8))}
def r14 : Region := {r13 with east := ((3/2),(3/8))}
def p15 : List ℕ := [1,1]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with west := ((3/2),(3/8))}
def r22 : Region := {r10 with south := ((89/20),(-3/8))}
def r23 : Region := {r22 with east := ((3/2),(3/8))}
def p24 : List ℕ := [1,1]
noncomputable def a25 := keep p24 a12
def r28 : Region := {r22 with west := ((3/2),(3/8))}
def r33 : Region := {r9 with lo := (1/64)}
def p34 : List ℕ := [3,1,3,2,3]
noncomputable def a35 := keep p34 a2
def r36 : Region := {r33 with north := ((89/20),(-3/8))}
def r37 : Region := {r36 with east := ((3/2),(3/8))}
def p38 : List ℕ := [7,1,1]
noncomputable def a39 := keep p38 a35
def r42 : Region := {r36 with west := ((3/2),(3/8))}
def p43 : List ℕ := [2]
noncomputable def a44 := keep p43 a35
def r48 : Region := {r33 with south := ((89/20),(-3/8))}
def r49 : Region := {r48 with east := ((3/2),(3/8))}
def p50 : List ℕ := [7,1,1]
noncomputable def a51 := keep p50 a35
def r54 : Region := {r48 with west := ((3/2),(3/8))}
def p55 : List ℕ := [2]
noncomputable def a56 := keep p55 a35
def r64 : Region := {r0 with south := ((89/20),(-1/4))}
def p65 : List ℕ := [0]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with east := ((3/2),(1/4))}
def p68 : List ℕ := [6,0,0,0,2,1]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with west := ((3/2),(1/4))}
def r73 : Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [0,1,0,0,0,0,0,0,0,2,1,0]
noncomputable def a75 := keep p74 a66
def r76 : Region := {r73 with north := ((89/20),(-1/8))}
def r77 : Region := {r76 with east := ((3/2),(3/8))}
def p78 : List ℕ := [1,1]
noncomputable def a79 := keep p78 a75
def r82 : Region := {r76 with west := ((3/2),(3/8))}
def r85 : Region := {r73 with south := ((89/20),(-1/8))}
def r86 : Region := {r85 with east := ((3/2),(3/8))}
def p87 : List ℕ := [1,1]
noncomputable def a88 := keep p87 a75
def r91 : Region := {r85 with west := ((3/2),(3/8))}
def r96 : Region := {r72 with lo := (1/64)}
def p97 : List ℕ := [4,3,2,3]
noncomputable def a98 := keep p97 a66
def r99 : Region := {r96 with north := ((89/20),(-1/8))}
def p100 : List ℕ := [2]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with east := ((3/2),(3/8))}
def p103 : List ℕ := [6,1,1]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with west := ((3/2),(3/8))}
def p108 : List ℕ := [1]
noncomputable def a109 := keep p108 a101
def r114 : Region := {r96 with south := ((89/20),(-1/8))}
def r115 : Region := {r114 with east := ((3/2),(3/8))}
def p116 : List ℕ := [7,1,1]
noncomputable def a117 := keep p116 a98
def r120 : Region := {r114 with west := ((3/2),(3/8))}
def p121 : List ℕ := [1]
noncomputable def a122 := keep p121 a98
end V2
namespace V3
def seeds : List ℕ := [22,7,28,10,9,9,25,11,28,10,18,7,8,10,5,18,2,7,3,12,4,11,1,8,19,2,6,27,2,6,3,5,3,6,9,15,6,7,1,8,4,2,5,4,23,1,6,3,8,3,2,32,0,6,3,0,9,1,4,16,6,21,7,6,3,5,7,5,13,10,2,7,3,10,3,3,11,11,26,5,11,0,4,9,8,10,22,23,10,7,24,8,3,3,7,0,7,0,0,1,14,12,10,1,10,3,6,9,1,3,3,8,0,8,8,16,1,12,5,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [22,7,28,10,9,9,25,11,28,10,18,7,8,10,5,18,2,7,3,12,4,11,1,8,19,9,27,9,9,3,6,9,15,14,1,13,2,5,4,23,1,10,8,3,2,32,0,6,3,0,9,1,4,16,6,21,14,3,5,13,13,10,2,7,3,10,7,11,11,26,5,11,0,4,9,8,10,22,23,10,7,24,8,7,7,0,7,0,0,1,14,12,12,10,3,6,9,1,3,3,8,0,8,25,1,12,5,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [22,7,24,3,10,9,9,25,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,8,19,9,27,9,9,3,6,9,15,14,1,13,2,5,4,23,1,10,8,3,2,32,0,6,3,0,9,1,4,16,6,14,6,14,3,5,13,13,10,2,7,3,10,7,11,11,15,10,5,11,0,4,9,8,10,22,23,10,7,24,8,7,7,0,7,0,0,1,14,12,12,10,3,6,9,1,3,3,8,0,8,25,1,12,5,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [22,7,28,10,9,9,25,11,28,10,18,7,8,10,5,18,2,7,3,12,4,11,1,8,19,2,6,3,23,2,6,3,5,3,6,1,7,15,6,4,2,1,8,4,2,5,4,23,1,6,3,8,3,2,32,0,6,3,0,9,1,4,16,6,21,7,6,3,5,7,5,13,10,2,7,3,10,3,2,0,11,11,26,5,11,0,4,9,8,10,22,23,1,8,0,6,24,8,3,3,7,0,7,0,0,1,14,12,5,4,1,10,3,3,2,9,1,3,3,8,0,8,8,16,1,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [22,7,28,10,9,9,25,11,28,10,18,7,8,10,5,18,2,7,3,12,4,11,1,8,19,2,6,3,23,9,9,3,6,1,7,15,11,2,1,13,2,5,4,23,1,10,8,3,2,32,0,6,3,0,9,1,4,16,6,21,14,3,5,13,13,10,2,7,3,10,6,0,11,11,26,5,11,0,4,9,8,10,22,23,1,8,0,6,24,8,7,7,0,7,0,0,1,14,12,5,6,10,3,3,2,9,1,3,3,8,0,8,25,1,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [22,7,24,3,10,9,9,25,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,2,6,3,23,8,0,9,3,6,1,7,15,11,2,1,13,2,5,4,23,1,10,8,3,2,32,0,6,3,0,9,1,4,16,6,14,6,14,3,5,13,13,10,2,7,3,10,6,0,11,11,15,10,5,11,0,4,9,8,7,2,22,23,1,8,0,6,24,8,7,7,0,7,0,0,1,14,10,1,5,6,10,3,3,2,9,1,3,3,8,0,8,25,1,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 88 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_30_88
