import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_51_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,44,3457,11,49,195,1,6,2,3,13,13,1,6,6,10,4,1,9,5,9,0,1,2,5,6,4,6,23,28,4,1,18,2,10,2,21,7,10,5,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,1,8,0,7,2,122,0,17,8,6,6,1,0,7,3,11,6,20,0,47,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,1,1,0,1,0,0,1,4,0,0,1,1,6,2,0,1,0,2,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((13/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,1,0,2,0,2,3,6,0,0,4,4,2,5,5]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((13/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [10,2,15,5,0,9]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((13/5),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,1,0,7,0,0,2,0,0,0,0,3,1,3,8,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [1,1,0,2,0,3,0,0,2,0,0,0,0,0,2,1,3,5,3]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((13/5),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [1,1,0,7,0,0,2,0,0,0,0,3,1,3,8,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [1,1,0,2,0,3,0,0,2,0,0,0,0,0,2,1,3,5,3]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [1,1,3,0,1,2,0,4,0,1,0,0,3,0,0,2,0,0,0,0,8]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with west := ((13/5),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [10,2,15,5,0,9]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with east := ((13/5),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [1,1,0,7,0,0,2,0,0,0,0,3,1,3,8,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [1,1,0,2,0,3,0,0,2,0,0,0,0,0,2,1,3,5,2,0]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with west := ((13/5),(-5/16))}
def p71 : List ℕ := [40,0]
noncomputable def a72 := keep p71 a55
def r73 : ShearTree.Region := {r70 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [1,1,0,7,0,0,2,0,0,0,0,3,1,3]
noncomputable def a76 := keep p75 a72
def r80 : ShearTree.Region := {r70 with lo := (1/256)}
def p81 : List ℕ := [1,1,0,2,0,3,0,0,2,0,0,0,0,0,2,1,3,5]
noncomputable def a82 := keep p81 a72
def r90 : ShearTree.Region := {r51 with lo := (1/128)}
def p91 : List ℕ := [1,1,3,0,1,2,0,4,0,1,0,0,3,0,0,2,0,0,0,0,8,0]
noncomputable def a92 := keep p91 a8
def r99 : ShearTree.Region := {r4 with lo := (1/64)}
def p100 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,3,0,4,0,0,0,4,1,0,1,0,1,0,1,1,0,0,0,2,0,0,0,0,0,1,0]
noncomputable def a101 := keep p100 a3
def r102 : ShearTree.Region := {r99 with east := ((13/5),(-3/8))}
def r103 : ShearTree.Region := {r102 with hi := (3/128)}
def r104 := ShearTree.clamp r103 (98801153/200000000)
def p105 : List ℕ := [1,1,1,1,0,0,2,1,10]
noncomputable def a106 := keep p105 a101
def r110 : ShearTree.Region := {r102 with lo := (3/128)}
def p111 : List ℕ := [1,1,1,1,0,0,1,0,0,0,2,0,0,5]
noncomputable def a112 := keep p111 a101
def r116 : ShearTree.Region := {r99 with west := ((13/5),(-3/8))}
def p117 : List ℕ := [25]
noncomputable def a118 := keep p117 a101
def r119 : ShearTree.Region := {r116 with hi := (3/128)}
def r120 := ShearTree.clamp r119 (98801153/200000000)
def p121 : List ℕ := [1,1,1,1,0,0,2,1,10]
noncomputable def a122 := keep p121 a118
def r126 : ShearTree.Region := {r116 with lo := (3/128)}
def p127 : List ℕ := [1,3,1,0,0,2,1,2,0,0,5]
noncomputable def a128 := keep p127 a118
def r129 : ShearTree.Region := {r126 with east := ((13/5),(-5/16))}
def p130 : List ℕ := [7]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with west := ((13/5),(-5/16))}
def r135 : ShearTree.Region := {r134 with hi := (7/256)}
def r136 := ShearTree.clamp r135 (492981077/1000000000)
def p137 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a138 := keep p137 a128
def r142 : ShearTree.Region := {r134 with lo := (7/256)}
def p143 : List ℕ := [0,0,1,0,0,0,0,0,0]
noncomputable def a144 := keep p143 a128
def r155 : ShearTree.Region := {r1 with west := ((13/5),(-1/4))}
def p156 : List ℕ := [0,0]
noncomputable def a157 := keep p156 a3
def r158 : ShearTree.Region := {r155 with hi := (1/64)}
def r159 := ShearTree.clamp r158 (496033441/1000000000)
def p160 : List ℕ := [1,0,2,0,2,3,6,0,0,4,4,2,5,5,12]
noncomputable def a161 := keep p160 a157
def r162 : ShearTree.Region := {r159 with east := ((13/5),(-1/8))}
def r163 : ShearTree.Region := {r162 with hi := (1/128)}
def r164 := ShearTree.clamp r163 (99606341/200000000)
def p165 : List ℕ := [10,2,15,5,0,8,0]
noncomputable def a166 := keep p165 a161
def r167 : ShearTree.Region := {r164 with east := ((13/5),(-3/16))}
def r168 : ShearTree.Region := {r167 with hi := (1/256)}
def r169 := ShearTree.clamp r168 (499019633/1000000000)
def p170 : List ℕ := [1,1,0,7,0,0,2,0,0,0,0,3,1,3]
noncomputable def a171 := keep p170 a166
def r175 : ShearTree.Region := {r167 with lo := (1/256)}
def p176 : List ℕ := [1,1,0,2,0,3,0,0,2,0,0,0,0,0,2,1,3,5,0]
noncomputable def a177 := keep p176 a166
def r181 : ShearTree.Region := {r164 with west := ((13/5),(-3/16))}
def r182 : ShearTree.Region := {r181 with hi := (1/256)}
def r183 := ShearTree.clamp r182 (499019633/1000000000)
def p184 : List ℕ := [1,1,0,7,0,0,2,0,0,0,0,3,1,3]
noncomputable def a185 := keep p184 a166
def r189 : ShearTree.Region := {r181 with lo := (1/256)}
def p190 : List ℕ := [1,1,0,2,0,3,0,0,2,0,0,0,0,0,2,1,3,5,0]
noncomputable def a191 := keep p190 a166
def r198 : ShearTree.Region := {r162 with lo := (1/128)}
def p199 : List ℕ := [1,1,4,1,2,0,4,0,1,0,0,3,0,0,2,0,0,0,0,8]
noncomputable def a200 := keep p199 a161
def r204 : ShearTree.Region := {r159 with west := ((13/5),(-1/8))}
def p205 : List ℕ := [45,0]
noncomputable def a206 := keep p205 a161
def r207 : ShearTree.Region := {r204 with hi := (1/128)}
def r208 := ShearTree.clamp r207 (99606341/200000000)
def p209 : List ℕ := [10,2,15,5,0]
noncomputable def a210 := keep p209 a206
def r211 : ShearTree.Region := {r208 with east := ((13/5),(-1/16))}
def r212 : ShearTree.Region := {r211 with hi := (1/256)}
def r213 := ShearTree.clamp r212 (499019633/1000000000)
def p214 : List ℕ := [1,1,0,7,0,0,2,0,0,0,0,3,1,3]
noncomputable def a215 := keep p214 a210
def r219 : ShearTree.Region := {r211 with lo := (1/256)}
def p220 : List ℕ := [1,1,0,2,0,3,0,0,2,0,0,0,0,0,2,1,3,5,0]
noncomputable def a221 := keep p220 a210
def r225 : ShearTree.Region := {r208 with west := ((13/5),(-1/16))}
def r226 : ShearTree.Region := {r225 with hi := (1/256)}
def r227 := ShearTree.clamp r226 (499019633/1000000000)
def p228 : List ℕ := [1,1,0,7,0,0,2,0,0,0,0,3,1,3]
noncomputable def a229 := keep p228 a210
def r233 : ShearTree.Region := {r225 with lo := (1/256)}
def p234 : List ℕ := [1,1,0,2,0,3,0,0,2,0,0,0,0,0,2,1,3,5,0]
noncomputable def a235 := keep p234 a210
def r242 : ShearTree.Region := {r204 with lo := (1/128)}
def p243 : List ℕ := [1,1,4,1,2,0,4,0,1,0,0,3,0,0,2,0,0,0,0,4]
noncomputable def a244 := keep p243 a206
def r252 : ShearTree.Region := {r155 with lo := (1/64)}
def p253 : List ℕ := [0,0,0,0,0,0,0,0,1,3,0,5,0,0,4,1,0,1,0,1,0,1,1,0,0,0,2,0,0,0,0,0,1,0,5,0]
noncomputable def a254 := keep p253 a157
def r255 : ShearTree.Region := {r252 with east := ((13/5),(-1/8))}
def p256 : List ℕ := [8]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with hi := (3/128)}
def r259 := ShearTree.clamp r258 (98801153/200000000)
def p260 : List ℕ := [1,3,1,0,5]
noncomputable def a261 := keep p260 a257
def r265 : ShearTree.Region := {r255 with lo := (3/128)}
def p266 : List ℕ := [1,3,1,0,0,2,1,2,0,0,3]
noncomputable def a267 := keep p266 a257
def r272 : ShearTree.Region := {r252 with west := ((13/5),(-1/8))}
def p273 : List ℕ := [25]
noncomputable def a274 := keep p273 a254
def r275 : ShearTree.Region := {r272 with hi := (3/128)}
def r276 := ShearTree.clamp r275 (98801153/200000000)
def p277 : List ℕ := [1,3,1,0,0,5]
noncomputable def a278 := keep p277 a274
def r282 : ShearTree.Region := {r272 with lo := (3/128)}
def p283 : List ℕ := [1,3,1,0,0,3,1,2,0,0,0,2]
noncomputable def a284 := keep p283 a274
end V6
namespace V7
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,5,3392,57,6,11,49,195,1,3,0,1,2,3,13,4,6,1,1,6,6,4,5,3,0,1,9,3,1,1,2,4,0,1,2,1,3,6,4,4,1,4,3,5,8,28,4,1,0,13,3,2,1,8,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,1,8,0,7,2,122,0,2,23,6,6,1,0,7,3,11,6,20,0,47,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .high .middle
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,1,1,0,1,3,2,1,6,0,2,1,2,10,3,0,5,0,4,0,2,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((13/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,1,0,2,0,2,8,12,1,2,9,9,2,6,5]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((13/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [19,4,29,5,0,8]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((13/5),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,1,0,21,0,1,9,1,1,0,0,3,2,3,7,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [1,1,0,7,2,10,0,1,9,1,1,0,0,0,2,2,3,4,3]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [1,1,0,21,0,11,1,1,0,0,3,2,3,4]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with west := ((13/5),(-7/16))}
def r35 : ShearTree.Region := {r34 with north := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [1,1,0,21,0,1,9,1,1,0,0,3,2,3,7,0]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [1,1,0,7,2,10,0,1,9,1,1,0,0,0,2,2,3,4,3]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with south := ((321/640),(15/32))}
def p48 : List ℕ := [1,1,0,21,0,11,1,1,0,0,3,2,3,4]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [1,1,8,2,3,4,3,12,1,2,0,0,1,1,1,0,2,0,0,0,0,7]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p62 : List ℕ := [1,1,11,3,4,16,1,2,1,5,0,3,0,0]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with west := ((13/5),(-3/8))}
def r68 : ShearTree.Region := {r67 with north := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [19,4,29,5,0,8]
noncomputable def a71 := keep p70 a9
def r72 : ShearTree.Region := {r69 with east := ((13/5),(-5/16))}
def r73 : ShearTree.Region := {r72 with north := ((321/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [1,1,0,21,0,1,9,1,1,0,0,3,2,3,7,0]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [1,1,0,7,2,10,0,1,9,1,1,0,0,0,2,2,3,4,2,0]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with south := ((321/640),(15/32))}
def p86 : List ℕ := [1,1,0,21,0,11,1,1,0,0,3,2,3,4]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with west := ((13/5),(-5/16))}
def p92 : List ℕ := [64,0]
noncomputable def a93 := keep p92 a71
def r94 : ShearTree.Region := {r91 with north := ((321/640),(15/32))}
def r95 : ShearTree.Region := {r94 with hi := (1/256)}
def p96 : List ℕ := [1,1,0,21,0,1,9,1,1,0,0,3,2,3]
noncomputable def a97 := keep p96 a93
def r100 : ShearTree.Region := {r94 with lo := (1/256)}
def p101 : List ℕ := [1,1,0,7,2,10,0,1,9,1,1,0,0,0,2,2,3,4]
noncomputable def a102 := keep p101 a93
def r106 : ShearTree.Region := {r91 with south := ((321/640),(15/32))}
def p107 : List ℕ := [1,1,0,21,0,11,1,1,0,0,3,2,3,4]
noncomputable def a108 := keep p107 a93
def r115 : ShearTree.Region := {r68 with lo := (1/128)}
def p116 : List ℕ := [1,1,8,2,3,4,3,12,1,2,0,0,1,1,1,0,2,0,0,0,0,7,0]
noncomputable def a117 := keep p116 a9
def r121 : ShearTree.Region := {r67 with south := ((161/320),(7/16))}
def p122 : List ℕ := [1,1,11,3,4,16,1,2,1,5,0,3,0,0]
noncomputable def a123 := keep p122 a9
def r129 : ShearTree.Region := {r6 with lo := (1/64)}
def p130 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,8,2,8,0,1,2,9,4,1,2,0,1,0,1,1,1,0,0,2,0,0,0,0,0,1,0]
noncomputable def a131 := keep p130 a2
def r132 : ShearTree.Region := {r129 with east := ((13/5),(-3/8))}
def p133 : List ℕ := [31]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with north := ((161/320),(7/16))}
def r136 : ShearTree.Region := {r135 with hi := (3/128)}
def p137 : List ℕ := [1,6,5,3,3,0,13,10]
noncomputable def a138 := keep p137 a134
def r141 : ShearTree.Region := {r135 with lo := (3/128)}
def p142 : List ℕ := [1,6,5,3,3,0,3,8,0,0,0,1,0,0,4]
noncomputable def a143 := keep p142 a134
def r147 : ShearTree.Region := {r132 with south := ((161/320),(7/16))}
def p148 : List ℕ := [1,12,3,3,14,3,0,0]
noncomputable def a149 := keep p148 a134
def r154 : ShearTree.Region := {r129 with west := ((13/5),(-3/8))}
def p155 : List ℕ := [49]
noncomputable def a156 := keep p155 a131
def r157 : ShearTree.Region := {r154 with north := ((161/320),(7/16))}
def r158 : ShearTree.Region := {r157 with hi := (3/128)}
def p159 : List ℕ := [1,12,3,3,0,7,6,10]
noncomputable def a160 := keep p159 a156
def r163 : ShearTree.Region := {r157 with lo := (3/128)}
def p164 : List ℕ := [1,12,3,3,0,3,3,5,0,1,1,0,0,4]
noncomputable def a165 := keep p164 a156
def r169 : ShearTree.Region := {r154 with south := ((161/320),(7/16))}
def p170 : List ℕ := [1,12,3,3,8,6,3,0,0]
noncomputable def a171 := keep p170 a156
def r179 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p180 : List ℕ := [1,0,0,0,0,1,0,0,1,8,2,11,2,9,4,1,2,0,1,0,1,1,1,0,0,2,0,1,0,0]
noncomputable def a181 := keep p180 a2
def r182 : ShearTree.Region := {r179 with hi := (1/64)}
def p183 : List ℕ := [0,1,0,9,2,0,2,0,0,3,0,1,11,0,1,3]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (1/64)}
def p188 : List ℕ := [0,0,1,12,3,0,0,3,0,3,3,5,0,1,1,0,0,0,0,0]
noncomputable def a189 := keep p188 a181
def r195 : ShearTree.Region := {r4 with west := ((13/5),(-1/4))}
def p196 : List ℕ := [0,0]
noncomputable def a197 := keep p196 a2
def r198 : ShearTree.Region := {r195 with north := ((81/160),(3/8))}
def r199 : ShearTree.Region := {r198 with hi := (1/64)}
def p200 : List ℕ := [1,0,2,0,2,8,12,1,2,9,9,2,6,5,11]
noncomputable def a201 := keep p200 a197
def r202 : ShearTree.Region := {r199 with east := ((13/5),(-1/8))}
def r203 : ShearTree.Region := {r202 with north := ((161/320),(7/16))}
def r204 : ShearTree.Region := {r203 with hi := (1/128)}
def p205 : List ℕ := [19,4,29,5,0,7,0]
noncomputable def a206 := keep p205 a201
def r207 : ShearTree.Region := {r204 with east := ((13/5),(-3/16))}
def r208 : ShearTree.Region := {r207 with north := ((321/640),(15/32))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [1,1,0,21,0,1,9,1,1,0,0,3,2,3]
noncomputable def a211 := keep p210 a206
def r214 : ShearTree.Region := {r208 with lo := (1/256)}
def p215 : List ℕ := [1,1,0,7,2,10,0,1,9,1,1,0,0,0,2,2,3,4,0]
noncomputable def a216 := keep p215 a206
def r220 : ShearTree.Region := {r207 with south := ((321/640),(15/32))}
def p221 : List ℕ := [1,1,0,21,0,11,1,1,0,0,3,2,3,4]
noncomputable def a222 := keep p221 a206
def r226 : ShearTree.Region := {r204 with west := ((13/5),(-3/16))}
def r227 : ShearTree.Region := {r226 with north := ((321/640),(15/32))}
def r228 : ShearTree.Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [1,1,0,21,0,1,9,1,1,0,0,3,2,3]
noncomputable def a230 := keep p229 a206
def r233 : ShearTree.Region := {r227 with lo := (1/256)}
def p234 : List ℕ := [1,1,0,7,2,10,0,1,9,1,1,0,0,0,2,2,3,4,0]
noncomputable def a235 := keep p234 a206
def r239 : ShearTree.Region := {r226 with south := ((321/640),(15/32))}
def p240 : List ℕ := [1,1,0,21,0,11,1,1,0,0,3,2,3,4]
noncomputable def a241 := keep p240 a206
def r247 : ShearTree.Region := {r203 with lo := (1/128)}
def p248 : List ℕ := [1,1,11,3,4,3,12,1,2,0,0,1,1,1,0,2,0,0,0,0,7]
noncomputable def a249 := keep p248 a201
def r253 : ShearTree.Region := {r202 with south := ((161/320),(7/16))}
def p254 : List ℕ := [1,1,11,3,4,16,1,2,1,5,0,3,0,0]
noncomputable def a255 := keep p254 a201
def r259 : ShearTree.Region := {r199 with west := ((13/5),(-1/8))}
def p260 : List ℕ := [69,0]
noncomputable def a261 := keep p260 a201
def r262 : ShearTree.Region := {r259 with north := ((161/320),(7/16))}
def r263 : ShearTree.Region := {r262 with hi := (1/128)}
def p264 : List ℕ := [19,4,29,5,0]
noncomputable def a265 := keep p264 a261
def r266 : ShearTree.Region := {r263 with east := ((13/5),(-1/16))}
def r267 : ShearTree.Region := {r266 with north := ((321/640),(15/32))}
def r268 : ShearTree.Region := {r267 with hi := (1/256)}
def p269 : List ℕ := [1,1,0,21,0,1,9,1,1,0,0,3,2,3]
noncomputable def a270 := keep p269 a265
def r273 : ShearTree.Region := {r267 with lo := (1/256)}
def p274 : List ℕ := [1,1,0,7,2,10,0,1,9,1,1,0,0,0,2,2,3,4,0]
noncomputable def a275 := keep p274 a265
def r279 : ShearTree.Region := {r266 with south := ((321/640),(15/32))}
def p280 : List ℕ := [1,1,0,21,0,11,1,1,0,0,3,2,3,4]
noncomputable def a281 := keep p280 a265
def r285 : ShearTree.Region := {r263 with west := ((13/5),(-1/16))}
def r286 : ShearTree.Region := {r285 with north := ((321/640),(15/32))}
def r287 : ShearTree.Region := {r286 with hi := (1/256)}
def p288 : List ℕ := [1,1,0,21,0,1,9,1,1,0,0,3,2,3]
noncomputable def a289 := keep p288 a265
def r292 : ShearTree.Region := {r286 with lo := (1/256)}
def p293 : List ℕ := [1,1,0,7,2,10,0,1,9,1,1,0,0,0,2,2,3,4,0]
noncomputable def a294 := keep p293 a265
def r298 : ShearTree.Region := {r285 with south := ((321/640),(15/32))}
def p299 : List ℕ := [1,1,0,21,0,11,1,1,0,0,3,2,3,4]
noncomputable def a300 := keep p299 a265
def r306 : ShearTree.Region := {r262 with lo := (1/128)}
def p307 : List ℕ := [1,1,11,3,4,3,12,1,2,0,0,1,1,1,0,2,0,0,0,0,3]
noncomputable def a308 := keep p307 a261
def r312 : ShearTree.Region := {r259 with south := ((161/320),(7/16))}
def p313 : List ℕ := [1,1,11,3,4,16,1,2,1,5,0,3,0,0,4]
noncomputable def a314 := keep p313 a261
def r321 : ShearTree.Region := {r198 with lo := (1/64)}
def p322 : List ℕ := [0,0,0,0,0,0,0,0,1,8,2,9,1,2,9,4,1,2,0,1,0,1,1,1,0,0,2,0,0,0,0,0,1,0,4,0]
noncomputable def a323 := keep p322 a197
def r324 : ShearTree.Region := {r321 with east := ((13/5),(-1/8))}
def p325 : List ℕ := [19]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with west := ((13/5),(-1/8))}
def p330 : List ℕ := [49]
noncomputable def a331 := keep p330 a323
def r337 : ShearTree.Region := {r195 with south := ((81/160),(3/8))}
def p338 : List ℕ := [0,0,0,0,1,0,0,1,8,2,11,2,9,4,1,2,0,1,0,1,1,1,0,0,2,0,1,0,0]
noncomputable def a339 := keep p338 a197
def r340 : ShearTree.Region := {r337 with hi := (1/64)}
def p341 : List ℕ := [1,0,9,2,0,2,0,0,3,0,1,11,0,1,3,7]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/64)}
def p346 : List ℕ := [0,1,12,3,0,0,3,0,14,1,1,0,0,0,0,0,4,0]
noncomputable def a347 := keep p346 a339
def r355 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p356 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,7,2,3,3,0,0,1,2,0,0,7,4,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def a357 := keep p356 a2
def r361 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p362 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a363 := keep p362 a2
end V7
namespace V8
def seeds : List ℕ := [228,118,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,45,18,18,0,5,3392,57,6,11,49,52,74,69,3,0,1,2,3,6,6,4,3,2,1,1,6,6,4,5,3,0,1,9,3,1,1,2,4,0,1,2,1,3,6,4,4,1,4,3,5,7,0,28,4,0,1,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,2,23,6,6,1,0,7,3,11,76,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_51_10_6
