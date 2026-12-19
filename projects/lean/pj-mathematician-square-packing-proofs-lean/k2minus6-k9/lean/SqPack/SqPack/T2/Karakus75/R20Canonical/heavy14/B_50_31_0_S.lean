import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_50_31_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [417,1,0,11,30,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,9,17,8,126,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,84,0,0,6,26,10,6,5,33,14,7,11,1,5,0,10,1,2,9,11,4,0,8,0,2,5,23,3,10,3,2,24,21,17,14,102,282,63,26,24,7,4,9,1,27,14,3,31,12,0,6,13,6,5,6,11,0,10,3,1,0,0,9,0,0,2,14,3,1,3,7,27,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,3,18,5,8,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,6,1,0,3,4,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2,24,79,408,58,18,13,16]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 31 .low .low
def p1 : List ℕ := [5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [35,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [11,9,0,2,0,0,0]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r12 : ShearTree.Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,9,0,8,0,0,2,0,0,0,1,8]
noncomputable def a14 := keep p13 a5
def r15 : ShearTree.Region := {r12 with north := ((31/20),(1/8))}
def p16 : List ℕ := [2,26]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((5/2),(3/8))}
def p19 : List ℕ := [17]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((5/2),(3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def p25 : List ℕ := [1,0,13,0,0,0,0]
noncomputable def a26 := keep p25 a17
def r27 : ShearTree.Region := {r24 with north := ((31/20),(1/16))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(7/16))}
def p29 : List ℕ := [13]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with west := ((5/2),(7/16))}
def r36 : ShearTree.Region := {r24 with south := ((31/20),(1/16))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(7/16))}
def p38 : List ℕ := [13]
noncomputable def a39 := keep p38 a26
def r42 : ShearTree.Region := {r36 with west := ((5/2),(7/16))}
def r47 : ShearTree.Region := {r23 with lo := (1/128)}
def p48 : List ℕ := [1,0,0,0,11,0,0,0,0,0,0,0,1,0,1]
noncomputable def a49 := keep p48 a17
def r50 : ShearTree.Region := {r47 with north := ((31/20),(1/16))}
def r51 : ShearTree.Region := {r50 with east := ((5/2),(7/16))}
def p52 : List ℕ := [11]
noncomputable def a53 := keep p52 a49
def r56 : ShearTree.Region := {r50 with west := ((5/2),(7/16))}
def r59 : ShearTree.Region := {r47 with south := ((31/20),(1/16))}
def p60 : List ℕ := [9]
noncomputable def a61 := keep p60 a49
def r62 : ShearTree.Region := {r59 with east := ((5/2),(7/16))}
def p63 : List ℕ := [10]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((5/2),(7/16))}
def r76 : ShearTree.Region := {r12 with south := ((31/20),(1/8))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(3/8))}
def p78 : List ℕ := [18]
noncomputable def a79 := keep p78 a14
def r82 : ShearTree.Region := {r76 with west := ((5/2),(3/8))}
def r83 : ShearTree.Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [1,0,0,13,0,0,0,0,7]
noncomputable def a85 := keep p84 a14
def r86 : ShearTree.Region := {r83 with north := ((31/20),(3/16))}
def r87 : ShearTree.Region := {r86 with east := ((5/2),(7/16))}
def p88 : List ℕ := [13]
noncomputable def a89 := keep p88 a85
def r92 : ShearTree.Region := {r86 with west := ((5/2),(7/16))}
def r95 : ShearTree.Region := {r83 with south := ((31/20),(3/16))}
def r96 : ShearTree.Region := {r95 with east := ((5/2),(7/16))}
def p97 : List ℕ := [13]
noncomputable def a98 := keep p97 a85
def r101 : ShearTree.Region := {r95 with west := ((5/2),(7/16))}
def r106 : ShearTree.Region := {r82 with lo := (1/128)}
def p107 : List ℕ := [2,1,0,8,2,0,0,0,0,0,0,0,1,0,2]
noncomputable def a108 := keep p107 a14
def r109 : ShearTree.Region := {r106 with north := ((31/20),(3/16))}
def p110 : List ℕ := [15]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with east := ((5/2),(7/16))}
def p113 : List ℕ := [12]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with west := ((5/2),(7/16))}
def r121 : ShearTree.Region := {r106 with south := ((31/20),(3/16))}
def r122 : ShearTree.Region := {r121 with east := ((5/2),(7/16))}
def p123 : List ℕ := [12]
noncomputable def a124 := keep p123 a108
def r127 : ShearTree.Region := {r121 with west := ((5/2),(7/16))}
def r136 : ShearTree.Region := {r11 with lo := (1/64)}
def p137 : List ℕ := [6,10,7,1,2,2,0,0,2,3]
noncomputable def a138 := keep p137 a5
def r139 : ShearTree.Region := {r136 with north := ((31/20),(1/8))}
def p140 : List ℕ := [19]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with east := ((5/2),(3/8))}
def p143 : List ℕ := [19,1,0,0]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with west := ((5/2),(3/8))}
def p148 : List ℕ := [5,22]
noncomputable def a149 := keep p148 a141
def r150 : ShearTree.Region := {r147 with hi := (3/128)}
def p151 : List ℕ := [0,2,13,0,1,0,0,1,0,1]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with north := ((31/20),(1/16))}
def p154 : List ℕ := [19]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with east := ((5/2),(7/16))}
def p157 : List ℕ := [7,6,0]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with west := ((5/2),(7/16))}
def p162 : List ℕ := [16,0,0]
noncomputable def a163 := keep p162 a155
def r168 : ShearTree.Region := {r150 with south := ((31/20),(1/16))}
def p169 : List ℕ := [16]
noncomputable def a170 := keep p169 a152
def r171 : ShearTree.Region := {r168 with east := ((5/2),(7/16))}
def p172 : List ℕ := [7,6,0]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with west := ((5/2),(7/16))}
def p177 : List ℕ := [16]
noncomputable def a178 := keep p177 a170
def r185 : ShearTree.Region := {r147 with lo := (3/128)}
def p186 : List ℕ := [1,16,2,0,1,0,0,0,0]
noncomputable def a187 := keep p186 a149
def r188 : ShearTree.Region := {r185 with north := ((31/20),(1/16))}
def p189 : List ℕ := [0]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with east := ((5/2),(7/16))}
def p192 : List ℕ := [14,1,0]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with west := ((5/2),(7/16))}
def p197 : List ℕ := [1,16]
noncomputable def a198 := keep p197 a190
def r203 : ShearTree.Region := {r185 with south := ((31/20),(1/16))}
def r204 : ShearTree.Region := {r203 with east := ((5/2),(7/16))}
def p205 : List ℕ := [15,1,0]
noncomputable def a206 := keep p205 a187
def r209 : ShearTree.Region := {r203 with west := ((5/2),(7/16))}
def p210 : List ℕ := [19]
noncomputable def a211 := keep p210 a187
def r221 : ShearTree.Region := {r136 with south := ((31/20),(1/8))}
def r222 : ShearTree.Region := {r221 with east := ((5/2),(3/8))}
def p223 : List ℕ := [19,0,1,0,0]
noncomputable def a224 := keep p223 a138
def r227 : ShearTree.Region := {r221 with west := ((5/2),(3/8))}
def p228 : List ℕ := [5,23]
noncomputable def a229 := keep p228 a138
def r230 : ShearTree.Region := {r227 with hi := (3/128)}
def p231 : List ℕ := [17,0,0,1,0,0,0,0,0,1]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with north := ((31/20),(3/16))}
def p234 : List ℕ := [0]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((5/2),(7/16))}
def p237 : List ℕ := [8,6,0]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with west := ((5/2),(7/16))}
def p242 : List ℕ := [17]
noncomputable def a243 := keep p242 a235
def r248 : ShearTree.Region := {r230 with south := ((31/20),(3/16))}
def r249 : ShearTree.Region := {r248 with east := ((5/2),(7/16))}
def p250 : List ℕ := [9,6,0]
noncomputable def a251 := keep p250 a232
def r254 : ShearTree.Region := {r248 with west := ((5/2),(7/16))}
def p255 : List ℕ := [18]
noncomputable def a256 := keep p255 a232
def r262 : ShearTree.Region := {r227 with lo := (3/128)}
def p263 : List ℕ := [1,3,0,11,0,2,0,1,0,0]
noncomputable def a264 := keep p263 a229
def r265 : ShearTree.Region := {r262 with north := ((31/20),(3/16))}
def p266 : List ℕ := [19]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with east := ((5/2),(7/16))}
def p269 : List ℕ := [13,1,0]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with west := ((5/2),(7/16))}
def p274 : List ℕ := [17]
noncomputable def a275 := keep p274 a267
def r280 : ShearTree.Region := {r262 with south := ((31/20),(3/16))}
def p281 : List ℕ := [10,0,0,1]
noncomputable def a282 := keep p281 a264
def r283 : ShearTree.Region := {r280 with east := ((5/2),(7/16))}
def p284 : List ℕ := [10,0,0]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with west := ((5/2),(7/16))}
def p289 : List ℕ := [13,1]
noncomputable def a290 := keep p289 a282
def r305 : ShearTree.Region := {r0 with south := ((31/20),(1/4))}
def r306 : ShearTree.Region := {r305 with east := ((5/2),(1/4))}
def p307 : List ℕ := [11,9,0,2,0,0,0]
noncomputable def a308 := keep p307 a2
def r311 : ShearTree.Region := {r305 with west := ((5/2),(1/4))}
def r312 : ShearTree.Region := {r311 with hi := (1/64)}
def p313 : List ℕ := [10,0,8,0,0,2,0,0,0,1,4,2,0]
noncomputable def a314 := keep p313 a2
def r315 : ShearTree.Region := {r312 with north := ((31/20),(3/8))}
def p316 : List ℕ := [29]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with east := ((5/2),(3/8))}
def p319 : List ℕ := [19]
noncomputable def a320 := keep p319 a317
def r323 : ShearTree.Region := {r315 with west := ((5/2),(3/8))}
def r324 : ShearTree.Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [0,1,0,0,13,0,0,0,0,7]
noncomputable def a326 := keep p325 a317
def r327 : ShearTree.Region := {r324 with north := ((31/20),(5/16))}
def r328 : ShearTree.Region := {r327 with east := ((5/2),(7/16))}
def p329 : List ℕ := [13]
noncomputable def a330 := keep p329 a326
def r333 : ShearTree.Region := {r327 with west := ((5/2),(7/16))}
def r336 : ShearTree.Region := {r324 with south := ((31/20),(5/16))}
def r337 : ShearTree.Region := {r336 with east := ((5/2),(7/16))}
def p338 : List ℕ := [13]
noncomputable def a339 := keep p338 a326
def r342 : ShearTree.Region := {r336 with west := ((5/2),(7/16))}
def r347 : ShearTree.Region := {r323 with lo := (1/128)}
def p348 : List ℕ := [0,4,0,8,2,0,0,0,0,0,0,0,1,0]
noncomputable def a349 := keep p348 a317
def r350 : ShearTree.Region := {r347 with north := ((31/20),(5/16))}
def r351 : ShearTree.Region := {r350 with east := ((5/2),(7/16))}
def p352 : List ℕ := [13]
noncomputable def a353 := keep p352 a349
def r356 : ShearTree.Region := {r350 with west := ((5/2),(7/16))}
def p357 : List ℕ := [2,14]
noncomputable def a358 := keep p357 a349
def r362 : ShearTree.Region := {r347 with south := ((31/20),(5/16))}
def r363 : ShearTree.Region := {r362 with east := ((5/2),(7/16))}
def p364 : List ℕ := [13]
noncomputable def a365 := keep p364 a349
def r368 : ShearTree.Region := {r362 with west := ((5/2),(7/16))}
def p369 : List ℕ := [17]
noncomputable def a370 := keep p369 a349
def r379 : ShearTree.Region := {r312 with south := ((31/20),(3/8))}
def r380 : ShearTree.Region := {r379 with east := ((5/2),(3/8))}
def p381 : List ℕ := [19]
noncomputable def a382 := keep p381 a314
def r385 : ShearTree.Region := {r379 with west := ((5/2),(3/8))}
def r386 : ShearTree.Region := {r385 with hi := (1/128)}
def p387 : List ℕ := [0,1,0,0,13,0,0,0,0,6,1]
noncomputable def a388 := keep p387 a314
def r389 : ShearTree.Region := {r386 with north := ((31/20),(7/16))}
def r390 : ShearTree.Region := {r389 with east := ((5/2),(7/16))}
def p391 : List ℕ := [13]
noncomputable def a392 := keep p391 a388
def r395 : ShearTree.Region := {r389 with west := ((5/2),(7/16))}
def r398 : ShearTree.Region := {r386 with south := ((31/20),(7/16))}
def r399 : ShearTree.Region := {r398 with east := ((5/2),(7/16))}
def p400 : List ℕ := [13]
noncomputable def a401 := keep p400 a388
def r404 : ShearTree.Region := {r398 with west := ((5/2),(7/16))}
def r409 : ShearTree.Region := {r385 with lo := (1/128)}
def p410 : List ℕ := [5,0,8,3,0,0,0,0,0,0,1,0]
noncomputable def a411 := keep p410 a314
def r412 : ShearTree.Region := {r409 with north := ((31/20),(7/16))}
def p413 : List ℕ := [15,1]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with east := ((5/2),(7/16))}
def p416 : List ℕ := [14]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with west := ((5/2),(7/16))}
def r424 : ShearTree.Region := {r409 with south := ((31/20),(7/16))}
def p425 : List ℕ := [9]
noncomputable def a426 := keep p425 a411
def r427 : ShearTree.Region := {r424 with east := ((5/2),(7/16))}
def p428 : List ℕ := [13,0]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with west := ((5/2),(7/16))}
def p433 : List ℕ := [16]
noncomputable def a434 := keep p433 a426
def r445 : ShearTree.Region := {r311 with lo := (1/64)}
def p446 : List ℕ := [6,1,8,2,4,1,2,2,0,0,0,2]
noncomputable def a447 := keep p446 a2
def r448 : ShearTree.Region := {r445 with north := ((31/20),(3/8))}
def p449 : List ℕ := [33]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with east := ((5/2),(3/8))}
def p452 : List ℕ := [17,0,1,0,0]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with west := ((5/2),(3/8))}
def p457 : List ℕ := [5,22]
noncomputable def a458 := keep p457 a450
def r459 : ShearTree.Region := {r456 with hi := (3/128)}
def p460 : List ℕ := [10,5,0,1,0,0,0,0,0,1,0]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with north := ((31/20),(5/16))}
def r463 : ShearTree.Region := {r462 with east := ((5/2),(7/16))}
def p464 : List ℕ := [8,5,0]
noncomputable def a465 := keep p464 a461
def r468 : ShearTree.Region := {r462 with west := ((5/2),(7/16))}
def p469 : List ℕ := [16]
noncomputable def a470 := keep p469 a461
def r474 : ShearTree.Region := {r459 with south := ((31/20),(5/16))}
def p475 : List ℕ := [5,6,0]
noncomputable def a476 := keep p475 a461
def r477 : ShearTree.Region := {r474 with east := ((5/2),(7/16))}
def p478 : List ℕ := [7,3,0]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with west := ((5/2),(7/16))}
def p483 : List ℕ := [13]
noncomputable def a484 := keep p483 a476
def r491 : ShearTree.Region := {r456 with lo := (3/128)}
def p492 : List ℕ := [5,4,1,0,0,1,0,2,0,1,0,0]
noncomputable def a493 := keep p492 a458
def r494 : ShearTree.Region := {r491 with north := ((31/20),(5/16))}
def p495 : List ℕ := [1,12,0]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with east := ((5/2),(7/16))}
def p498 : List ℕ := [9,0,0]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with west := ((5/2),(7/16))}
def p503 : List ℕ := [12]
noncomputable def a504 := keep p503 a496
def r509 : ShearTree.Region := {r491 with south := ((31/20),(5/16))}
def p510 : List ℕ := [8,0]
noncomputable def a511 := keep p510 a493
def r512 : ShearTree.Region := {r509 with east := ((5/2),(7/16))}
def p513 : List ℕ := [8,0,0]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with west := ((5/2),(7/16))}
def p518 : List ℕ := [1,9]
noncomputable def a519 := keep p518 a511
def r530 : ShearTree.Region := {r445 with south := ((31/20),(3/8))}
def p531 : List ℕ := [5,0,4,2,0]
noncomputable def a532 := keep p531 a447
def r533 : ShearTree.Region := {r530 with east := ((5/2),(3/8))}
def p534 : List ℕ := [12,0,1,0,0]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with west := ((5/2),(3/8))}
def p539 : List ℕ := [23,4]
noncomputable def a540 := keep p539 a532
def r541 : ShearTree.Region := {r538 with hi := (3/128)}
def p542 : List ℕ := [12,0,1,0,0,0,0,0,2]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with north := ((31/20),(7/16))}
def r545 : ShearTree.Region := {r544 with east := ((5/2),(7/16))}
def p546 : List ℕ := [7,3,0]
noncomputable def a547 := keep p546 a543
def r550 : ShearTree.Region := {r544 with west := ((5/2),(7/16))}
def p551 : List ℕ := [13]
noncomputable def a552 := keep p551 a543
def r556 : ShearTree.Region := {r541 with south := ((31/20),(7/16))}
def p557 : List ℕ := [9,0]
noncomputable def a558 := keep p557 a543
def r559 : ShearTree.Region := {r556 with east := ((5/2),(7/16))}
def p560 : List ℕ := [7,1,0]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with west := ((5/2),(7/16))}
def p565 : List ℕ := [11]
noncomputable def a566 := keep p565 a558
def r573 : ShearTree.Region := {r538 with lo := (3/128)}
def p574 : List ℕ := [5,2,0,0,1,0,2,0,0,0,0,0]
noncomputable def a575 := keep p574 a540
def r576 : ShearTree.Region := {r573 with north := ((31/20),(7/16))}
def r577 : ShearTree.Region := {r576 with east := ((5/2),(7/16))}
def p578 : List ℕ := [7,0,0]
noncomputable def a579 := keep p578 a575
def r582 : ShearTree.Region := {r576 with west := ((5/2),(7/16))}
def r585 : ShearTree.Region := {r573 with south := ((31/20),(7/16))}
def r586 : ShearTree.Region := {r585 with east := ((5/2),(7/16))}
def p587 : List ℕ := [7,0,0]
noncomputable def a588 := keep p587 a575
def r591 : ShearTree.Region := {r585 with west := ((5/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [417,178,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,9,17,8,126,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,84,0,0,6,26,7,2,6,5,5,27,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,102,117,164,57,5,6,19,24,7,4,9,1,27,14,3,9,16,4,11,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,6,1,0,3,4,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2,24,79,408,58,49]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 31 .low .middle
def p1 : List ℕ := [1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,5,1,1,0,0,0,5,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [2,1,51,2,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((25/16),(1/4))}
def p7 : List ℕ := [55]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [17,22,0,2,0,0,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r15 : ShearTree.Region := {r14 with north := ((249/160),(3/8))}
def r16 : ShearTree.Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [14,2,21,0,0,2,0,0,0,1,8]
noncomputable def a18 := keep p17 a8
def r19 : ShearTree.Region := {r16 with east := ((5/2),(3/8))}
def p20 : List ℕ := [38]
noncomputable def a21 := keep p20 a18
def r24 : ShearTree.Region := {r16 with west := ((5/2),(3/8))}
def r25 : ShearTree.Region := {r24 with north := ((497/320),(7/16))}
def p26 : List ℕ := [44]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [0,36,0,0,0,0,4,2]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with east := ((5/2),(7/16))}
def p32 : List ℕ := [35]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with west := ((5/2),(7/16))}
def r40 : ShearTree.Region := {r25 with lo := (1/128)}
def p41 : List ℕ := [1,0,16,12,5,0,0,0,0,0,0,2,0]
noncomputable def a42 := keep p41 a27
def r43 : ShearTree.Region := {r40 with east := ((5/2),(7/16))}
def p44 : List ℕ := [32,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with west := ((5/2),(7/16))}
def r54 : ShearTree.Region := {r24 with south := ((497/320),(7/16))}
def p55 : List ℕ := [19,12]
noncomputable def a56 := keep p55 a18
def r57 : ShearTree.Region := {r54 with hi := (1/128)}
def p58 : List ℕ := [35,0,0,0,0,2,5]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with east := ((5/2),(7/16))}
def p61 : List ℕ := [34]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((5/2),(7/16))}
def r69 : ShearTree.Region := {r54 with lo := (1/128)}
def p70 : List ℕ := [1,0,6,9,5,6,3,0,0,0,0,0,0,0,2,0]
noncomputable def a71 := keep p70 a56
def r72 : ShearTree.Region := {r69 with east := ((5/2),(7/16))}
def p73 : List ℕ := [28,0]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with west := ((5/2),(7/16))}
def p78 : List ℕ := [30]
noncomputable def a79 := keep p78 a71
def r89 : ShearTree.Region := {r15 with lo := (1/64)}
def p90 : List ℕ := [1,0,4,1,11,0,0,4,5,1,2,4,1,2,2,0,0,0,2]
noncomputable def a91 := keep p90 a8
def r92 : ShearTree.Region := {r89 with east := ((5/2),(3/8))}
def p93 : List ℕ := [16,12,0,1,0,0]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((5/2),(3/8))}
def p98 : List ℕ := [40,2]
noncomputable def a99 := keep p98 a91
def r100 : ShearTree.Region := {r97 with north := ((497/320),(7/16))}
def r101 : ShearTree.Region := {r100 with hi := (3/128)}
def p102 : List ℕ := [16,12,0,1,0,0,0,0,0]
noncomputable def a103 := keep p102 a99
def r104 : ShearTree.Region := {r101 with east := ((5/2),(7/16))}
def p105 : List ℕ := [13,13,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with west := ((5/2),(7/16))}
def p110 : List ℕ := [29]
noncomputable def a111 := keep p110 a103
def r116 : ShearTree.Region := {r100 with lo := (3/128)}
def p117 : List ℕ := [7,1,6,7,4,0,2,0,0,0,0,0]
noncomputable def a118 := keep p117 a99
def r119 : ShearTree.Region := {r116 with east := ((5/2),(7/16))}
def p120 : List ℕ := [24,0,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with west := ((5/2),(7/16))}
def r129 : ShearTree.Region := {r97 with south := ((497/320),(7/16))}
def p130 : List ℕ := [7,8]
noncomputable def a131 := keep p130 a99
def r132 : ShearTree.Region := {r129 with hi := (3/128)}
def p133 : List ℕ := [8,18,0,1,0,0,0,0,0]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with east := ((5/2),(7/16))}
def p136 : List ℕ := [11,13,0]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with west := ((5/2),(7/16))}
def p141 : List ℕ := [27]
noncomputable def a142 := keep p141 a134
def r147 : ShearTree.Region := {r129 with lo := (3/128)}
def p148 : List ℕ := [2,5,8,4,4,0,2,0,0,0,0,0]
noncomputable def a149 := keep p148 a131
def r150 : ShearTree.Region := {r147 with east := ((5/2),(7/16))}
def p151 : List ℕ := [22,0,0]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with west := ((5/2),(7/16))}
def r166 : ShearTree.Region := {r14 with south := ((249/160),(3/8))}
def p167 : List ℕ := [9,11,6,5,4]
noncomputable def a168 := keep p167 a8
def r169 : ShearTree.Region := {r166 with hi := (1/64)}
def p170 : List ℕ := [13,2,18,0,2,0,0,0,1]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with east := ((5/2),(3/8))}
def p173 : List ℕ := [34]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with west := ((5/2),(3/8))}
def r178 : ShearTree.Region := {r177 with north := ((499/320),(5/16))}
def r179 : ShearTree.Region := {r178 with hi := (1/128)}
def p180 : List ℕ := [33,0,0,0,0,6]
noncomputable def a181 := keep p180 a171
def r182 : ShearTree.Region := {r179 with east := ((5/2),(7/16))}
def p183 : List ℕ := [32]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with west := ((5/2),(7/16))}
def r191 : ShearTree.Region := {r178 with lo := (1/128)}
def p192 : List ℕ := [1,0,4,2,1,4,0,0,10,3,0,0,0,0,0,0,0,2,0]
noncomputable def a193 := keep p192 a171
def r194 : ShearTree.Region := {r191 with east := ((5/2),(7/16))}
def p195 : List ℕ := [23,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with west := ((5/2),(7/16))}
def p200 : List ℕ := [25]
noncomputable def a201 := keep p200 a193
def r207 : ShearTree.Region := {r177 with south := ((499/320),(5/16))}
def p208 : List ℕ := [10,1,5,11]
noncomputable def a209 := keep p208 a171
def r210 : ShearTree.Region := {r207 with hi := (1/128)}
def p211 : List ℕ := [29,0,0,0,0]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with east := ((5/2),(7/16))}
def p214 : List ℕ := [28]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with west := ((5/2),(7/16))}
def r222 : ShearTree.Region := {r207 with lo := (1/128)}
def p223 : List ℕ := [1,0,4,7,0,13,0,0,0,0,0,1,3]
noncomputable def a224 := keep p223 a209
def r225 : ShearTree.Region := {r222 with east := ((5/2),(7/16))}
def p226 : List ℕ := [23,0]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((5/2),(7/16))}
def p231 : List ℕ := [26]
noncomputable def a232 := keep p231 a224
def r242 : ShearTree.Region := {r166 with lo := (1/64)}
def p243 : List ℕ := [1,0,4,2,1,6,0,0,10,6,1,2,2,0,1]
noncomputable def a244 := keep p243 a168
def r245 : ShearTree.Region := {r242 with east := ((5/2),(3/8))}
def p246 : List ℕ := [26,0,1,0,0]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with west := ((5/2),(3/8))}
def p251 : List ℕ := [39]
noncomputable def a252 := keep p251 a244
def r253 : ShearTree.Region := {r250 with north := ((499/320),(5/16))}
def p254 : List ℕ := [41]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with hi := (3/128)}
def p257 : List ℕ := [26,0,1,0,0,0,0,0,0,0,1]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with east := ((5/2),(7/16))}
def p260 : List ℕ := [11,13,0]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with west := ((5/2),(7/16))}
def r268 : ShearTree.Region := {r253 with lo := (3/128)}
def p269 : List ℕ := [2,12,0,4,4,3,0,0,0,0,0,0,1]
noncomputable def a270 := keep p269 a255
def r271 : ShearTree.Region := {r268 with east := ((5/2),(7/16))}
def p272 : List ℕ := [21,0,0,0]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with west := ((5/2),(7/16))}
def r282 : ShearTree.Region := {r250 with south := ((499/320),(5/16))}
def p283 : List ℕ := [2,18]
noncomputable def a284 := keep p283 a252
def r285 : ShearTree.Region := {r282 with hi := (3/128)}
def p286 : List ℕ := [24,0,1,0,0,0,0,0,0,0,1,2]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with east := ((5/2),(7/16))}
def p289 : List ℕ := [10,12,0]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with west := ((5/2),(7/16))}
def r297 : ShearTree.Region := {r282 with lo := (3/128)}
def p298 : List ℕ := [14,0,3,4,3,0,0,0,0,0,0,1,2]
noncomputable def a299 := keep p298 a284
def r300 : ShearTree.Region := {r297 with east := ((5/2),(7/16))}
def p301 : List ℕ := [20,0,0,0]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with west := ((5/2),(7/16))}
def r320 : ShearTree.Region := {r3 with south := ((25/16),(1/4))}
def p321 : List ℕ := [7,1,1,1,6,0,0,0,4,5,1,2]
noncomputable def a322 := keep p321 a5
def r323 : ShearTree.Region := {r320 with east := ((5/2),(1/4))}
def p324 : List ℕ := [13,14,0,2,0,0,0]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with west := ((5/2),(1/4))}
def r329 : ShearTree.Region := {r328 with north := ((251/160),(1/8))}
def r330 : ShearTree.Region := {r329 with hi := (1/64)}
def p331 : List ℕ := [10,2,14,0,2,0,0,0,1,5]
noncomputable def a332 := keep p331 a322
def r333 : ShearTree.Region := {r330 with east := ((5/2),(3/8))}
def p334 : List ℕ := [27]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with west := ((5/2),(3/8))}
def r339 : ShearTree.Region := {r338 with north := ((501/320),(3/16))}
def r340 : ShearTree.Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [26,0,0,0,0]
noncomputable def a342 := keep p341 a332
def r343 : ShearTree.Region := {r340 with east := ((5/2),(7/16))}
def p344 : List ℕ := [25]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with west := ((5/2),(7/16))}
def r352 : ShearTree.Region := {r339 with lo := (1/128)}
def p353 : List ℕ := [1,0,24,0,0,0,0,0,1,3]
noncomputable def a354 := keep p353 a332
def r355 : ShearTree.Region := {r352 with east := ((5/2),(7/16))}
def p356 : List ℕ := [23,0]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with west := ((5/2),(7/16))}
def p361 : List ℕ := [26]
noncomputable def a362 := keep p361 a354
def r368 : ShearTree.Region := {r338 with south := ((501/320),(3/16))}
def r369 : ShearTree.Region := {r368 with hi := (1/128)}
def p370 : List ℕ := [26,0,0,0,0]
noncomputable def a371 := keep p370 a332
def r372 : ShearTree.Region := {r369 with east := ((5/2),(7/16))}
def p373 : List ℕ := [25]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with west := ((5/2),(7/16))}
def r381 : ShearTree.Region := {r368 with lo := (1/128)}
def p382 : List ℕ := [1,0,1,11,3,0,5,0,0,0,0,0,1,3]
noncomputable def a383 := keep p382 a332
def r384 : ShearTree.Region := {r381 with east := ((5/2),(7/16))}
def p385 : List ℕ := [19,0]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with west := ((5/2),(7/16))}
def p390 : List ℕ := [22]
noncomputable def a391 := keep p390 a383
def r400 : ShearTree.Region := {r329 with lo := (1/64)}
def p401 : List ℕ := [1,0,1,13,3,0,8,1,2,2,0,2]
noncomputable def a402 := keep p401 a322
def r403 : ShearTree.Region := {r400 with east := ((5/2),(3/8))}
def p404 : List ℕ := [22,0,1,0,0]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with west := ((5/2),(3/8))}
def p409 : List ℕ := [36]
noncomputable def a410 := keep p409 a402
def r411 : ShearTree.Region := {r408 with north := ((501/320),(3/16))}
def r412 : ShearTree.Region := {r411 with hi := (3/128)}
def p413 : List ℕ := [22,0,1,0,0,0,0,0,1,0,4]
noncomputable def a414 := keep p413 a410
def r415 : ShearTree.Region := {r412 with east := ((5/2),(7/16))}
def p416 : List ℕ := [10,10,0]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with west := ((5/2),(7/16))}
def r424 : ShearTree.Region := {r411 with lo := (3/128)}
def p425 : List ℕ := [14,7,3,0,0,0,0,0,1,1,2]
noncomputable def a426 := keep p425 a410
def r427 : ShearTree.Region := {r424 with east := ((5/2),(7/16))}
def p428 : List ℕ := [20,0,0,0]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with west := ((5/2),(7/16))}
def r437 : ShearTree.Region := {r408 with south := ((501/320),(3/16))}
def p438 : List ℕ := [14]
noncomputable def a439 := keep p438 a410
def r440 : ShearTree.Region := {r437 with hi := (3/128)}
def p441 : List ℕ := [21,0,1,0,0,0,0,0,1,0]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with east := ((5/2),(7/16))}
def p444 : List ℕ := [10,9,0]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with west := ((5/2),(7/16))}
def p449 : List ℕ := [27]
noncomputable def a450 := keep p449 a442
def r455 : ShearTree.Region := {r437 with lo := (3/128)}
def p456 : List ℕ := [3,0,7,0,7,3,0,0,0,0,2,4]
noncomputable def a457 := keep p456 a439
def r458 : ShearTree.Region := {r455 with east := ((5/2),(7/16))}
def p459 : List ℕ := [16,0,0,0]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with west := ((5/2),(7/16))}
def r474 : ShearTree.Region := {r328 with south := ((251/160),(1/8))}
def p475 : List ℕ := [4,17,0]
noncomputable def a476 := keep p475 a322
def r477 : ShearTree.Region := {r474 with hi := (1/64)}
def p478 : List ℕ := [9,2,12,0,2,0,0,0,1,5]
noncomputable def a479 := keep p478 a476
def r480 : ShearTree.Region := {r477 with east := ((5/2),(3/8))}
def p481 : List ℕ := [24]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with west := ((5/2),(3/8))}
def r486 : ShearTree.Region := {r485 with north := ((503/320),(1/16))}
def r487 : ShearTree.Region := {r486 with hi := (1/128)}
def p488 : List ℕ := [23,0,0,0,0]
noncomputable def a489 := keep p488 a479
def r490 : ShearTree.Region := {r487 with east := ((5/2),(7/16))}
def p491 : List ℕ := [9,12]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with west := ((5/2),(7/16))}
def r499 : ShearTree.Region := {r486 with lo := (1/128)}
def p500 : List ℕ := [1,0,11,0,8,0,0,0,0,0,1,3]
noncomputable def a501 := keep p500 a479
def r502 : ShearTree.Region := {r499 with east := ((5/2),(7/16))}
def p503 : List ℕ := [18,0]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with west := ((5/2),(7/16))}
def p508 : List ℕ := [21]
noncomputable def a509 := keep p508 a501
def r515 : ShearTree.Region := {r485 with south := ((503/320),(1/16))}
def p516 : List ℕ := [15]
noncomputable def a517 := keep p516 a479
def r518 : ShearTree.Region := {r515 with hi := (1/128)}
def p519 : List ℕ := [9,12,0,0,0,0]
noncomputable def a520 := keep p519 a517
def r521 : ShearTree.Region := {r518 with east := ((5/2),(7/16))}
def p522 : List ℕ := [20]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with west := ((5/2),(7/16))}
def r530 : ShearTree.Region := {r515 with lo := (1/128)}
def p531 : List ℕ := [1,0,11,8,0,0,0,0,0,1,3]
noncomputable def a532 := keep p531 a517
def r533 : ShearTree.Region := {r530 with east := ((5/2),(7/16))}
def p534 : List ℕ := [7,10,0]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with west := ((5/2),(7/16))}
def p539 : List ℕ := [21]
noncomputable def a540 := keep p539 a532
def r550 : ShearTree.Region := {r474 with lo := (1/64)}
def p551 : List ℕ := [1,0,13,0,11,1,2,2,0,2]
noncomputable def a552 := keep p551 a476
def r553 : ShearTree.Region := {r550 with east := ((5/2),(3/8))}
def p554 : List ℕ := [21,0,1,0,0]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with west := ((5/2),(3/8))}
def p559 : List ℕ := [35]
noncomputable def a560 := keep p559 a552
def r561 : ShearTree.Region := {r558 with north := ((503/320),(1/16))}
def r562 : ShearTree.Region := {r561 with hi := (3/128)}
def p563 : List ℕ := [21,0,1,0,0,0,0,0,1,0]
noncomputable def a564 := keep p563 a560
def r565 : ShearTree.Region := {r562 with east := ((5/2),(7/16))}
def p566 : List ℕ := [10,9,0]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with west := ((5/2),(7/16))}
def r574 : ShearTree.Region := {r561 with lo := (3/128)}
def p575 : List ℕ := [3,0,0,6,0,7,3,0,0,0,0,2,4]
noncomputable def a576 := keep p575 a560
def r577 : ShearTree.Region := {r574 with east := ((5/2),(7/16))}
def p578 : List ℕ := [16,0,0]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with west := ((5/2),(7/16))}
def r587 : ShearTree.Region := {r558 with south := ((503/320),(1/16))}
def p588 : List ℕ := [12,0]
noncomputable def a589 := keep p588 a560
def r590 : ShearTree.Region := {r587 with hi := (3/128)}
def p591 : List ℕ := [3,0,14,0,1,0,0,0,0,0,2]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with east := ((5/2),(7/16))}
def p594 : List ℕ := [6,1,8]
noncomputable def a595 := keep p594 a592
def r598 : ShearTree.Region := {r590 with west := ((5/2),(7/16))}
def r602 : ShearTree.Region := {r587 with lo := (3/128)}
def p603 : List ℕ := [2,0,0,0,13,3,0,0,0,0,2,4]
noncomputable def a604 := keep p603 a589
def r605 : ShearTree.Region := {r602 with east := ((5/2),(7/16))}
def p606 : List ℕ := [15,0,0]
noncomputable def a607 := keep p606 a604
def r610 : ShearTree.Region := {r602 with west := ((5/2),(7/16))}
def r627 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p628 : List ℕ := [6,2,1,1,1,5,0,0,0,0,1,0,1,2,0,1,1,2]
noncomputable def a629 := keep p628 a2
def r630 : ShearTree.Region := {r627 with north := ((127/80),(-1/4))}
def p631 : List ℕ := [38,2]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with east := ((5/2),(1/4))}
def p634 : List ℕ := [14,9,0,2,0,0,0]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with west := ((5/2),(1/4))}
def r639 : ShearTree.Region := {r638 with north := ((253/160),(-1/8))}
def p640 : List ℕ := [2,42]
noncomputable def a641 := keep p640 a632
def r642 : ShearTree.Region := {r639 with hi := (1/64)}
def p643 : List ℕ := [3,6,2,9,0,2,0,0,0,0,0]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with east := ((5/2),(3/8))}
def p646 : List ℕ := [9,11]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with west := ((5/2),(3/8))}
def r651 : ShearTree.Region := {r650 with north := ((101/64),(-1/16))}
def r652 : ShearTree.Region := {r651 with hi := (1/128)}
def p653 : List ℕ := [9,10,0,0,0,3]
noncomputable def a654 := keep p653 a644
def r655 : ShearTree.Region := {r652 with east := ((5/2),(7/16))}
def p656 : List ℕ := [18]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with west := ((5/2),(7/16))}
def r664 : ShearTree.Region := {r651 with lo := (1/128)}
def p665 : List ℕ := [1,0,6,11,0,0,0,0,2,3]
noncomputable def a666 := keep p665 a644
def r667 : ShearTree.Region := {r664 with east := ((5/2),(7/16))}
def p668 : List ℕ := [17]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with west := ((5/2),(7/16))}
def p673 : List ℕ := [20]
noncomputable def a674 := keep p673 a666
def r680 : ShearTree.Region := {r650 with south := ((101/64),(-1/16))}
def r681 : ShearTree.Region := {r680 with hi := (1/128)}
def p682 : List ℕ := [9,10,0,0,0]
noncomputable def a683 := keep p682 a644
def r684 : ShearTree.Region := {r681 with east := ((5/2),(7/16))}
def p685 : List ℕ := [18]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with west := ((5/2),(7/16))}
def r693 : ShearTree.Region := {r680 with lo := (1/128)}
def p694 : List ℕ := [1,0,2,0,2,2,8,0,0,0,0,2,3]
noncomputable def a695 := keep p694 a644
def r696 : ShearTree.Region := {r693 with east := ((5/2),(7/16))}
def p697 : List ℕ := [14]
noncomputable def a698 := keep p697 a695
def r701 : ShearTree.Region := {r693 with west := ((5/2),(7/16))}
def p702 : List ℕ := [17]
noncomputable def a703 := keep p702 a695
def r712 : ShearTree.Region := {r639 with lo := (1/64)}
def p713 : List ℕ := [1,0,0,2,0,7,11,1,2,2,0,2]
noncomputable def a714 := keep p713 a641
def r715 : ShearTree.Region := {r712 with east := ((5/2),(3/8))}
def p716 : List ℕ := [17,0,1,0,0]
noncomputable def a717 := keep p716 a714
def r720 : ShearTree.Region := {r712 with west := ((5/2),(3/8))}
def p721 : List ℕ := [31]
noncomputable def a722 := keep p721 a714
def r723 : ShearTree.Region := {r720 with north := ((101/64),(-1/16))}
def r724 : ShearTree.Region := {r723 with hi := (3/128)}
def p725 : List ℕ := [17,0,1,0,0,0,0,0,2]
noncomputable def a726 := keep p725 a722
def r727 : ShearTree.Region := {r724 with east := ((5/2),(7/16))}
def p728 : List ℕ := [6,1,8]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with west := ((5/2),(7/16))}
def r736 : ShearTree.Region := {r723 with lo := (3/128)}
def p737 : List ℕ := [2,0,8,2,1,3,0,0,0,0,2]
noncomputable def a738 := keep p737 a722
def r739 : ShearTree.Region := {r736 with east := ((5/2),(7/16))}
def p740 : List ℕ := [13,0,0]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with west := ((5/2),(7/16))}
def r749 : ShearTree.Region := {r720 with south := ((101/64),(-1/16))}
def p750 : List ℕ := [3]
noncomputable def a751 := keep p750 a722
def r752 : ShearTree.Region := {r749 with hi := (3/128)}
def p753 : List ℕ := [16,0,1,0,0,0,0,0,2]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with east := ((5/2),(7/16))}
def p756 : List ℕ := [5,1,8]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with west := ((5/2),(7/16))}
def r764 : ShearTree.Region := {r749 with lo := (3/128)}
def p765 : List ℕ := [2,6,1,0,1,1,3,0,0,0,0,2]
noncomputable def a766 := keep p765 a751
def r767 : ShearTree.Region := {r764 with east := ((5/2),(7/16))}
def p768 : List ℕ := [4,6,1]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with west := ((5/2),(7/16))}
def r784 : ShearTree.Region := {r638 with south := ((253/160),(-1/8))}
def r785 : ShearTree.Region := {r784 with hi := (1/64)}
def p786 : List ℕ := [7,0,2,2,1,7,0,2,0,0,0,0,0]
noncomputable def a787 := keep p786 a632
def r788 : ShearTree.Region := {r785 with east := ((5/2),(3/8))}
def p789 : List ℕ := [9,10]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with west := ((5/2),(3/8))}
def r794 : ShearTree.Region := {r793 with north := ((507/320),(-3/16))}
def p795 : List ℕ := [2,1,27]
noncomputable def a796 := keep p795 a787
def r797 : ShearTree.Region := {r794 with hi := (1/128)}
def p798 : List ℕ := [7,9,0,0,0]
noncomputable def a799 := keep p798 a796
def r800 : ShearTree.Region := {r797 with east := ((5/2),(7/16))}
def p801 : List ℕ := [15]
noncomputable def a802 := keep p801 a799
def r805 : ShearTree.Region := {r797 with west := ((5/2),(7/16))}
def r809 : ShearTree.Region := {r794 with lo := (1/128)}
def p810 : List ℕ := [1,0,2,1,10,0,0,0,0,2,3]
noncomputable def a811 := keep p810 a796
def r812 : ShearTree.Region := {r809 with east := ((5/2),(7/16))}
def p813 : List ℕ := [13]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with west := ((5/2),(7/16))}
def p818 : List ℕ := [16]
noncomputable def a819 := keep p818 a811
def r826 : ShearTree.Region := {r793 with south := ((507/320),(-3/16))}
def p827 : List ℕ := [9]
noncomputable def a828 := keep p827 a787
def r829 : ShearTree.Region := {r826 with hi := (1/128)}
def p830 : List ℕ := [4,2,5,1,2,0,0,0]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with east := ((5/2),(7/16))}
def p833 : List ℕ := [13]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with west := ((5/2),(7/16))}
def r841 : ShearTree.Region := {r826 with lo := (1/128)}
def p842 : List ℕ := [1,0,0,2,0,3,1,0,4,0,0,0,0,2,3,0]
noncomputable def a843 := keep p842 a828
def r844 : ShearTree.Region := {r841 with east := ((5/2),(7/16))}
def p845 : List ℕ := [10]
noncomputable def a846 := keep p845 a843
def r849 : ShearTree.Region := {r841 with west := ((5/2),(7/16))}
def p850 : List ℕ := [13]
noncomputable def a851 := keep p850 a843
def r861 : ShearTree.Region := {r784 with lo := (1/64)}
def p862 : List ℕ := [1,0,0,2,0,0,0,6,2,8,1,2,2,0,2,4]
noncomputable def a863 := keep p862 a632
def r864 : ShearTree.Region := {r861 with east := ((5/2),(3/8))}
def p865 : List ℕ := [5,9,0,1,0,0]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with west := ((5/2),(3/8))}
def p870 : List ℕ := [29]
noncomputable def a871 := keep p870 a863
def r872 : ShearTree.Region := {r869 with north := ((507/320),(-3/16))}
def r873 : ShearTree.Region := {r872 with hi := (3/128)}
def p874 : List ℕ := [1,3,5,1,1,0,1,0,0,0,0,0,2]
noncomputable def a875 := keep p874 a871
def r876 : ShearTree.Region := {r873 with east := ((5/2),(7/16))}
def p877 : List ℕ := [5,5]
noncomputable def a878 := keep p877 a875
def r881 : ShearTree.Region := {r873 with west := ((5/2),(7/16))}
def r885 : ShearTree.Region := {r872 with lo := (3/128)}
def p886 : List ℕ := [1,7,1,1,1,3,0,0,0,0,2]
noncomputable def a887 := keep p886 a871
def r888 : ShearTree.Region := {r885 with east := ((5/2),(7/16))}
def p889 : List ℕ := [4,6,1]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with west := ((5/2),(7/16))}
def r898 : ShearTree.Region := {r869 with south := ((507/320),(-3/16))}
def p899 : List ℕ := [11,1,9]
noncomputable def a900 := keep p899 a871
def r901 : ShearTree.Region := {r898 with hi := (3/128)}
def p902 : List ℕ := [5,3,3,0,1,0,0,0,0,2]
noncomputable def a903 := keep p902 a900
def r904 : ShearTree.Region := {r901 with east := ((5/2),(7/16))}
def p905 : List ℕ := [6,4]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with west := ((5/2),(7/16))}
def r913 : ShearTree.Region := {r898 with lo := (3/128)}
def p914 : List ℕ := [9,3,3,0,0,0,2]
noncomputable def a915 := keep p914 a900
def r916 : ShearTree.Region := {r913 with east := ((5/2),(7/16))}
def p917 : List ℕ := [5,6,1]
noncomputable def a918 := keep p917 a915
def r921 : ShearTree.Region := {r913 with west := ((5/2),(7/16))}
def r935 : ShearTree.Region := {r627 with south := ((127/80),(-1/4))}
def p936 : List ℕ := [7,0,7]
noncomputable def a937 := keep p936 a629
def r938 : ShearTree.Region := {r935 with east := ((5/2),(1/4))}
def p939 : List ℕ := [12,8,0,2,0,0,0]
noncomputable def a940 := keep p939 a937
def r943 : ShearTree.Region := {r935 with west := ((5/2),(1/4))}
def r944 : ShearTree.Region := {r943 with north := ((51/32),(-3/8))}
def p945 : List ℕ := [38]
noncomputable def a946 := keep p945 a937
def r947 : ShearTree.Region := {r944 with hi := (1/64)}
def p948 : List ℕ := [7,1,0,1,3,0,3,0,2,0,0,0,0,0,4]
noncomputable def a949 := keep p948 a946
def r950 : ShearTree.Region := {r947 with east := ((5/2),(3/8))}
def p951 : List ℕ := [16]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with west := ((5/2),(3/8))}
def r956 : ShearTree.Region := {r955 with north := ((509/320),(-5/16))}
def r957 : ShearTree.Region := {r956 with hi := (1/128)}
def p958 : List ℕ := [6,3,1,2,0,0,0,8]
noncomputable def a959 := keep p958 a949
def r960 : ShearTree.Region := {r957 with east := ((5/2),(7/16))}
def p961 : List ℕ := [11]
noncomputable def a962 := keep p961 a959
def r965 : ShearTree.Region := {r957 with west := ((5/2),(7/16))}
def r969 : ShearTree.Region := {r956 with lo := (1/128)}
def p970 : List ℕ := [1,1,2,3,2,2,0,0,0,0,2,3,0]
noncomputable def a971 := keep p970 a949
def r972 : ShearTree.Region := {r969 with east := ((5/2),(7/16))}
def p973 : List ℕ := [10]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with west := ((5/2),(7/16))}
def p978 : List ℕ := [13]
noncomputable def a979 := keep p978 a971
def r985 : ShearTree.Region := {r955 with south := ((509/320),(-5/16))}
def p986 : List ℕ := [6,3,0,0,0]
noncomputable def a987 := keep p986 a949
def r988 : ShearTree.Region := {r985 with hi := (1/128)}
def p989 : List ℕ := [5,2,1,0,0,0,8]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with lo := (1/128)}
def p994 : List ℕ := [1,1,4,2,0,0,0,0,2,3,0]
noncomputable def a995 := keep p994 a987
def r996 : ShearTree.Region := {r993 with east := ((5/2),(7/16))}
def p997 : List ℕ := [7]
noncomputable def a998 := keep p997 a995
def r1001 : ShearTree.Region := {r993 with west := ((5/2),(7/16))}
def p1002 : List ℕ := [10]
noncomputable def a1003 := keep p1002 a995
def r1013 : ShearTree.Region := {r944 with lo := (1/64)}
def p1014 : List ℕ := [1,1,2,0,6,1,0,1,5,1,2,2,0,0,2,4]
noncomputable def a1015 := keep p1014 a946
def r1016 : ShearTree.Region := {r1013 with east := ((5/2),(3/8))}
def p1017 : List ℕ := [6,6,0,1,0,0]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with west := ((5/2),(3/8))}
def p1022 : List ℕ := [21,5]
noncomputable def a1023 := keep p1022 a1015
def r1024 : ShearTree.Region := {r1021 with north := ((509/320),(-5/16))}
def r1025 : ShearTree.Region := {r1024 with hi := (3/128)}
def p1026 : List ℕ := [6,6,0,1,0,0,0,0,2]
noncomputable def a1027 := keep p1026 a1023
def r1028 : ShearTree.Region := {r1025 with east := ((5/2),(7/16))}
def p1029 : List ℕ := [7,4]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with west := ((5/2),(7/16))}
def r1037 : ShearTree.Region := {r1024 with lo := (3/128)}
def p1038 : List ℕ := [1,11,3,0,0,0,2]
noncomputable def a1039 := keep p1038 a1023
def r1040 : ShearTree.Region := {r1037 with east := ((5/2),(7/16))}
def p1041 : List ℕ := [5,6,1]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with west := ((5/2),(7/16))}
def r1050 : ShearTree.Region := {r1021 with south := ((509/320),(-5/16))}
def r1051 : ShearTree.Region := {r1050 with hi := (3/128)}
def p1052 : List ℕ := [6,2,0,2,0,1,0,0,0,0,2]
noncomputable def a1053 := keep p1052 a1023
def r1054 : ShearTree.Region := {r1051 with east := ((5/2),(7/16))}
def p1055 : List ℕ := [7,2]
noncomputable def a1056 := keep p1055 a1053
def r1059 : ShearTree.Region := {r1051 with west := ((5/2),(7/16))}
def r1063 : ShearTree.Region := {r1050 with lo := (3/128)}
def p1064 : List ℕ := [10,2,3,0,0,0,2]
noncomputable def a1065 := keep p1064 a1023
def r1066 : ShearTree.Region := {r1063 with east := ((5/2),(7/16))}
def p1067 : List ℕ := [6,5,1]
noncomputable def a1068 := keep p1067 a1065
def r1071 : ShearTree.Region := {r1063 with west := ((5/2),(7/16))}
def r1082 : ShearTree.Region := {r943 with south := ((51/32),(-3/8))}
def r1083 : ShearTree.Region := {r1082 with hi := (1/64)}
def p1084 : List ℕ := [5,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0]
noncomputable def a1085 := keep p1084 a937
def r1086 : ShearTree.Region := {r1083 with east := ((5/2),(3/8))}
def p1087 : List ℕ := [9]
noncomputable def a1088 := keep p1087 a1085
def r1091 : ShearTree.Region := {r1083 with west := ((5/2),(3/8))}
def r1092 : ShearTree.Region := {r1091 with north := ((511/320),(-7/16))}
def p1093 : List ℕ := [17]
noncomputable def a1094 := keep p1093 a1085
def r1095 : ShearTree.Region := {r1092 with hi := (1/128)}
def p1096 : List ℕ := [8,0,0,0,2,6]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (1/128)}
def p1101 : List ℕ := [1,1,5,0,0,0,0,0,2,0,2,0]
noncomputable def a1102 := keep p1101 a1094
def r1107 : ShearTree.Region := {r1091 with south := ((511/320),(-7/16))}
def r1108 : ShearTree.Region := {r1107 with hi := (1/128)}
def p1109 : List ℕ := [5,0,1,0,0,0,5,4]
noncomputable def a1110 := keep p1109 a1085
def r1113 : ShearTree.Region := {r1107 with lo := (1/128)}
def p1114 : List ℕ := [1,1,1,3,0,0,0,0,3,0,0,2,0]
noncomputable def a1115 := keep p1114 a1085
def r1122 : ShearTree.Region := {r1082 with lo := (1/64)}
def p1123 : List ℕ := [1,1,2,0,6,1,0,1,5,1,2,2,0,3,0,4]
noncomputable def a1124 := keep p1123 a937
def r1125 : ShearTree.Region := {r1122 with east := ((5/2),(3/8))}
def p1126 : List ℕ := [6,3,2,0,1,0,0]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with west := ((5/2),(3/8))}
def p1131 : List ℕ := [21,6]
noncomputable def a1132 := keep p1131 a1124
def r1133 : ShearTree.Region := {r1130 with north := ((511/320),(-7/16))}
def r1134 : ShearTree.Region := {r1133 with hi := (3/128)}
def p1135 : List ℕ := [6,2,0,2,0,1,0,0,0,0,0,2]
noncomputable def a1136 := keep p1135 a1132
def r1137 : ShearTree.Region := {r1134 with east := ((5/2),(7/16))}
def p1138 : List ℕ := [7,2]
noncomputable def a1139 := keep p1138 a1136
def r1142 : ShearTree.Region := {r1134 with west := ((5/2),(7/16))}
def r1146 : ShearTree.Region := {r1133 with lo := (3/128)}
def p1147 : List ℕ := [6,2,0,2,3,0,0,0,0,2]
noncomputable def a1148 := keep p1147 a1132
def r1149 : ShearTree.Region := {r1146 with east := ((5/2),(7/16))}
def p1150 : List ℕ := [10,1]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with west := ((5/2),(7/16))}
def r1159 : ShearTree.Region := {r1130 with south := ((511/320),(-7/16))}
def p1160 : List ℕ := [9,0]
noncomputable def a1161 := keep p1160 a1132
def r1162 : ShearTree.Region := {r1159 with hi := (3/128)}
def p1163 : List ℕ := [3,0,1,4,0,1,0,0,0,0,0,2]
noncomputable def a1164 := keep p1163 a1161
def r1167 : ShearTree.Region := {r1159 with lo := (3/128)}
def p1168 : List ℕ := [6,4,3,0,0,0,0,2]
noncomputable def a1169 := keep p1168 a1161
def r1170 : ShearTree.Region := {r1167 with east := ((5/2),(7/16))}
def p1171 : List ℕ := [4,5,1]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with west := ((5/2),(7/16))}
end V1
namespace V2
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,4,0,0,23,9,26,126,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,4,1,6,0,7,18,1,2,12,10,0,23,84,0,0,6,9,16,7,2,6,5,5,27,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,102,117,164,57,5,6,19,24,7,4,9,1,27,14,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,17,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,2,8,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,6,27,2,24,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 31 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [9,1,5,0,2,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [5,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((8/5),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(3/8))}
def p15 : List ℕ := [8]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with west := ((5/2),(3/8))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [2,0,1,1,0,0,0,2,2]
noncomputable def a22 := keep p21 a12
def r25 : ShearTree.Region := {r19 with lo := (1/128)}
def p26 : List ℕ := [0,0,0,5,0,0,0,0,0,0,0,0,0]
noncomputable def a27 := keep p26 a12
def r32 : ShearTree.Region := {r10 with south := ((8/5),(-3/8))}
def r33 : ShearTree.Region := {r32 with east := ((5/2),(3/8))}
def p34 : List ℕ := [8]
noncomputable def a35 := keep p34 a12
def r38 : ShearTree.Region := {r32 with west := ((5/2),(3/8))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [2,0,1,1,0,0,0,2,2]
noncomputable def a41 := keep p40 a12
def r44 : ShearTree.Region := {r38 with lo := (1/128)}
def p45 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a12
def r53 : ShearTree.Region := {r9 with lo := (1/64)}
def p54 : List ℕ := [0,0,4,5,1,1,4,1,2,2,0,0,0,2]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with north := ((8/5),(-3/8))}
def r57 : ShearTree.Region := {r56 with east := ((5/2),(3/8))}
def p58 : List ℕ := [6,4,0,1,0,0]
noncomputable def a59 := keep p58 a55
def r62 : ShearTree.Region := {r56 with west := ((5/2),(3/8))}
def p63 : List ℕ := [19,1]
noncomputable def a64 := keep p63 a55
def r65 : ShearTree.Region := {r62 with hi := (3/128)}
def p66 : List ℕ := [0,2,0,1,4,0,1,0,0,0,0,0]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with lo := (3/128)}
def p71 : List ℕ := [4,1,4,3,0,0,0,0]
noncomputable def a72 := keep p71 a64
def r73 : ShearTree.Region := {r70 with north := ((8/5),(-7/16))}
def r74 : ShearTree.Region := {r73 with east := ((5/2),(7/16))}
def p75 : List ℕ := [9,1]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with west := ((5/2),(7/16))}
def r82 : ShearTree.Region := {r70 with south := ((8/5),(-7/16))}
def p83 : List ℕ := [0,2]
noncomputable def a84 := keep p83 a72
def r92 : ShearTree.Region := {r53 with south := ((8/5),(-3/8))}
def p93 : List ℕ := [0,2,0,1]
noncomputable def a94 := keep p93 a55
def r95 : ShearTree.Region := {r92 with east := ((5/2),(3/8))}
def p96 : List ℕ := [7,0,1,0,0]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with west := ((5/2),(3/8))}
def p101 : List ℕ := [13,1,1]
noncomputable def a102 := keep p101 a94
def r103 : ShearTree.Region := {r100 with hi := (3/128)}
def p104 : List ℕ := [1,4,0,0,1,0,0,0,0]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with lo := (3/128)}
def p109 : List ℕ := [1,5,3,0,0,0]
noncomputable def a110 := keep p109 a102
def r111 : ShearTree.Region := {r108 with north := ((8/5),(-5/16))}
def r113 : ShearTree.Region := {r108 with south := ((8/5),(-5/16))}
def r125 : ShearTree.Region := {r0 with south := ((8/5),(-1/4))}
def p126 : List ℕ := [5,0,0,4,1,1]
noncomputable def a127 := keep p126 a2
def r128 : ShearTree.Region := {r125 with east := ((5/2),(1/4))}
def p129 : List ℕ := [6,1,2,0,2,0,0,0]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with west := ((5/2),(1/4))}
def r134 : ShearTree.Region := {r133 with hi := (1/64)}
def p135 : List ℕ := [2,2,0,1,1,0,0,2,0,0,0,0,0]
noncomputable def a136 := keep p135 a127
def r137 : ShearTree.Region := {r134 with north := ((8/5),(-1/8))}
def r138 : ShearTree.Region := {r137 with east := ((5/2),(3/8))}
def p139 : List ℕ := [7]
noncomputable def a140 := keep p139 a136
def r143 : ShearTree.Region := {r137 with west := ((5/2),(3/8))}
def r144 : ShearTree.Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [0,1,1,1,0,0,0,2,2]
noncomputable def a146 := keep p145 a136
def r149 : ShearTree.Region := {r143 with lo := (1/128)}
def p150 : List ℕ := [0,0,0,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def a151 := keep p150 a136
def r156 : ShearTree.Region := {r134 with south := ((8/5),(-1/8))}
def r157 : ShearTree.Region := {r156 with east := ((5/2),(3/8))}
def p158 : List ℕ := [7]
noncomputable def a159 := keep p158 a136
def r162 : ShearTree.Region := {r156 with west := ((5/2),(3/8))}
def r167 : ShearTree.Region := {r133 with lo := (1/64)}
def p168 : List ℕ := [0,0,0,1,1,8,1,2,2,0,0,0,2]
noncomputable def a169 := keep p168 a127
def r170 : ShearTree.Region := {r167 with north := ((8/5),(-1/8))}
def r171 : ShearTree.Region := {r170 with east := ((5/2),(3/8))}
def p172 : List ℕ := [6,0,1,0,0]
noncomputable def a173 := keep p172 a169
def r176 : ShearTree.Region := {r170 with west := ((5/2),(3/8))}
def p177 : List ℕ := [12,1,1]
noncomputable def a178 := keep p177 a169
def r179 : ShearTree.Region := {r176 with hi := (3/128)}
def p180 : List ℕ := [0,4,0,0,1,0,0,0,0]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with lo := (3/128)}
def p185 : List ℕ := [0,5,3,1,0]
noncomputable def a186 := keep p185 a178
def r187 : ShearTree.Region := {r184 with north := ((8/5),(-3/16))}
def p188 : List ℕ := [8]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with east := ((5/2),(7/16))}
def p191 : List ℕ := [5,1]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with west := ((5/2),(7/16))}
def r199 : ShearTree.Region := {r184 with south := ((8/5),(-3/16))}
def p200 : List ℕ := [3,0]
noncomputable def a201 := keep p200 a186
def r202 : ShearTree.Region := {r199 with east := ((5/2),(7/16))}
def p203 : List ℕ := [3,1,0]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with west := ((5/2),(7/16))}
def r216 : ShearTree.Region := {r167 with south := ((8/5),(-1/8))}
def p217 : List ℕ := [5]
noncomputable def a218 := keep p217 a169
def r219 : ShearTree.Region := {r216 with east := ((5/2),(3/8))}
def p220 : List ℕ := [5,0,1,0,0]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with west := ((5/2),(3/8))}
def p225 : List ℕ := [11,1,1]
noncomputable def a226 := keep p225 a218
def r227 : ShearTree.Region := {r224 with hi := (3/128)}
def p228 : List ℕ := [0,3,0,0,1,0,0,0,0]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (3/128)}
def p233 : List ℕ := [0,3,0,3,1,0]
noncomputable def a234 := keep p233 a226
def r235 : ShearTree.Region := {r232 with north := ((8/5),(-1/16))}
def r236 : ShearTree.Region := {r235 with east := ((5/2),(7/16))}
def p237 : List ℕ := [3,1,0]
noncomputable def a238 := keep p237 a234
def r241 : ShearTree.Region := {r235 with west := ((5/2),(7/16))}
def r244 : ShearTree.Region := {r232 with south := ((8/5),(-1/16))}
def r245 : ShearTree.Region := {r244 with east := ((5/2),(7/16))}
def p246 : List ℕ := [3,1,0]
noncomputable def a247 := keep p246 a234
def r250 : ShearTree.Region := {r244 with west := ((5/2),(7/16))}
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_50_31_0
