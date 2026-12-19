import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,0,79,9,14,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,125,232,0,7,2,2,0,3,8,18,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 16 .low .low
def p1 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((4/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [7,4]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((4/5),(1/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a7
def r15 : ShearTree.Region := {r12 with north := ((4/5),(1/16))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(3/16))}
def r18 : ShearTree.Region := {r15 with west := ((3/2),(3/16))}
def r21 : ShearTree.Region := {r12 with south := ((4/5),(1/16))}
def r22 : ShearTree.Region := {r21 with east := ((3/2),(3/16))}
def r24 : ShearTree.Region := {r21 with west := ((3/2),(3/16))}
def r29 : ShearTree.Region := {r11 with lo := (1/128)}
def p30 : List ℕ := [10]
noncomputable def a31 := keep p30 a7
def r32 : ShearTree.Region := {r29 with north := ((4/5),(1/16))}
def r33 : ShearTree.Region := {r32 with east := ((3/2),(3/16))}
def r35 : ShearTree.Region := {r32 with west := ((3/2),(3/16))}
def r38 : ShearTree.Region := {r29 with south := ((4/5),(1/16))}
def r39 : ShearTree.Region := {r38 with east := ((3/2),(3/16))}
def r41 : ShearTree.Region := {r38 with west := ((3/2),(3/16))}
def r48 : ShearTree.Region := {r5 with south := ((4/5),(1/8))}
def r49 : ShearTree.Region := {r48 with east := ((3/2),(1/8))}
def r51 : ShearTree.Region := {r48 with west := ((3/2),(1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [1,0,0,0,0,0,0,0,0,0]
noncomputable def a54 := keep p53 a7
def r55 : ShearTree.Region := {r52 with north := ((4/5),(3/16))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(3/16))}
def r58 : ShearTree.Region := {r55 with west := ((3/2),(3/16))}
def r61 : ShearTree.Region := {r52 with south := ((4/5),(3/16))}
def r62 : ShearTree.Region := {r61 with east := ((3/2),(3/16))}
def r64 : ShearTree.Region := {r61 with west := ((3/2),(3/16))}
def r69 : ShearTree.Region := {r51 with lo := (1/128)}
def p70 : List ℕ := [10]
noncomputable def a71 := keep p70 a7
def r72 : ShearTree.Region := {r69 with north := ((4/5),(3/16))}
def r73 : ShearTree.Region := {r72 with east := ((3/2),(3/16))}
def r75 : ShearTree.Region := {r72 with west := ((3/2),(3/16))}
def r78 : ShearTree.Region := {r69 with south := ((4/5),(3/16))}
def r79 : ShearTree.Region := {r78 with east := ((3/2),(3/16))}
def r81 : ShearTree.Region := {r78 with west := ((3/2),(3/16))}
def r90 : ShearTree.Region := {r4 with lo := (1/64)}
def r91 : ShearTree.Region := {r90 with north := ((4/5),(1/8))}
def r92 : ShearTree.Region := {r91 with east := ((3/2),(1/8))}
def r94 : ShearTree.Region := {r91 with west := ((3/2),(1/8))}
def p95 : List ℕ := [12]
noncomputable def a96 := keep p95 a2
def r97 : ShearTree.Region := {r94 with hi := (3/128)}
def p98 : List ℕ := [7]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with north := ((4/5),(1/16))}
def r101 : ShearTree.Region := {r100 with east := ((3/2),(3/16))}
def r103 : ShearTree.Region := {r100 with west := ((3/2),(3/16))}
def r106 : ShearTree.Region := {r97 with south := ((4/5),(1/16))}
def r107 : ShearTree.Region := {r106 with east := ((3/2),(3/16))}
def r109 : ShearTree.Region := {r106 with west := ((3/2),(3/16))}
def r114 : ShearTree.Region := {r94 with lo := (3/128)}
def r115 : ShearTree.Region := {r114 with north := ((4/5),(1/16))}
def r116 : ShearTree.Region := {r115 with east := ((3/2),(3/16))}
def r118 : ShearTree.Region := {r115 with west := ((3/2),(3/16))}
def r121 : ShearTree.Region := {r114 with south := ((4/5),(1/16))}
def r122 : ShearTree.Region := {r121 with east := ((3/2),(3/16))}
def r124 : ShearTree.Region := {r121 with west := ((3/2),(3/16))}
def r131 : ShearTree.Region := {r90 with south := ((4/5),(1/8))}
def r132 : ShearTree.Region := {r131 with east := ((3/2),(1/8))}
def r134 : ShearTree.Region := {r131 with west := ((3/2),(1/8))}
def p135 : List ℕ := [12]
noncomputable def a136 := keep p135 a2
def r137 : ShearTree.Region := {r134 with hi := (3/128)}
def p138 : List ℕ := [7]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with north := ((4/5),(3/16))}
def r141 : ShearTree.Region := {r140 with east := ((3/2),(3/16))}
def r143 : ShearTree.Region := {r140 with west := ((3/2),(3/16))}
def r146 : ShearTree.Region := {r137 with south := ((4/5),(3/16))}
def r147 : ShearTree.Region := {r146 with east := ((3/2),(3/16))}
def r149 : ShearTree.Region := {r146 with west := ((3/2),(3/16))}
def r154 : ShearTree.Region := {r134 with lo := (3/128)}
def r155 : ShearTree.Region := {r154 with north := ((4/5),(3/16))}
def r156 : ShearTree.Region := {r155 with east := ((3/2),(3/16))}
def r158 : ShearTree.Region := {r155 with west := ((3/2),(3/16))}
def r161 : ShearTree.Region := {r154 with south := ((4/5),(3/16))}
def r162 : ShearTree.Region := {r161 with east := ((3/2),(3/16))}
def r164 : ShearTree.Region := {r161 with west := ((3/2),(3/16))}
def p165 : List ℕ := [0]
noncomputable def a166 := keep p165 a136
def r176 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r179 : ShearTree.Region := {r0 with south := ((4/5),(1/4))}
def r180 : ShearTree.Region := {r179 with east := ((3/2),(1/4))}
def r181 : ShearTree.Region := {r180 with hi := (1/64)}
def p182 : List ℕ := [7,4]
noncomputable def a183 := keep p182 a2
def r184 : ShearTree.Region := {r181 with north := ((4/5),(3/8))}
def r185 : ShearTree.Region := {r184 with east := ((3/2),(1/8))}
def r187 : ShearTree.Region := {r184 with west := ((3/2),(1/8))}
def r188 : ShearTree.Region := {r187 with hi := (1/128)}
def p189 : List ℕ := [1,0,0,0,0,0,0,0,0,0]
noncomputable def a190 := keep p189 a183
def r191 : ShearTree.Region := {r188 with north := ((4/5),(5/16))}
def r192 : ShearTree.Region := {r191 with east := ((3/2),(3/16))}
def r194 : ShearTree.Region := {r191 with west := ((3/2),(3/16))}
def r197 : ShearTree.Region := {r188 with south := ((4/5),(5/16))}
def r198 : ShearTree.Region := {r197 with east := ((3/2),(3/16))}
def r200 : ShearTree.Region := {r197 with west := ((3/2),(3/16))}
def r205 : ShearTree.Region := {r187 with lo := (1/128)}
def p206 : List ℕ := [10]
noncomputable def a207 := keep p206 a183
def r208 : ShearTree.Region := {r205 with north := ((4/5),(5/16))}
def r209 : ShearTree.Region := {r208 with east := ((3/2),(3/16))}
def r211 : ShearTree.Region := {r208 with west := ((3/2),(3/16))}
def r214 : ShearTree.Region := {r205 with south := ((4/5),(5/16))}
def r215 : ShearTree.Region := {r214 with east := ((3/2),(3/16))}
def r217 : ShearTree.Region := {r214 with west := ((3/2),(3/16))}
def r224 : ShearTree.Region := {r181 with south := ((4/5),(3/8))}
def r225 : ShearTree.Region := {r224 with east := ((3/2),(1/8))}
def r227 : ShearTree.Region := {r224 with west := ((3/2),(1/8))}
def r228 : ShearTree.Region := {r227 with hi := (1/128)}
def p229 : List ℕ := [1,0,0,0,0,0,0,0,0,0]
noncomputable def a230 := keep p229 a183
def r231 : ShearTree.Region := {r228 with north := ((4/5),(7/16))}
def r232 : ShearTree.Region := {r231 with east := ((3/2),(3/16))}
def r234 : ShearTree.Region := {r231 with west := ((3/2),(3/16))}
def r237 : ShearTree.Region := {r228 with south := ((4/5),(7/16))}
def r238 : ShearTree.Region := {r237 with east := ((3/2),(3/16))}
def r240 : ShearTree.Region := {r237 with west := ((3/2),(3/16))}
def r245 : ShearTree.Region := {r227 with lo := (1/128)}
def p246 : List ℕ := [6,3]
noncomputable def a247 := keep p246 a183
def r248 : ShearTree.Region := {r245 with north := ((4/5),(7/16))}
def r249 : ShearTree.Region := {r248 with east := ((3/2),(3/16))}
def r251 : ShearTree.Region := {r248 with west := ((3/2),(3/16))}
def r254 : ShearTree.Region := {r245 with south := ((4/5),(7/16))}
def r255 : ShearTree.Region := {r254 with east := ((3/2),(3/16))}
def r257 : ShearTree.Region := {r254 with west := ((3/2),(3/16))}
def r266 : ShearTree.Region := {r180 with lo := (1/64)}
def r267 : ShearTree.Region := {r266 with north := ((4/5),(3/8))}
def r268 : ShearTree.Region := {r267 with east := ((3/2),(1/8))}
def r270 : ShearTree.Region := {r267 with west := ((3/2),(1/8))}
def p271 : List ℕ := [12]
noncomputable def a272 := keep p271 a2
def r273 : ShearTree.Region := {r270 with hi := (3/128)}
def p274 : List ℕ := [7]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with north := ((4/5),(5/16))}
def r277 : ShearTree.Region := {r276 with east := ((3/2),(3/16))}
def r279 : ShearTree.Region := {r276 with west := ((3/2),(3/16))}
def r282 : ShearTree.Region := {r273 with south := ((4/5),(5/16))}
def r283 : ShearTree.Region := {r282 with east := ((3/2),(3/16))}
def r285 : ShearTree.Region := {r282 with west := ((3/2),(3/16))}
def r290 : ShearTree.Region := {r270 with lo := (3/128)}
def r291 : ShearTree.Region := {r290 with north := ((4/5),(5/16))}
def r292 : ShearTree.Region := {r291 with east := ((3/2),(3/16))}
def r294 : ShearTree.Region := {r291 with west := ((3/2),(3/16))}
def p295 : List ℕ := [0]
noncomputable def a296 := keep p295 a272
def r300 : ShearTree.Region := {r290 with south := ((4/5),(5/16))}
def r301 : ShearTree.Region := {r300 with east := ((3/2),(3/16))}
def r303 : ShearTree.Region := {r300 with west := ((3/2),(3/16))}
def p304 : List ℕ := [0]
noncomputable def a305 := keep p304 a272
def r313 : ShearTree.Region := {r266 with south := ((4/5),(3/8))}
def r314 : ShearTree.Region := {r313 with east := ((3/2),(1/8))}
def r316 : ShearTree.Region := {r313 with west := ((3/2),(1/8))}
def p317 : List ℕ := [12]
noncomputable def a318 := keep p317 a2
def r319 : ShearTree.Region := {r316 with hi := (3/128)}
def p320 : List ℕ := [7]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with north := ((4/5),(7/16))}
def r323 : ShearTree.Region := {r322 with east := ((3/2),(3/16))}
def r325 : ShearTree.Region := {r322 with west := ((3/2),(3/16))}
def r328 : ShearTree.Region := {r319 with south := ((4/5),(7/16))}
def p329 : List ℕ := [6]
noncomputable def a330 := keep p329 a321
def r331 : ShearTree.Region := {r328 with east := ((3/2),(3/16))}
def r333 : ShearTree.Region := {r328 with west := ((3/2),(3/16))}
def r339 : ShearTree.Region := {r316 with lo := (3/128)}
def r340 : ShearTree.Region := {r339 with north := ((4/5),(7/16))}
def r341 : ShearTree.Region := {r340 with east := ((3/2),(3/16))}
def r343 : ShearTree.Region := {r340 with west := ((3/2),(3/16))}
def p344 : List ℕ := [0]
noncomputable def a345 := keep p344 a318
def r349 : ShearTree.Region := {r339 with south := ((4/5),(7/16))}
def r350 : ShearTree.Region := {r349 with east := ((3/2),(3/16))}
def p351 : List ℕ := [6]
noncomputable def a352 := keep p351 a318
def r355 : ShearTree.Region := {r349 with west := ((3/2),(3/16))}
def p356 : List ℕ := [0]
noncomputable def a357 := keep p356 a318
def r367 : ShearTree.Region := {r179 with west := ((3/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [855,0,79,9,8,5,1,21,9,50,179,9,14,10,22,5,2,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,125,224,7,0,7,2,2,0,3,8,18,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 16 .low .middle
def p1 : List ℕ := [1,3,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((13/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((129/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [14,5]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((3/2),(1/8))}
def r12 : ShearTree.Region := {r7 with west := ((3/2),(1/8))}
def r13 : ShearTree.Region := {r12 with north := ((257/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0,1,0,0,5,2,0,0,0]
noncomputable def a16 := keep p15 a9
def r17 : ShearTree.Region := {r14 with east := ((3/2),(3/16))}
def r19 : ShearTree.Region := {r14 with west := ((3/2),(3/16))}
def r23 : ShearTree.Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [12,5]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with east := ((3/2),(3/16))}
def r28 : ShearTree.Region := {r23 with west := ((3/2),(3/16))}
def r33 : ShearTree.Region := {r12 with south := ((257/320),(7/16))}
def p34 : List ℕ := [12]
noncomputable def a35 := keep p34 a9
def r36 : ShearTree.Region := {r33 with hi := (1/128)}
def p37 : List ℕ := [1,0,1,0,0,7,0,0,0]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with east := ((3/2),(3/16))}
def r41 : ShearTree.Region := {r36 with west := ((3/2),(3/16))}
def r45 : ShearTree.Region := {r33 with lo := (1/128)}
def p46 : List ℕ := [17]
noncomputable def a47 := keep p46 a35
def r48 : ShearTree.Region := {r45 with east := ((3/2),(3/16))}
def r50 : ShearTree.Region := {r45 with west := ((3/2),(3/16))}
def r59 : ShearTree.Region := {r6 with lo := (1/64)}
def r60 : ShearTree.Region := {r59 with east := ((3/2),(1/8))}
def r62 : ShearTree.Region := {r59 with west := ((3/2),(1/8))}
def p63 : List ℕ := [20]
noncomputable def a64 := keep p63 a2
def r65 : ShearTree.Region := {r62 with north := ((257/320),(7/16))}
def r66 : ShearTree.Region := {r65 with hi := (3/128)}
def p67 : List ℕ := [12,1]
noncomputable def a68 := keep p67 a64
def r69 : ShearTree.Region := {r66 with east := ((3/2),(3/16))}
def r71 : ShearTree.Region := {r66 with west := ((3/2),(3/16))}
def r75 : ShearTree.Region := {r65 with lo := (3/128)}
def p76 : List ℕ := [12]
noncomputable def a77 := keep p76 a64
def r78 : ShearTree.Region := {r75 with east := ((3/2),(3/16))}
def r80 : ShearTree.Region := {r75 with west := ((3/2),(3/16))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a77
def r88 : ShearTree.Region := {r62 with south := ((257/320),(7/16))}
def r89 : ShearTree.Region := {r88 with hi := (3/128)}
def p90 : List ℕ := [12,1]
noncomputable def a91 := keep p90 a64
def r92 : ShearTree.Region := {r89 with east := ((3/2),(3/16))}
def r94 : ShearTree.Region := {r89 with west := ((3/2),(3/16))}
def r98 : ShearTree.Region := {r88 with lo := (3/128)}
def p99 : List ℕ := [12]
noncomputable def a100 := keep p99 a64
def r101 : ShearTree.Region := {r98 with east := ((3/2),(3/16))}
def r103 : ShearTree.Region := {r98 with west := ((3/2),(3/16))}
def p104 : List ℕ := [0]
noncomputable def a105 := keep p104 a100
def r115 : ShearTree.Region := {r5 with south := ((129/160),(3/8))}
def r116 : ShearTree.Region := {r115 with hi := (1/64)}
def p117 : List ℕ := [12,1,5]
noncomputable def a118 := keep p117 a2
def r119 : ShearTree.Region := {r116 with east := ((3/2),(1/8))}
def r121 : ShearTree.Region := {r116 with west := ((3/2),(1/8))}
def r122 : ShearTree.Region := {r121 with north := ((259/320),(5/16))}
def r123 : ShearTree.Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [1,0,1,0,0,7,0,0,0]
noncomputable def a125 := keep p124 a118
def r126 : ShearTree.Region := {r123 with east := ((3/2),(3/16))}
def r128 : ShearTree.Region := {r123 with west := ((3/2),(3/16))}
def r132 : ShearTree.Region := {r122 with lo := (1/128)}
def p133 : List ℕ := [17]
noncomputable def a134 := keep p133 a118
def r135 : ShearTree.Region := {r132 with east := ((3/2),(3/16))}
def r137 : ShearTree.Region := {r132 with west := ((3/2),(3/16))}
def r142 : ShearTree.Region := {r121 with south := ((259/320),(5/16))}
def r143 : ShearTree.Region := {r142 with hi := (1/128)}
def p144 : List ℕ := [1,0,1,0,0,7,0,0,0]
noncomputable def a145 := keep p144 a118
def r146 : ShearTree.Region := {r143 with east := ((3/2),(3/16))}
def r148 : ShearTree.Region := {r143 with west := ((3/2),(3/16))}
def r152 : ShearTree.Region := {r142 with lo := (1/128)}
def p153 : List ℕ := [17]
noncomputable def a154 := keep p153 a118
def r155 : ShearTree.Region := {r152 with east := ((3/2),(3/16))}
def r157 : ShearTree.Region := {r152 with west := ((3/2),(3/16))}
def r165 : ShearTree.Region := {r115 with lo := (1/64)}
def p166 : List ℕ := [12]
noncomputable def a167 := keep p166 a2
def r168 : ShearTree.Region := {r165 with east := ((3/2),(1/8))}
def r170 : ShearTree.Region := {r165 with west := ((3/2),(1/8))}
def p171 : List ℕ := [19]
noncomputable def a172 := keep p171 a167
def r173 : ShearTree.Region := {r170 with north := ((259/320),(5/16))}
def r174 : ShearTree.Region := {r173 with hi := (3/128)}
def p175 : List ℕ := [13]
noncomputable def a176 := keep p175 a172
def r177 : ShearTree.Region := {r174 with east := ((3/2),(3/16))}
def r179 : ShearTree.Region := {r174 with west := ((3/2),(3/16))}
def r183 : ShearTree.Region := {r173 with lo := (3/128)}
def p184 : List ℕ := [10]
noncomputable def a185 := keep p184 a172
def r186 : ShearTree.Region := {r183 with east := ((3/2),(3/16))}
def r188 : ShearTree.Region := {r183 with west := ((3/2),(3/16))}
def p189 : List ℕ := [0]
noncomputable def a190 := keep p189 a185
def r196 : ShearTree.Region := {r170 with south := ((259/320),(5/16))}
def r197 : ShearTree.Region := {r196 with hi := (3/128)}
def p198 : List ℕ := [13]
noncomputable def a199 := keep p198 a172
def r200 : ShearTree.Region := {r197 with east := ((3/2),(3/16))}
def r202 : ShearTree.Region := {r197 with west := ((3/2),(3/16))}
def p203 : List ℕ := [0]
noncomputable def a204 := keep p203 a199
def r209 : ShearTree.Region := {r196 with lo := (3/128)}
def p210 : List ℕ := [10]
noncomputable def a211 := keep p210 a172
def r212 : ShearTree.Region := {r209 with east := ((3/2),(3/16))}
def r214 : ShearTree.Region := {r209 with west := ((3/2),(3/16))}
def p215 : List ℕ := [0,11]
noncomputable def a216 := keep p215 a211
def r228 : ShearTree.Region := {r4 with west := ((3/2),(1/4))}
def r231 : ShearTree.Region := {r3 with south := ((13/16),(1/4))}
def p232 : List ℕ := [12]
noncomputable def a233 := keep p232 a2
def r234 : ShearTree.Region := {r231 with east := ((3/2),(1/4))}
def r235 : ShearTree.Region := {r234 with north := ((131/160),(1/8))}
def r236 : ShearTree.Region := {r235 with hi := (1/64)}
def p237 : List ℕ := [13,5]
noncomputable def a238 := keep p237 a233
def r239 : ShearTree.Region := {r236 with east := ((3/2),(1/8))}
def r241 : ShearTree.Region := {r236 with west := ((3/2),(1/8))}
def r242 : ShearTree.Region := {r241 with north := ((261/320),(3/16))}
def r243 : ShearTree.Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [1,0,1,0,0,7,0,0,0]
noncomputable def a245 := keep p244 a238
def r246 : ShearTree.Region := {r243 with east := ((3/2),(3/16))}
def r248 : ShearTree.Region := {r243 with west := ((3/2),(3/16))}
def r252 : ShearTree.Region := {r242 with lo := (1/128)}
def p253 : List ℕ := [9,7]
noncomputable def a254 := keep p253 a238
def r255 : ShearTree.Region := {r252 with east := ((3/2),(3/16))}
def r257 : ShearTree.Region := {r252 with west := ((3/2),(3/16))}
def p258 : List ℕ := [14]
noncomputable def a259 := keep p258 a254
def r265 : ShearTree.Region := {r241 with south := ((261/320),(3/16))}
def p266 : List ℕ := [17]
noncomputable def a267 := keep p266 a238
def r268 : ShearTree.Region := {r265 with hi := (1/128)}
def p269 : List ℕ := [1,0,1,0,0,7,0,0]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with east := ((3/2),(3/16))}
def r273 : ShearTree.Region := {r268 with west := ((3/2),(3/16))}
def r277 : ShearTree.Region := {r265 with lo := (1/128)}
def p278 : List ℕ := [9]
noncomputable def a279 := keep p278 a267
def r280 : ShearTree.Region := {r277 with east := ((3/2),(3/16))}
def r282 : ShearTree.Region := {r277 with west := ((3/2),(3/16))}
def p283 : List ℕ := [14,0]
noncomputable def a284 := keep p283 a279
def r294 : ShearTree.Region := {r235 with lo := (1/64)}
def r295 : ShearTree.Region := {r294 with east := ((3/2),(1/8))}
def r297 : ShearTree.Region := {r294 with west := ((3/2),(1/8))}
def p298 : List ℕ := [19]
noncomputable def a299 := keep p298 a233
def r300 : ShearTree.Region := {r297 with north := ((261/320),(3/16))}
def r301 : ShearTree.Region := {r300 with hi := (3/128)}
def p302 : List ℕ := [13]
noncomputable def a303 := keep p302 a299
def r304 : ShearTree.Region := {r301 with east := ((3/2),(3/16))}
def r306 : ShearTree.Region := {r301 with west := ((3/2),(3/16))}
def p307 : List ℕ := [0]
noncomputable def a308 := keep p307 a303
def r313 : ShearTree.Region := {r300 with lo := (3/128)}
def p314 : List ℕ := [10]
noncomputable def a315 := keep p314 a299
def r316 : ShearTree.Region := {r313 with east := ((3/2),(3/16))}
def r318 : ShearTree.Region := {r313 with west := ((3/2),(3/16))}
def p319 : List ℕ := [0,11]
noncomputable def a320 := keep p319 a315
def r326 : ShearTree.Region := {r297 with south := ((261/320),(3/16))}
def p327 : List ℕ := [10]
noncomputable def a328 := keep p327 a299
def r329 : ShearTree.Region := {r326 with hi := (3/128)}
def p330 : List ℕ := [9,2]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with east := ((3/2),(3/16))}
def r334 : ShearTree.Region := {r329 with west := ((3/2),(3/16))}
def p335 : List ℕ := [0]
noncomputable def a336 := keep p335 a331
def r341 : ShearTree.Region := {r326 with lo := (3/128)}
def r342 : ShearTree.Region := {r341 with east := ((3/2),(3/16))}
def p343 : List ℕ := [9]
noncomputable def a344 := keep p343 a328
def r347 : ShearTree.Region := {r341 with west := ((3/2),(3/16))}
def p348 : List ℕ := [0,11]
noncomputable def a349 := keep p348 a328
def r359 : ShearTree.Region := {r234 with south := ((131/160),(1/8))}
def r360 : ShearTree.Region := {r359 with hi := (1/64)}
def p361 : List ℕ := [9,3,4,0]
noncomputable def a362 := keep p361 a233
def r363 : ShearTree.Region := {r360 with east := ((3/2),(1/8))}
def r365 : ShearTree.Region := {r360 with west := ((3/2),(1/8))}
def r366 : ShearTree.Region := {r365 with north := ((263/320),(1/16))}
def r367 : ShearTree.Region := {r366 with hi := (1/128)}
def p368 : List ℕ := [1,0,1,0,0,0,5,0,0]
noncomputable def a369 := keep p368 a362
def r370 : ShearTree.Region := {r367 with east := ((3/2),(3/16))}
def r372 : ShearTree.Region := {r367 with west := ((3/2),(3/16))}
def r376 : ShearTree.Region := {r366 with lo := (1/128)}
def r377 : ShearTree.Region := {r376 with east := ((3/2),(3/16))}
def r379 : ShearTree.Region := {r376 with west := ((3/2),(3/16))}
def p380 : List ℕ := [6,7,0]
noncomputable def a381 := keep p380 a362
def r386 : ShearTree.Region := {r365 with south := ((263/320),(1/16))}
def r387 : ShearTree.Region := {r386 with hi := (1/128)}
def p388 : List ℕ := [1,0,1,0,0,0,2,2,0,0]
noncomputable def a389 := keep p388 a362
def r390 : ShearTree.Region := {r387 with east := ((3/2),(3/16))}
def r392 : ShearTree.Region := {r387 with west := ((3/2),(3/16))}
def r396 : ShearTree.Region := {r386 with lo := (1/128)}
def p397 : List ℕ := [7,1]
noncomputable def a398 := keep p397 a362
def r399 : ShearTree.Region := {r396 with east := ((3/2),(3/16))}
def r401 : ShearTree.Region := {r396 with west := ((3/2),(3/16))}
def p402 : List ℕ := [6,5,0]
noncomputable def a403 := keep p402 a398
def r412 : ShearTree.Region := {r359 with lo := (1/64)}
def p413 : List ℕ := [9,0]
noncomputable def a414 := keep p413 a233
def r415 : ShearTree.Region := {r412 with east := ((3/2),(1/8))}
def r417 : ShearTree.Region := {r412 with west := ((3/2),(1/8))}
def p418 : List ℕ := [17]
noncomputable def a419 := keep p418 a414
def r420 : ShearTree.Region := {r417 with north := ((263/320),(1/16))}
def r421 : ShearTree.Region := {r420 with hi := (3/128)}
def p422 : List ℕ := [11]
noncomputable def a423 := keep p422 a419
def r424 : ShearTree.Region := {r421 with east := ((3/2),(3/16))}
def r426 : ShearTree.Region := {r421 with west := ((3/2),(3/16))}
def p427 : List ℕ := [0]
noncomputable def a428 := keep p427 a423
def r433 : ShearTree.Region := {r420 with lo := (3/128)}
def r434 : ShearTree.Region := {r433 with east := ((3/2),(3/16))}
def r436 : ShearTree.Region := {r433 with west := ((3/2),(3/16))}
def p437 : List ℕ := [0,10]
noncomputable def a438 := keep p437 a419
def r443 : ShearTree.Region := {r417 with south := ((263/320),(1/16))}
def r444 : ShearTree.Region := {r443 with hi := (3/128)}
def p445 : List ℕ := [11]
noncomputable def a446 := keep p445 a419
def r447 : ShearTree.Region := {r444 with east := ((3/2),(3/16))}
def r449 : ShearTree.Region := {r444 with west := ((3/2),(3/16))}
def p450 : List ℕ := [0]
noncomputable def a451 := keep p450 a446
def r456 : ShearTree.Region := {r443 with lo := (3/128)}
def r465 : ShearTree.Region := {r231 with west := ((3/2),(1/4))}
def r470 : ShearTree.Region := {r0 with south := ((33/40),(0/1))}
def p471 : List ℕ := [9,0,1]
noncomputable def a472 := keep p471 a2
def r473 : ShearTree.Region := {r470 with north := ((67/80),(-1/4))}
def r474 : ShearTree.Region := {r473 with east := ((3/2),(1/4))}
def r475 : ShearTree.Region := {r474 with north := ((133/160),(-1/8))}
def r476 : ShearTree.Region := {r475 with hi := (1/64)}
def p477 : List ℕ := [7,1,1,4,0]
noncomputable def a478 := keep p477 a472
def r479 : ShearTree.Region := {r476 with east := ((3/2),(1/8))}
def r481 : ShearTree.Region := {r476 with west := ((3/2),(1/8))}
def r482 : ShearTree.Region := {r481 with north := ((53/64),(-1/16))}
def r483 : ShearTree.Region := {r482 with hi := (1/128)}
def p484 : List ℕ := [1,0,0,0,0,0,1,1,0,0]
noncomputable def a485 := keep p484 a478
def r486 : ShearTree.Region := {r483 with east := ((3/2),(3/16))}
def r488 : ShearTree.Region := {r483 with west := ((3/2),(3/16))}
def r492 : ShearTree.Region := {r482 with lo := (1/128)}
def p493 : List ℕ := [6]
noncomputable def a494 := keep p493 a478
def r495 : ShearTree.Region := {r492 with east := ((3/2),(3/16))}
def r497 : ShearTree.Region := {r492 with west := ((3/2),(3/16))}
def p498 : List ℕ := [10,0]
noncomputable def a499 := keep p498 a494
def r505 : ShearTree.Region := {r481 with south := ((53/64),(-1/16))}
def r510 : ShearTree.Region := {r475 with lo := (1/64)}
def r511 : ShearTree.Region := {r510 with east := ((3/2),(1/8))}
def r513 : ShearTree.Region := {r510 with west := ((3/2),(1/8))}
def p514 : List ℕ := [17]
noncomputable def a515 := keep p514 a472
def r516 : ShearTree.Region := {r513 with north := ((53/64),(-1/16))}
def r518 : ShearTree.Region := {r513 with south := ((53/64),(-1/16))}
def r524 : ShearTree.Region := {r474 with south := ((133/160),(-1/8))}
def r525 : ShearTree.Region := {r524 with hi := (1/64)}
def p526 : List ℕ := [7,1,0,0,4,0]
noncomputable def a527 := keep p526 a472
def r528 : ShearTree.Region := {r525 with east := ((3/2),(1/8))}
def r529 : ShearTree.Region := {r528 with north := ((267/320),(-3/16))}
def r531 : ShearTree.Region := {r528 with south := ((267/320),(-3/16))}
def r532 : ShearTree.Region := {r531 with hi := (1/128)}
def p533 : List ℕ := [1,0,0,0,0,0,1,0,0,0]
noncomputable def a534 := keep p533 a527
def r535 : ShearTree.Region := {r532 with east := ((3/2),(1/16))}
def r537 : ShearTree.Region := {r532 with west := ((3/2),(1/16))}
def r541 : ShearTree.Region := {r531 with lo := (1/128)}
def r545 : ShearTree.Region := {r525 with west := ((3/2),(1/8))}
def r549 : ShearTree.Region := {r524 with lo := (1/64)}
def r550 : ShearTree.Region := {r549 with east := ((3/2),(1/8))}
def r552 : ShearTree.Region := {r549 with west := ((3/2),(1/8))}
def p553 : List ℕ := [17]
noncomputable def a554 := keep p553 a472
def r560 : ShearTree.Region := {r473 with west := ((3/2),(1/4))}
def r563 : ShearTree.Region := {r470 with south := ((67/80),(-1/4))}
def r564 : ShearTree.Region := {r563 with east := ((3/2),(1/4))}
def r565 : ShearTree.Region := {r564 with north := ((27/32),(-3/8))}
def r566 : ShearTree.Region := {r565 with hi := (1/64)}
def p567 : List ℕ := [7,1,0,0,4,0]
noncomputable def a568 := keep p567 a472
def r569 : ShearTree.Region := {r566 with east := ((3/2),(1/8))}
def r571 : ShearTree.Region := {r566 with west := ((3/2),(1/8))}
def r575 : ShearTree.Region := {r565 with lo := (1/64)}
def r576 : ShearTree.Region := {r575 with east := ((3/2),(1/8))}
def p577 : List ℕ := [7]
noncomputable def a578 := keep p577 a472
def r581 : ShearTree.Region := {r575 with west := ((3/2),(1/8))}
def p582 : List ℕ := [17]
noncomputable def a583 := keep p582 a472
def r588 : ShearTree.Region := {r564 with south := ((27/32),(-3/8))}
def p589 : List ℕ := [7,1]
noncomputable def a590 := keep p589 a472
def r591 : ShearTree.Region := {r588 with hi := (1/64)}
def p592 : List ℕ := [6,0,0,0,4,0]
noncomputable def a593 := keep p592 a590
def r594 : ShearTree.Region := {r591 with east := ((3/2),(1/8))}
def r596 : ShearTree.Region := {r591 with west := ((3/2),(1/8))}
def r600 : ShearTree.Region := {r588 with lo := (1/64)}
def r601 : ShearTree.Region := {r600 with east := ((3/2),(1/8))}
def r603 : ShearTree.Region := {r600 with west := ((3/2),(1/8))}
def p604 : List ℕ := [15]
noncomputable def a605 := keep p604 a590
def r612 : ShearTree.Region := {r563 with west := ((3/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [856,104,1,82,179,9,14,10,22,5,2,7,1,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,125,232,0,7,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 16 .low .high
def p1 : List ℕ := [0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,3,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((17/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r5 with south := ((17/20),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((3/2),(1/8))}
def r17 : ShearTree.Region := {r14 with west := ((3/2),(1/8))}
def r22 : ShearTree.Region := {r4 with lo := (1/64)}
def r23 : ShearTree.Region := {r22 with north := ((17/20),(-3/8))}
def r24 : ShearTree.Region := {r23 with east := ((3/2),(1/8))}
def r26 : ShearTree.Region := {r23 with west := ((3/2),(1/8))}
def p27 : List ℕ := [8]
noncomputable def a28 := keep p27 a2
def r32 : ShearTree.Region := {r22 with south := ((17/20),(-3/8))}
def p33 : List ℕ := [1,3]
noncomputable def a34 := keep p33 a2
def r35 : ShearTree.Region := {r32 with east := ((3/2),(1/8))}
def r37 : ShearTree.Region := {r32 with west := ((3/2),(1/8))}
def p38 : List ℕ := [6]
noncomputable def a39 := keep p38 a34
def r46 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r49 : ShearTree.Region := {r0 with south := ((17/20),(-1/4))}
def p50 : List ℕ := [1,3]
noncomputable def a51 := keep p50 a2
def r52 : ShearTree.Region := {r49 with east := ((3/2),(1/4))}
def r53 : ShearTree.Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [0,3,0,0]
noncomputable def a55 := keep p54 a51
def r56 : ShearTree.Region := {r53 with north := ((17/20),(-1/8))}
def r57 : ShearTree.Region := {r56 with east := ((3/2),(1/8))}
def r59 : ShearTree.Region := {r56 with west := ((3/2),(1/8))}
def r62 : ShearTree.Region := {r53 with south := ((17/20),(-1/8))}
def p63 : List ℕ := [0]
noncomputable def a64 := keep p63 a55
def r65 : ShearTree.Region := {r62 with east := ((3/2),(1/8))}
def r67 : ShearTree.Region := {r62 with west := ((3/2),(1/8))}
def r73 : ShearTree.Region := {r52 with lo := (1/64)}
def r74 : ShearTree.Region := {r73 with north := ((17/20),(-1/8))}
def r75 : ShearTree.Region := {r74 with east := ((3/2),(1/8))}
def r77 : ShearTree.Region := {r74 with west := ((3/2),(1/8))}
def p78 : List ℕ := [6]
noncomputable def a79 := keep p78 a51
def r83 : ShearTree.Region := {r73 with south := ((17/20),(-1/8))}
def p84 : List ℕ := [2,0,2]
noncomputable def a85 := keep p84 a51
def r86 : ShearTree.Region := {r83 with east := ((3/2),(1/8))}
def r88 : ShearTree.Region := {r83 with west := ((3/2),(1/8))}
def r94 : ShearTree.Region := {r49 with west := ((3/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0
