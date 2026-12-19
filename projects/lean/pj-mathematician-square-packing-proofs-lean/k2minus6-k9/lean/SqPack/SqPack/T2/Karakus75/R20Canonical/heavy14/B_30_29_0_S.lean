import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_30_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,37,9,32,9,1,6,5,23,9,50,43,46,0,5,81,9,14,6,19,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,68,45,8,6,16,89,45,5,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,112,42,70,11,160,4,5,4,15,4,17,8,7,0,3,0,13,8,18,16,6,5,8,2,6,85]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,20,25,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,86,4,7,5,6,0,3,1,4,16,32,0,24,11,3,2,0,8,4,1,9,6,30,53,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,20,38,8,22,11,160,4,5,4,15,4,17,8,0,6,0,1,1,0,13,8,18,16,6,5,6,1,2,6,21,6]
def images : List ℕ := [4,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .low .middle
def p1 : List ℕ := [2,2,0,4,1,0,0,0,0,0,1,3,0,0,1,1,0,0,0,0,1,0,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,11,0,10,0,0,0,1,0,2,0,4,0,4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,9,0,4,0,6,0,5,0,0,0,1,0,0,0,0,3,0,5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,4,1,1,1,1,1,1,0,1,1,0,0,1,1,0,1,1,1,3,1,1,1,10,3,0,1,1,0,1,0,1,1,3,1,0,2,0,0,0,1,1,0,1,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [0,15,6,37,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,5,0,0,0,6,13,0,2,12]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [13,3,2,0,0,1,2,1,0,8,7,7,0,2,38,1,1,4,1,0,0,0,6,1,21,7]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((119/80),(-1/4))}
def p12 : List ℕ := [18,28,1,1,0,0,0,2,0,0,0,0,2,3,0,0,0,0,2,0,1,1,0,0,3,0,0,0,1,11,0,2,11]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((119/80),(-1/4))}
def p17 : List ℕ := [13,9,5,6,48,10,2]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((3/2),(1/4))}
def r20 : ShearTree.Region := {r19 with north := ((239/160),(-3/8))}
def p21 : List ℕ := [17,25,1,1,0,0,0,2,0,0,0,0,2,3,0,0,0,0,2,0,1,1,4,14,15]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with south := ((239/160),(-3/8))}
def p26 : List ℕ := [111]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [7,0,6,5,3,13,50,1,2,7,5,1,1,0,0,3,1]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with east := ((3/2),(1/8))}
def p32 : List ℕ := [63]
noncomputable def a33 := keep p32 a30
def r34 : ShearTree.Region := {r31 with north := ((479/320),(-7/16))}
def p35 : List ℕ := [14,27,1,2,0,0,0,0,2,3,0,0,1,1,0,1,1]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with south := ((479/320),(-7/16))}
def p40 : List ℕ := [1,8,14,72,0]
noncomputable def a41 := keep p40 a33
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [1,1,0,0,2,0,1,4,0,0,0,0,0,1,0,1,1,0,0,0,38,7,7,1,2,1,0,0,4,0]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [5,5,0,5,0,3,0,3,0,0,7,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,3,12]
noncomputable def a49 := keep p48 a41
def r56 : ShearTree.Region := {r28 with west := ((3/2),(1/8))}
def r57 : ShearTree.Region := {r56 with north := ((479/320),(-7/16))}
def p58 : List ℕ := [14,27,1,2,0,0,0,0,2,3,0,0,1,2,0,1,1]
noncomputable def a59 := keep p58 a30
def r62 : ShearTree.Region := {r56 with south := ((479/320),(-7/16))}
def p63 : List ℕ := [1,8,14,73,0]
noncomputable def a64 := keep p63 a30
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [1,1,0,0,2,0,1,4,0,0,0,0,0,1,0,1,1,0,0,0,28,10,7,7,1,2,1,0,5,0]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with lo := (1/128)}
def p71 : List ℕ := [1,9,0,5,0,3,0,3,0,0,7,0,0,0,2,0,0,0,0,2,3,0,0,0,0,0,1,0,1,1,3,12,2,13]
noncomputable def a72 := keep p71 a64
def r80 : ShearTree.Region := {r25 with lo := (1/64)}
def p81 : List ℕ := [17,3,3,13,3,1,1,0,0,0,2,0,0,0,0,2,3,0,0,0,0,0,1,0,1,1,1,2,0,0,12,3,10]
noncomputable def a82 := keep p81 a27
def r88 : ShearTree.Region := {r16 with west := ((3/2),(1/4))}
def r89 : ShearTree.Region := {r88 with north := ((239/160),(-3/8))}
def p90 : List ℕ := [17,25,1,1,0,0,0,2,0,0,0,0,2,3,0,0,0,0,2,0,1,1,4,14,15]
noncomputable def a91 := keep p90 a18
def r92 : ShearTree.Region := {r89 with hi := (1/64)}
def p93 : List ℕ := [7,7,4,58,7,1,0,0,3,1]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with lo := (1/64)}
def p98 : List ℕ := [7,12,21,4,1,5,0,2,0,0,1,9,1,0,2,7,1,5,1]
noncomputable def a99 := keep p98 a91
def r104 : ShearTree.Region := {r88 with south := ((239/160),(-3/8))}
def p105 : List ℕ := [111]
noncomputable def a106 := keep p105 a18
def r107 : ShearTree.Region := {r104 with hi := (1/64)}
def p108 : List ℕ := [7,0,6,5,3,13,50,1,2,7,5,1,1,0,0,3,1]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with east := ((3/2),(3/8))}
def r111 : ShearTree.Region := {r110 with north := ((479/320),(-7/16))}
def p112 : List ℕ := [14,27,1,2,0,0,0,0,2,3,0,0,1,2,0,1,1]
noncomputable def a113 := keep p112 a109
def r116 : ShearTree.Region := {r110 with south := ((479/320),(-7/16))}
def p117 : List ℕ := [1,8,14,73,0]
noncomputable def a118 := keep p117 a109
def r119 : ShearTree.Region := {r116 with hi := (1/128)}
def p120 : List ℕ := [1,1,0,0,2,0,1,4,0,0,0,0,0,1,0,1,1,0,0,0,28,10,7,7,1,2,1,0,5,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (1/128)}
def p125 : List ℕ := [1,2,3,0,1,0,5,0,3,0,3,0,0,0,6,0,0,0,2,0,0,0,0,2,3,0,0,0,0,0,1,0,1,1,3,12,2,1,4,6]
noncomputable def a126 := keep p125 a118
def r132 : ShearTree.Region := {r107 with west := ((3/2),(3/8))}
def r133 : ShearTree.Region := {r132 with north := ((479/320),(-7/16))}
def p134 : List ℕ := [14,27,1,2,0,0,0,0,2,3,0,0,1,2,0,1,1]
noncomputable def a135 := keep p134 a109
def r136 : ShearTree.Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [1,0,2,3,0,0,1,10,7,0,23,15,1,2,1,0,0,0,5]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with east := ((3/2),(7/16))}
def p140 : List ℕ := [40]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with west := ((3/2),(7/16))}
def r148 : ShearTree.Region := {r133 with lo := (1/128)}
def p149 : List ℕ := [2,2,3,1,3,4,3,7,0,2,1,1,0,7,8,0,10,2,1,2,1,8]
noncomputable def a150 := keep p149 a135
def r155 : ShearTree.Region := {r132 with south := ((479/320),(-7/16))}
def p156 : List ℕ := [1,8,14,73,0]
noncomputable def a157 := keep p156 a109
def r158 : ShearTree.Region := {r155 with hi := (1/128)}
def p159 : List ℕ := [1,1,0,0,2,0,1,4,0,0,0,0,0,1,0,1,1,0,0,0,39,7,7,1,2,1,0,5,0]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with east := ((3/2),(7/16))}
def p162 : List ℕ := [40]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with north := ((959/640),(-15/32))}
def p165 : List ℕ := [5,15,2,0,1,0,8,1,2,1,1]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with south := ((959/640),(-15/32))}
def p170 : List ℕ := [6,4,0,44,7,1,0,0,0,1]
noncomputable def a171 := keep p170 a163
def r176 : ShearTree.Region := {r158 with west := ((3/2),(7/16))}
def r177 : ShearTree.Region := {r176 with north := ((959/640),(-15/32))}
def p178 : List ℕ := [5,15,2,0,1,0,8,1,3,1,1]
noncomputable def a179 := keep p178 a160
def r182 : ShearTree.Region := {r176 with south := ((959/640),(-15/32))}
def p183 : List ℕ := [6,4,0,45,7,1,0,0,0,1]
noncomputable def a184 := keep p183 a160
def r185 : ShearTree.Region := {r182 with hi := (1/256)}
def p186 : List ℕ := [1,1,2,1,0,0,26,14,1,0,0,0,2,1,0]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with east := ((3/2),(15/32))}
def r190 : ShearTree.Region := {r185 with west := ((3/2),(15/32))}
def r194 : ShearTree.Region := {r182 with lo := (1/256)}
def p195 : List ℕ := [2,2,0,0,0,0,0,5,1,2,0,0,0,0,2,3,0,0,1,0,1,0,1,1,7,2,0,3,2]
noncomputable def a196 := keep p195 a184
def r204 : ShearTree.Region := {r155 with lo := (1/128)}
def p205 : List ℕ := [1,2,3,0,1,0,1,1,0,0,0,3,0,1,1,0,0,0,6,0,0,0,2,0,0,0,0,2,3,0,0,0,0,2,0,1,1,3,12,2,1,2,1,6]
noncomputable def a206 := keep p205 a157
def r207 : ShearTree.Region := {r204 with east := ((3/2),(7/16))}
def p208 : List ℕ := [27]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with west := ((3/2),(7/16))}
def p213 : List ℕ := [47]
noncomputable def a214 := keep p213 a206
def r224 : ShearTree.Region := {r104 with lo := (1/64)}
def p225 : List ℕ := [7,9,3,3,13,3,1,1,0,0,0,2,0,0,0,0,2,3,0,0,0,0,2,0,1,1,1,2,0,0,12,2,0,2,7,1,5,1]
noncomputable def a226 := keep p225 a106
def r227 : ShearTree.Region := {r224 with east := ((3/2),(3/8))}
def r229 : ShearTree.Region := {r224 with west := ((3/2),(3/8))}
def p230 : List ℕ := [2,9,4,61]
noncomputable def a231 := keep p230 a226
def r232 : ShearTree.Region := {r229 with north := ((479/320),(-7/16))}
def r233 : ShearTree.Region := {r232 with hi := (3/128)}
def p234 : List ℕ := [4,4,2,6,3,1,5,0,24,5,1,9,5]
noncomputable def a235 := keep p234 a231
def r238 : ShearTree.Region := {r232 with lo := (3/128)}
def p239 : List ℕ := [9,9,3,1,3,1,3,4,1,0,1,2,0,1,1,9,17]
noncomputable def a240 := keep p239 a231
def r244 : ShearTree.Region := {r229 with south := ((479/320),(-7/16))}
def p245 : List ℕ := [23,7]
noncomputable def a246 := keep p245 a231
def r247 : ShearTree.Region := {r244 with hi := (3/128)}
def p248 : List ℕ := [4,4,2,0,0,3,0,3,0,3,0,0,17,6,4,2,4,4,1,3]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with lo := (3/128)}
def p253 : List ℕ := [9,4,3,0,3,0,3,0,3,4,1,0,1,2,2,1,3,5,13,3]
noncomputable def a254 := keep p253 a246
end V1
namespace V2
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,25,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,86,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,4,6,65,10,39,10,3,5,1,0,1,17,6,2,15,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,3,0,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,20,56,59,10,20,0,1,18,38,8,5,16,11,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .low .high
def p1 : List ℕ := [1,3,1,5,1,1,1,1,0,0,2,4,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,2,0,0,0,6,0,0,0,12,0,0,0,0,0,2,0,4,0,6,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,5,0,6,0,7,0,0,0,1,0,0,0,0,3,0,6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,13,6,1,5,1,1,1,1,0,0,0,0,5,0,0,0,2,1,3,1,1,0,0,1,3,3,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,6,0,1,8,3,0,12,0,0,9,0,11,0,42,6,2,1,2,8,10,4,1,2,0,0,1,12,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def p10 : List ℕ := [82]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with hi := (1/128)}
def p13 : List ℕ := [1,0,1,0,8,2,2,6,0,5,0,2,0,2,0,2,0,2,0,1,41,0,0,2,0,3,2,0,4,0,0,11,5,1,3,2,0,0]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((3/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,0,0,1,4,5,2,0,0,6,3,0,42,0,1,0,2,5,7,4,0,2,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [12,7,6,10,2,0,0,0,1,0,0,0,2,1,1,1,2,0,1,0,0,0,0,7,2,2,13,5]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((3/2),(1/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def p30 : List ℕ := [0,0,0,1,4,5,2,0,0,6,3,0,42,0,1,0,2,5,7,4,0,2,0]
noncomputable def a31 := keep p30 a14
def r34 : ShearTree.Region := {r28 with lo := (1/256)}
def p35 : List ℕ := [12,6,0,6,10,2,1,0,1,0,0,5,1,1,2,0,1,0,0,0,0,7,2,2,13,5]
noncomputable def a36 := keep p35 a14
def r41 : ShearTree.Region := {r12 with south := ((3/2),(-7/16))}
def p42 : List ℕ := [27,48,5]
noncomputable def a43 := keep p42 a14
def r48 : ShearTree.Region := {r9 with lo := (1/128)}
def p49 : List ℕ := [4,13,1,13,0,2,0,3,2,0,3,1,3,0,0,1,0,0,0,1,0,0,0,1,0,1,1,1,0,1,0,1,0,0,0,0,45,1,8]
noncomputable def a50 := keep p49 a11
def r55 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r56 : ShearTree.Region := {r55 with hi := (1/128)}
def p57 : List ℕ := [1,0,1,0,8,2,2,6,0,5,0,2,0,2,0,2,0,2,0,1,28,13,0,0,2,0,3,2,0,4,0,0,11,5,1,3,2,0,0]
noncomputable def a58 := keep p57 a7
def r61 : ShearTree.Region := {r55 with lo := (1/128)}
def p62 : List ℕ := [1,2,13,1,6,0,5,0,2,0,3,2,0,3,1,3,0,0,1,1,0,1,0,0,2,2,1,1,0,1,0,0,1,1,1,16,28,1,7,0]
noncomputable def a63 := keep p62 a7
def r68 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p69 : List ℕ := [4,15,6,0,5,0,3,3,2,0,50,11,26,8]
noncomputable def a70 := keep p69 a7
def r71 : ShearTree.Region := {r68 with east := ((3/2),(1/8))}
def p72 : List ℕ := [72]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [1,0,1,8,2,8,6,0,1,4,0,1,41,0,1,0,0,3,2,0,3,0,0,10,0,5,0,3,2,0]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with north := ((3/2),(-5/16))}
def r78 : ShearTree.Region := {r77 with east := ((3/2),(1/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [0,0,0,0,0,4,1,3,0,1,0,6,2,0,42,1,0,7,4,0,5,2,0]
noncomputable def a81 := keep p80 a76
def r84 : ShearTree.Region := {r78 with lo := (1/256)}
def p85 : List ℕ := [11,0,1,1,9,3,5,2,0,0,0,2,0,0,2,1,1,1,2,2,0,0,0,0,6,2,12,6,3]
noncomputable def a86 := keep p85 a76
def r90 : ShearTree.Region := {r77 with west := ((3/2),(1/16))}
def r91 : ShearTree.Region := {r90 with hi := (1/256)}
def p92 : List ℕ := [0,0,0,0,0,4,1,3,0,1,0,6,2,0,42,1,0,7,4,0,5,2,0]
noncomputable def a93 := keep p92 a76
def r96 : ShearTree.Region := {r90 with lo := (1/256)}
def p97 : List ℕ := [11,0,1,1,2,6,3,5,2,1,0,2,0,5,1,1,2,2,0,0,0,0,6,2,12,6,3]
noncomputable def a98 := keep p97 a76
def r103 : ShearTree.Region := {r74 with south := ((3/2),(-5/16))}
def p104 : List ℕ := [9,63,2,19]
noncomputable def a105 := keep p104 a76
def r106 : ShearTree.Region := {r103 with east := ((3/2),(1/16))}
def r107 : ShearTree.Region := {r106 with hi := (1/256)}
def p108 : List ℕ := [0,0,0,0,0,5,2,0,0,1,0,6,2,0,43,7,4,0,7,0]
noncomputable def a109 := keep p108 a105
def r110 : ShearTree.Region := {r107 with north := ((3/2),(-9/32))}
def r112 : ShearTree.Region := {r107 with south := ((3/2),(-9/32))}
def p113 : List ℕ := [8,0,49,14]
noncomputable def a114 := keep p113 a109
def r119 : ShearTree.Region := {r106 with lo := (1/256)}
def p120 : List ℕ := [10,0,0,0,1,9,3,0,4,2,0,0,0,3,0,2,1,1,4,2,0,0,0,0,8,11,1,0,0,5]
noncomputable def a121 := keep p120 a105
def r125 : ShearTree.Region := {r103 with west := ((3/2),(1/16))}
def r126 : ShearTree.Region := {r125 with hi := (1/256)}
def p127 : List ℕ := [0,0,0,0,0,5,2,0,0,1,0,6,2,0,43,7,4,0,7,0]
noncomputable def a128 := keep p127 a105
def r131 : ShearTree.Region := {r125 with lo := (1/256)}
def p132 : List ℕ := [10,0,0,0,1,2,6,3,0,4,2,1,0,3,5,1,4,2,0,0,0,0,8,11,1,0,0,5]
noncomputable def a133 := keep p132 a105
def r141 : ShearTree.Region := {r71 with lo := (1/128)}
def p142 : List ℕ := [17,7,6,0,7,1,4,0,1,0,0,0,1,0,0,0,2,1,1,1,0,1,0,1,0,0,0,0,6,2,0,0,2,9,11,6,0,3,2]
noncomputable def a143 := keep p142 a73
def r144 : ShearTree.Region := {r141 with north := ((3/2),(-5/16))}
def p145 : List ℕ := [41]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with south := ((3/2),(-5/16))}
def p150 : List ℕ := [18,1,9,26,20,13]
noncomputable def a151 := keep p150 a143
def r152 : ShearTree.Region := {r149 with east := ((3/2),(1/16))}
def p153 : List ℕ := [40,3]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with west := ((3/2),(1/16))}
def p158 : List ℕ := [1,55,8]
noncomputable def a159 := keep p158 a151
def r168 : ShearTree.Region := {r68 with west := ((3/2),(1/8))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def p170 : List ℕ := [1,0,1,8,2,8,6,0,1,4,0,1,28,13,0,1,0,0,3,2,0,3,0,0,10,0,5,0,3,2,0]
noncomputable def a171 := keep p170 a70
def r172 : ShearTree.Region := {r169 with north := ((3/2),(-5/16))}
def r174 : ShearTree.Region := {r169 with south := ((3/2),(-5/16))}
def p175 : List ℕ := [73,2,19]
noncomputable def a176 := keep p175 a171
def r181 : ShearTree.Region := {r168 with lo := (1/128)}
def p182 : List ℕ := [1,2,12,7,6,0,7,1,4,0,1,1,0,1,0,0,5,1,1,0,1,0,0,1,1,1,6,2,0,0,2,0,8,0,10,6,0,3,2,0]
noncomputable def a183 := keep p182 a70
def r191 : ShearTree.Region := {r4 with lo := (1/64)}
def p192 : List ℕ := [25,12,0,9,12,0,6,0,0,0,1,1,0,1,0,0,5,1,1,0,1,0,0,1,1,1,3,0,7,5,28]
noncomputable def a193 := keep p192 a2
def r194 : ShearTree.Region := {r191 with north := ((3/2),(-3/8))}
def p195 : List ℕ := [62,6,27]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with east := ((3/2),(1/8))}
def p198 : List ℕ := [64,0,0,1,1,3,0]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with hi := (3/128)}
def p201 : List ℕ := [8,1,12,0,1,9,4,0,2,0,0,6,0,3,1,4,1,2,11,6,15,14,1,7]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with lo := (3/128)}
def p206 : List ℕ := [24,1,9,8,0,0,6,0,3,1,1,0,0,0,0,0,0,0,0,0,48,1]
noncomputable def a207 := keep p206 a199
def r212 : ShearTree.Region := {r194 with west := ((3/2),(1/8))}
def p213 : List ℕ := [8,84,3,40]
noncomputable def a214 := keep p213 a196
def r219 : ShearTree.Region := {r191 with south := ((3/2),(-3/8))}
def p220 : List ℕ := [23,0,1,9,4,3,0,0,6,0,3,1,18,11,23,14,1]
noncomputable def a221 := keep p220 a193
def r222 : ShearTree.Region := {r219 with east := ((3/2),(1/8))}
def p223 : List ℕ := [53,0,0,2,1,3,0]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with hi := (3/128)}
def p226 : List ℕ := [5,1,0,1,13,7,4,2,0,14,1,6,2,0,0,2,5,15,3,1,7,4,2]
noncomputable def a227 := keep p226 a224
def r228 : ShearTree.Region := {r225 with north := ((3/2),(-5/16))}
def p229 : List ℕ := [45]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with south := ((3/2),(-5/16))}
def p234 : List ℕ := [0,14,3,14,5,11,1,1,11,9,1]
noncomputable def a235 := keep p234 a227
def r240 : ShearTree.Region := {r222 with lo := (3/128)}
def p241 : List ℕ := [7,15,0,7,7,0,7,0,1,1,1,0,0,0,0,0,3,2,1,2,2,18,2,2,7,4]
noncomputable def a242 := keep p241 a224
def r247 : ShearTree.Region := {r219 with west := ((3/2),(1/8))}
def p248 : List ℕ := [8,28,43,4,37]
noncomputable def a249 := keep p248 a221
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [2,2,1,1,13,5,0,0,6,0,1,11,1,6,0,6,2,0,0,2,19,3,0,0,0,6,3,0]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (3/128)}
def p256 : List ℕ := [7,14,0,7,6,0,7,0,2,1,1,2,3,0,1,0,6,1,2,1,17,2,1,0,7,4]
noncomputable def a257 := keep p256 a249
def r267 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r268 : ShearTree.Region := {r267 with hi := (1/64)}
def p269 : List ℕ := [0,6,0,1,8,3,0,12,0,0,9,0,11,0,42,6,2,1,2,8,10,4,1,2,0,0,1,12,3]
noncomputable def a270 := keep p269 a2
def r271 : ShearTree.Region := {r268 with north := ((3/2),(-3/8))}
def r272 : ShearTree.Region := {r271 with east := ((3/2),(3/8))}
def r273 : ShearTree.Region := {r272 with hi := (1/128)}
def p274 : List ℕ := [1,0,1,0,8,2,2,6,0,5,0,2,0,2,0,2,0,2,0,1,28,13,0,0,2,0,3,2,0,4,0,0,11,5,1,3,2,0,0]
noncomputable def a275 := keep p274 a270
def r276 : ShearTree.Region := {r273 with north := ((3/2),(-7/16))}
def r277 : ShearTree.Region := {r276 with east := ((3/2),(5/16))}
def r279 : ShearTree.Region := {r276 with west := ((3/2),(5/16))}
def r280 : ShearTree.Region := {r279 with hi := (1/256)}
def p281 : List ℕ := [0,0,0,1,4,5,2,0,0,6,3,0,42,0,1,0,2,5,7,4,0,2,0]
noncomputable def a282 := keep p281 a275
def r285 : ShearTree.Region := {r279 with lo := (1/256)}
def p286 : List ℕ := [12,2,2,0,0,6,10,2,1,0,1,0,0,5,1,1,2,0,1,1,1,7,1,0,2,13,5]
noncomputable def a287 := keep p286 a275
def r292 : ShearTree.Region := {r273 with south := ((3/2),(-7/16))}
def p293 : List ℕ := [27,48,5]
noncomputable def a294 := keep p293 a275
def r299 : ShearTree.Region := {r272 with lo := (1/128)}
def p300 : List ℕ := [1,2,0,8,2,0,1,6,0,5,0,2,0,3,2,0,2,0,1,3,0,0,1,1,0,1,0,0,2,2,1,1,0,1,0,0,1,1,1,16,2,7,17,1,7,0]
noncomputable def a301 := keep p300 a270
def r305 : ShearTree.Region := {r271 with west := ((3/2),(3/8))}
def r306 : ShearTree.Region := {r305 with hi := (1/128)}
def p307 : List ℕ := [1,0,1,0,8,2,2,6,0,5,0,2,0,2,0,2,0,2,0,1,42,0,0,2,0,3,2,0,4,0,0,11,5,1,3,2,0,0]
noncomputable def a308 := keep p307 a270
def r309 : ShearTree.Region := {r306 with north := ((3/2),(-7/16))}
def r310 : ShearTree.Region := {r309 with east := ((3/2),(7/16))}
def p311 : List ℕ := [62]
noncomputable def a312 := keep p311 a308
def r313 : ShearTree.Region := {r310 with hi := (1/256)}
def p314 : List ℕ := [0,0,0,1,4,5,2,0,0,6,3,0,42,0,1,0,2,5,7,4,0,2,0]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with lo := (1/256)}
def p319 : List ℕ := [12,2,2,0,0,6,4,5,2,1,0,1,0,0,5,1,1,2,0,1,1,1,7,1,0,2,13,5]
noncomputable def a320 := keep p319 a312
def r325 : ShearTree.Region := {r309 with west := ((3/2),(7/16))}
def r326 : ShearTree.Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [0,0,0,1,4,5,2,0,0,6,3,0,29,13,0,1,0,2,5,7,4,0,2,0]
noncomputable def a328 := keep p327 a308
def r329 : ShearTree.Region := {r326 with north := ((3/2),(-15/32))}
def r331 : ShearTree.Region := {r326 with south := ((3/2),(-15/32))}
def p332 : List ℕ := [0]
noncomputable def a333 := keep p332 a328
def r338 : ShearTree.Region := {r325 with lo := (1/256)}
def p339 : List ℕ := [6,5,2,2,0,0,6,4,5,2,1,0,1,0,0,5,1,1,2,0,0,1,1,1,7,1,0,2,13,5]
noncomputable def a340 := keep p339 a308
def r345 : ShearTree.Region := {r306 with south := ((3/2),(-7/16))}
def p346 : List ℕ := [27,49,5]
noncomputable def a347 := keep p346 a308
def r348 : ShearTree.Region := {r345 with east := ((3/2),(7/16))}
def p349 : List ℕ := [61]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with west := ((3/2),(7/16))}
def r354 : ShearTree.Region := {r353 with hi := (1/256)}
def p355 : List ℕ := [0,0,0,0,0,4,1,3,2,0,0,9,0,29,13,1,0,7,7,4,0,2,0]
noncomputable def a356 := keep p355 a347
def r357 : ShearTree.Region := {r354 with north := ((3/2),(-13/32))}
def r359 : ShearTree.Region := {r354 with south := ((3/2),(-13/32))}
def p360 : List ℕ := [8,7,57]
noncomputable def a361 := keep p360 a356
def r362 : ShearTree.Region := {r359 with east := ((3/2),(15/32))}
def r364 : ShearTree.Region := {r359 with west := ((3/2),(15/32))}
def r370 : ShearTree.Region := {r353 with lo := (1/256)}
def p371 : List ℕ := [6,5,2,0,1,0,0,6,2,0,5,2,1,0,1,0,0,5,1,1,2,0,2,1,1,8,0,12,2,4,0]
noncomputable def a372 := keep p371 a347
def r380 : ShearTree.Region := {r305 with lo := (1/128)}
def p381 : List ℕ := [1,2,0,8,2,0,1,1,4,0,5,0,2,0,2,0,2,0,2,0,1,3,0,0,1,1,0,1,0,0,2,2,1,1,0,1,1,1,1,1,16,2,5,1,17,1,7,0]
noncomputable def a382 := keep p381 a270
def r383 : ShearTree.Region := {r380 with north := ((3/2),(-7/16))}
def r384 : ShearTree.Region := {r383 with east := ((3/2),(7/16))}
def p385 : List ℕ := [46]
noncomputable def a386 := keep p385 a382
def r389 : ShearTree.Region := {r383 with west := ((3/2),(7/16))}
def p390 : List ℕ := [64]
noncomputable def a391 := keep p390 a382
def r395 : ShearTree.Region := {r380 with south := ((3/2),(-7/16))}
def p396 : List ℕ := [26,31,1,0,6,15,6]
noncomputable def a397 := keep p396 a382
def r398 : ShearTree.Region := {r395 with east := ((3/2),(7/16))}
def p399 : List ℕ := [45]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with west := ((3/2),(7/16))}
def p404 : List ℕ := [60]
noncomputable def a405 := keep p404 a397
def r414 : ShearTree.Region := {r268 with south := ((3/2),(-3/8))}
def p415 : List ℕ := [4,15,6,0,5,0,3,3,2,0,50,11,26,8]
noncomputable def a416 := keep p415 a270
def r417 : ShearTree.Region := {r414 with east := ((3/2),(3/8))}
def r418 : ShearTree.Region := {r417 with hi := (1/128)}
def p419 : List ℕ := [1,0,1,8,2,8,6,0,1,4,0,1,28,13,0,1,0,0,3,2,0,3,0,0,10,0,5,0,3,2,0]
noncomputable def a420 := keep p419 a416
def r421 : ShearTree.Region := {r418 with north := ((3/2),(-5/16))}
def r422 : ShearTree.Region := {r421 with east := ((3/2),(5/16))}
def r424 : ShearTree.Region := {r421 with west := ((3/2),(5/16))}
def r425 : ShearTree.Region := {r424 with hi := (1/256)}
def p426 : List ℕ := [0,0,0,0,0,4,1,3,0,1,0,6,2,0,42,1,0,7,4,0,5,2,0]
noncomputable def a427 := keep p426 a420
def r430 : ShearTree.Region := {r424 with lo := (1/256)}
def p431 : List ℕ := [11,0,1,0,0,1,0,6,3,5,2,1,0,2,0,5,1,1,2,2,1,1,6,1,0,12,6,3]
noncomputable def a432 := keep p431 a420
def r437 : ShearTree.Region := {r418 with south := ((3/2),(-5/16))}
def p438 : List ℕ := [73,2,19]
noncomputable def a439 := keep p438 a420
def r440 : ShearTree.Region := {r437 with east := ((3/2),(5/16))}
def r442 : ShearTree.Region := {r437 with west := ((3/2),(5/16))}
def r443 : ShearTree.Region := {r442 with hi := (1/256)}
def p444 : List ℕ := [0,0,0,0,0,4,1,2,0,0,1,0,6,2,0,43,7,4,0,7,0]
noncomputable def a445 := keep p444 a439
def r446 : ShearTree.Region := {r443 with north := ((3/2),(-9/32))}
def r448 : ShearTree.Region := {r443 with south := ((3/2),(-9/32))}
def p449 : List ℕ := [8,0,49,14]
noncomputable def a450 := keep p449 a445
def r455 : ShearTree.Region := {r442 with lo := (1/256)}
def p456 : List ℕ := [11,0,0,0,0,0,1,0,6,3,0,4,2,1,0,3,5,1,4,2,1,1,7,0,11,1,0,0,5]
noncomputable def a457 := keep p456 a439
def r465 : ShearTree.Region := {r417 with lo := (1/128)}
def p466 : List ℕ := [1,2,8,2,0,7,6,0,1,4,0,1,4,0,1,1,0,1,0,0,5,1,1,0,1,0,0,1,1,1,6,2,0,0,2,0,2,5,0,10,6,0,3,2,0]
noncomputable def a467 := keep p466 a416
def r471 : ShearTree.Region := {r414 with west := ((3/2),(3/8))}
def r472 : ShearTree.Region := {r471 with hi := (1/128)}
def p473 : List ℕ := [1,0,1,8,2,8,6,0,1,4,0,1,42,0,1,0,0,3,2,0,3,0,0,10,0,5,0,3,2,0]
noncomputable def a474 := keep p473 a416
def r475 : ShearTree.Region := {r472 with north := ((3/2),(-5/16))}
def r476 : ShearTree.Region := {r475 with east := ((3/2),(7/16))}
def p477 : List ℕ := [60]
noncomputable def a478 := keep p477 a474
def r479 : ShearTree.Region := {r476 with hi := (1/256)}
def p480 : List ℕ := [0,0,0,0,0,4,1,3,0,1,0,6,2,0,42,1,0,7,4,0,5,2,0]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with north := ((3/2),(-11/32))}
def r484 : ShearTree.Region := {r479 with south := ((3/2),(-11/32))}
def p485 : List ℕ := [7]
noncomputable def a486 := keep p485 a481
def r487 : ShearTree.Region := {r484 with east := ((3/2),(13/32))}
def r488 : ShearTree.Region := {r487 with hi := (1/512)}
def p489 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,42,1,1,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a490 := keep p489 a486
def r493 : ShearTree.Region := {r487 with lo := (1/512)}
def p494 : List ℕ := [1,0,0,0,1,0,0,0,6,7,1,4,12,2,1,1,7,1,3,0,1,1,0,0,1,0]
noncomputable def a495 := keep p494 a486
def r499 : ShearTree.Region := {r484 with west := ((3/2),(13/32))}
def r500 : ShearTree.Region := {r499 with hi := (1/512)}
def p501 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,42,1,1,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a502 := keep p501 a486
def r505 : ShearTree.Region := {r499 with lo := (1/512)}
def p506 : List ℕ := [1,0,0,0,1,0,0,0,6,7,1,4,12,2,1,1,7,1,3,0,1,1,0,0,0,0,0]
noncomputable def a507 := keep p506 a486
def r515 : ShearTree.Region := {r476 with lo := (1/256)}
def p516 : List ℕ := [11,0,1,0,0,1,0,6,2,0,5,2,1,0,2,0,5,1,1,2,2,1,1,6,1,0,12,6,3]
noncomputable def a517 := keep p516 a478
def r522 : ShearTree.Region := {r475 with west := ((3/2),(7/16))}
def r523 : ShearTree.Region := {r522 with hi := (1/256)}
def p524 : List ℕ := [0,0,0,0,0,4,1,3,0,1,0,6,2,0,29,13,1,0,7,4,0,5,2,0]
noncomputable def a525 := keep p524 a474
def r526 : ShearTree.Region := {r523 with north := ((3/2),(-11/32))}
def r527 : ShearTree.Region := {r526 with east := ((3/2),(15/32))}
def r529 : ShearTree.Region := {r526 with west := ((3/2),(15/32))}
def r532 : ShearTree.Region := {r523 with south := ((3/2),(-11/32))}
def p533 : List ℕ := [7]
noncomputable def a534 := keep p533 a525
def r535 : ShearTree.Region := {r532 with east := ((3/2),(15/32))}
def r536 : ShearTree.Region := {r535 with hi := (1/512)}
def p537 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,42,1,1,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a538 := keep p537 a534
def r541 : ShearTree.Region := {r535 with lo := (1/512)}
def p542 : List ℕ := [1,0,0,0,1,0,0,0,6,7,1,4,12,2,1,1,7,1,3,0,1,1,0,0,0,0,0]
noncomputable def a543 := keep p542 a534
def r547 : ShearTree.Region := {r532 with west := ((3/2),(15/32))}
def r548 : ShearTree.Region := {r547 with hi := (1/512)}
def p549 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,42,1,1,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a550 := keep p549 a534
def r553 : ShearTree.Region := {r547 with lo := (1/512)}
def p554 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,2,7,1,4,12,2,1,1,7,1,3,0,1,1,0,0,0,0,0]
noncomputable def a555 := keep p554 a534
def r563 : ShearTree.Region := {r522 with lo := (1/256)}
def p564 : List ℕ := [6,4,0,1,0,0,1,0,6,2,0,5,2,1,0,2,0,5,1,1,2,0,2,1,1,6,1,0,12,6,3]
noncomputable def a565 := keep p564 a474
def r566 : ShearTree.Region := {r563 with north := ((3/2),(-11/32))}
def p567 : List ℕ := [29]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with south := ((3/2),(-11/32))}
def p572 : List ℕ := [12,0,6]
noncomputable def a573 := keep p572 a565
def r574 : ShearTree.Region := {r571 with east := ((3/2),(15/32))}
def r576 : ShearTree.Region := {r571 with west := ((3/2),(15/32))}
def p577 : List ℕ := [53,3]
noncomputable def a578 := keep p577 a573
def r587 : ShearTree.Region := {r472 with south := ((3/2),(-5/16))}
def p588 : List ℕ := [74,2,19]
noncomputable def a589 := keep p588 a474
def r590 : ShearTree.Region := {r587 with east := ((3/2),(7/16))}
def p591 : List ℕ := [60]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with hi := (1/256)}
def p594 : List ℕ := [0,0,0,0,0,4,1,2,0,0,1,0,6,2,0,43,7,4,0,7,0]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with north := ((3/2),(-9/32))}
def r597 : ShearTree.Region := {r596 with east := ((3/2),(13/32))}
def r598 : ShearTree.Region := {r597 with hi := (1/512)}
def p599 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,42,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a600 := keep p599 a595
def r603 : ShearTree.Region := {r597 with lo := (1/512)}
def p604 : List ℕ := [1,0,0,0,1,0,0,0,6,7,1,4,12,2,1,1,7,1,3,0,1,1,0,0,1,0]
noncomputable def a605 := keep p604 a595
def r609 : ShearTree.Region := {r596 with west := ((3/2),(13/32))}
def r610 : ShearTree.Region := {r609 with hi := (1/512)}
def p611 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,42,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a612 := keep p611 a595
def r615 : ShearTree.Region := {r609 with lo := (1/512)}
def p616 : List ℕ := [1,0,0,0,1,0,0,0,6,7,1,4,12,2,1,1,7,1,3,0,1,1,0,0,0,0,0]
noncomputable def a617 := keep p616 a595
def r622 : ShearTree.Region := {r593 with south := ((3/2),(-9/32))}
def p623 : List ℕ := [8,0,49,14]
noncomputable def a624 := keep p623 a595
def r625 : ShearTree.Region := {r622 with east := ((3/2),(13/32))}
def r626 : ShearTree.Region := {r625 with hi := (1/512)}
def p627 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,2,43,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a628 := keep p627 a624
def r631 : ShearTree.Region := {r625 with lo := (1/512)}
def p632 : List ℕ := [1,0,0,0,1,0,6,7,6,12,2,1,1,8,3,0,1,1,0,0,1]
noncomputable def a633 := keep p632 a624
def r637 : ShearTree.Region := {r622 with west := ((3/2),(13/32))}
def r638 : ShearTree.Region := {r637 with hi := (1/512)}
def p639 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,2,43,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a640 := keep p639 a624
def r643 : ShearTree.Region := {r637 with lo := (1/512)}
def p644 : List ℕ := [1,0,0,0,1,0,0,0,0,0,2,7,6,12,2,1,1,8,3,0,1,1,0,0,0,0]
noncomputable def a645 := keep p644 a624
def r653 : ShearTree.Region := {r590 with lo := (1/256)}
def p654 : List ℕ := [11,0,0,0,0,0,1,0,0,0,4,2,0,0,4,2,1,0,3,5,1,4,2,1,1,7,0,11,1,0,0,5]
noncomputable def a655 := keep p654 a592
def r660 : ShearTree.Region := {r587 with west := ((3/2),(7/16))}
def r661 : ShearTree.Region := {r660 with hi := (1/256)}
def p662 : List ℕ := [0,0,0,0,0,4,1,2,0,0,1,0,6,2,0,29,14,7,4,0,7,0]
noncomputable def a663 := keep p662 a589
def r664 : ShearTree.Region := {r661 with north := ((3/2),(-9/32))}
def r665 : ShearTree.Region := {r664 with east := ((3/2),(15/32))}
def r666 : ShearTree.Region := {r665 with hi := (1/512)}
def p667 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,42,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a668 := keep p667 a663
def r671 : ShearTree.Region := {r665 with lo := (1/512)}
def p672 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,2,7,1,4,12,2,1,1,7,1,3,0,1,1,0,0,0,0,0]
noncomputable def a673 := keep p672 a663
def r677 : ShearTree.Region := {r664 with west := ((3/2),(15/32))}
def r678 : ShearTree.Region := {r677 with hi := (1/512)}
def p679 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,42,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a680 := keep p679 a663
def r683 : ShearTree.Region := {r677 with lo := (1/512)}
def p684 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,2,7,1,4,12,2,1,1,7,1,3,0,1,1,0,0,0,0,0]
noncomputable def a685 := keep p684 a663
def r690 : ShearTree.Region := {r661 with south := ((3/2),(-9/32))}
def p691 : List ℕ := [8,0,49,14]
noncomputable def a692 := keep p691 a663
def r693 : ShearTree.Region := {r690 with east := ((3/2),(15/32))}
def r694 : ShearTree.Region := {r693 with hi := (1/512)}
def p695 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,2,43,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a696 := keep p695 a692
def r699 : ShearTree.Region := {r693 with lo := (1/512)}
def p700 : List ℕ := [1,0,0,0,1,0,0,0,0,0,2,7,6,12,2,1,1,8,3,0,1,1,0,0,0,0]
noncomputable def a701 := keep p700 a692
def r705 : ShearTree.Region := {r690 with west := ((3/2),(15/32))}
def r706 : ShearTree.Region := {r705 with hi := (1/512)}
def p707 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,2,43,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a708 := keep p707 a692
def r711 : ShearTree.Region := {r705 with lo := (1/512)}
def p712 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,7,6,12,2,1,1,8,3,0,1,1,0,0,0,0]
noncomputable def a713 := keep p712 a692
def r721 : ShearTree.Region := {r660 with lo := (1/256)}
def p722 : List ℕ := [6,4,0,0,0,0,0,1,0,0,0,4,2,0,0,4,2,1,0,3,5,1,4,0,2,1,1,7,0,11,1,0,0,5]
noncomputable def a723 := keep p722 a589
def r724 : ShearTree.Region := {r721 with north := ((3/2),(-9/32))}
def p725 : List ℕ := [26,7]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with east := ((3/2),(15/32))}
def r729 : ShearTree.Region := {r724 with west := ((3/2),(15/32))}
def p730 : List ℕ := [51,3]
noncomputable def a731 := keep p730 a726
def r736 : ShearTree.Region := {r721 with south := ((3/2),(-9/32))}
def p737 : List ℕ := [8,45,6]
noncomputable def a738 := keep p737 a723
def r739 : ShearTree.Region := {r736 with east := ((3/2),(15/32))}
def r741 : ShearTree.Region := {r736 with west := ((3/2),(15/32))}
def p742 : List ℕ := [52,2]
noncomputable def a743 := keep p742 a738
def r755 : ShearTree.Region := {r471 with lo := (1/128)}
def p756 : List ℕ := [1,2,8,2,0,2,4,6,0,1,4,0,1,4,0,1,1,0,1,0,0,5,1,1,0,1,1,1,1,1,6,2,0,3,0,2,4,0,0,10,6,0,3,2,0]
noncomputable def a757 := keep p756 a416
def r758 : ShearTree.Region := {r755 with north := ((3/2),(-5/16))}
def p759 : List ℕ := [34]
noncomputable def a760 := keep p759 a757
def r761 : ShearTree.Region := {r758 with east := ((3/2),(7/16))}
def p762 : List ℕ := [45,11]
noncomputable def a763 := keep p762 a760
def r766 : ShearTree.Region := {r758 with west := ((3/2),(7/16))}
def p767 : List ℕ := [18,10,29]
noncomputable def a768 := keep p767 a760
def r769 : ShearTree.Region := {r766 with hi := (3/256)}
def p770 : List ℕ := [7,5,0,0,1,0,0,4,2,0,8,5,9,1,4,3,3,1,1,5]
noncomputable def a771 := keep p770 a768
def r774 : ShearTree.Region := {r766 with lo := (3/256)}
def p775 : List ℕ := [7,5,0,0,1,0,0,4,2,0,8,5,5,5,0,3,3,3,1,1]
noncomputable def a776 := keep p775 a768
def r783 : ShearTree.Region := {r755 with south := ((3/2),(-5/16))}
def p784 : List ℕ := [14,0,9,3,26,1,15]
noncomputable def a785 := keep p784 a757
def r786 : ShearTree.Region := {r783 with east := ((3/2),(7/16))}
def p787 : List ℕ := [42]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with hi := (3/256)}
def p790 : List ℕ := [1,5,4,0,1,0,0,0,7,26,0,1,11,0,0,0,2,3]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with lo := (3/256)}
def p795 : List ℕ := [7,0,3,0,1,0,0,0,7,3,5,16,0,6,6,1,0,2,3]
noncomputable def a796 := keep p795 a788
def r801 : ShearTree.Region := {r783 with west := ((3/2),(7/16))}
def p802 : List ℕ := [16,37]
noncomputable def a803 := keep p802 a785
def r804 : ShearTree.Region := {r801 with hi := (3/256)}
def p805 : List ℕ := [1,5,4,0,1,0,0,6,0,15,11,1,0,3,3,2,0,0,0,2,3]
noncomputable def a806 := keep p805 a803
def r809 : ShearTree.Region := {r801 with lo := (3/256)}
def p810 : List ℕ := [7,0,3,0,1,0,0,6,0,3,5,5,11,2,3,3,2,1,0,2,3]
noncomputable def a811 := keep p810 a803
def r825 : ShearTree.Region := {r267 with lo := (1/64)}
def p826 : List ℕ := [2,5,16,12,0,9,12,0,6,0,0,0,1,1,0,1,0,0,5,1,1,0,1,1,1,1,1,3,0,7,5,2,4,20,1,14,3]
noncomputable def a827 := keep p826 a2
def r828 : ShearTree.Region := {r825 with north := ((3/2),(-3/8))}
def p829 : List ℕ := [60,6,27]
noncomputable def a830 := keep p829 a827
def r831 : ShearTree.Region := {r828 with east := ((3/2),(3/8))}
def r832 : ShearTree.Region := {r831 with hi := (3/128)}
def p833 : List ℕ := [20,0,0,1,1,7,4,0,2,0,0,3,2,0,3,1,11,5,11,20,6,6,1]
noncomputable def a834 := keep p833 a830
def r837 : ShearTree.Region := {r831 with lo := (3/128)}
def p838 : List ℕ := [20,1,1,1,7,8,0,0,6,0,3,1,5,1,3,4,0,0,38,6,1]
noncomputable def a839 := keep p838 a830
def r843 : ShearTree.Region := {r828 with west := ((3/2),(3/8))}
def p844 : List ℕ := [20,5,90]
noncomputable def a845 := keep p844 a830
def r846 : ShearTree.Region := {r843 with hi := (3/128)}
def p847 : List ℕ := [5,10,3,0,1,5,0,1,4,0,2,0,0,3,2,0,2,0,1,17,11,3,7,8,12,1,7]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with north := ((3/2),(-7/16))}
def p850 : List ℕ := [55]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with east := ((3/2),(7/16))}
def p853 : List ℕ := [50]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((3/2),(7/16))}
def p858 : List ℕ := [11,21,32,7]
noncomputable def a859 := keep p858 a851
def r864 : ShearTree.Region := {r846 with south := ((3/2),(-7/16))}
def p865 : List ℕ := [5,1,23,1,26,2,0,0,24,6]
noncomputable def a866 := keep p865 a848
def r871 : ShearTree.Region := {r843 with lo := (3/128)}
def p872 : List ℕ := [16,4,1,8,9,0,3,2,0,3,7,1,8,0,0,44,9]
noncomputable def a873 := keep p872 a845
def r874 : ShearTree.Region := {r871 with north := ((3/2),(-7/16))}
def p875 : List ℕ := [48,13]
noncomputable def a876 := keep p875 a873
def r877 : ShearTree.Region := {r874 with east := ((3/2),(7/16))}
def p878 : List ℕ := [47,8]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with west := ((3/2),(7/16))}
def p883 : List ℕ := [5,6,13,0,12,4,25,2,7]
noncomputable def a884 := keep p883 a876
def r889 : ShearTree.Region := {r871 with south := ((3/2),(-7/16))}
def p890 : List ℕ := [19,6,0,5,0,2,0,6,1,20,3,11,14,6,0]
noncomputable def a891 := keep p890 a873
def r900 : ShearTree.Region := {r825 with south := ((3/2),(-3/8))}
def p901 : List ℕ := [21,0,1,9,4,3,0,0,3,2,0,3,1,19,11,21,13,1]
noncomputable def a902 := keep p901 a827
def r903 : ShearTree.Region := {r900 with east := ((3/2),(3/8))}
def p904 : List ℕ := [35]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with hi := (3/128)}
def p907 : List ℕ := [4,1,1,11,1,0,0,3,0,0,6,0,14,5,9,2,0,0,2,19,3,0,0,6,3,3]
noncomputable def a908 := keep p907 a905
def r911 : ShearTree.Region := {r903 with lo := (3/128)}
def p912 : List ℕ := [6,13,0,0,0,0,3,0,0,6,0,6,0,6,5,4,0,6,1,2,1,17,2,1,0,6,3]
noncomputable def a913 := keep p912 a905
def r918 : ShearTree.Region := {r900 with west := ((3/2),(3/8))}
def p919 : List ℕ := [20,2,4,0,74]
noncomputable def a920 := keep p919 a902
def r921 : ShearTree.Region := {r918 with hi := (3/128)}
def p922 : List ℕ := [4,0,0,1,7,4,0,3,4,2,0,0,3,0,8,15,2,0,0,2,2,7,8,3,0,6,3,3]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with north := ((3/2),(-5/16))}
def r925 : ShearTree.Region := {r924 with east := ((3/2),(7/16))}
def p926 : List ℕ := [41]
noncomputable def a927 := keep p926 a923
def r930 : ShearTree.Region := {r924 with west := ((3/2),(7/16))}
def p931 : List ℕ := [8,9,35,7]
noncomputable def a932 := keep p931 a923
def r936 : ShearTree.Region := {r921 with south := ((3/2),(-5/16))}
def p937 : List ℕ := [12,2,12,22,1,9,8,1]
noncomputable def a938 := keep p937 a923
def r939 : ShearTree.Region := {r936 with east := ((3/2),(7/16))}
def p940 : List ℕ := [38]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with west := ((3/2),(7/16))}
def p945 : List ℕ := [8,7,0,0,30,7]
noncomputable def a946 := keep p945 a938
def r947 : ShearTree.Region := {r944 with hi := (5/256)}
def p948 : List ℕ := [0,7,3,1,6,12,7,2,3,3,1,0,1,3,0,8,0]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with lo := (5/256)}
def p953 : List ℕ := [8,0,2,1,6,12,7,2,0,2,3,2,1,3,0]
noncomputable def a954 := keep p953 a946
def r963 : ShearTree.Region := {r918 with lo := (3/128)}
def p964 : List ℕ := [5,0,9,3,0,0,3,4,2,0,0,3,0,0,0,6,10,0,6,1,2,1,8,8,2,1,6,7]
noncomputable def a965 := keep p964 a920
def r966 : ShearTree.Region := {r963 with north := ((3/2),(-5/16))}
def p967 : List ℕ := [34,1]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with east := ((3/2),(7/16))}
def p970 : List ℕ := [38,42]
noncomputable def a971 := keep p970 a968
def r974 : ShearTree.Region := {r966 with west := ((3/2),(7/16))}
def p975 : List ℕ := [10,8,31,1,5]
noncomputable def a976 := keep p975 a968
def r981 : ShearTree.Region := {r963 with south := ((3/2),(-5/16))}
def p982 : List ℕ := [4,43,26,0,6]
noncomputable def a983 := keep p982 a965
def r984 : ShearTree.Region := {r981 with east := ((3/2),(7/16))}
def p985 : List ℕ := [39]
noncomputable def a986 := keep p985 a983
def r989 : ShearTree.Region := {r981 with west := ((3/2),(7/16))}
def p990 : List ℕ := [9,8,0,0,30,1,5,2]
noncomputable def a991 := keep p990 a983
def r1006 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p1007 : List ℕ := [7,15,0,12,0,0,9,0,11,0,42,6,2,4,24]
noncomputable def a1008 := keep p1007 a2
def r1009 : ShearTree.Region := {r1006 with east := ((3/2),(1/4))}
def p1010 : List ℕ := [9,127]
noncomputable def a1011 := keep p1010 a1008
def r1012 : ShearTree.Region := {r1009 with hi := (1/64)}
def p1013 : List ℕ := [0,4,1,9,5,6,0,5,0,2,0,3,2,0,3,1,42,0,0,2,0,0,7,0,5,0,3,5,2,0,1,6,1,3,0,2,0,0,0]
noncomputable def a1014 := keep p1013 a1011
def r1015 : ShearTree.Region := {r1012 with north := ((3/2),(-1/8))}
def r1016 : ShearTree.Region := {r1015 with east := ((3/2),(1/8))}
def p1017 : List ℕ := [69,38]
noncomputable def a1018 := keep p1017 a1014
def r1019 : ShearTree.Region := {r1016 with hi := (1/128)}
def p1020 : List ℕ := [1,0,1,2,4,0,2,8,6,1,3,0,42,0,2,0,2,0,3,2,7,4,0,3]
noncomputable def a1021 := keep p1020 a1018
def r1022 : ShearTree.Region := {r1019 with north := ((3/2),(-3/16))}
def r1023 : ShearTree.Region := {r1022 with east := ((3/2),(1/16))}
def r1024 : ShearTree.Region := {r1023 with hi := (1/256)}
def p1025 : List ℕ := [0,0,0,0,5,2,0,0,1,0,0,0,4,2,43,0,10,0,4,2]
noncomputable def a1026 := keep p1025 a1021
def r1029 : ShearTree.Region := {r1023 with lo := (1/256)}
def p1030 : List ℕ := [6,1,0,0,0,0,1,9,3,4,2,0,0,4,0,2,1,1,4,2,0,0,0,0,8,10,1,0,0,1]
noncomputable def a1031 := keep p1030 a1021
def r1035 : ShearTree.Region := {r1022 with west := ((3/2),(1/16))}
def r1036 : ShearTree.Region := {r1035 with hi := (1/256)}
def p1037 : List ℕ := [0,0,0,0,5,2,0,0,1,0,0,0,4,2,43,0,10,0,4,2]
noncomputable def a1038 := keep p1037 a1021
def r1041 : ShearTree.Region := {r1035 with lo := (1/256)}
def p1042 : List ℕ := [6,1,0,0,0,0,1,2,6,3,4,2,1,4,5,1,4,2,0,0,0,0,8,10,1,0,0,1]
noncomputable def a1043 := keep p1042 a1021
def r1048 : ShearTree.Region := {r1019 with south := ((3/2),(-3/16))}
def p1049 : List ℕ := [1,7,4,9,58,8]
noncomputable def a1050 := keep p1049 a1021
def r1051 : ShearTree.Region := {r1048 with east := ((3/2),(1/16))}
def r1052 : ShearTree.Region := {r1051 with hi := (1/256)}
def p1053 : List ℕ := [0,0,0,4,1,0,0,1,0,0,0,6,0,42,0,9,0,1,0,1,2]
noncomputable def a1054 := keep p1053 a1050
def r1057 : ShearTree.Region := {r1051 with lo := (1/256)}
def p1058 : List ℕ := [5,1,0,0,0,13,4,2,0,0,4,0,2,1,1,4,2,0,0,0,0,8,11,0,0,1]
noncomputable def a1059 := keep p1058 a1050
def r1063 : ShearTree.Region := {r1048 with west := ((3/2),(1/16))}
def r1064 : ShearTree.Region := {r1063 with hi := (1/256)}
def p1065 : List ℕ := [0,0,0,4,1,0,0,1,0,0,0,6,0,42,0,9,0,1,0,1,2]
noncomputable def a1066 := keep p1065 a1050
def r1069 : ShearTree.Region := {r1063 with lo := (1/256)}
def p1070 : List ℕ := [5,1,0,0,0,3,9,4,2,1,4,5,1,4,2,0,0,0,0,7,0,11,0,0,1]
noncomputable def a1071 := keep p1070 a1050
def r1079 : ShearTree.Region := {r1016 with lo := (1/128)}
def p1080 : List ℕ := [15,1,0,0,1,3,6,0,6,4,2,0,0,0,1,0,0,0,2,1,1,1,2,2,0,0,0,0,7,2,4,11,1,0,0,0,2,0,3]
noncomputable def a1081 := keep p1080 a1018
def r1086 : ShearTree.Region := {r1015 with west := ((3/2),(1/8))}
def r1087 : ShearTree.Region := {r1086 with hi := (1/128)}
def p1088 : List ℕ := [1,0,1,2,4,0,2,8,6,1,3,0,29,13,0,2,0,2,0,3,2,7,0,4,0,3]
noncomputable def a1089 := keep p1088 a1014
def r1092 : ShearTree.Region := {r1086 with lo := (1/128)}
def p1093 : List ℕ := [1,2,10,1,0,0,1,3,6,0,0,5,4,2,1,0,1,0,0,5,1,1,2,0,2,1,1,7,2,0,3,11,1,0,1,0,2,0,3]
noncomputable def a1094 := keep p1093 a1014
def r1099 : ShearTree.Region := {r1012 with south := ((3/2),(-1/8))}
def p1100 : List ℕ := [1,0,22,6,1,48,0,2,0,3,14,0,4,0,3]
noncomputable def a1101 := keep p1100 a1014
def r1102 : ShearTree.Region := {r1099 with east := ((3/2),(1/8))}
def p1103 : List ℕ := [64]
noncomputable def a1104 := keep p1103 a1101
def r1105 : ShearTree.Region := {r1102 with hi := (1/128)}
def p1106 : List ℕ := [0,0,0,2,4,0,1,0,2,1,3,0,4,3,0,44,1,3,2,4,0,4,2]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with lo := (1/128)}
def p1111 : List ℕ := [8,3,0,1,0,0,1,9,5,4,2,0,0,4,0,2,1,1,4,2,0,0,0,0,8,13,1,0,0,1]
noncomputable def a1112 := keep p1111 a1104
def r1117 : ShearTree.Region := {r1099 with west := ((3/2),(1/8))}
def r1123 : ShearTree.Region := {r1009 with lo := (1/64)}
def p1124 : List ℕ := [5,15,0,0,0,7,4,3,0,0,0,1,2,0,3,0,0,4,0,1,1,2,1,5,1,1,0,1,0,2,1,1,8,1,1,3,11,9,2,2,7,0,0,4]
noncomputable def a1125 := keep p1124 a1011
def r1126 : ShearTree.Region := {r1123 with north := ((3/2),(-1/8))}
def p1127 : List ℕ := [43,2,1,8,38]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with east := ((3/2),(1/8))}
def p1130 : List ℕ := [44,0,0,2,1,3,0]
noncomputable def a1131 := keep p1130 a1128
def r1132 : ShearTree.Region := {r1129 with hi := (3/128)}
def p1133 : List ℕ := [0,5,5,3,0,0,6,0,4,15,1,6,2,0,3,3,9,4,4,0,1,0,4,1,0]
noncomputable def a1134 := keep p1133 a1131
def r1135 : ShearTree.Region := {r1132 with north := ((3/2),(-3/16))}
def p1136 : List ℕ := [41]
noncomputable def a1137 := keep p1136 a1134
def r1140 : ShearTree.Region := {r1132 with south := ((3/2),(-3/16))}
def p1141 : List ℕ := [45,7,23]
noncomputable def a1142 := keep p1141 a1134
def r1147 : ShearTree.Region := {r1129 with lo := (3/128)}
def p1148 : List ℕ := [12,4,0,23,0,3,0,0,0,1,0,2,3,0,2,23,0,1,5]
noncomputable def a1149 := keep p1148 a1131
def r1154 : ShearTree.Region := {r1126 with west := ((3/2),(1/8))}
def p1155 : List ℕ := [6,18,0,4,38,4,30]
noncomputable def a1156 := keep p1155 a1128
def r1157 : ShearTree.Region := {r1154 with hi := (3/128)}
def p1158 : List ℕ := [0,1,8,3,0,0,2,21,8,0,6,2,0,2,12,4,1,0,1,0,2,3,0,1]
noncomputable def a1159 := keep p1158 a1156
def r1162 : ShearTree.Region := {r1154 with lo := (3/128)}
def p1163 : List ℕ := [11,4,0,20,1,1,4,3,0,2,0,2,3,0,1,19,2,0,1,5]
noncomputable def a1164 := keep p1163 a1156
def r1171 : ShearTree.Region := {r1123 with south := ((3/2),(-1/8))}
def p1172 : List ℕ := [12,3,0,0,6,0,40,0,1,0,3,4,8,4,5,0,1,0,4,2]
noncomputable def a1173 := keep p1172 a1125
def r1174 : ShearTree.Region := {r1171 with east := ((3/2),(1/8))}
def p1175 : List ℕ := [0,38,1,1,2,1,4,0]
noncomputable def a1176 := keep p1175 a1173
def r1179 : ShearTree.Region := {r1171 with west := ((3/2),(1/8))}
def p1180 : List ℕ := [6,18,38,3,23]
noncomputable def a1181 := keep p1180 a1173
def r1190 : ShearTree.Region := {r1006 with west := ((3/2),(1/4))}
def r1191 : ShearTree.Region := {r1190 with hi := (1/64)}
def p1192 : List ℕ := [0,4,1,1,8,5,6,0,5,0,2,0,3,2,0,3,1,42,0,0,2,0,0,7,0,5,0,3,5,2,0,0,1,6,1,3,0,2,0,0,0]
noncomputable def a1193 := keep p1192 a1008
def r1194 : ShearTree.Region := {r1191 with north := ((3/2),(-1/8))}
def r1195 : ShearTree.Region := {r1194 with east := ((3/2),(3/8))}
def r1196 : ShearTree.Region := {r1195 with hi := (1/128)}
def p1197 : List ℕ := [1,0,1,2,4,0,2,8,6,1,3,0,29,13,0,2,0,2,0,3,2,7,0,4,0,3]
noncomputable def a1198 := keep p1197 a1193
def r1199 : ShearTree.Region := {r1196 with north := ((3/2),(-3/16))}
def r1200 : ShearTree.Region := {r1199 with east := ((3/2),(5/16))}
def r1202 : ShearTree.Region := {r1199 with west := ((3/2),(5/16))}
def r1203 : ShearTree.Region := {r1202 with hi := (1/256)}
def p1204 : List ℕ := [0,0,0,0,5,2,0,0,1,0,0,0,4,2,43,0,10,0,4,2]
noncomputable def a1205 := keep p1204 a1198
def r1208 : ShearTree.Region := {r1202 with lo := (1/256)}
def p1209 : List ℕ := [6,1,0,0,0,0,0,0,1,0,0,0,4,2,0,4,2,1,4,5,1,4,2,1,1,7,0,10,1,0,0,1]
noncomputable def a1210 := keep p1209 a1198
def r1215 : ShearTree.Region := {r1196 with south := ((3/2),(-3/16))}
def p1216 : List ℕ := [1,7,4,9,58,8]
noncomputable def a1217 := keep p1216 a1198
def r1218 : ShearTree.Region := {r1215 with east := ((3/2),(5/16))}
def r1220 : ShearTree.Region := {r1215 with west := ((3/2),(5/16))}
def r1221 : ShearTree.Region := {r1220 with hi := (1/256)}
def p1222 : List ℕ := [0,0,0,4,1,0,0,1,0,0,0,6,0,42,0,9,0,1,0,1,2]
noncomputable def a1223 := keep p1222 a1217
def r1226 : ShearTree.Region := {r1220 with lo := (1/256)}
def p1227 : List ℕ := [5,1,0,0,0,0,1,0,0,0,6,0,4,2,1,4,5,1,4,2,1,1,7,0,11,0,0,1]
noncomputable def a1228 := keep p1227 a1217
def r1236 : ShearTree.Region := {r1195 with lo := (1/128)}
def p1237 : List ℕ := [1,2,8,1,0,0,0,0,1,3,6,0,0,4,0,4,2,1,0,1,0,0,5,1,1,2,0,2,1,1,7,2,0,2,0,11,1,0,1,0,2,0,3]
noncomputable def a1238 := keep p1237 a1193
def r1242 : ShearTree.Region := {r1194 with west := ((3/2),(3/8))}
def r1243 : ShearTree.Region := {r1242 with hi := (1/128)}
def p1244 : List ℕ := [1,0,1,2,4,0,2,8,6,1,3,0,43,0,2,0,2,0,3,2,7,0,4,0,3]
noncomputable def a1245 := keep p1244 a1193
def r1246 : ShearTree.Region := {r1243 with north := ((3/2),(-3/16))}
def r1247 : ShearTree.Region := {r1246 with east := ((3/2),(7/16))}
def p1248 : List ℕ := [57]
noncomputable def a1249 := keep p1248 a1245
def r1250 : ShearTree.Region := {r1247 with hi := (1/256)}
def p1251 : List ℕ := [0,0,0,0,5,2,0,0,1,0,0,0,4,2,43,0,10,0,4,2]
noncomputable def a1252 := keep p1251 a1249
def r1253 : ShearTree.Region := {r1250 with north := ((3/2),(-7/32))}
def r1254 : ShearTree.Region := {r1253 with east := ((3/2),(13/32))}
def r1255 : ShearTree.Region := {r1254 with hi := (1/512)}
def p1256 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,2,43,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1257 := keep p1256 a1252
def r1260 : ShearTree.Region := {r1254 with lo := (1/512)}
def p1261 : List ℕ := [1,0,0,0,1,0,6,7,6,15,1,1,8,3,0,1,1,0,0,1]
noncomputable def a1262 := keep p1261 a1252
def r1266 : ShearTree.Region := {r1253 with west := ((3/2),(13/32))}
def r1267 : ShearTree.Region := {r1266 with hi := (1/512)}
def p1268 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,2,43,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1269 := keep p1268 a1252
def r1272 : ShearTree.Region := {r1266 with lo := (1/512)}
def p1273 : List ℕ := [1,0,0,0,1,0,0,0,0,0,2,7,6,15,1,1,8,3,0,1,1,0,0,0,0]
noncomputable def a1274 := keep p1273 a1252
def r1279 : ShearTree.Region := {r1250 with south := ((3/2),(-7/32))}
def p1280 : List ℕ := [14,53,0,3]
noncomputable def a1281 := keep p1280 a1252
def r1282 : ShearTree.Region := {r1279 with east := ((3/2),(13/32))}
def r1283 : ShearTree.Region := {r1282 with hi := (1/512)}
def p1284 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,45,1,0,0,0,1,0,0,0,0,0]
noncomputable def a1285 := keep p1284 a1281
def r1288 : ShearTree.Region := {r1282 with lo := (1/512)}
def p1289 : List ℕ := [1,0,0,0,1,0,0,0,0,0,9,6,15,1,1,8,3,0,1,1,1]
noncomputable def a1290 := keep p1289 a1281
def r1294 : ShearTree.Region := {r1279 with west := ((3/2),(13/32))}
def r1295 : ShearTree.Region := {r1294 with hi := (1/512)}
def p1296 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,45,1,0,0,0,1,0,0,0,0,0]
noncomputable def a1297 := keep p1296 a1281
def r1300 : ShearTree.Region := {r1294 with lo := (1/512)}
def p1301 : List ℕ := [1,0,0,0,1,0,0,0,0,0,9,6,15,1,1,8,3,0,1,1,0,0]
noncomputable def a1302 := keep p1301 a1281
def r1310 : ShearTree.Region := {r1247 with lo := (1/256)}
def p1311 : List ℕ := [6,1,0,0,0,0,0,0,1,0,0,0,4,2,0,4,2,1,4,5,1,4,2,1,1,7,0,10,1,0,0,1]
noncomputable def a1312 := keep p1311 a1249
def r1317 : ShearTree.Region := {r1246 with west := ((3/2),(7/16))}
def r1318 : ShearTree.Region := {r1317 with hi := (1/256)}
def p1319 : List ℕ := [0,0,0,0,5,2,0,0,1,0,0,0,4,2,29,14,0,10,0,4,2]
noncomputable def a1320 := keep p1319 a1245
def r1321 : ShearTree.Region := {r1318 with north := ((3/2),(-7/32))}
def r1322 : ShearTree.Region := {r1321 with east := ((3/2),(15/32))}
def r1323 : ShearTree.Region := {r1322 with hi := (1/512)}
def p1324 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,2,43,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1325 := keep p1324 a1320
def r1328 : ShearTree.Region := {r1322 with lo := (1/512)}
def p1329 : List ℕ := [1,0,0,0,1,0,0,0,0,0,2,7,6,15,1,1,8,3,0,1,1,0,0,0,0]
noncomputable def a1330 := keep p1329 a1320
def r1334 : ShearTree.Region := {r1321 with west := ((3/2),(15/32))}
def r1335 : ShearTree.Region := {r1334 with hi := (1/512)}
def p1336 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,2,43,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1337 := keep p1336 a1320
def r1340 : ShearTree.Region := {r1334 with lo := (1/512)}
def p1341 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,7,6,15,1,1,8,3,0,1,1,0,0,0,0]
noncomputable def a1342 := keep p1341 a1320
def r1347 : ShearTree.Region := {r1318 with south := ((3/2),(-7/32))}
def p1348 : List ℕ := [14,53,0,3]
noncomputable def a1349 := keep p1348 a1320
def r1350 : ShearTree.Region := {r1347 with east := ((3/2),(15/32))}
def r1351 : ShearTree.Region := {r1350 with hi := (1/512)}
def p1352 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,45,1,0,0,0,1,0,0,0,0,0]
noncomputable def a1353 := keep p1352 a1349
def r1356 : ShearTree.Region := {r1350 with lo := (1/512)}
def p1357 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,7,6,15,1,1,8,3,0,1,1,0,0]
noncomputable def a1358 := keep p1357 a1349
def r1362 : ShearTree.Region := {r1347 with west := ((3/2),(15/32))}
def r1363 : ShearTree.Region := {r1362 with hi := (1/512)}
def p1364 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,45,1,0,0,0,1,0,0,0,0,0]
noncomputable def a1365 := keep p1364 a1349
def r1368 : ShearTree.Region := {r1362 with lo := (1/512)}
def p1369 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,7,6,15,1,1,8,3,0,1,1,0,0]
noncomputable def a1370 := keep p1369 a1349
def r1378 : ShearTree.Region := {r1317 with lo := (1/256)}
def p1379 : List ℕ := [5,0,1,0,0,0,0,0,0,1,0,0,0,4,2,0,4,2,1,4,5,1,4,0,2,1,1,7,0,10,1,0,0,1]
noncomputable def a1380 := keep p1379 a1245
def r1381 : ShearTree.Region := {r1378 with north := ((3/2),(-7/32))}
def p1382 : List ℕ := [20]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with east := ((3/2),(15/32))}
def r1386 : ShearTree.Region := {r1381 with west := ((3/2),(15/32))}
def p1387 : List ℕ := [49,2]
noncomputable def a1388 := keep p1387 a1383
def r1393 : ShearTree.Region := {r1378 with south := ((3/2),(-7/32))}
def p1394 : List ℕ := [1,48]
noncomputable def a1395 := keep p1394 a1380
def r1396 : ShearTree.Region := {r1393 with east := ((3/2),(15/32))}
def r1398 : ShearTree.Region := {r1393 with west := ((3/2),(15/32))}
def p1399 : List ℕ := [51]
noncomputable def a1400 := keep p1399 a1395
def r1409 : ShearTree.Region := {r1243 with south := ((3/2),(-3/16))}
def p1410 : List ℕ := [1,7,4,9,59,8]
noncomputable def a1411 := keep p1410 a1245
def r1412 : ShearTree.Region := {r1409 with east := ((3/2),(7/16))}
def p1413 : List ℕ := [53]
noncomputable def a1414 := keep p1413 a1411
def r1415 : ShearTree.Region := {r1412 with hi := (1/256)}
def p1416 : List ℕ := [0,0,0,4,1,0,0,1,0,0,0,6,0,42,0,9,0,1,0,1,2]
noncomputable def a1417 := keep p1416 a1414
def r1418 : ShearTree.Region := {r1415 with north := ((3/2),(-5/32))}
def r1419 : ShearTree.Region := {r1418 with east := ((3/2),(13/32))}
def r1420 : ShearTree.Region := {r1419 with hi := (1/512)}
def p1421 : List ℕ := [0,0,0,0,1,0,0,0,0,45,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1422 := keep p1421 a1417
def r1425 : ShearTree.Region := {r1419 with lo := (1/512)}
def p1426 : List ℕ := [1,0,0,1,0,0,0,0,16,15,1,1,8,3,0,1,0,1]
noncomputable def a1427 := keep p1426 a1417
def r1431 : ShearTree.Region := {r1418 with west := ((3/2),(13/32))}
def r1432 : ShearTree.Region := {r1431 with hi := (1/512)}
def p1433 : List ℕ := [0,0,0,0,1,0,0,0,0,45,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1434 := keep p1433 a1417
def r1437 : ShearTree.Region := {r1431 with lo := (1/512)}
def p1438 : List ℕ := [1,0,0,1,0,0,0,0,0,0,14,15,1,1,8,3,0,1,0,0,0]
noncomputable def a1439 := keep p1438 a1417
def r1444 : ShearTree.Region := {r1415 with south := ((3/2),(-5/32))}
def p1445 : List ℕ := [2,54,0,4,2]
noncomputable def a1446 := keep p1445 a1417
def r1451 : ShearTree.Region := {r1412 with lo := (1/256)}
def p1452 : List ℕ := [5,1,0,0,0,0,1,0,0,0,6,0,4,2,1,4,5,1,4,2,1,1,7,0,11,0,0,1]
noncomputable def a1453 := keep p1452 a1414
def r1458 : ShearTree.Region := {r1409 with west := ((3/2),(7/16))}
def r1459 : ShearTree.Region := {r1458 with hi := (1/256)}
def p1460 : List ℕ := [0,0,0,4,1,0,0,1,0,0,0,6,0,28,14,0,9,0,1,0,1,2]
noncomputable def a1461 := keep p1460 a1411
def r1462 : ShearTree.Region := {r1459 with north := ((3/2),(-5/32))}
def r1463 : ShearTree.Region := {r1462 with east := ((3/2),(15/32))}
def r1464 : ShearTree.Region := {r1463 with hi := (1/512)}
def p1465 : List ℕ := [0,0,0,0,1,0,0,0,0,45,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1466 := keep p1465 a1461
def r1469 : ShearTree.Region := {r1463 with lo := (1/512)}
def p1470 : List ℕ := [1,0,0,1,0,0,0,0,0,0,14,15,1,1,8,3,0,1,0,0,0]
noncomputable def a1471 := keep p1470 a1461
def r1475 : ShearTree.Region := {r1462 with west := ((3/2),(15/32))}
def r1476 : ShearTree.Region := {r1475 with hi := (1/512)}
def p1477 : List ℕ := [0,0,0,0,1,0,0,0,0,45,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1478 := keep p1477 a1461
def r1481 : ShearTree.Region := {r1475 with lo := (1/512)}
def p1482 : List ℕ := [1,0,0,1,0,0,0,0,0,0,14,15,1,1,8,3,0,1,0,0,0]
noncomputable def a1483 := keep p1482 a1461
def r1488 : ShearTree.Region := {r1459 with south := ((3/2),(-5/32))}
def p1489 : List ℕ := [2,54,0,4,2]
noncomputable def a1490 := keep p1489 a1461
def r1491 : ShearTree.Region := {r1488 with east := ((3/2),(15/32))}
def r1493 : ShearTree.Region := {r1488 with west := ((3/2),(15/32))}
def r1499 : ShearTree.Region := {r1458 with lo := (1/256)}
def p1500 : List ℕ := [4,0,1,0,0,0,0,1,0,0,0,6,0,4,2,1,4,5,1,4,0,2,1,1,7,0,5,5,0,0,1]
noncomputable def a1501 := keep p1500 a1411
def r1502 : ShearTree.Region := {r1499 with north := ((3/2),(-5/32))}
def r1503 : ShearTree.Region := {r1502 with east := ((3/2),(15/32))}
def r1505 : ShearTree.Region := {r1502 with west := ((3/2),(15/32))}
def p1506 : List ℕ := [51]
noncomputable def a1507 := keep p1506 a1501
def r1511 : ShearTree.Region := {r1499 with south := ((3/2),(-5/32))}
def p1512 : List ℕ := [0,52]
noncomputable def a1513 := keep p1512 a1501
def r1514 : ShearTree.Region := {r1511 with east := ((3/2),(15/32))}
def r1516 : ShearTree.Region := {r1511 with west := ((3/2),(15/32))}
def p1517 : List ℕ := [50]
noncomputable def a1518 := keep p1517 a1513
def r1530 : ShearTree.Region := {r1242 with lo := (1/128)}
def p1531 : List ℕ := [1,2,8,1,0,0,0,0,0,0,3,0,0,4,0,0,3,0,0,4,2,1,0,1,0,0,5,1,1,2,3,1,1,7,2,0,2,0,3,7,1,0,1,0,2,0,3]
noncomputable def a1532 := keep p1531 a1193
def r1533 : ShearTree.Region := {r1530 with north := ((3/2),(-3/16))}
def p1534 : List ℕ := [37]
noncomputable def a1535 := keep p1534 a1532
def r1536 : ShearTree.Region := {r1533 with east := ((3/2),(7/16))}
def p1537 : List ℕ := [38]
noncomputable def a1538 := keep p1537 a1535
def r1541 : ShearTree.Region := {r1533 with west := ((3/2),(7/16))}
def p1542 : List ℕ := [14,36]
noncomputable def a1543 := keep p1542 a1535
def r1544 : ShearTree.Region := {r1541 with hi := (3/256)}
def p1545 : List ℕ := [1,5,0,2,1,6,16,10,1,1,3,3,2,1]
noncomputable def a1546 := keep p1545 a1543
def r1549 : ShearTree.Region := {r1541 with lo := (3/256)}
def p1550 : List ℕ := [7,0,2,1,6,3,0,11,0,11,1,3,3,4]
noncomputable def a1551 := keep p1550 a1543
def r1558 : ShearTree.Region := {r1530 with south := ((3/2),(-3/16))}
def p1559 : List ℕ := [1,6,2,38,2,14]
noncomputable def a1560 := keep p1559 a1532
def r1561 : ShearTree.Region := {r1558 with east := ((3/2),(7/16))}
def p1562 : List ℕ := [36]
noncomputable def a1563 := keep p1562 a1560
def r1566 : ShearTree.Region := {r1558 with west := ((3/2),(7/16))}
def p1567 : List ℕ := [11,36]
noncomputable def a1568 := keep p1567 a1560
def r1569 : ShearTree.Region := {r1566 with hi := (3/256)}
def p1570 : List ℕ := [6,3,6,17,12,3,3,2]
noncomputable def a1571 := keep p1570 a1568
def r1574 : ShearTree.Region := {r1566 with lo := (3/256)}
def p1575 : List ℕ := [6,3,6,4,10,1,0,11,3,3]
noncomputable def a1576 := keep p1575 a1568
def r1587 : ShearTree.Region := {r1191 with south := ((3/2),(-1/8))}
def p1588 : List ℕ := [1,0,22,6,1,48,0,2,0,3,14,5,0,3]
noncomputable def a1589 := keep p1588 a1193
def r1590 : ShearTree.Region := {r1587 with east := ((3/2),(3/8))}
def p1591 : List ℕ := [97]
noncomputable def a1592 := keep p1591 a1589
def r1593 : ShearTree.Region := {r1590 with hi := (1/128)}
def p1594 : List ℕ := [0,0,0,2,4,0,1,0,2,1,3,0,4,3,0,29,15,1,3,2,4,0,4,2]
noncomputable def a1595 := keep p1594 a1592
def r1598 : ShearTree.Region := {r1590 with lo := (1/128)}
def p1599 : List ℕ := [2,5,2,0,0,0,0,0,0,1,3,0,4,3,0,0,4,2,1,4,5,1,4,0,2,1,1,8,1,11,1,0,0,1]
noncomputable def a1600 := keep p1599 a1592
def r1605 : ShearTree.Region := {r1587 with west := ((3/2),(3/8))}
def r1606 : ShearTree.Region := {r1605 with hi := (1/128)}
def p1607 : List ℕ := [0,0,0,2,4,0,1,0,2,1,3,0,4,3,0,45,1,3,2,4,0,1,3,2]
noncomputable def a1608 := keep p1607 a1589
def r1609 : ShearTree.Region := {r1606 with north := ((3/2),(-1/16))}
def r1610 : ShearTree.Region := {r1609 with east := ((3/2),(7/16))}
def p1611 : List ℕ := [49]
noncomputable def a1612 := keep p1611 a1608
def r1613 : ShearTree.Region := {r1610 with hi := (1/256)}
def p1614 : List ℕ := [0,0,2,1,1,0,1,0,6,0,42,3,0,4,0,0,0,2,0]
noncomputable def a1615 := keep p1614 a1612
def r1618 : ShearTree.Region := {r1610 with lo := (1/256)}
def p1619 : List ℕ := [4,1,0,0,0,1,0,6,0,7,1,4,5,1,4,2,1,1,7,10,0,0]
noncomputable def a1620 := keep p1619 a1612
def r1625 : ShearTree.Region := {r1609 with west := ((3/2),(7/16))}
def r1626 : ShearTree.Region := {r1625 with hi := (1/256)}
def p1627 : List ℕ := [0,0,2,1,1,0,1,0,6,0,28,14,3,0,4,0,0,0,2,0]
noncomputable def a1628 := keep p1627 a1608
def r1629 : ShearTree.Region := {r1626 with north := ((3/2),(-3/32))}
def r1630 : ShearTree.Region := {r1629 with east := ((3/2),(15/32))}
def r1632 : ShearTree.Region := {r1629 with west := ((3/2),(15/32))}
def r1635 : ShearTree.Region := {r1626 with south := ((3/2),(-3/32))}
def r1639 : ShearTree.Region := {r1625 with lo := (1/256)}
def p1640 : List ℕ := [3,0,1,0,0,0,1,0,6,0,7,1,4,5,1,4,0,2,1,1,7,5,4,0,0]
noncomputable def a1641 := keep p1640 a1608
def r1646 : ShearTree.Region := {r1606 with south := ((3/2),(-1/16))}
def p1647 : List ℕ := [0,3,1,1,11,54,0,0]
noncomputable def a1648 := keep p1647 a1608
def r1649 : ShearTree.Region := {r1646 with east := ((3/2),(7/16))}
def p1650 : List ℕ := [44]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with west := ((3/2),(7/16))}
def r1655 : ShearTree.Region := {r1654 with hi := (1/256)}
def p1656 : List ℕ := [0,0,3,1,0,6,28,14,3,0,4,2,0]
noncomputable def a1657 := keep p1656 a1648
def r1660 : ShearTree.Region := {r1654 with lo := (1/256)}
def p1661 : List ℕ := [2,2,1,0,6,7,1,4,5,1,4,0,2,1,1,7,5]
noncomputable def a1662 := keep p1661 a1648
def r1670 : ShearTree.Region := {r1605 with lo := (1/128)}
def p1671 : List ℕ := [2,5,2,0,0,0,0,0,0,0,0,3,0,4,3,0,0,4,2,1,4,5,1,4,3,1,1,8,1,3,7,1,1,0,1]
noncomputable def a1672 := keep p1671 a1589
def r1673 : ShearTree.Region := {r1670 with north := ((3/2),(-1/16))}
def p1674 : List ℕ := [28]
noncomputable def a1675 := keep p1674 a1672
def r1676 : ShearTree.Region := {r1673 with east := ((3/2),(7/16))}
def p1677 : List ℕ := [39,24]
noncomputable def a1678 := keep p1677 a1675
def r1681 : ShearTree.Region := {r1673 with west := ((3/2),(7/16))}
def p1682 : List ℕ := [11,39]
noncomputable def a1683 := keep p1682 a1675
def r1684 : ShearTree.Region := {r1681 with hi := (3/256)}
def p1685 : List ℕ := [4,1,3,6,20,12,3,0,2,2]
noncomputable def a1686 := keep p1685 a1683
def r1689 : ShearTree.Region := {r1681 with lo := (3/256)}
def p1690 : List ℕ := [6,3,0,0,0,0,0,0,0,4,2,1,7,0,1,12,3,3]
noncomputable def a1691 := keep p1690 a1683
def r1698 : ShearTree.Region := {r1670 with south := ((3/2),(-1/16))}
def p1699 : List ℕ := [4,54,5]
noncomputable def a1700 := keep p1699 a1672
def r1701 : ShearTree.Region := {r1698 with east := ((3/2),(7/16))}
def p1702 : List ℕ := [39,22]
noncomputable def a1703 := keep p1702 a1700
def r1706 : ShearTree.Region := {r1698 with west := ((3/2),(7/16))}
def p1707 : List ℕ := [10,6,33]
noncomputable def a1708 := keep p1707 a1700
def r1720 : ShearTree.Region := {r1190 with lo := (1/64)}
def p1721 : List ℕ := [2,2,1,14,0,0,0,5,0,0,4,0,2,0,0,0,1,2,0,3,0,0,4,0,1,1,2,1,5,1,1,0,1,3,1,1,10,1,3,0,4,5,9,2,1,0,0,7,0,0,3,0,2]
noncomputable def a1722 := keep p1721 a1008
def r1723 : ShearTree.Region := {r1720 with north := ((3/2),(-1/8))}
def p1724 : List ℕ := [39,2,1,9,37]
noncomputable def a1725 := keep p1724 a1722
def r1726 : ShearTree.Region := {r1723 with east := ((3/2),(3/8))}
def r1727 : ShearTree.Region := {r1726 with hi := (3/128)}
def p1728 : List ℕ := [0,5,4,3,0,0,0,0,0,29,9,1,1,0,2,8,3,4,1,1,0,2,3,1,0]
noncomputable def a1729 := keep p1728 a1725
def r1732 : ShearTree.Region := {r1726 with lo := (3/128)}
def p1733 : List ℕ := [11,4,0,0,0,0,17,11,5,0,2,1,2,0,1,19,1,0,1]
noncomputable def a1734 := keep p1733 a1725
def r1738 : ShearTree.Region := {r1723 with west := ((3/2),(3/8))}
def p1739 : List ℕ := [18,0,0,67]
noncomputable def a1740 := keep p1739 a1725
def r1741 : ShearTree.Region := {r1738 with hi := (3/128)}
def p1742 : List ℕ := [0,3,1,4,2,0,0,0,3,0,4,3,0,24,1,1,0,2,1,6,3,4,2,0,2,3,1,0]
noncomputable def a1743 := keep p1742 a1740
def r1744 : ShearTree.Region := {r1741 with north := ((3/2),(-3/16))}
def p1745 : List ℕ := [40,5]
noncomputable def a1746 := keep p1745 a1743
def r1747 : ShearTree.Region := {r1744 with east := ((3/2),(7/16))}
def p1748 : List ℕ := [34]
noncomputable def a1749 := keep p1748 a1746
def r1752 : ShearTree.Region := {r1744 with west := ((3/2),(7/16))}
def p1753 : List ℕ := [7,4,32,6]
noncomputable def a1754 := keep p1753 a1746
def r1755 : ShearTree.Region := {r1752 with hi := (5/256)}
def p1756 : List ℕ := [7,2,6,14,8,2,1,3,1,1,4,4]
noncomputable def a1757 := keep p1756 a1754
def r1760 : ShearTree.Region := {r1752 with lo := (5/256)}
def p1761 : List ℕ := [7,2,6,2,11,5,7,3,1,1,4]
noncomputable def a1762 := keep p1761 a1754
def r1769 : ShearTree.Region := {r1741 with south := ((3/2),(-3/16))}
def p1770 : List ℕ := [44,5,14,4]
noncomputable def a1771 := keep p1770 a1743
def r1772 : ShearTree.Region := {r1769 with east := ((3/2),(7/16))}
def p1773 : List ℕ := [34]
noncomputable def a1774 := keep p1773 a1771
def r1777 : ShearTree.Region := {r1769 with west := ((3/2),(7/16))}
def p1778 : List ℕ := [7,4,33,5]
noncomputable def a1779 := keep p1778 a1771
def r1780 : ShearTree.Region := {r1777 with hi := (5/256)}
def p1781 : List ℕ := [7,2,6,14,12,0,3,1,1]
noncomputable def a1782 := keep p1781 a1779
def r1785 : ShearTree.Region := {r1777 with lo := (5/256)}
def p1786 : List ℕ := [7,2,0,0,0,0,2,14,5,0,6,3,1,1]
noncomputable def a1787 := keep p1786 a1779
def r1796 : ShearTree.Region := {r1738 with lo := (3/128)}
def p1797 : List ℕ := [4,6,2,1,0,3,0,4,3,0,2,17,0,2,1,2,0,1,1,6,11,0,1,7]
noncomputable def a1798 := keep p1797 a1740
def r1799 : ShearTree.Region := {r1796 with north := ((3/2),(-3/16))}
def p1800 : List ℕ := [41,6]
noncomputable def a1801 := keep p1800 a1798
def r1802 : ShearTree.Region := {r1799 with east := ((3/2),(7/16))}
def p1803 : List ℕ := [36]
noncomputable def a1804 := keep p1803 a1801
def r1807 : ShearTree.Region := {r1799 with west := ((3/2),(7/16))}
def p1808 : List ℕ := [9,5,30,5,1]
noncomputable def a1809 := keep p1808 a1801
def r1814 : ShearTree.Region := {r1796 with south := ((3/2),(-3/16))}
def p1815 : List ℕ := [5,40,20,3,1]
noncomputable def a1816 := keep p1815 a1798
def r1817 : ShearTree.Region := {r1814 with east := ((3/2),(7/16))}
def p1818 : List ℕ := [35]
noncomputable def a1819 := keep p1818 a1816
def r1822 : ShearTree.Region := {r1814 with west := ((3/2),(7/16))}
def p1823 : List ℕ := [8,5,30,6,1]
noncomputable def a1824 := keep p1823 a1816
def r1835 : ShearTree.Region := {r1720 with south := ((3/2),(-1/8))}
def p1836 : List ℕ := [6,4,3,0,0,2,43,0,0,1,0,2,3,8,4,4,0,1,0,3,1]
noncomputable def a1837 := keep p1836 a1722
def r1838 : ShearTree.Region := {r1835 with east := ((3/2),(3/8))}
def r1840 : ShearTree.Region := {r1835 with west := ((3/2),(3/8))}
def p1841 : List ℕ := [13,0,3,0,48,9]
noncomputable def a1842 := keep p1841 a1837
def r1843 : ShearTree.Region := {r1840 with hi := (3/128)}
def p1844 : List ℕ := [0,3,7,7,3,0,28,3,0,12,6,0]
noncomputable def a1845 := keep p1844 a1842
def r1846 : ShearTree.Region := {r1843 with north := ((3/2),(-1/16))}
def p1847 : List ℕ := [26,1]
noncomputable def a1848 := keep p1847 a1845
def r1849 : ShearTree.Region := {r1846 with east := ((3/2),(7/16))}
def p1850 : List ℕ := [35]
noncomputable def a1851 := keep p1850 a1848
def r1854 : ShearTree.Region := {r1846 with west := ((3/2),(7/16))}
def p1855 : List ℕ := [7,4,6,27,4,1]
noncomputable def a1856 := keep p1855 a1848
def r1861 : ShearTree.Region := {r1843 with south := ((3/2),(-1/16))}
def p1862 : List ℕ := [1]
noncomputable def a1863 := keep p1862 a1845
def r1864 : ShearTree.Region := {r1861 with east := ((3/2),(7/16))}
def p1865 : List ℕ := [36]
noncomputable def a1866 := keep p1865 a1863
def r1869 : ShearTree.Region := {r1861 with west := ((3/2),(7/16))}
def p1870 : List ℕ := [6,4,6,29,4,1]
noncomputable def a1871 := keep p1870 a1863
def r1878 : ShearTree.Region := {r1840 with lo := (3/128)}
def p1879 : List ℕ := [4,7,7,3,0,3,2,1,21,1,20]
noncomputable def a1880 := keep p1879 a1842
def r1881 : ShearTree.Region := {r1878 with north := ((3/2),(-1/16))}
def p1882 : List ℕ := [36,5,0,18]
noncomputable def a1883 := keep p1882 a1880
def r1884 : ShearTree.Region := {r1881 with east := ((3/2),(7/16))}
def p1885 : List ℕ := [35]
noncomputable def a1886 := keep p1885 a1883
def r1889 : ShearTree.Region := {r1881 with west := ((3/2),(7/16))}
def p1890 : List ℕ := [8,4,6,29,1]
noncomputable def a1891 := keep p1890 a1883
def r1896 : ShearTree.Region := {r1878 with south := ((3/2),(-1/16))}
def p1897 : List ℕ := [0,45]
noncomputable def a1898 := keep p1897 a1880
def r1899 : ShearTree.Region := {r1896 with east := ((3/2),(7/16))}
def p1900 : List ℕ := [34]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with west := ((3/2),(7/16))}
def p1905 : List ℕ := [7,4,6,31,1]
noncomputable def a1906 := keep p1905 a1898
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_30_29_0
