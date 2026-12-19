import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_31_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [417,2,11,30,132,3,3,4,0,0,10,4,4,4,0,0,23,9,17,8,126,15,1,3,1,0,1,41,37,69,3,1,19,29,6,22,10,8,0,4,9,8,2,3,1,5,7,18,1,2,12,10,0,23,27,56,0,0,6,26,10,6,5,33,14,7,11,1,5,0,10,1,2,9,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,14,12,63,23,1,2,28,16,36,75,2,31,31,26,32,4,9,1,27,18,31,12,0,6,13,6,5,6,11,0,10,3,1,0,0,9,0,0,2,14,3,1,3,7,27,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,3,18,5,8,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,1,1,0,14,9,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,9,1,7,3,2,8,2,3,0,1,1,4,1,4,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,2,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,2,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,37,5,4,5,11,2,14,3,7,0,4,0,4,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,6,1,0,8,6,6,0,5,1,1,12,1,0,2,23,2,3,0,0,11,3,2,2,2,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,11,7,3,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 31 .high .low
def p1 : List ℕ := [4,0,0,0,0,0,0,1,1,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,3,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,0,1,2,0,1,0,1,2,1,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,1,1,0,1,1,1,0,3,1,0,3,0,0,1,0,1,0,6,2,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [81,21,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,1,24,4,1,12,1,2,0,1,1,1,2,0,0,2,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((31/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(-3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,1,1,0,0,41,2,0,0,3,0,4,0,1,0,1]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [5,1,0,0,0,0,0,0,0,0,2,0,3,0,3,6,0,1,0,1,0,0,0,7,0,4,0,4,0,1]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((5/2),(-3/8))}
def p24 : List ℕ := [49,2,5,5,0,1]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [0,0,0,0,0,0,0,0,43,0,0,1,0,5,1,0]
noncomputable def a28 := keep p27 a25
def r29 : ShearTree.Region := {r26 with north := ((31/20),(1/16))}
def r30 : ShearTree.Region := {r29 with east := ((5/2),(-5/16))}
def r32 : ShearTree.Region := {r29 with west := ((5/2),(-5/16))}
def p33 : List ℕ := [38,3,4]
noncomputable def a34 := keep p33 a28
def r38 : ShearTree.Region := {r26 with south := ((31/20),(1/16))}
def r39 : ShearTree.Region := {r38 with east := ((5/2),(-5/16))}
def r41 : ShearTree.Region := {r38 with west := ((5/2),(-5/16))}
def p42 : List ℕ := [38,3,4]
noncomputable def a43 := keep p42 a28
def r49 : ShearTree.Region := {r23 with lo := (1/128)}
def p50 : List ℕ := [5,0,0,0,1,1,2,2,0,3,0,10,0,1,2,0,0,0,1,4,0,0,1,0,7,0]
noncomputable def a51 := keep p50 a25
def r57 : ShearTree.Region := {r7 with south := ((31/20),(1/8))}
def r58 : ShearTree.Region := {r57 with east := ((5/2),(-3/8))}
def r59 : ShearTree.Region := {r58 with hi := (1/128)}
def p60 : List ℕ := [1,1,1,0,0,41,2,0,0,3,0,4,0,1,0,1]
noncomputable def a61 := keep p60 a9
def r64 : ShearTree.Region := {r58 with lo := (1/128)}
def p65 : List ℕ := [5,1,0,0,0,0,0,0,0,0,2,0,3,0,3,4,1,0,1,0,1,0,0,0,7,0,4,0,4,0,1]
noncomputable def a66 := keep p65 a9
def r70 : ShearTree.Region := {r57 with west := ((5/2),(-3/8))}
def p71 : List ℕ := [49,2,5,5,0,1]
noncomputable def a72 := keep p71 a9
def r73 : ShearTree.Region := {r70 with hi := (1/128)}
def p74 : List ℕ := [0,0,0,0,0,0,0,0,43,0,0,1,0,5,1,0]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((31/20),(3/16))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(-5/16))}
def r79 : ShearTree.Region := {r76 with west := ((5/2),(-5/16))}
def p80 : List ℕ := [38,3,4]
noncomputable def a81 := keep p80 a75
def r85 : ShearTree.Region := {r73 with south := ((31/20),(3/16))}
def r86 : ShearTree.Region := {r85 with east := ((5/2),(-5/16))}
def r88 : ShearTree.Region := {r85 with west := ((5/2),(-5/16))}
def p89 : List ℕ := [38,3,4]
noncomputable def a90 := keep p89 a75
def r96 : ShearTree.Region := {r70 with lo := (1/128)}
def p97 : List ℕ := [5,0,0,0,1,1,2,2,0,3,0,8,1,0,1,2,0,0,0,1,4,0,0,1,0,7,0]
noncomputable def a98 := keep p97 a72
def r106 : ShearTree.Region := {r6 with lo := (1/64)}
def p107 : List ℕ := [5,4,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,1,3,0,2,0,0,0,0,1,0,0,0,0,1,1,13,0,2,1,0,9,5,3,0,0,0]
noncomputable def a108 := keep p107 a5
def r109 : ShearTree.Region := {r106 with north := ((31/20),(1/8))}
def p110 : List ℕ := [12]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with east := ((5/2),(-3/8))}
def p113 : List ℕ := [11,0,0,5]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with west := ((5/2),(-3/8))}
def p118 : List ℕ := [5,0,18,4,1,4,2,0,2,0,1,1,0,3]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r106 with south := ((31/20),(1/8))}
def p125 : List ℕ := [13]
noncomputable def a126 := keep p125 a108
def r127 : ShearTree.Region := {r124 with east := ((5/2),(-3/8))}
def p128 : List ℕ := [11,0,0,5]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with west := ((5/2),(-3/8))}
def p133 : List ℕ := [5,0,18,4,1,4,2,0,2,0,1,1,0,3]
noncomputable def a134 := keep p133 a126
def r142 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p143 : List ℕ := [5,1,24,4,14,1,2,0,1,1,5,0,2,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0]
noncomputable def a144 := keep p143 a5
def r145 : ShearTree.Region := {r142 with hi := (1/64)}
def p146 : List ℕ := [5,0,0,27,14,2,0,0,0,0,3,0,4,0,1,0,1]
noncomputable def a147 := keep p146 a144
def r148 : ShearTree.Region := {r145 with north := ((31/20),(1/8))}
def r149 : ShearTree.Region := {r148 with east := ((5/2),(-1/8))}
def r151 : ShearTree.Region := {r148 with west := ((5/2),(-1/8))}
def p152 : List ℕ := [0,1,1,38,0,2,0,0,0,0,0,0,0,2]
noncomputable def a153 := keep p152 a147
def r157 : ShearTree.Region := {r145 with south := ((31/20),(1/8))}
def r158 : ShearTree.Region := {r157 with east := ((5/2),(-1/8))}
def r160 : ShearTree.Region := {r157 with west := ((5/2),(-1/8))}
def p161 : List ℕ := [0,3,38,0,2,0,0,0,0,0,0,0,2]
noncomputable def a162 := keep p161 a147
def r168 : ShearTree.Region := {r142 with lo := (1/64)}
def p169 : List ℕ := [5,0,0,2,0,0,2,2,0,3,0,3,4,2,2,0,1,0,0,0,1,0,0,1,1,1,0,1,0,0,0,0,1,2,0,0,0,1,0,0,0]
noncomputable def a170 := keep p169 a144
def r177 : ShearTree.Region := {r0 with south := ((31/20),(1/4))}
def r178 : ShearTree.Region := {r177 with east := ((5/2),(-1/4))}
def r179 : ShearTree.Region := {r178 with hi := (1/64)}
def p180 : List ℕ := [5,1,24,4,1,12,1,2,0,1,1,1,2,0,0,2,0,0,0,2,2,1,0,1,0,2,1,2,0,0,0,0,3,0]
noncomputable def a181 := keep p180 a2
def r182 : ShearTree.Region := {r179 with north := ((31/20),(3/8))}
def r183 : ShearTree.Region := {r182 with east := ((5/2),(-3/8))}
def r184 : ShearTree.Region := {r183 with hi := (1/128)}
def p185 : List ℕ := [5,0,0,41,2,0,0,3,0,4,0,1,0,1]
noncomputable def a186 := keep p185 a181
def r189 : ShearTree.Region := {r183 with lo := (1/128)}
def p190 : List ℕ := [5,1,0,0,0,0,0,0,0,0,2,0,3,0,3,4,1,0,1,0,1,0,0,0,7,0,4,0,4,0,1]
noncomputable def a191 := keep p190 a181
def r195 : ShearTree.Region := {r182 with west := ((5/2),(-3/8))}
def p196 : List ℕ := [49,2,5,5,0,1]
noncomputable def a197 := keep p196 a181
def r198 : ShearTree.Region := {r195 with hi := (1/128)}
def p199 : List ℕ := [0,0,0,0,0,0,0,0,43,0,0,1,0,5,1,0]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with north := ((31/20),(5/16))}
def r202 : ShearTree.Region := {r201 with east := ((5/2),(-5/16))}
def r204 : ShearTree.Region := {r201 with west := ((5/2),(-5/16))}
def p205 : List ℕ := [38,3,4]
noncomputable def a206 := keep p205 a200
def r210 : ShearTree.Region := {r198 with south := ((31/20),(5/16))}
def r211 : ShearTree.Region := {r210 with east := ((5/2),(-5/16))}
def r213 : ShearTree.Region := {r210 with west := ((5/2),(-5/16))}
def p214 : List ℕ := [38,3,4]
noncomputable def a215 := keep p214 a200
def r221 : ShearTree.Region := {r195 with lo := (1/128)}
def p222 : List ℕ := [5,0,0,0,1,1,2,2,0,3,0,8,1,0,1,2,0,0,0,1,4,0,0,1,0,7,0]
noncomputable def a223 := keep p222 a197
def r229 : ShearTree.Region := {r179 with south := ((31/20),(3/8))}
def r230 : ShearTree.Region := {r229 with east := ((5/2),(-3/8))}
def r231 : ShearTree.Region := {r230 with hi := (1/128)}
def p232 : List ℕ := [5,0,0,41,2,0,0,3,0,4,0,1,0,1]
noncomputable def a233 := keep p232 a181
def r236 : ShearTree.Region := {r230 with lo := (1/128)}
def p237 : List ℕ := [5,1,0,0,0,0,0,0,0,0,2,0,3,0,3,1,2,1,0,1,0,1,0,0,0,7,0,4,0,4,0,1]
noncomputable def a238 := keep p237 a181
def r242 : ShearTree.Region := {r229 with west := ((5/2),(-3/8))}
def p243 : List ℕ := [49,2,5,5,0,1]
noncomputable def a244 := keep p243 a181
def r245 : ShearTree.Region := {r242 with hi := (1/128)}
def p246 : List ℕ := [0,1,1,0,0,0,43,0,0,1,0,5,1,0]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with north := ((31/20),(7/16))}
def r249 : ShearTree.Region := {r248 with east := ((5/2),(-5/16))}
def r251 : ShearTree.Region := {r248 with west := ((5/2),(-5/16))}
def p252 : List ℕ := [40,3,4]
noncomputable def a253 := keep p252 a247
def r257 : ShearTree.Region := {r245 with south := ((31/20),(7/16))}
def r258 : ShearTree.Region := {r257 with east := ((5/2),(-5/16))}
def r260 : ShearTree.Region := {r257 with west := ((5/2),(-5/16))}
def p261 : List ℕ := [40,3,4]
noncomputable def a262 := keep p261 a247
def r268 : ShearTree.Region := {r242 with lo := (1/128)}
def p269 : List ℕ := [5,0,0,0,1,1,2,2,0,3,0,5,2,1,0,1,2,0,0,0,1,4,0,0,1,0,7,0]
noncomputable def a270 := keep p269 a244
def r278 : ShearTree.Region := {r178 with lo := (1/64)}
def p279 : List ℕ := [5,4,1,0,0,2,1,0,0,0,2,0,0,0,0,0,1,3,0,1,0,0,0,0,0,1,0,0,0,0,1,1,13,0,2,1,0,5,4,5,3,0,0,0,4]
noncomputable def a280 := keep p279 a2
def r281 : ShearTree.Region := {r278 with north := ((31/20),(3/8))}
def p282 : List ℕ := [9,0,0]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with east := ((5/2),(-3/8))}
def p285 : List ℕ := [10,0,0,4]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with west := ((5/2),(-3/8))}
def p290 : List ℕ := [5,0,16,4,1,4,2,0,2,0,1,1,0,3]
noncomputable def a291 := keep p290 a283
def r296 : ShearTree.Region := {r278 with south := ((31/20),(3/8))}
def p297 : List ℕ := [12,3,0,0,0]
noncomputable def a298 := keep p297 a280
def r299 : ShearTree.Region := {r296 with east := ((5/2),(-3/8))}
def p300 : List ℕ := [9,0,0,0,0,0,0]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with west := ((5/2),(-3/8))}
def p305 : List ℕ := [5,0,14,4,1,4,2,0,2,0,1,1,0,3]
noncomputable def a306 := keep p305 a298
def r314 : ShearTree.Region := {r177 with west := ((5/2),(-1/4))}
def p315 : List ℕ := [5,1,24,4,14,1,2,0,1,1,5,0,2,0,0,0,2,4,0,1,0,2,1,2,0,0,0,0]
noncomputable def a316 := keep p315 a2
def r317 : ShearTree.Region := {r314 with hi := (1/64)}
def p318 : List ℕ := [5,0,0,27,14,2,0,0,0,0,3,0,1,3,0,1,0,1,0,0]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with north := ((31/20),(3/8))}
def r321 : ShearTree.Region := {r320 with east := ((5/2),(-1/8))}
def r323 : ShearTree.Region := {r320 with west := ((5/2),(-1/8))}
def p324 : List ℕ := [4,38,0,2,0,0,0,0,0,0,0,2]
noncomputable def a325 := keep p324 a319
def r329 : ShearTree.Region := {r317 with south := ((31/20),(3/8))}
def r330 : ShearTree.Region := {r329 with east := ((5/2),(-1/8))}
def r332 : ShearTree.Region := {r329 with west := ((5/2),(-1/8))}
def p333 : List ℕ := [4,38,0,2,0,0,0,0,0,0,0,2]
noncomputable def a334 := keep p333 a319
def r340 : ShearTree.Region := {r314 with lo := (1/64)}
def p341 : List ℕ := [5,0,0,2,0,0,2,1,0,0,3,0,3,4,1,0,2,0,1,0,0,0,1,0,0,1,1,1,0,1,0,0,0,0,1,0,2,0,0,0,1,0,1,0,0]
noncomputable def a342 := keep p341 a316
end V6
namespace V7
def seeds : List ℕ := [417,178,3,3,4,0,0,10,4,4,4,0,0,23,9,17,8,126,15,1,3,1,0,1,41,37,69,3,1,19,29,6,22,10,8,0,4,9,8,2,3,1,5,7,18,1,2,12,10,0,23,27,56,0,0,6,26,7,2,6,5,5,27,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,24,8,12,17,14,102,14,12,63,23,1,2,28,16,36,75,2,31,25,5,6,19,24,7,4,9,1,27,14,3,9,16,4,11,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,1,1,0,14,9,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,9,1,7,3,2,8,2,3,0,1,1,4,1,4,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,1,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,2,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,37,5,4,5,11,2,14,3,7,0,4,0,4,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,6,1,0,8,6,6,0,5,1,1,12,1,0,2,23,2,3,0,0,11,3,2,2,2,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3,7,7,3,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 31 .high .middle
def p1 : List ℕ := [1,0,1,0,0,0,1,1,0,1,3,1,0,0,0,0,0,0,0,0,0,0,3,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,3,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,12,2,1,1,0,1,5,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,2,0,0,0,0,2,2,0,1,0,1,2,1,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,3,0,1,1,1,0,3,1,4,0,0,1,0,1,0,6,2,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [1,3,95]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((25/16),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((5/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((249/160),(3/8))}
def p9 : List ℕ := [107]
noncomputable def a10 := keep p9 a5
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [2,1,36,14,3,13,1,3,0,1,1,1,2,0,0,2,0,0,0,2,4,0,1,0,2,1,2,0,0,0,0,4]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with east := ((5/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((497/320),(7/16))}
def p16 : List ℕ := [84]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [2,0,0,66,3,0,0,3,0,4,0,1,0,1,0]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [2,1,0,0,0,0,0,0,0,0,10,0,3,1,3,4,12,3,0,1,0,1,0,0,0,9,0,4,0,4,0,1]
noncomputable def a25 := keep p24 a17
def r30 : ShearTree.Region := {r14 with south := ((497/320),(7/16))}
def p31 : List ℕ := [39,12]
noncomputable def a32 := keep p31 a13
def r33 : ShearTree.Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [2,0,0,64,3,0,0,3,0,1,3,0,1,0,1]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [2,1,0,0,0,0,0,0,0,0,6,3,0,3,1,3,4,5,6,1,0,1,0,1,0,0,0,9,0,4,0,1,3,0,1]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r11 with west := ((5/2),(-3/8))}
def p47 : List ℕ := [71,3,5,6,0,1]
noncomputable def a48 := keep p47 a13
def r49 : ShearTree.Region := {r46 with north := ((497/320),(7/16))}
def p50 : List ℕ := [81]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [0,0,0,0,0,69,0,0,1,0,5,1,0,0]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with east := ((5/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with west := ((5/2),(-5/16))}
def p58 : List ℕ := [62,5,4]
noncomputable def a59 := keep p58 a54
def r64 : ShearTree.Region := {r49 with lo := (1/128)}
def p65 : List ℕ := [2,0,0,0,1,1,2,10,0,3,1,8,12,3,0,1,2,0,0,0,1,6,0,0,1,0,7,1]
noncomputable def a66 := keep p65 a51
def r71 : ShearTree.Region := {r46 with south := ((497/320),(7/16))}
def p72 : List ℕ := [39,12]
noncomputable def a73 := keep p72 a48
def r74 : ShearTree.Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [1,0,0,0,67,0,0,1,0,1,4,1,1]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with east := ((5/2),(-5/16))}
def r79 : ShearTree.Region := {r74 with west := ((5/2),(-5/16))}
def p80 : List ℕ := [61,5,4]
noncomputable def a81 := keep p80 a76
def r86 : ShearTree.Region := {r71 with lo := (1/128)}
def p87 : List ℕ := [2,0,0,0,1,1,2,6,3,0,3,1,8,5,6,1,0,1,2,0,0,0,1,6,0,0,1,0,1,6,1]
noncomputable def a88 := keep p87 a73
def r97 : ShearTree.Region := {r8 with lo := (1/64)}
def p98 : List ℕ := [2,6,0,0,2,4,1,3,0,0,2,1,0,0,0,0,4,0,0,0,4,5,0,1,1,0,0,0,0,0,1,0,0,0,0,2,1,14,0,2,1,0,5,4,5,2,0,0,0,0,4]
noncomputable def a99 := keep p98 a10
def r100 : ShearTree.Region := {r97 with east := ((5/2),(-3/8))}
def p101 : List ℕ := [6,0,0,0,8,0,1,14]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with west := ((5/2),(-3/8))}
def p106 : List ℕ := [2,0,40,4,1,4,2,0,2,0,1,1,0]
noncomputable def a107 := keep p106 a99
def r114 : ShearTree.Region := {r7 with south := ((249/160),(3/8))}
def p115 : List ℕ := [21,19,0,6,5,0,3]
noncomputable def a116 := keep p115 a5
def r117 : ShearTree.Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [2,1,62,1,3,0,1,1,1,2,0,0,2,0,0,0,2,4,0,0,1,0,2,1,2,0,0,0,0]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with east := ((5/2),(-3/8))}
def r121 : ShearTree.Region := {r120 with north := ((499/320),(5/16))}
def r122 : ShearTree.Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [2,0,0,62,3,0,0,3,0,5,0,1,0,1,1]
noncomputable def a124 := keep p123 a119
def r127 : ShearTree.Region := {r121 with lo := (1/128)}
def p128 : List ℕ := [2,1,0,0,0,0,0,0,0,0,4,2,0,0,0,3,1,3,4,0,10,1,0,1,0,1,0,0,0,9,0,4,0,1,3,0,1,4]
noncomputable def a129 := keep p128 a119
def r133 : ShearTree.Region := {r120 with south := ((499/320),(5/16))}
def p134 : List ℕ := [20,0,5,10,11]
noncomputable def a135 := keep p134 a119
def r136 : ShearTree.Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [2,0,0,57,3,0,0,3,0,5,0,1,0,1]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with lo := (1/128)}
def p142 : List ℕ := [2,1,0,0,0,0,0,0,0,0,4,2,0,4,2,0,3,0,11,0,1,0,1,0,0,0,9,0,4,0,5,0,1]
noncomputable def a143 := keep p142 a135
def r149 : ShearTree.Region := {r117 with west := ((5/2),(-3/8))}
def p150 : List ℕ := [67,3,5,6,0,1]
noncomputable def a151 := keep p150 a119
def r152 : ShearTree.Region := {r149 with north := ((499/320),(5/16))}
def r153 : ShearTree.Region := {r152 with hi := (1/128)}
def p154 : List ℕ := [1,0,0,0,65,0,0,1,0,6,1,1,0]
noncomputable def a155 := keep p154 a151
def r156 : ShearTree.Region := {r153 with east := ((5/2),(-5/16))}
def r158 : ShearTree.Region := {r153 with west := ((5/2),(-5/16))}
def p159 : List ℕ := [59,5,5]
noncomputable def a160 := keep p159 a155
def r165 : ShearTree.Region := {r152 with lo := (1/128)}
def p166 : List ℕ := [2,0,0,0,1,1,2,4,2,0,0,0,3,1,7,0,0,10,1,0,1,2,0,0,0,1,6,0,0,1,0,1,6,1,0]
noncomputable def a167 := keep p166 a151
def r171 : ShearTree.Region := {r149 with south := ((499/320),(5/16))}
def p172 : List ℕ := [20,0,5,10,11]
noncomputable def a173 := keep p172 a151
def r174 : ShearTree.Region := {r171 with hi := (1/128)}
def p175 : List ℕ := [1,0,0,0,60,0,0,1,0,6,1,2]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with east := ((5/2),(-5/16))}
def r179 : ShearTree.Region := {r174 with west := ((5/2),(-5/16))}
def p180 : List ℕ := [54,5,5]
noncomputable def a181 := keep p180 a176
def r186 : ShearTree.Region := {r171 with lo := (1/128)}
def p187 : List ℕ := [2,0,0,0,1,1,2,4,2,0,4,7,0,11,0,1,2,0,0,0,1,6,0,0,1,0,8,2]
noncomputable def a188 := keep p187 a173
def r197 : ShearTree.Region := {r114 with lo := (1/64)}
def p198 : List ℕ := [2,6,0,0,2,4,2,0,0,0,0,2,1,0,0,0,0,3,0,0,10,1,0,0,0,0,1,0,0,0,0,2,1,14,0,2,1,0,11,3,1,2,0,0,0,0]
noncomputable def a199 := keep p198 a116
def r200 : ShearTree.Region := {r197 with east := ((5/2),(-3/8))}
def p201 : List ℕ := [6,0,0,0,6,0,1,13]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with west := ((5/2),(-3/8))}
def p206 : List ℕ := [2,0,37,4,1,4,2,0,3,1,1,1]
noncomputable def a207 := keep p206 a199
def r215 : ShearTree.Region := {r6 with west := ((5/2),(-1/4))}
def p216 : List ℕ := [2,1,36,14,17,1,3,0,1,1,5,0,2,0,0,0,2,4,1,1,0,2,1,2,0,0,0,0]
noncomputable def a217 := keep p216 a5
def r218 : ShearTree.Region := {r215 with north := ((249/160),(3/8))}
def p219 : List ℕ := [89]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with hi := (1/64)}
def p222 : List ℕ := [2,0,0,51,15,3,0,0,0,0,3,0,5,0,1,0,1,1]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with east := ((5/2),(-1/8))}
def r226 : ShearTree.Region := {r221 with west := ((5/2),(-1/8))}
def p227 : List ℕ := [1,62,1,3,0,0,0,0,1,0,0,3]
noncomputable def a228 := keep p227 a223
def r233 : ShearTree.Region := {r218 with lo := (1/64)}
def p234 : List ℕ := [2,0,0,2,0,0,2,4,1,3,0,3,1,3,3,0,0,0,4,5,1,1,0,2,0,1,0,0,0,1,1,0,2,1,1,0,1,0,0,0,0,1,0,2,0,0,0,1,0,1,0,0]
noncomputable def a235 := keep p234 a220
def r240 : ShearTree.Region := {r215 with south := ((249/160),(3/8))}
def p241 : List ℕ := [19,19,6,5,3]
noncomputable def a242 := keep p241 a217
def r243 : ShearTree.Region := {r240 with hi := (1/64)}
def p244 : List ℕ := [2,0,0,62,3,0,0,0,0,3,0,3,2,0,1,0,1]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with east := ((5/2),(-1/8))}
def r248 : ShearTree.Region := {r243 with west := ((5/2),(-1/8))}
def p249 : List ℕ := [1,58,1,3,0,0,0,0,1,0,0,4]
noncomputable def a250 := keep p249 a245
def r255 : ShearTree.Region := {r240 with lo := (1/64)}
def p256 : List ℕ := [2,0,0,2,0,0,2,4,2,0,0,0,3,1,2,0,3,0,0,10,1,2,0,1,0,0,0,1,1,0,2,1,1,0,1,0,0,0,0,2,0,2,0,0,0,1,0,2,0]
noncomputable def a257 := keep p256 a242
def r265 : ShearTree.Region := {r3 with south := ((25/16),(1/4))}
def p266 : List ℕ := [19,1,1,0,5,10,0,0,0,4,5,0,1,1]
noncomputable def a267 := keep p266 a5
def r268 : ShearTree.Region := {r265 with east := ((5/2),(-1/4))}
def r269 : ShearTree.Region := {r268 with north := ((251/160),(1/8))}
def r270 : ShearTree.Region := {r269 with hi := (1/64)}
def p271 : List ℕ := [2,1,30,24,1,3,0,1,1,1,2,0,0,2,0,0,0,2,4,0,0,1,0,2,1,2,0,0,0,0]
noncomputable def a272 := keep p271 a267
def r273 : ShearTree.Region := {r270 with east := ((5/2),(-3/8))}
def r274 : ShearTree.Region := {r273 with north := ((501/320),(3/16))}
def r275 : ShearTree.Region := {r274 with hi := (1/128)}
def p276 : List ℕ := [2,0,0,54,3,0,0,3,0,5,0,1,0,1]
noncomputable def a277 := keep p276 a272
def r280 : ShearTree.Region := {r274 with lo := (1/128)}
def p281 : List ℕ := [2,1,0,0,0,0,0,0,0,0,6,0,4,2,0,10,3,0,1,0,1,0,0,0,9,0,4,0,5,0,1,2]
noncomputable def a282 := keep p281 a272
def r286 : ShearTree.Region := {r273 with south := ((501/320),(3/16))}
def r287 : ShearTree.Region := {r286 with hi := (1/128)}
def p288 : List ℕ := [2,0,0,54,3,0,0,3,0,5,0,1,0,1]
noncomputable def a289 := keep p288 a272
def r292 : ShearTree.Region := {r286 with lo := (1/128)}
def p293 : List ℕ := [2,1,0,0,0,0,0,0,0,0,1,4,0,3,0,2,0,5,3,0,3,0,1,0,1,0,0,0,9,0,4,0,5,0,1,2]
noncomputable def a294 := keep p293 a272
def r299 : ShearTree.Region := {r270 with west := ((5/2),(-3/8))}
def p300 : List ℕ := [59,3,5,6,0,1]
noncomputable def a301 := keep p300 a272
def r302 : ShearTree.Region := {r299 with north := ((501/320),(3/16))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [1,0,0,0,57,0,0,1,0,6,1,2]
noncomputable def a305 := keep p304 a301
def r306 : ShearTree.Region := {r303 with east := ((5/2),(-5/16))}
def r308 : ShearTree.Region := {r303 with west := ((5/2),(-5/16))}
def p309 : List ℕ := [51,0,2,1,5]
noncomputable def a310 := keep p309 a305
def r315 : ShearTree.Region := {r302 with lo := (1/128)}
def p316 : List ℕ := [2,0,0,0,1,1,2,6,0,4,2,11,3,0,1,2,0,0,0,1,6,0,0,1,0,8,2]
noncomputable def a317 := keep p316 a301
def r321 : ShearTree.Region := {r299 with south := ((501/320),(3/16))}
def r322 : ShearTree.Region := {r321 with hi := (1/128)}
def p323 : List ℕ := [1,0,0,0,57,0,0,1,0,6,1,2]
noncomputable def a324 := keep p323 a301
def r325 : ShearTree.Region := {r322 with east := ((5/2),(-5/16))}
def r327 : ShearTree.Region := {r322 with west := ((5/2),(-5/16))}
def p328 : List ℕ := [51,0,2,1,5]
noncomputable def a329 := keep p328 a324
def r334 : ShearTree.Region := {r321 with lo := (1/128)}
def p335 : List ℕ := [2,0,0,0,1,1,2,1,4,0,4,2,6,3,0,3,0,1,2,0,0,0,1,6,0,0,1,0,8,2]
noncomputable def a336 := keep p335 a301
def r344 : ShearTree.Region := {r269 with lo := (1/64)}
def p345 : List ℕ := [2,6,0,0,2,1,4,0,0,2,0,1,0,0,3,2,3,0,3,0,0,0,0,1,0,0,0,0,2,1,14,0,2,1,0,11,3,1,2,0,0,0,0]
noncomputable def a346 := keep p345 a267
def r347 : ShearTree.Region := {r344 with east := ((5/2),(-3/8))}
def p348 : List ℕ := [6,0,0,0,5,0,0,0,10]
noncomputable def a349 := keep p348 a346
def r352 : ShearTree.Region := {r344 with west := ((5/2),(-3/8))}
def p353 : List ℕ := [2,0,33,4,1,4,2,0,3,1,1,1]
noncomputable def a354 := keep p353 a346
def r360 : ShearTree.Region := {r268 with south := ((251/160),(1/8))}
def p361 : List ℕ := [16,18,6,0]
noncomputable def a362 := keep p361 a267
def r363 : ShearTree.Region := {r360 with hi := (1/64)}
def p364 : List ℕ := [2,1,51,1,3,0,1,1,1,2,0,0,2,0,0,0,2,4,0,0,1,0,2,1,2,0,0,0,0]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((5/2),(-3/8))}
def r367 : ShearTree.Region := {r366 with north := ((503/320),(1/16))}
def r368 : ShearTree.Region := {r367 with hi := (1/128)}
def p369 : List ℕ := [2,0,0,51,3,0,0,3,0,5,0,1,0,1]
noncomputable def a370 := keep p369 a365
def r373 : ShearTree.Region := {r367 with lo := (1/128)}
def p374 : List ℕ := [2,1,0,0,0,0,0,0,0,0,5,0,3,0,2,0,4,0,6,0,1,0,1,0,0,0,9,0,4,0,5,0,1,2]
noncomputable def a375 := keep p374 a365
def r379 : ShearTree.Region := {r366 with south := ((503/320),(1/16))}
def p380 : List ℕ := [34]
noncomputable def a381 := keep p380 a365
def r385 : ShearTree.Region := {r363 with west := ((5/2),(-3/8))}
def p386 : List ℕ := [56,3,5,6,0,1]
noncomputable def a387 := keep p386 a365
def r388 : ShearTree.Region := {r385 with north := ((503/320),(1/16))}
def r389 : ShearTree.Region := {r388 with hi := (1/128)}
def p390 : List ℕ := [1,0,0,0,48,5,0,0,1,0,6,1,2]
noncomputable def a391 := keep p390 a387
def r392 : ShearTree.Region := {r389 with east := ((5/2),(-5/16))}
def r394 : ShearTree.Region := {r389 with west := ((5/2),(-5/16))}
def p395 : List ℕ := [48,2,1,5]
noncomputable def a396 := keep p395 a391
def r401 : ShearTree.Region := {r388 with lo := (1/128)}
def p402 : List ℕ := [2,0,0,0,1,1,2,5,0,3,0,2,5,0,6,0,1,2,0,0,0,1,6,0,0,1,0,8,2]
noncomputable def a403 := keep p402 a387
def r407 : ShearTree.Region := {r385 with south := ((503/320),(1/16))}
def p408 : List ℕ := [34]
noncomputable def a409 := keep p408 a387
def r410 : ShearTree.Region := {r407 with hi := (1/128)}
def p411 : List ℕ := [1,0,0,0,47,5,0,0,1,0,6,1,2]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with east := ((5/2),(-5/16))}
def r415 : ShearTree.Region := {r410 with west := ((5/2),(-5/16))}
def p416 : List ℕ := [47,2,1,5]
noncomputable def a417 := keep p416 a412
def r422 : ShearTree.Region := {r407 with lo := (1/128)}
def p423 : List ℕ := [2,0,0,0,1,1,2,5,0,3,0,2,3,1,6,0,1,2,0,0,0,1,6,0,0,1,0,8,2]
noncomputable def a424 := keep p423 a409
def r433 : ShearTree.Region := {r360 with lo := (1/64)}
def p434 : List ℕ := [2,1,4,0,0,2,5,0,0,2,0,1,0,0,2,1,0,6,0,0,0,0,1,0,0,0,0,2,1,14,0,2,1,0,11,3,1,2,0,0,0,0]
noncomputable def a435 := keep p434 a362
def r436 : ShearTree.Region := {r433 with east := ((5/2),(-3/8))}
def p437 : List ℕ := [6,0,0,5,0,0,0,8]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with west := ((5/2),(-3/8))}
def p442 : List ℕ := [2,31,4,1,4,2,0,3,1,1,1]
noncomputable def a443 := keep p442 a435
def r451 : ShearTree.Region := {r265 with west := ((5/2),(-1/4))}
def p452 : List ℕ := [2,1,30,24,1,3,0,1,1,5,0,2,0,0,0,2,4,1,1,0,2,1,2,0,0,0,0]
noncomputable def a453 := keep p452 a267
def r454 : ShearTree.Region := {r451 with north := ((251/160),(1/8))}
def r455 : ShearTree.Region := {r454 with hi := (1/64)}
def p456 : List ℕ := [2,0,0,54,3,0,0,0,0,3,0,3,2,0,1,0,1]
noncomputable def a457 := keep p456 a453
def r460 : ShearTree.Region := {r454 with lo := (1/64)}
def p461 : List ℕ := [2,0,0,2,0,0,2,1,4,0,4,2,0,5,3,0,3,2,0,1,0,0,0,1,1,0,2,1,0,0,0,1,0,0,0,0,2,3,0,0,0,1,0,2,0]
noncomputable def a462 := keep p461 a453
def r466 : ShearTree.Region := {r451 with south := ((251/160),(1/8))}
def p467 : List ℕ := [14,24,0,23]
noncomputable def a468 := keep p467 a453
def r469 : ShearTree.Region := {r466 with hi := (1/64)}
def p470 : List ℕ := [2,0,0,51,3,0,0,0,3,0,3,2,0,1,0,1]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/64)}
def p475 : List ℕ := [2,0,0,2,0,0,2,5,0,3,0,2,0,2,1,0,6,2,0,1,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,2,3,0,0,0,1,0,2,0]
noncomputable def a476 := keep p475 a468
def r487 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p488 : List ℕ := [18,2,1,1,0,5,8,0,0,0,0,0,1,0,1,2,0,1,0,1,1]
noncomputable def a489 := keep p488 a2
def r490 : ShearTree.Region := {r487 with north := ((127/80),(-1/4))}
def p491 : List ℕ := [80]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with east := ((5/2),(-1/4))}
def r494 : ShearTree.Region := {r493 with north := ((253/160),(-1/8))}
def p495 : List ℕ := [1]
noncomputable def a496 := keep p495 a492
def r497 : ShearTree.Region := {r494 with hi := (1/64)}
def p498 : List ℕ := [2,1,0,48,1,3,0,1,1,1,2,0,0,2,0,0,0,2,4,1,1,0,2,1,2,0,0,0,0]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with east := ((5/2),(-3/8))}
def r502 : ShearTree.Region := {r497 with west := ((5/2),(-3/8))}
def p503 : List ℕ := [53,3,5,7,0,1]
noncomputable def a504 := keep p503 a499
def r505 : ShearTree.Region := {r502 with north := ((101/64),(-1/16))}
def r506 : ShearTree.Region := {r505 with hi := (1/128)}
def p507 : List ℕ := [1,0,0,0,45,5,0,0,1,0,3,3,1,2]
noncomputable def a508 := keep p507 a504
def r511 : ShearTree.Region := {r505 with lo := (1/128)}
def p512 : List ℕ := [2,0,0,2,1,2,5,0,3,0,2,10,0,1,2,0,0,0,1,6,0,0,1,0,9,2]
noncomputable def a513 := keep p512 a504
def r517 : ShearTree.Region := {r502 with south := ((101/64),(-1/16))}
def r518 : ShearTree.Region := {r517 with hi := (1/128)}
def p519 : List ℕ := [1,0,0,0,45,5,0,0,1,0,7,1,2]
noncomputable def a520 := keep p519 a504
def r523 : ShearTree.Region := {r517 with lo := (1/128)}
def p524 : List ℕ := [2,0,0,2,1,2,2,0,1,0,3,0,2,3,6,0,1,2,0,0,0,1,6,0,0,1,0,9,2]
noncomputable def a525 := keep p524 a504
def r533 : ShearTree.Region := {r494 with lo := (1/64)}
def p534 : List ℕ := [2,1,0,4,0,0,2,2,0,1,0,0,2,0,1,0,0,2,6,0,0,0,0,1,0,0,0,0,2,1,14,0,2,1,0,7,3,3,1,2,0,0,0,0]
noncomputable def a535 := keep p534 a496
def r536 : ShearTree.Region := {r533 with east := ((5/2),(-3/8))}
def p537 : List ℕ := [6,0,0,3,0,0,8]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with west := ((5/2),(-3/8))}
def p542 : List ℕ := [2,1,26,4,1,4,2,0,4,1,1,5]
noncomputable def a543 := keep p542 a535
def r550 : ShearTree.Region := {r493 with south := ((253/160),(-1/8))}
def r551 : ShearTree.Region := {r550 with hi := (1/64)}
def p552 : List ℕ := [3,2,12,0,14,19,1,3,0,1,1,1,2,0,0,2,0,0,0,2,4,1,1,0,2,1,2,0,0,0,0]
noncomputable def a553 := keep p552 a492
def r554 : ShearTree.Region := {r551 with east := ((5/2),(-3/8))}
def r556 : ShearTree.Region := {r551 with west := ((5/2),(-3/8))}
def p557 : List ℕ := [52,3,5,7,0,1]
noncomputable def a558 := keep p557 a553
def r559 : ShearTree.Region := {r556 with north := ((507/320),(-3/16))}
def p560 : List ℕ := [1,2]
noncomputable def a561 := keep p560 a558
def r562 : ShearTree.Region := {r559 with hi := (1/128)}
def p563 : List ℕ := [1,0,0,0,42,5,0,0,1,0,7,1,2]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with lo := (1/128)}
def p568 : List ℕ := [2,0,0,2,1,2,2,0,0,3,0,2,9,0,1,2,0,0,0,1,6,0,0,1,0,9,2]
noncomputable def a569 := keep p568 a561
def r574 : ShearTree.Region := {r556 with south := ((507/320),(-3/16))}
def r575 : ShearTree.Region := {r574 with hi := (1/128)}
def p576 : List ℕ := [2,0,1,0,10,5,9,1,13,5,0,0,1,0,7,1,2]
noncomputable def a577 := keep p576 a558
def r580 : ShearTree.Region := {r574 with lo := (1/128)}
def p581 : List ℕ := [1,1,1,0,2,1,2,2,0,0,3,0,2,3,1,0,2,0,1,2,0,0,0,1,6,0,0,1,0,9,2]
noncomputable def a582 := keep p581 a558
def r590 : ShearTree.Region := {r550 with lo := (1/64)}
def p591 : List ℕ := [3,2,4,0,0,2,2,0,0,0,0,0,2,0,1,0,0,2,2,3,0,0,0,0,1,0,0,0,0,2,1,14,0,2,1,0,7,3,3,1,2,0,0,0,0]
noncomputable def a592 := keep p591 a492
def r593 : ShearTree.Region := {r590 with east := ((5/2),(-3/8))}
def p594 : List ℕ := [8,0,0,2,0,0,7]
noncomputable def a595 := keep p594 a592
def r598 : ShearTree.Region := {r590 with west := ((5/2),(-3/8))}
def p599 : List ℕ := [3,2,24,4,1,4,2,0,4,1,1,5]
noncomputable def a600 := keep p599 a592
def r607 : ShearTree.Region := {r490 with west := ((5/2),(-1/4))}
def p608 : List ℕ := [3,2,48,1,3,0,1,1,1,3,0,2,0,0,0,2,4,1,1,0,2,1,2,0,0,0,0]
noncomputable def a609 := keep p608 a492
def r610 : ShearTree.Region := {r607 with north := ((253/160),(-1/8))}
def p611 : List ℕ := [1]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with hi := (1/64)}
def p614 : List ℕ := [2,0,0,0,48,3,0,0,0,3,0,6,0,1,0,1]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (1/64)}
def p619 : List ℕ := [2,0,0,0,2,0,0,2,2,0,1,0,3,0,2,0,2,6,2,0,1,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,2,3,0,0,0,1,0,2,0]
noncomputable def a620 := keep p619 a612
def r625 : ShearTree.Region := {r607 with south := ((253/160),(-1/8))}
def r626 : ShearTree.Region := {r625 with hi := (1/64)}
def p627 : List ℕ := [3,1,0,10,0,14,21,3,0,0,0,3,0,6,0,1,0,1]
noncomputable def a628 := keep p627 a609
def r631 : ShearTree.Region := {r625 with lo := (1/64)}
def p632 : List ℕ := [1,1,1,0,2,0,0,2,2,0,0,0,0,3,0,2,0,2,2,3,2,0,1,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,2,3,0,0,0,1,0,2,0]
noncomputable def a633 := keep p632 a609
def r641 : ShearTree.Region := {r487 with south := ((127/80),(-1/4))}
def p642 : List ℕ := [19,0,14]
noncomputable def a643 := keep p642 a489
def r644 : ShearTree.Region := {r641 with east := ((5/2),(-1/4))}
def r645 : ShearTree.Region := {r644 with north := ((51/32),(-3/8))}
def r646 : ShearTree.Region := {r645 with hi := (1/64)}
def p647 : List ℕ := [3,2,12,5,9,0,15,1,3,0,1,1,1,2,0,0,2,0,0,0,0,2,4,1,1,0,2,1,2,0,0,0,0]
noncomputable def a648 := keep p647 a643
def r649 : ShearTree.Region := {r646 with east := ((5/2),(-3/8))}
def r651 : ShearTree.Region := {r646 with west := ((5/2),(-3/8))}
def p652 : List ℕ := [48,3,5,7,0,1]
noncomputable def a653 := keep p652 a648
def r658 : ShearTree.Region := {r645 with lo := (1/64)}
def p659 : List ℕ := [3,2,4,0,0,2,1,0,0,0,0,2,0,1,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,2,1,14,0,2,1,0,0,7,3,3,1,2,0,0,0,0]
noncomputable def a660 := keep p659 a643
def r661 : ShearTree.Region := {r658 with east := ((5/2),(-3/8))}
def p662 : List ℕ := [8,0,0,1,0,0,4]
noncomputable def a663 := keep p662 a660
def r666 : ShearTree.Region := {r658 with west := ((5/2),(-3/8))}
def p667 : List ℕ := [3,2,19,0,4,1,4,2,0,4,1,1,5]
noncomputable def a668 := keep p667 a660
def r674 : ShearTree.Region := {r644 with south := ((51/32),(-3/8))}
def p675 : List ℕ := [25]
noncomputable def a676 := keep p675 a643
def r677 : ShearTree.Region := {r674 with hi := (1/64)}
def p678 : List ℕ := [3,2,10,0,0,11,0,0,0,0,0,0,13,1,3,0,1,1,1,2,0,0,2,0,0,0,3,4,1,1,0,2,1,2,0,0,0,0]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with east := ((5/2),(-3/8))}
def r682 : ShearTree.Region := {r677 with west := ((5/2),(-3/8))}
def p683 : List ℕ := [41,3,6,7,0,1]
noncomputable def a684 := keep p683 a679
def r689 : ShearTree.Region := {r674 with lo := (1/64)}
def p690 : List ℕ := [3,2,4,0,0,2,1,0,0,0,0,2,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1,14,0,2,1,0,8,3,3,1,2,0,0,0,0]
noncomputable def a691 := keep p690 a676
def r692 : ShearTree.Region := {r689 with east := ((5/2),(-3/8))}
def p693 : List ℕ := [8,0,0,1,0,0,3]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with west := ((5/2),(-3/8))}
def p698 : List ℕ := [3,2,18,0,4,1,4,3,0,4,1,1,5]
noncomputable def a699 := keep p698 a691
def r707 : ShearTree.Region := {r641 with west := ((5/2),(-1/4))}
def p708 : List ℕ := [3,2,45,1,3,0,1,1,1,3,0,2,0,0,0,3,4,1,1,0,2,1,2,0,0,0,0]
noncomputable def a709 := keep p708 a643
def r710 : ShearTree.Region := {r707 with north := ((51/32),(-3/8))}
def r711 : ShearTree.Region := {r710 with hi := (1/64)}
def p712 : List ℕ := [3,1,0,10,5,9,0,17,3,0,0,0,2,1,0,6,0,1,0,1]
noncomputable def a713 := keep p712 a709
def r716 : ShearTree.Region := {r710 with lo := (1/64)}
def p717 : List ℕ := [3,1,0,2,0,0,2,1,0,0,0,3,0,2,0,2,1,0,1,0,2,0,1,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,0,2,3,0,0,0,1,0,2,0]
noncomputable def a718 := keep p717 a709
def r722 : ShearTree.Region := {r707 with south := ((51/32),(-3/8))}
def p723 : List ℕ := [23]
noncomputable def a724 := keep p723 a709
def r725 : ShearTree.Region := {r722 with hi := (1/64)}
def p726 : List ℕ := [3,1,0,8,0,0,11,0,0,0,0,0,0,15,3,0,0,0,4,0,6,0,1,0,1]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with lo := (1/64)}
def p731 : List ℕ := [3,1,0,2,1,2,1,0,0,0,3,2,0,2,0,0,0,1,0,2,0,1,0,0,0,1,1,0,2,1,0,0,1,0,1,0,0,2,3,0,0,0,1,0,2,0]
noncomputable def a732 := keep p731 a724
end V7
namespace V8
def seeds : List ℕ := [596,3,8,0,0,10,9,4,0,0,23,9,26,126,15,1,3,1,0,1,41,37,69,3,1,19,29,29,10,8,0,4,9,8,2,1,1,1,5,7,18,1,2,12,10,0,23,27,56,0,0,6,9,16,7,2,6,5,5,27,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,102,14,12,63,23,1,2,28,16,36,75,2,57,5,6,19,24,7,4,9,1,27,14,3,9,16,4,11,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,1,1,0,14,9,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,9,1,7,3,2,8,2,3,0,1,1,4,1,4,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,2,1,0,3,1,0,0,1,0,1,3,4,1,1,1,3,8,2,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,37,5,4,5,11,2,14,3,7,0,4,0,4,7,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,11,0,8,6,7,7,1,12,1,0,2,23,6,0,0,11,3,2,2,2,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,6,27,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3,7,7,3,11,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 31 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,2,2,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,5,0,5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,0,1,2,0,1,0,1,1,1,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,2,0,1,1,1,0,1,1,2,0,0,1,0,0,0,6,2,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,11,0,0,11,0,0,0,12,1,2,0,1,0,1,2,0,0,2,0,0,0,2,2,0,0,0,1,1,2,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((8/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((5/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((5/2),(-3/8))}
def p12 : List ℕ := [37,1,5,2,0,1]
noncomputable def a13 := keep p12 a7
def r17 : ShearTree.Region := {r5 with south := ((8/5),(-3/8))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(-3/8))}
def r20 : ShearTree.Region := {r17 with west := ((5/2),(-3/8))}
def p21 : List ℕ := [37,1,5,2,0,1]
noncomputable def a22 := keep p21 a7
def r28 : ShearTree.Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [0,1,3,0,0,3,2,1,0,0,2,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,1,12,0,2,1,0,5,1,2,1,2,0,0,0,0]
noncomputable def a30 := keep p29 a2
def r31 : ShearTree.Region := {r28 with north := ((8/5),(-3/8))}
def r32 : ShearTree.Region := {r31 with east := ((5/2),(-3/8))}
def p33 : List ℕ := [3,0,1,3,0,0,0,1]
noncomputable def a34 := keep p33 a30
def r37 : ShearTree.Region := {r31 with west := ((5/2),(-3/8))}
def p38 : List ℕ := [0,1,17,0,2,0,1,4,2,0,1,0,0,5]
noncomputable def a39 := keep p38 a30
def r43 : ShearTree.Region := {r28 with south := ((8/5),(-3/8))}
def p44 : List ℕ := [5,2,0,3]
noncomputable def a45 := keep p44 a30
def r46 : ShearTree.Region := {r43 with east := ((5/2),(-3/8))}
def p47 : List ℕ := [3,0,0,1,0,0,1]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with west := ((5/2),(-3/8))}
def p52 : List ℕ := [0,1,13,0,2,0,1,4,2,0,1,0,0,5]
noncomputable def a53 := keep p52 a45
def r61 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p62 : List ℕ := [0,1,41,1,2,0,1,0,1,3,0,2,0,0,0,2,2,0,0,0,1,1,2,0,0,0,0]
noncomputable def a63 := keep p62 a2
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [0,0,0,9,0,0,11,0,0,0,14,1,0,0,0,3,0,1,0,1,0,1]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with lo := (1/64)}
def p70 : List ℕ := [0,0,0,1,1,3,2,1,0,3,2,0,1,0,1,0,2,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a71 := keep p70 a63
def r77 : ShearTree.Region := {r0 with south := ((8/5),(-1/4))}
def p78 : List ℕ := [14,0,0,11,0,1]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with east := ((5/2),(-1/4))}
def r81 : ShearTree.Region := {r80 with hi := (1/64)}
def p82 : List ℕ := [0,1,7,14,12,1,2,0,1,0,1,2,0,0,2,0,0,0,2,2,0,0,0,1,1,2,0,0,0,0]
noncomputable def a83 := keep p82 a79
def r84 : ShearTree.Region := {r81 with north := ((8/5),(-1/8))}
def r85 : ShearTree.Region := {r84 with east := ((5/2),(-3/8))}
def r87 : ShearTree.Region := {r84 with west := ((5/2),(-3/8))}
def p88 : List ℕ := [36,1,5,2,0,1]
noncomputable def a89 := keep p88 a83
def r93 : ShearTree.Region := {r81 with south := ((8/5),(-1/8))}
def r94 : ShearTree.Region := {r93 with east := ((5/2),(-3/8))}
def r96 : ShearTree.Region := {r93 with west := ((5/2),(-3/8))}
def p97 : List ℕ := [36,1,5,2,0,1]
noncomputable def a98 := keep p97 a83
def r104 : ShearTree.Region := {r80 with lo := (1/64)}
def p105 : List ℕ := [0,1,3,0,0,1,1,0,0,0,0,2,1,0,0,0,1,0,0,0,0,1,0,0,1,1,1,12,0,2,1,0,5,1,2,1,2,0,0,0,0]
noncomputable def a106 := keep p105 a79
def r107 : ShearTree.Region := {r104 with north := ((8/5),(-1/8))}
def r108 : ShearTree.Region := {r107 with east := ((5/2),(-3/8))}
def p109 : List ℕ := [3,0,0,0,0,0,1]
noncomputable def a110 := keep p109 a106
def r113 : ShearTree.Region := {r107 with west := ((5/2),(-3/8))}
def p114 : List ℕ := [0,1,6,6,0,2,0,1,4,2,0,1,0,0,5]
noncomputable def a115 := keep p114 a106
def r119 : ShearTree.Region := {r104 with south := ((8/5),(-1/8))}
def p120 : List ℕ := [17]
noncomputable def a121 := keep p120 a106
def r122 : ShearTree.Region := {r119 with east := ((5/2),(-3/8))}
def p123 : List ℕ := [3,0,0,0,0,0]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with west := ((5/2),(-3/8))}
def p128 : List ℕ := [0,1,6,6,2,0,1,4,2,0,1,0,0,5]
noncomputable def a129 := keep p128 a121
def r137 : ShearTree.Region := {r77 with west := ((5/2),(-1/4))}
def p138 : List ℕ := [0,1,22,12,1,2,0,1,0,1,3,0,2,0,0,0,2,2,0,0,0,1,1,2,0,0,0,0]
noncomputable def a139 := keep p138 a79
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_31_6
