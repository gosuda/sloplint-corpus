import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_72_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [32,4,1,0,0,15,0,0,0,3,0,0,1,0,0,2,1,1,1,8,0,1,0,1,8,1,2,3,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,0,7,3,15,0,31,14,1,5333,60,13,59,2,5,7,0,1,3,7,10,0,3,3,0,2,1,2,2,1,1,5,6,1,1,1,2,4,0,0,4,1,2,9,15,1,1,0,0,1,3,8,13,1,2,3,6,8,2,1,0,0,2,0,7,0,0,6,0,1,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,8,0,1,0,6,4,2,9,0,0,0,27,6,27,26,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,0,1,1,0,3,0,0,0,0,0,0,0,0,1,0,2,0,3,1,1,0,3,1,1,0,3,12,0,1,0,0,4,3,2,3,0,2,0,1,0,1,1,1,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,4,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((18/5),(1/4))}
def p5 : List ℕ := [27,10,22]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [14,4,4,2,0,1,4,0,1,5,7]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with east := ((18/5),(1/8))}
def p12 : List ℕ := [16]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [14,0,0,1,0,5,3,3,0,0,1,4,1,1,11,8]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with east := ((18/5),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [13,0,7,0,0,3,1,5]
noncomputable def a22 := keep p21 a17
def r26 : ShearTree.Region := {r18 with lo := (1/256)}
def p27 : List ℕ := [3,9,0,0,1,1,2,0,0,3,1,5,0,5,0,4,3]
noncomputable def a28 := keep p27 a17
def r32 : ShearTree.Region := {r15 with west := ((18/5),(1/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/256)}
def r34 := ShearTree.clamp r33 (499019633/1000000000)
def p35 : List ℕ := [13,0,7,0,0,3,1,5]
noncomputable def a36 := keep p35 a17
def r40 : ShearTree.Region := {r32 with lo := (1/256)}
def p41 : List ℕ := [3,9,0,0,1,4,0,0,3,1,5,0,5,0,4,3]
noncomputable def a42 := keep p41 a17
def r49 : ShearTree.Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [3,4,1,2,0,0,0,0,0,0,5,2,0,3,0,0,1,4,1,0,0,1,2,1,0,2,0,0,1,2,3,0]
noncomputable def a51 := keep p50 a13
def r56 : ShearTree.Region := {r8 with west := ((18/5),(1/8))}
def r57 : ShearTree.Region := {r56 with hi := (1/128)}
def r58 := ShearTree.clamp r57 (99606341/200000000)
def p59 : List ℕ := [14,0,0,0,1,0,5,3,3,0,2,4,1,1,11,8]
noncomputable def a60 := keep p59 a10
def r61 : ShearTree.Region := {r58 with east := ((18/5),(3/16))}
def r62 : ShearTree.Region := {r61 with hi := (1/256)}
def r63 := ShearTree.clamp r62 (499019633/1000000000)
def p64 : List ℕ := [13,0,7,0,0,1,2,1,5]
noncomputable def a65 := keep p64 a60
def r69 : ShearTree.Region := {r61 with lo := (1/256)}
def p70 : List ℕ := [3,9,0,0,1,4,0,0,1,2,1,5,0,5,0,4,2,0]
noncomputable def a71 := keep p70 a60
def r75 : ShearTree.Region := {r58 with west := ((18/5),(3/16))}
def r76 : ShearTree.Region := {r75 with hi := (1/256)}
def r77 := ShearTree.clamp r76 (499019633/1000000000)
def p78 : List ℕ := [13,0,7,0,0,1,2,1,5]
noncomputable def a79 := keep p78 a60
def r83 : ShearTree.Region := {r75 with lo := (1/256)}
def p84 : List ℕ := [3,9,0,0,1,4,0,0,1,2,1,5,0,5,0,4,2,0]
noncomputable def a85 := keep p84 a60
def r92 : ShearTree.Region := {r56 with lo := (1/128)}
def p93 : List ℕ := [3,4,1,2,0,0,0,0,0,0,0,5,2,0,3,0,0,1,4,1,0,0,1,2,1,0,2,0,0,1,2,3,0]
noncomputable def a94 := keep p93 a10
def r101 : ShearTree.Region := {r4 with lo := (1/64)}
def p102 : List ℕ := [3,1,1,0,0,0,0,0,0,0,1,0,1,4,2,0,1,5,0,0,3,1,2,0,2,0,3,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def a103 := keep p102 a6
def r104 : ShearTree.Region := {r101 with east := ((18/5),(1/8))}
def p105 : List ℕ := [18]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with hi := (3/128)}
def r108 := ShearTree.clamp r107 (98801153/200000000)
def p109 : List ℕ := [5,0,0,0,0,2,2,2,2,0,0,2,0]
noncomputable def a110 := keep p109 a106
def r114 : ShearTree.Region := {r104 with lo := (3/128)}
def p115 : List ℕ := [4,0,0,0,0,0,1,0,2,1,0,2,0,0,2,0,0,0,0,1,1]
noncomputable def a116 := keep p115 a106
def r121 : ShearTree.Region := {r101 with west := ((18/5),(1/8))}
def r122 : ShearTree.Region := {r121 with hi := (3/128)}
def r123 := ShearTree.clamp r122 (98801153/200000000)
def p124 : List ℕ := [2,2,0,0,0,0,2,2,2,0,2,0,0,3]
noncomputable def a125 := keep p124 a103
def r129 : ShearTree.Region := {r121 with lo := (3/128)}
def p130 : List ℕ := [0,3,0,0,0,0,0,1,0,2,1,1,3,0,3,1,0,1,1,1]
noncomputable def a131 := keep p130 a103
def r139 : ShearTree.Region := {r1 with west := ((18/5),(1/4))}
def r140 : ShearTree.Region := {r139 with hi := (1/64)}
def r141 := ShearTree.clamp r140 (496033441/1000000000)
def p142 : List ℕ := [14,4,4,2,0,0,1,4,0,0,7,7,6]
noncomputable def a143 := keep p142 a3
def r144 : ShearTree.Region := {r141 with east := ((18/5),(3/8))}
def p145 : List ℕ := [30]
noncomputable def a146 := keep p145 a143
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def r148 := ShearTree.clamp r147 (99606341/200000000)
def p149 : List ℕ := [14,0,0,0,1,0,5,3,3,0,2,4,1,1,11,8]
noncomputable def a150 := keep p149 a146
def r151 : ShearTree.Region := {r148 with east := ((18/5),(5/16))}
def r152 : ShearTree.Region := {r151 with hi := (1/256)}
def r153 := ShearTree.clamp r152 (499019633/1000000000)
def p154 : List ℕ := [13,0,7,0,0,1,2,1,5]
noncomputable def a155 := keep p154 a150
def r159 : ShearTree.Region := {r151 with lo := (1/256)}
def p160 : List ℕ := [3,9,0,0,1,4,0,0,1,2,1,5,0,5,0,4,2,0]
noncomputable def a161 := keep p160 a150
def r165 : ShearTree.Region := {r148 with west := ((18/5),(5/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def r167 := ShearTree.clamp r166 (499019633/1000000000)
def p168 : List ℕ := [13,0,7,0,0,1,2,1,5]
noncomputable def a169 := keep p168 a150
def r173 : ShearTree.Region := {r165 with lo := (1/256)}
def p174 : List ℕ := [3,9,0,0,1,4,0,0,1,2,1,5,0,5,0,4,2,0]
noncomputable def a175 := keep p174 a150
def r182 : ShearTree.Region := {r144 with lo := (1/128)}
def p183 : List ℕ := [3,4,1,2,0,0,0,0,0,0,0,5,2,0,3,0,2,4,1,0,0,1,2,1,0,2,0,0,1,2,3,0]
noncomputable def a184 := keep p183 a146
def r189 : ShearTree.Region := {r141 with west := ((18/5),(3/8))}
def r190 : ShearTree.Region := {r189 with hi := (1/128)}
def r191 := ShearTree.clamp r190 (99606341/200000000)
def p192 : List ℕ := [14,0,0,0,1,0,5,3,0,3,0,2,4,1,1,11,8]
noncomputable def a193 := keep p192 a143
def r194 : ShearTree.Region := {r191 with east := ((18/5),(7/16))}
def r195 : ShearTree.Region := {r194 with hi := (1/256)}
def r196 := ShearTree.clamp r195 (499019633/1000000000)
def p197 : List ℕ := [13,0,7,0,0,1,2,1,5]
noncomputable def a198 := keep p197 a193
def r202 : ShearTree.Region := {r194 with lo := (1/256)}
def p203 : List ℕ := [3,9,0,0,1,4,1,1,2,1,5,0,5,0,4,2,0]
noncomputable def a204 := keep p203 a193
def r208 : ShearTree.Region := {r191 with west := ((18/5),(7/16))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def r210 := ShearTree.clamp r209 (499019633/1000000000)
def p211 : List ℕ := [13,0,7,0,0,1,2,1,5]
noncomputable def a212 := keep p211 a193
def r213 : ShearTree.Region := {r210 with east := ((18/5),(15/32))}
def r215 : ShearTree.Region := {r210 with west := ((18/5),(15/32))}
def r220 : ShearTree.Region := {r208 with lo := (1/256)}
def p221 : List ℕ := [3,9,0,0,1,4,1,1,2,1,5,0,5,0,4,2,0]
noncomputable def a222 := keep p221 a193
def r229 : ShearTree.Region := {r189 with lo := (1/128)}
def p230 : List ℕ := [3,4,1,2,0,0,0,0,0,0,0,5,2,0,0,3,0,2,4,1,0,0,1,2,1,0,2,0,0,1,2,2,0,0,0]
noncomputable def a231 := keep p230 a143
def r232 : ShearTree.Region := {r229 with east := ((18/5),(7/16))}
def r234 : ShearTree.Region := {r229 with west := ((18/5),(7/16))}
def r235 : ShearTree.Region := {r234 with hi := (3/256)}
def r236 := ShearTree.clamp r235 (99407257/200000000)
def p237 : List ℕ := [10,0,0,5,1,1,0,1,3]
noncomputable def a238 := keep p237 a231
def r242 : ShearTree.Region := {r234 with lo := (3/256)}
def p243 : List ℕ := [2,1,3,0,0,0,0,0,1,2,0,0,1,0,0,0,3,1,0,0]
noncomputable def a244 := keep p243 a231
def r254 : ShearTree.Region := {r139 with lo := (1/64)}
def p255 : List ℕ := [2,0,1,1,0,0,0,0,0,0,0,1,7,3,0,1,5,1,4,1,2,0,2,0,3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def a256 := keep p255 a3
def r257 : ShearTree.Region := {r254 with east := ((18/5),(3/8))}
def p258 : List ℕ := [7,13,0]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with hi := (3/128)}
def r261 := ShearTree.clamp r260 (98801153/200000000)
def p262 : List ℕ := [4,0,0,0,0,0,2,0,2,2,0,2,0,4]
noncomputable def a263 := keep p262 a259
def r267 : ShearTree.Region := {r257 with lo := (3/128)}
def p268 : List ℕ := [0,2,0,0,0,0,0,0,1,0,3,1,1,3,4,1,0,1,1,1]
noncomputable def a269 := keep p268 a259
def r274 : ShearTree.Region := {r254 with west := ((18/5),(3/8))}
def p275 : List ℕ := [41]
noncomputable def a276 := keep p275 a256
def r277 : ShearTree.Region := {r274 with hi := (3/128)}
def r278 := ShearTree.clamp r277 (98801153/200000000)
def p279 : List ℕ := [4,0,0,0,0,0,0,2,0,2,3,0,0,3,4]
noncomputable def a280 := keep p279 a276
def r281 : ShearTree.Region := {r278 with east := ((18/5),(7/16))}
def p282 : List ℕ := [10,2]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with west := ((18/5),(7/16))}
def p287 : List ℕ := [25]
noncomputable def a288 := keep p287 a280
def r294 : ShearTree.Region := {r274 with lo := (3/128)}
def p295 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,3,1,3,3,4,1,0,1,0,0]
noncomputable def a296 := keep p295 a276
def r297 : ShearTree.Region := {r294 with east := ((18/5),(7/16))}
def p298 : List ℕ := [7,0]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with west := ((18/5),(7/16))}
def p303 : List ℕ := [0,17]
noncomputable def a304 := keep p303 a296
end V0
namespace V1
def seeds : List ℕ := [32,4,1,0,0,7,7,0,0,0,3,1,1,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,6,6,0,31,14,1,5333,60,13,52,6,2,5,7,0,1,3,7,4,5,0,3,3,0,2,0,0,2,2,0,0,1,0,4,3,2,1,1,1,2,4,0,0,2,1,0,0,0,1,6,2,1,9,3,1,1,0,0,1,3,1,6,4,5,2,1,2,3,6,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,8,0,1,0,6,4,2,9,0,0,0,27,6,27,26,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .low .middle
def p1 : List ℕ := [0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,3,2,3,2,1,1,8,4,3,0,5,14,0,1,0,0,6,5,2,5,1,5,0,1,0,2,3,1,0,0,1,1,0,1,0,0,0,1,1,0,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,4,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((18/5),(1/4))}
def p6 : List ℕ := [45,13,37]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [19,16,4,3,0,1,6,0,4,6,16]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((18/5),(1/8))}
def p13 : List ℕ := [27]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [22,2,3,5,0,6,8,3,4,2,1,9,3,1,14,8]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with east := ((18/5),(1/16))}
def r20 : ShearTree.Region := {r19 with north := ((321/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [17,13,12,1,0,12,2,9]
noncomputable def a23 := keep p22 a18
def r26 : ShearTree.Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [4,12,13,0,2,1,6,1,0,12,2,9,1,6,0,4,3]
noncomputable def a28 := keep p27 a18
def r32 : ShearTree.Region := {r19 with south := ((321/640),(15/32))}
def p33 : List ℕ := [17,13,3,8,1,0,12,2,18,9]
noncomputable def a34 := keep p33 a18
def r38 : ShearTree.Region := {r16 with west := ((18/5),(1/16))}
def r39 : ShearTree.Region := {r38 with north := ((321/640),(15/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [17,13,12,1,0,12,2,9]
noncomputable def a42 := keep p41 a18
def r45 : ShearTree.Region := {r39 with lo := (1/256)}
def p46 : List ℕ := [4,12,13,0,2,1,6,1,0,12,2,9,1,6,0,4,3]
noncomputable def a47 := keep p46 a18
def r51 : ShearTree.Region := {r38 with south := ((321/640),(15/32))}
def p52 : List ℕ := [17,13,3,8,1,0,12,2,18,9]
noncomputable def a53 := keep p52 a18
def r59 : ShearTree.Region := {r15 with lo := (1/128)}
def p60 : List ℕ := [4,4,3,3,4,2,3,4,0,0,6,6,1,3,4,2,1,9,3,0,0,2,3,1,0,3,0,0,1,2,3,0]
noncomputable def a61 := keep p60 a14
def r65 : ShearTree.Region := {r12 with south := ((161/320),(7/16))}
def p66 : List ℕ := [9,7,4,2,3,5,0,13,1,3,4,4,9,3,1,6,6,0,0,4,4]
noncomputable def a67 := keep p66 a14
def r72 : ShearTree.Region := {r9 with west := ((18/5),(1/8))}
def r73 : ShearTree.Region := {r72 with north := ((161/320),(7/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [22,2,1,2,5,0,6,8,3,4,4,9,3,1,14,8]
noncomputable def a76 := keep p75 a11
def r77 : ShearTree.Region := {r74 with east := ((18/5),(3/16))}
def r78 : ShearTree.Region := {r77 with north := ((321/640),(15/32))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [17,13,12,1,0,7,5,2,9]
noncomputable def a81 := keep p80 a76
def r84 : ShearTree.Region := {r78 with lo := (1/256)}
def p85 : List ℕ := [4,12,13,0,2,8,1,0,7,5,2,9,1,6,0,4,2,0]
noncomputable def a86 := keep p85 a76
def r90 : ShearTree.Region := {r77 with south := ((321/640),(15/32))}
def p91 : List ℕ := [17,13,3,8,1,0,7,5,2,18,9]
noncomputable def a92 := keep p91 a76
def r96 : ShearTree.Region := {r74 with west := ((18/5),(3/16))}
def r97 : ShearTree.Region := {r96 with north := ((321/640),(15/32))}
def r98 : ShearTree.Region := {r97 with hi := (1/256)}
def p99 : List ℕ := [17,13,12,1,0,7,5,2,9]
noncomputable def a100 := keep p99 a76
def r103 : ShearTree.Region := {r97 with lo := (1/256)}
def p104 : List ℕ := [4,12,13,0,2,8,1,0,7,5,2,9,1,6,0,4,2,0]
noncomputable def a105 := keep p104 a76
def r109 : ShearTree.Region := {r96 with south := ((321/640),(15/32))}
def p110 : List ℕ := [17,13,3,8,1,0,7,5,2,18,9]
noncomputable def a111 := keep p110 a76
def r117 : ShearTree.Region := {r73 with lo := (1/128)}
def p118 : List ℕ := [4,4,3,3,4,2,1,2,4,0,0,6,6,1,3,4,2,1,9,3,0,0,2,3,1,0,3,0,0,1,2,3,0]
noncomputable def a119 := keep p118 a11
def r123 : ShearTree.Region := {r72 with south := ((161/320),(7/16))}
def p124 : List ℕ := [9,7,4,2,1,2,5,0,13,1,3,4,4,9,3,1,6,6,0,0,4,4]
noncomputable def a125 := keep p124 a11
def r131 : ShearTree.Region := {r8 with lo := (1/64)}
def p132 : List ℕ := [4,0,2,0,2,0,0,0,1,1,6,1,7,4,3,0,1,7,2,1,3,2,7,0,6,0,6,0,0,2,3,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def a133 := keep p132 a7
def r134 : ShearTree.Region := {r131 with east := ((18/5),(1/8))}
def p135 : List ℕ := [38]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with north := ((161/320),(7/16))}
def r138 : ShearTree.Region := {r137 with hi := (3/128)}
def p139 : List ℕ := [13,5,4,0,0,3,2,7,2,4,2,6,1]
noncomputable def a140 := keep p139 a136
def r143 : ShearTree.Region := {r137 with lo := (3/128)}
def p144 : List ℕ := [4,8,5,4,0,0,1,1,2,3,3,2,4,2,6,1,2,1,0,2,2]
noncomputable def a145 := keep p144 a136
def r149 : ShearTree.Region := {r134 with south := ((161/320),(7/16))}
def p150 : List ℕ := [13,5,4,0,0,3,6,3,2,4,11,4,3]
noncomputable def a151 := keep p150 a136
def r156 : ShearTree.Region := {r131 with west := ((18/5),(1/8))}
def r157 : ShearTree.Region := {r156 with north := ((161/320),(7/16))}
def r158 : ShearTree.Region := {r157 with hi := (3/128)}
def p159 : List ℕ := [3,9,5,4,0,0,3,2,4,3,2,4,2,8]
noncomputable def a160 := keep p159 a133
def r163 : ShearTree.Region := {r157 with lo := (3/128)}
def p164 : List ℕ := [0,3,8,5,4,0,0,1,1,2,3,4,7,2,8,2,1,0,2,2,1]
noncomputable def a165 := keep p164 a133
def r169 : ShearTree.Region := {r156 with south := ((161/320),(7/16))}
def p170 : List ℕ := [13,10,0,0,10,4,7,11,4,3]
noncomputable def a171 := keep p170 a133
def r178 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p179 : List ℕ := [9,3,0,2,1,6,14,4,1,7,2,24,0,6,0,3,3,1,0,3,0,0,1,2,4]
noncomputable def a180 := keep p179 a7
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [18,3,2,4,0,0,0,0,0,1,0,0,0,0,1,0,1,3,0,1,1,1,3,2,1,3,0,1,1,3,3]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with lo := (1/64)}
def p187 : List ℕ := [4,0,0,1,2,0,5,3,2,4,0,0,0,1,1,0,2,3,4,0,2,2,3,2,0,0,3,2,1,2,0,1,0,2,1,0,0,0,0,3,0]
noncomputable def a188 := keep p187 a180
def r195 : ShearTree.Region := {r4 with west := ((18/5),(1/4))}
def r196 : ShearTree.Region := {r195 with north := ((81/160),(3/8))}
def r197 : ShearTree.Region := {r196 with hi := (1/64)}
def p198 : List ℕ := [19,16,4,3,0,0,1,6,0,1,10,16,9]
noncomputable def a199 := keep p198 a2
def r200 : ShearTree.Region := {r197 with east := ((18/5),(3/8))}
def p201 : List ℕ := [53]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with north := ((161/320),(7/16))}
def r204 : ShearTree.Region := {r203 with hi := (1/128)}
def p205 : List ℕ := [22,2,1,2,5,0,6,8,3,4,4,9,3,1,14,8]
noncomputable def a206 := keep p205 a202
def r207 : ShearTree.Region := {r204 with east := ((18/5),(5/16))}
def r208 : ShearTree.Region := {r207 with north := ((321/640),(15/32))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [17,13,12,1,0,7,5,2,9]
noncomputable def a211 := keep p210 a206
def r214 : ShearTree.Region := {r208 with lo := (1/256)}
def p215 : List ℕ := [4,12,13,0,2,8,1,0,7,5,2,9,1,6,0,4,2,0]
noncomputable def a216 := keep p215 a206
def r220 : ShearTree.Region := {r207 with south := ((321/640),(15/32))}
def p221 : List ℕ := [17,13,3,8,1,0,7,5,2,18,9]
noncomputable def a222 := keep p221 a206
def r226 : ShearTree.Region := {r204 with west := ((18/5),(5/16))}
def r227 : ShearTree.Region := {r226 with north := ((321/640),(15/32))}
def r228 : ShearTree.Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [17,13,12,1,0,7,5,2,9]
noncomputable def a230 := keep p229 a206
def r233 : ShearTree.Region := {r227 with lo := (1/256)}
def p234 : List ℕ := [4,12,13,0,2,8,2,7,5,2,9,1,6,0,4,2,0]
noncomputable def a235 := keep p234 a206
def r239 : ShearTree.Region := {r226 with south := ((321/640),(15/32))}
def p240 : List ℕ := [17,13,3,8,10,5,2,18,9]
noncomputable def a241 := keep p240 a206
def r247 : ShearTree.Region := {r203 with lo := (1/128)}
def p248 : List ℕ := [4,4,3,3,4,2,1,2,4,0,0,6,6,1,3,4,4,9,3,0,0,2,3,1,0,3,0,0,1,2,3,0]
noncomputable def a249 := keep p248 a202
def r253 : ShearTree.Region := {r200 with south := ((161/320),(7/16))}
def p254 : List ℕ := [9,7,4,2,1,2,5,0,13,1,3,4,4,9,3,1,6,6,0,0,4,4]
noncomputable def a255 := keep p254 a202
def r260 : ShearTree.Region := {r197 with west := ((18/5),(3/8))}
def r261 : ShearTree.Region := {r260 with north := ((161/320),(7/16))}
def r262 : ShearTree.Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [22,2,1,2,5,0,6,8,0,3,4,4,9,3,1,14,8]
noncomputable def a264 := keep p263 a199
def r265 : ShearTree.Region := {r262 with east := ((18/5),(7/16))}
def r266 : ShearTree.Region := {r265 with north := ((321/640),(15/32))}
def r267 : ShearTree.Region := {r266 with hi := (1/256)}
def p268 : List ℕ := [17,13,12,1,0,7,5,2,9]
noncomputable def a269 := keep p268 a264
def r272 : ShearTree.Region := {r266 with lo := (1/256)}
def p273 : List ℕ := [4,12,13,0,2,8,2,7,5,2,9,1,6,0,4,2,0]
noncomputable def a274 := keep p273 a264
def r278 : ShearTree.Region := {r265 with south := ((321/640),(15/32))}
def p279 : List ℕ := [17,13,3,8,10,5,2,18,9]
noncomputable def a280 := keep p279 a264
def r284 : ShearTree.Region := {r262 with west := ((18/5),(7/16))}
def r285 : ShearTree.Region := {r284 with north := ((321/640),(15/32))}
def r286 : ShearTree.Region := {r285 with hi := (1/256)}
def p287 : List ℕ := [17,13,12,1,0,7,5,2,9]
noncomputable def a288 := keep p287 a264
def r289 : ShearTree.Region := {r286 with east := ((18/5),(15/32))}
def r291 : ShearTree.Region := {r286 with west := ((18/5),(15/32))}
def r295 : ShearTree.Region := {r285 with lo := (1/256)}
def p296 : List ℕ := [4,12,13,0,2,8,2,7,5,2,9,1,6,0,4,2,0]
noncomputable def a297 := keep p296 a264
def r301 : ShearTree.Region := {r284 with south := ((321/640),(15/32))}
def p302 : List ℕ := [17,13,3,8,10,5,2,18,9]
noncomputable def a303 := keep p302 a264
def r304 : ShearTree.Region := {r301 with hi := (1/256)}
def p305 : List ℕ := [30,0,1,0,1,0,1,2,0,11,7,3]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with lo := (1/256)}
def p310 : List ℕ := [4,4,20,0,1,0,1,0,1,3,11,6,0,1,1,1,1,4,1,2,2]
noncomputable def a311 := keep p310 a303
def r319 : ShearTree.Region := {r261 with lo := (1/128)}
def p320 : List ℕ := [4,4,3,3,4,2,1,2,4,0,0,6,6,1,0,3,4,4,9,3,0,0,2,3,1,0,3,0,0,1,2,2,0,0,0]
noncomputable def a321 := keep p320 a199
def r322 : ShearTree.Region := {r319 with east := ((18/5),(7/16))}
def r324 : ShearTree.Region := {r319 with west := ((18/5),(7/16))}
def r325 : ShearTree.Region := {r324 with north := ((321/640),(15/32))}
def r326 : ShearTree.Region := {r325 with hi := (3/256)}
def p327 : List ℕ := [27,0,1,10,7,4,0,2,7]
noncomputable def a328 := keep p327 a321
def r331 : ShearTree.Region := {r325 with lo := (3/256)}
def p332 : List ℕ := [3,0,6,0,14,0,1,0,2,6,0,6,4,0,1,0,7,3,0,0]
noncomputable def a333 := keep p332 a321
def r337 : ShearTree.Region := {r324 with south := ((321/640),(15/32))}
def p338 : List ℕ := [3,7,15,0,1,11,6,5,2]
noncomputable def a339 := keep p338 a321
def r346 : ShearTree.Region := {r260 with south := ((161/320),(7/16))}
def p347 : List ℕ := [9,7,4,2,1,2,6,13,2,3,4,4,9,3,1,6,6,0,0,4,4]
noncomputable def a348 := keep p347 a199
def r349 : ShearTree.Region := {r346 with hi := (1/128)}
def p350 : List ℕ := [29,0,0,0,1,0,0,0,1,0,1,2,1,7,4,0,2,5,3,13]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (1/128)}
def p355 : List ℕ := [3,0,0,6,0,15,0,0,0,1,0,0,0,1,0,4,1,0,6,4,0,1,0,4,2,1,2,0,1,0,0,0,4,0,0]
noncomputable def a356 := keep p355 a348
def r364 : ShearTree.Region := {r196 with lo := (1/64)}
def p365 : List ℕ := [3,0,0,2,0,2,0,0,0,1,1,6,14,4,0,1,7,3,5,2,7,0,6,0,6,0,0,0,2,3,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def a366 := keep p365 a2
def r367 : ShearTree.Region := {r364 with east := ((18/5),(3/8))}
def p368 : List ℕ := [24,17,2]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with north := ((161/320),(7/16))}
def r371 : ShearTree.Region := {r370 with hi := (3/128)}
def p372 : List ℕ := [12,3,2,4,0,0,3,0,2,4,3,2,4,11]
noncomputable def a373 := keep p372 a369
def r376 : ShearTree.Region := {r370 with lo := (3/128)}
def p377 : List ℕ := [0,2,8,3,2,4,0,0,1,1,3,3,4,7,11,2,1,0,2,2,1]
noncomputable def a378 := keep p377 a369
def r382 : ShearTree.Region := {r367 with south := ((161/320),(7/16))}
def p383 : List ℕ := [0,11,3,7,0,0,11,4,7,11,4,3,4]
noncomputable def a384 := keep p383 a369
def r389 : ShearTree.Region := {r364 with west := ((18/5),(3/8))}
def p390 : List ℕ := [80]
noncomputable def a391 := keep p390 a366
def r392 : ShearTree.Region := {r389 with north := ((161/320),(7/16))}
def r393 : ShearTree.Region := {r392 with hi := (3/128)}
def p394 : List ℕ := [12,3,2,4,0,0,0,3,0,2,6,2,0,7,11]
noncomputable def a395 := keep p394 a391
def r398 : ShearTree.Region := {r392 with lo := (3/128)}
def p399 : List ℕ := [0,0,1,8,3,2,4,0,0,0,1,1,3,3,6,7,11,4,0,2,1,0]
noncomputable def a400 := keep p399 a391
def r404 : ShearTree.Region := {r389 with south := ((161/320),(7/16))}
def p405 : List ℕ := [0,11,3,7,0,1,26,11,4,3]
noncomputable def a406 := keep p405 a391
def r407 : ShearTree.Region := {r404 with hi := (3/128)}
def p408 : List ℕ := [16,4,1,1,0,0,1,1,0,0,2,2,0,1,7,3,0,1,6,4]
noncomputable def a409 := keep p408 a406
def r412 : ShearTree.Region := {r404 with lo := (3/128)}
def p413 : List ℕ := [0,0,0,0,12,4,1,1,1,1,1,0,0,6,9,3,0,1,3,1,0,2,0]
noncomputable def a414 := keep p413 a406
def r424 : ShearTree.Region := {r195 with south := ((81/160),(3/8))}
def p425 : List ℕ := [9,3,0,2,1,21,5,1,7,3,24,0,6,0,1,2,3,1,0,3,0,0,1,2,4]
noncomputable def a426 := keep p425 a2
def r427 : ShearTree.Region := {r424 with hi := (1/64)}
def p428 : List ℕ := [18,2,1,2,4,0,1,0,0,1,0,0,0,0,0,1,0,1,1,3,1,1,1,3,2,1,3,0,1,1,3,3]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with lo := (1/64)}
def p433 : List ℕ := [0,2,0,0,0,1,2,0,5,2,1,2,4,0,1,1,1,1,2,3,6,2,2,3,3,0,8,2,0,1,0,2,1,0,0,0,0,1,1,0,0]
noncomputable def a434 := keep p433 a426
def r441 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p442 : List ℕ := [5,2,0,2,0,0,0,1,1,3,2,1,2,4,0,1,1,0,1,1,0,1,1,3,1,3,2,2,2,3,2,0,0,3,2,0,2,2,0,0,0,0,2,3,1,0,1,0,0,0,0,0,0,2,4,0,0]
noncomputable def a443 := keep p442 a2
def r444 : ShearTree.Region := {r441 with east := ((18/5),(1/4))}
def p445 : List ℕ := [27,6,15,1]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with west := ((18/5),(1/4))}
def r450 : ShearTree.Region := {r449 with north := ((83/160),(1/8))}
def r451 : ShearTree.Region := {r450 with hi := (1/64)}
def p452 : List ℕ := [3,8,1,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,5,1,0,2,2]
noncomputable def a453 := keep p452 a443
def r456 : ShearTree.Region := {r450 with lo := (1/64)}
def p457 : List ℕ := [0,0,1,0,0,0,8,11,0,1,0,7,3,6,1,3,0,0,0,1,1,0,0,0,1]
noncomputable def a458 := keep p457 a443
def r462 : ShearTree.Region := {r449 with south := ((83/160),(1/8))}
def p463 : List ℕ := [5,6,2,5,5,0,0,0,0,7,2,0,6,1,0,2,0,0,0,1,1,0,0]
noncomputable def a464 := keep p463 a443
def r471 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p472 : List ℕ := [1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def a473 := keep p472 a2
end V1
namespace V2
def seeds : List ℕ := [32,6,0,0,15,1,0,5,1,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,1,1,2,6,0,46,1,5394,13,5,14,31,6,8,4,2,0,1,3,7,4,4,0,0,1,1,3,0,2,0,0,5,3,0,4,3,4,1,2,1,4,0,3,1,0,0,0,1,5,3,1,9,3,1,1,0,0,1,3,1,6,2,1,5,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,8,0,2,11,2,9,0,0,28,6,27,26,3,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_72_10_0
