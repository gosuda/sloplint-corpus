import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_33_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,3,5,9,9,46,3,1,33,6,0,17,63,5,19,3,18,26,20,8,4,0,13,27,20,11,11,9,4,1,3,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,15,2,6,3,7,1,7,5,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,38,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,309]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 33 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [43,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [4,1,3,0,1,1,0,0,0,2,1,0,4,0,1,3,3,2,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((33/20),(1/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [0,4,2,0,0,0,0,0,1,1,0,0,0,0,3]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/128)}
def p21 : List ℕ := [0,1,2,2,0,0,2,1,1,0,1,0]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r29 : ShearTree.Region := {r10 with south := ((33/20),(1/8))}
def r30 : ShearTree.Region := {r29 with east := ((3/2),(3/8))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [0,4,2,0,0,0,0,0,1,1,0,0,0,0,3]
noncomputable def a33 := keep p32 a12
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [0,1,2,0,1,0,0,2,1,1,0,1,0,3]
noncomputable def a38 := keep p37 a12
def r42 : ShearTree.Region := {r29 with west := ((3/2),(3/8))}
def r47 : ShearTree.Region := {r9 with lo := (1/64)}
def p48 : List ℕ := [2,1,1,3,0,1,0,0,0,0,0,2,2,4,0,5,6,1]
noncomputable def a49 := keep p48 a2
def r50 : ShearTree.Region := {r47 with north := ((33/20),(1/8))}
def r51 : ShearTree.Region := {r50 with east := ((3/2),(3/8))}
def p52 : List ℕ := [27,0]
noncomputable def a53 := keep p52 a49
def r54 : ShearTree.Region := {r51 with hi := (3/128)}
def p55 : List ℕ := [0,0,3,1,3,0,4,3,2,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with lo := (3/128)}
def p60 : List ℕ := [0,0,4,0,13,2,0]
noncomputable def a61 := keep p60 a53
def r62 : ShearTree.Region := {r59 with north := ((33/20),(1/16))}
def p63 : List ℕ := [13]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with east := ((3/2),(5/16))}
def p66 : List ℕ := [12]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with west := ((3/2),(5/16))}
def p71 : List ℕ := [0,0,1,3,0]
noncomputable def a72 := keep p71 a64
def r77 : ShearTree.Region := {r59 with south := ((33/20),(1/16))}
def p78 : List ℕ := [8,9]
noncomputable def a79 := keep p78 a61
def r80 : ShearTree.Region := {r77 with east := ((3/2),(5/16))}
def p81 : List ℕ := [11]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with west := ((3/2),(5/16))}
def p86 : List ℕ := [0,2,3]
noncomputable def a87 := keep p86 a79
def r96 : ShearTree.Region := {r50 with west := ((3/2),(3/8))}
def p97 : List ℕ := [1,5,13,2,0]
noncomputable def a98 := keep p97 a49
def r102 : ShearTree.Region := {r47 with south := ((33/20),(1/8))}
def r103 : ShearTree.Region := {r102 with east := ((3/2),(3/8))}
def p104 : List ℕ := [27,0]
noncomputable def a105 := keep p104 a49
def r106 : ShearTree.Region := {r103 with hi := (3/128)}
def p107 : List ℕ := [0,0,3,1,3,0,4,3,2,0]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with north := ((33/20),(3/16))}
def r111 : ShearTree.Region := {r106 with south := ((33/20),(3/16))}
def p112 : List ℕ := [16]
noncomputable def a113 := keep p112 a108
def r114 : ShearTree.Region := {r111 with east := ((3/2),(5/16))}
def p115 : List ℕ := [10]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((3/2),(5/16))}
def p120 : List ℕ := [0,3,2,0,2,1]
noncomputable def a121 := keep p120 a113
def r128 : ShearTree.Region := {r103 with lo := (3/128)}
def p129 : List ℕ := [0,5,0,4,8,1,0,0]
noncomputable def a130 := keep p129 a105
def r131 : ShearTree.Region := {r128 with north := ((33/20),(3/16))}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with east := ((3/2),(5/16))}
def p135 : List ℕ := [11]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with west := ((3/2),(5/16))}
def p140 : List ℕ := [0,2,3,0]
noncomputable def a141 := keep p140 a133
def r146 : ShearTree.Region := {r128 with south := ((33/20),(3/16))}
def r147 : ShearTree.Region := {r146 with east := ((3/2),(5/16))}
def p148 : List ℕ := [12]
noncomputable def a149 := keep p148 a130
def r152 : ShearTree.Region := {r146 with west := ((3/2),(5/16))}
def p153 : List ℕ := [1,2,3,0,8]
noncomputable def a154 := keep p153 a130
def r162 : ShearTree.Region := {r102 with west := ((3/2),(3/8))}
def p163 : List ℕ := [7,4,8,2,0]
noncomputable def a164 := keep p163 a49
def r172 : ShearTree.Region := {r0 with south := ((33/20),(1/4))}
def r173 : ShearTree.Region := {r172 with east := ((3/2),(1/4))}
def p174 : List ℕ := [43,0,0,0]
noncomputable def a175 := keep p174 a2
def r178 : ShearTree.Region := {r172 with west := ((3/2),(1/4))}
def r179 : ShearTree.Region := {r178 with hi := (1/64)}
def p180 : List ℕ := [4,1,3,0,1,1,0,0,0,2,1,0,4,0,1,3,3,2,0,0,0]
noncomputable def a181 := keep p180 a2
def r182 : ShearTree.Region := {r179 with north := ((33/20),(3/8))}
def r183 : ShearTree.Region := {r182 with east := ((3/2),(3/8))}
def r184 : ShearTree.Region := {r183 with hi := (1/128)}
def p185 : List ℕ := [0,4,2,0,0,0,0,0,1,1,0,0,0,0,3]
noncomputable def a186 := keep p185 a181
def r189 : ShearTree.Region := {r183 with lo := (1/128)}
def p190 : List ℕ := [0,4,0,1,0,0,2,1,1,0,1,0,3]
noncomputable def a191 := keep p190 a181
def r195 : ShearTree.Region := {r182 with west := ((3/2),(3/8))}
def r198 : ShearTree.Region := {r179 with south := ((33/20),(3/8))}
def r199 : ShearTree.Region := {r198 with east := ((3/2),(3/8))}
def r200 : ShearTree.Region := {r199 with hi := (1/128)}
def p201 : List ℕ := [0,4,2,0,0,0,0,0,1,1,0,0,0,0,3]
noncomputable def a202 := keep p201 a181
def r205 : ShearTree.Region := {r199 with lo := (1/128)}
def p206 : List ℕ := [0,4,0,1,0,0,0,1,1,1,0,1,0,3]
noncomputable def a207 := keep p206 a181
def r211 : ShearTree.Region := {r198 with west := ((3/2),(3/8))}
def r216 : ShearTree.Region := {r178 with lo := (1/64)}
def p217 : List ℕ := [2,1,1,3,0,1,0,0,0,0,0,2,2,4,0,5,6,1]
noncomputable def a218 := keep p217 a2
def r219 : ShearTree.Region := {r216 with north := ((33/20),(3/8))}
def r220 : ShearTree.Region := {r219 with east := ((3/2),(3/8))}
def p221 : List ℕ := [27,0]
noncomputable def a222 := keep p221 a218
def r223 : ShearTree.Region := {r220 with hi := (3/128)}
def p224 : List ℕ := [0,0,3,1,3,0,8,2,0,0]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with north := ((33/20),(5/16))}
def r227 : ShearTree.Region := {r226 with east := ((3/2),(5/16))}
def p228 : List ℕ := [10]
noncomputable def a229 := keep p228 a225
def r232 : ShearTree.Region := {r226 with west := ((3/2),(5/16))}
def p233 : List ℕ := [0,3,2,0,3,1,1]
noncomputable def a234 := keep p233 a225
def r238 : ShearTree.Region := {r223 with south := ((33/20),(5/16))}
def p239 : List ℕ := [9,6]
noncomputable def a240 := keep p239 a225
def r245 : ShearTree.Region := {r220 with lo := (3/128)}
def p246 : List ℕ := [0,5,0,4,8,1,0,0,0]
noncomputable def a247 := keep p246 a222
def r248 : ShearTree.Region := {r245 with north := ((33/20),(5/16))}
def r249 : ShearTree.Region := {r248 with east := ((3/2),(5/16))}
def p250 : List ℕ := [12,5]
noncomputable def a251 := keep p250 a247
def r254 : ShearTree.Region := {r248 with west := ((3/2),(5/16))}
def p255 : List ℕ := [1,2,3,0,1,5]
noncomputable def a256 := keep p255 a247
def r260 : ShearTree.Region := {r245 with south := ((33/20),(5/16))}
def p261 : List ℕ := [8,0]
noncomputable def a262 := keep p261 a247
def r263 : ShearTree.Region := {r260 with east := ((3/2),(5/16))}
def p264 : List ℕ := [10,5]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with west := ((3/2),(5/16))}
def p269 : List ℕ := [1,2,4,5]
noncomputable def a270 := keep p269 a262
def r279 : ShearTree.Region := {r219 with west := ((3/2),(3/8))}
def p280 : List ℕ := [7,4,8,1,0,0]
noncomputable def a281 := keep p280 a218
def r285 : ShearTree.Region := {r216 with south := ((33/20),(3/8))}
def p286 : List ℕ := [21,1]
noncomputable def a287 := keep p286 a218
def r288 : ShearTree.Region := {r285 with east := ((3/2),(3/8))}
def p289 : List ℕ := [25,0]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with hi := (3/128)}
def p292 : List ℕ := [0,4,1,3,0,0,1,6,0,0]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with north := ((33/20),(7/16))}
def p295 : List ℕ := [0]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with east := ((3/2),(5/16))}
def p298 : List ℕ := [8]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with west := ((3/2),(5/16))}
def p303 : List ℕ := [0,1,1,2,2,1,0]
noncomputable def a304 := keep p303 a296
def r309 : ShearTree.Region := {r291 with south := ((33/20),(7/16))}
def p310 : List ℕ := [14]
noncomputable def a311 := keep p310 a293
def r312 : ShearTree.Region := {r309 with east := ((3/2),(5/16))}
def p313 : List ℕ := [9]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with west := ((3/2),(5/16))}
def p318 : List ℕ := [1,1,1,2,2,1]
noncomputable def a319 := keep p318 a311
def r326 : ShearTree.Region := {r288 with lo := (3/128)}
def p327 : List ℕ := [0,5,0,3,0,0,8,0,0]
noncomputable def a328 := keep p327 a290
def r329 : ShearTree.Region := {r326 with north := ((33/20),(7/16))}
def r330 : ShearTree.Region := {r329 with east := ((3/2),(5/16))}
def p331 : List ℕ := [10,5]
noncomputable def a332 := keep p331 a328
def r335 : ShearTree.Region := {r329 with west := ((3/2),(5/16))}
def p336 : List ℕ := [1,2,4,5]
noncomputable def a337 := keep p336 a328
def r341 : ShearTree.Region := {r326 with south := ((33/20),(7/16))}
def p342 : List ℕ := [15]
noncomputable def a343 := keep p342 a328
def r344 : ShearTree.Region := {r341 with east := ((3/2),(5/16))}
def p345 : List ℕ := [10,4]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with west := ((3/2),(5/16))}
def p350 : List ℕ := [1,2,4]
noncomputable def a351 := keep p350 a343
def r360 : ShearTree.Region := {r285 with west := ((3/2),(3/8))}
def p361 : List ℕ := [7,4,9,0,0]
noncomputable def a362 := keep p361 a287
end V0
namespace V1
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,8,46,3,1,33,6,0,14,2,63,5,19,3,18,26,20,8,4,0,13,27,20,11,11,9,4,1,3,0,6,12,24,2,0,25,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,9,9,17,21,6,10,0,0,10,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,81,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,309]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 33 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,9,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((67/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((133/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(1/4))}
def p6 : List ℕ := [53,1,0,0]
noncomputable def a7 := keep p6 a2
def r10 : ShearTree.Region := {r4 with west := ((3/2),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((53/32),(3/8))}
def p12 : List ℕ := [47]
noncomputable def a13 := keep p12 a2
def r14 : ShearTree.Region := {r11 with hi := (1/64)}
def p15 : List ℕ := [3,0,4,0,1,1,0,0,0,4,1,0,5,0,6,6,5,1,0,0]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((3/2),(3/8))}
def r18 : ShearTree.Region := {r17 with north := ((529/320),(7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [0,3,2,0,0,0,2,0,2,1,0,0,1,0,0,6]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/128)}
def p25 : List ℕ := [0,3,0,1,0,0,0,3,0,1,1,1,2,0,6]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with south := ((529/320),(7/16))}
def p31 : List ℕ := [14]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [0,3,2,0,0,0,2,0,1,1,0,0,1,0,0,2,3]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [0,3,0,1,0,0,0,3,1,0,0,1,2,0,2,3]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r14 with west := ((3/2),(3/8))}
def r50 : ShearTree.Region := {r11 with lo := (1/64)}
def p51 : List ℕ := [1,1,0,4,0,1,0,0,0,0,0,4,2,0,4,0,6,0,4,6,2]
noncomputable def a52 := keep p51 a13
def r53 : ShearTree.Region := {r50 with east := ((3/2),(3/8))}
def p54 : List ℕ := [34,0]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with north := ((529/320),(7/16))}
def r57 : ShearTree.Region := {r56 with hi := (3/128)}
def p58 : List ℕ := [0,3,1,5,0,2,8,1,0,0]
noncomputable def a59 := keep p58 a55
def r60 : ShearTree.Region := {r57 with east := ((3/2),(5/16))}
def p61 : List ℕ := [11]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((3/2),(5/16))}
def p66 : List ℕ := [0,1,1,5,2,2]
noncomputable def a67 := keep p66 a59
def r72 : ShearTree.Region := {r56 with lo := (3/128)}
def p73 : List ℕ := [0,4,0,5,0,11,1,0,0]
noncomputable def a74 := keep p73 a55
def r75 : ShearTree.Region := {r72 with east := ((3/2),(5/16))}
def p76 : List ℕ := [12,13]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with west := ((3/2),(5/16))}
def p81 : List ℕ := [0,2,7,8]
noncomputable def a82 := keep p81 a74
def r88 : ShearTree.Region := {r53 with south := ((529/320),(7/16))}
def r89 : ShearTree.Region := {r88 with hi := (3/128)}
def p90 : List ℕ := [0,3,1,5,0,1,0,8,1,0,0]
noncomputable def a91 := keep p90 a55
def r92 : ShearTree.Region := {r89 with east := ((3/2),(5/16))}
def p93 : List ℕ := [10]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((3/2),(5/16))}
def p98 : List ℕ := [0,1,1,0,6,2]
noncomputable def a99 := keep p98 a91
def r104 : ShearTree.Region := {r88 with lo := (3/128)}
def p105 : List ℕ := [0,3,0,0,5,0,11,0,0,0,0]
noncomputable def a106 := keep p105 a55
def r107 : ShearTree.Region := {r104 with east := ((3/2),(5/16))}
def p108 : List ℕ := [11,12]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((3/2),(5/16))}
def p113 : List ℕ := [0,8,0,2]
noncomputable def a114 := keep p113 a106
def r122 : ShearTree.Region := {r50 with west := ((3/2),(3/8))}
def p123 : List ℕ := [6,5,0,13,0,0]
noncomputable def a124 := keep p123 a52
def r131 : ShearTree.Region := {r10 with south := ((53/32),(3/8))}
def p132 : List ℕ := [31,0]
noncomputable def a133 := keep p132 a2
def r134 : ShearTree.Region := {r131 with hi := (1/64)}
def p135 : List ℕ := [3,0,2,1,0,1,1,0,0,0,4,1,0,0,10,6,0,1,3,1,0,0]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with east := ((3/2),(3/8))}
def r138 : ShearTree.Region := {r137 with north := ((531/320),(5/16))}
def r139 : ShearTree.Region := {r138 with hi := (1/128)}
def p140 : List ℕ := [0,3,1,0,0,0,2,0,1,0,0,0,0,1,0,0,2]
noncomputable def a141 := keep p140 a136
def r144 : ShearTree.Region := {r138 with lo := (1/128)}
def p145 : List ℕ := [0,3,1,0,0,0,3,1,0,0,1,2,0,2,1]
noncomputable def a146 := keep p145 a136
def r150 : ShearTree.Region := {r137 with south := ((531/320),(5/16))}
def p151 : List ℕ := [13]
noncomputable def a152 := keep p151 a136
def r153 : ShearTree.Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [0,3,1,0,0,0,2,1,0,0,1,1,0,0,2,6]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (1/128)}
def p159 : List ℕ := [0,3,1,0,0,0,4,0,0,1,1,0,0,2,1,4]
noncomputable def a160 := keep p159 a152
def r166 : ShearTree.Region := {r134 with west := ((3/2),(3/8))}
def r167 : ShearTree.Region := {r166 with north := ((531/320),(5/16))}
def r169 : ShearTree.Region := {r166 with south := ((531/320),(5/16))}
def p170 : List ℕ := [13]
noncomputable def a171 := keep p170 a136
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def p173 : List ℕ := [0,3,1,0,0,0,2,1,0,2,1,0,0,2,6]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (1/128)}
def p178 : List ℕ := [2,1,1,0,0,0,2,1,0,2,1,0,0,2,1,4]
noncomputable def a179 := keep p178 a171
def r187 : ShearTree.Region := {r131 with lo := (1/64)}
def p188 : List ℕ := [3,0,4,0,1,0,0,0,0,0,4,2,0,10,0,4,1,1,3,2]
noncomputable def a189 := keep p188 a133
def r190 : ShearTree.Region := {r187 with east := ((3/2),(3/8))}
def p191 : List ℕ := [34,0]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with north := ((531/320),(5/16))}
def r194 : ShearTree.Region := {r193 with hi := (3/128)}
def p195 : List ℕ := [0,0,3,1,5,0,1,0,2,2,2,1,0]
noncomputable def a196 := keep p195 a192
def r197 : ShearTree.Region := {r194 with east := ((3/2),(5/16))}
def p198 : List ℕ := [10]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with west := ((3/2),(5/16))}
def p203 : List ℕ := [0,1,1,0]
noncomputable def a204 := keep p203 a196
def r209 : ShearTree.Region := {r193 with lo := (3/128)}
def p210 : List ℕ := [0,0,3,0,0,5,0,11,0,0,0]
noncomputable def a211 := keep p210 a192
def r212 : ShearTree.Region := {r209 with east := ((3/2),(5/16))}
def p213 : List ℕ := [11,12]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with west := ((3/2),(5/16))}
def p218 : List ℕ := [0,8,0,2,2]
noncomputable def a219 := keep p218 a211
def r225 : ShearTree.Region := {r190 with south := ((531/320),(5/16))}
def p226 : List ℕ := [14]
noncomputable def a227 := keep p226 a192
def r228 : ShearTree.Region := {r225 with hi := (3/128)}
def p229 : List ℕ := [0,4,1,5,1,0,2,2,2,1,0,3]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with east := ((3/2),(5/16))}
def p232 : List ℕ := [11]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with west := ((3/2),(5/16))}
def p237 : List ℕ := [0,0,1,1,0,10]
noncomputable def a238 := keep p237 a230
def r243 : ShearTree.Region := {r225 with lo := (3/128)}
def p244 : List ℕ := [0,0,3,0,0,5,11,0,0,0,3]
noncomputable def a245 := keep p244 a227
def r246 : ShearTree.Region := {r243 with east := ((3/2),(5/16))}
def p247 : List ℕ := [11,11]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with west := ((3/2),(5/16))}
def p252 : List ℕ := [0,2,5,0,2,2]
noncomputable def a253 := keep p252 a245
def r262 : ShearTree.Region := {r187 with west := ((3/2),(3/8))}
def p263 : List ℕ := [1,5,5,0,11,1,0]
noncomputable def a264 := keep p263 a189
def r273 : ShearTree.Region := {r3 with south := ((133/80),(1/4))}
def p274 : List ℕ := [4,7,9,8,0,12]
noncomputable def a275 := keep p274 a2
def r276 : ShearTree.Region := {r273 with east := ((3/2),(1/4))}
def p277 : List ℕ := [47,1,0,0]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((3/2),(1/4))}
def r282 : ShearTree.Region := {r281 with north := ((267/160),(1/8))}
def r283 : ShearTree.Region := {r282 with hi := (1/64)}
def p284 : List ℕ := [3,2,1,0,2,0,0,0,5,0,0,0,9,3,1,2,3,0,0,0,0]
noncomputable def a285 := keep p284 a275
def r286 : ShearTree.Region := {r283 with east := ((3/2),(3/8))}
def r287 : ShearTree.Region := {r286 with north := ((533/320),(3/16))}
def p288 : List ℕ := [26]
noncomputable def a289 := keep p288 a285
def r290 : ShearTree.Region := {r287 with hi := (1/128)}
def p291 : List ℕ := [0,3,1,0,0,0,2,1,0,0,1,1,0,0]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (1/128)}
def p296 : List ℕ := [0,3,1,0,0,0,4,0,0,1,1,0,0]
noncomputable def a297 := keep p296 a289
def r302 : ShearTree.Region := {r286 with south := ((533/320),(3/16))}
def p303 : List ℕ := [14,0,2,2]
noncomputable def a304 := keep p303 a285
def r305 : ShearTree.Region := {r302 with hi := (1/128)}
def p306 : List ℕ := [0,3,1,0,0,0,1,0,1,2,0,3]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (1/128)}
def p311 : List ℕ := [0,3,1,0,0,0,4,2,0,2,0]
noncomputable def a312 := keep p311 a304
def r318 : ShearTree.Region := {r283 with west := ((3/2),(3/8))}
def r322 : ShearTree.Region := {r282 with lo := (1/64)}
def p323 : List ℕ := [3,4,0,1,0,0,0,0,6,0,0,9,0,2,0,1,1,3,0,1]
noncomputable def a324 := keep p323 a275
def r325 : ShearTree.Region := {r322 with east := ((3/2),(3/8))}
def p326 : List ℕ := [30,0]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with north := ((533/320),(3/16))}
def r329 : ShearTree.Region := {r328 with hi := (3/128)}
def p330 : List ℕ := [0,4,1,5,1,0,2,2,2,0]
noncomputable def a331 := keep p330 a327
def r332 : ShearTree.Region := {r329 with east := ((3/2),(5/16))}
def p333 : List ℕ := [11]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with west := ((3/2),(5/16))}
def p338 : List ℕ := [0,0,1,1,0]
noncomputable def a339 := keep p338 a331
def r344 : ShearTree.Region := {r328 with lo := (3/128)}
def p345 : List ℕ := [0,0,3,0,0,5,11,0]
noncomputable def a346 := keep p345 a327
def r347 : ShearTree.Region := {r344 with east := ((3/2),(5/16))}
def p348 : List ℕ := [11,11]
noncomputable def a349 := keep p348 a346
def r352 : ShearTree.Region := {r344 with west := ((3/2),(5/16))}
def p353 : List ℕ := [0,2,5,0,2,2]
noncomputable def a354 := keep p353 a346
def r360 : ShearTree.Region := {r325 with south := ((533/320),(3/16))}
def r361 : ShearTree.Region := {r360 with hi := (3/128)}
def p362 : List ℕ := [0,4,1,5,1,0,2,2,2,0]
noncomputable def a363 := keep p362 a327
def r364 : ShearTree.Region := {r361 with east := ((3/2),(5/16))}
def p365 : List ℕ := [11]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with west := ((3/2),(5/16))}
def p370 : List ℕ := [1,1,1,0,7]
noncomputable def a371 := keep p370 a363
def r376 : ShearTree.Region := {r360 with lo := (3/128)}
def p377 : List ℕ := [0,0,3,0,0,5,11,0]
noncomputable def a378 := keep p377 a327
def r379 : ShearTree.Region := {r376 with east := ((3/2),(5/16))}
def p380 : List ℕ := [11,11]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with west := ((3/2),(5/16))}
def p385 : List ℕ := [0,2,5,0,2,2]
noncomputable def a386 := keep p385 a378
def r394 : ShearTree.Region := {r322 with west := ((3/2),(3/8))}
def p395 : List ℕ := [1,3,1,5,11,0]
noncomputable def a396 := keep p395 a324
def r402 : ShearTree.Region := {r281 with south := ((267/160),(1/8))}
def p403 : List ℕ := [8,14,10,4,8]
noncomputable def a404 := keep p403 a275
def r405 : ShearTree.Region := {r402 with hi := (1/64)}
def p406 : List ℕ := [3,2,1,2,0,0,0,5,0,0,1,0,2,2,3,0,2,3,0,0,0]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with east := ((3/2),(3/8))}
def r409 : ShearTree.Region := {r408 with north := ((107/64),(1/16))}
def r410 : ShearTree.Region := {r409 with hi := (1/128)}
def p411 : List ℕ := [0,3,1,0,0,0,1,0,1,2,0]
noncomputable def a412 := keep p411 a407
def r415 : ShearTree.Region := {r409 with lo := (1/128)}
def p416 : List ℕ := [0,3,1,0,0,0,4,2,0,2]
noncomputable def a417 := keep p416 a407
def r421 : ShearTree.Region := {r408 with south := ((107/64),(1/16))}
def p422 : List ℕ := [16]
noncomputable def a423 := keep p422 a407
def r424 : ShearTree.Region := {r421 with hi := (1/128)}
def p425 : List ℕ := [0,3,1,0,0,0,1,0,1,1,0,0,5]
noncomputable def a426 := keep p425 a423
def r429 : ShearTree.Region := {r421 with lo := (1/128)}
def p430 : List ℕ := [0,3,1,0,0,0,4,1,0,0,1]
noncomputable def a431 := keep p430 a423
def r437 : ShearTree.Region := {r405 with west := ((3/2),(3/8))}
def r441 : ShearTree.Region := {r402 with lo := (1/64)}
def p442 : List ℕ := [3,4,1,0,0,0,0,6,0,9,2,1,1,3,1]
noncomputable def a443 := keep p442 a404
def r444 : ShearTree.Region := {r441 with east := ((3/2),(3/8))}
def p445 : List ℕ := [20,9,0]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with north := ((107/64),(1/16))}
def r448 : ShearTree.Region := {r447 with hi := (3/128)}
def p449 : List ℕ := [0,4,1,5,1,0,2,1,2,0]
noncomputable def a450 := keep p449 a446
def r451 : ShearTree.Region := {r448 with east := ((3/2),(5/16))}
def p452 : List ℕ := [11]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with west := ((3/2),(5/16))}
def p457 : List ℕ := [1,1,1,0,6]
noncomputable def a458 := keep p457 a450
def r463 : ShearTree.Region := {r447 with lo := (3/128)}
def p464 : List ℕ := [0,0,3,0,0,5,10,0]
noncomputable def a465 := keep p464 a446
def r466 : ShearTree.Region := {r463 with east := ((3/2),(5/16))}
def p467 : List ℕ := [11,10]
noncomputable def a468 := keep p467 a465
def r471 : ShearTree.Region := {r463 with west := ((3/2),(5/16))}
def p472 : List ℕ := [0,2,5,0,2,1]
noncomputable def a473 := keep p472 a465
def r479 : ShearTree.Region := {r444 with south := ((107/64),(1/16))}
def r480 : ShearTree.Region := {r479 with hi := (3/128)}
def p481 : List ℕ := [0,4,1,5,1,0,2,1,2,0]
noncomputable def a482 := keep p481 a446
def r483 : ShearTree.Region := {r480 with east := ((3/2),(5/16))}
def p484 : List ℕ := [11]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with west := ((3/2),(5/16))}
def p489 : List ℕ := [1,1,1,0,6,0]
noncomputable def a490 := keep p489 a482
def r495 : ShearTree.Region := {r479 with lo := (3/128)}
def p496 : List ℕ := [0,0,3,0,0,5,10,0]
noncomputable def a497 := keep p496 a446
def r498 : ShearTree.Region := {r495 with east := ((3/2),(5/16))}
def p499 : List ℕ := [11,10]
noncomputable def a500 := keep p499 a497
def r503 : ShearTree.Region := {r495 with west := ((3/2),(5/16))}
def p504 : List ℕ := [0,2,5,0,2,1,0]
noncomputable def a505 := keep p504 a497
def r513 : ShearTree.Region := {r441 with west := ((3/2),(3/8))}
def p514 : List ℕ := [5,1,5,11,0]
noncomputable def a515 := keep p514 a443
def r526 : ShearTree.Region := {r0 with south := ((67/40),(0/1))}
def p527 : List ℕ := [4,4,2,9,3,4,0,6,4,0,3,4]
noncomputable def a528 := keep p527 a2
def r529 : ShearTree.Region := {r526 with north := ((27/16),(-1/4))}
def r530 : ShearTree.Region := {r529 with east := ((3/2),(1/4))}
def p531 : List ℕ := [42,0,0,0]
noncomputable def a532 := keep p531 a528
def r535 : ShearTree.Region := {r529 with west := ((3/2),(1/4))}
def r536 : ShearTree.Region := {r535 with north := ((269/160),(-1/8))}
def r537 : ShearTree.Region := {r536 with hi := (1/64)}
def p538 : List ℕ := [6,1,2,0,0,0,5,0,0,1,0,2,0,1,3,0,4,0,0,0,0]
noncomputable def a539 := keep p538 a528
def r540 : ShearTree.Region := {r537 with east := ((3/2),(3/8))}
def r541 : ShearTree.Region := {r540 with north := ((537/320),(-1/16))}
def r542 : ShearTree.Region := {r541 with hi := (1/128)}
def p543 : List ℕ := [0,3,0,1,0,0,0,1,0,1,1,0,0,3,0]
noncomputable def a544 := keep p543 a539
def r547 : ShearTree.Region := {r541 with lo := (1/128)}
def p548 : List ℕ := [0,2,1,1,0,0,0,6,0,0,1]
noncomputable def a549 := keep p548 a539
def r553 : ShearTree.Region := {r540 with south := ((537/320),(-1/16))}
def r554 : ShearTree.Region := {r553 with hi := (1/128)}
def p555 : List ℕ := [0,3,0,1,0,0,0,1,0,1,1,0,0,3,0]
noncomputable def a556 := keep p555 a539
def r559 : ShearTree.Region := {r553 with lo := (1/128)}
def p560 : List ℕ := [0,2,1,1,0,0,0,6,0,0,1,1,0]
noncomputable def a561 := keep p560 a539
def r566 : ShearTree.Region := {r537 with west := ((3/2),(3/8))}
def r570 : ShearTree.Region := {r536 with lo := (1/64)}
def p571 : List ℕ := [3,4,1,0,0,0,0,6,0,6,2,2,1,0,3,1]
noncomputable def a572 := keep p571 a528
def r573 : ShearTree.Region := {r570 with east := ((3/2),(3/8))}
def p574 : List ℕ := [28,0]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with north := ((537/320),(-1/16))}
def r577 : ShearTree.Region := {r576 with hi := (3/128)}
def p578 : List ℕ := [0,4,1,5,1,0,2,1,0,1]
noncomputable def a579 := keep p578 a575
def r580 : ShearTree.Region := {r577 with east := ((3/2),(5/16))}
def p581 : List ℕ := [11]
noncomputable def a582 := keep p581 a579
def r585 : ShearTree.Region := {r577 with west := ((3/2),(5/16))}
def p586 : List ℕ := [1,1,1,0,6,1]
noncomputable def a587 := keep p586 a579
def r592 : ShearTree.Region := {r576 with lo := (3/128)}
def p593 : List ℕ := [1,0,2,0,0,5,10]
noncomputable def a594 := keep p593 a575
def r595 : ShearTree.Region := {r592 with east := ((3/2),(5/16))}
def p596 : List ℕ := [0,10,10]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with west := ((3/2),(5/16))}
def p601 : List ℕ := [3,5,0,2,1,0]
noncomputable def a602 := keep p601 a594
def r608 : ShearTree.Region := {r573 with south := ((537/320),(-1/16))}
def p609 : List ℕ := [13]
noncomputable def a610 := keep p609 a575
def r611 : ShearTree.Region := {r608 with hi := (3/128)}
def p612 : List ℕ := [0,4,1,6,0,2,1,0,1,2]
noncomputable def a613 := keep p612 a610
def r614 : ShearTree.Region := {r611 with east := ((3/2),(5/16))}
def p615 : List ℕ := [11]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with west := ((3/2),(5/16))}
def p620 : List ℕ := [1,1,1,0,6,1,0]
noncomputable def a621 := keep p620 a613
def r626 : ShearTree.Region := {r608 with lo := (3/128)}
def p627 : List ℕ := [1,0,2,0,0,13,1]
noncomputable def a628 := keep p627 a610
def r629 : ShearTree.Region := {r626 with east := ((3/2),(5/16))}
def p630 : List ℕ := [0,10,9]
noncomputable def a631 := keep p630 a628
def r634 : ShearTree.Region := {r626 with west := ((3/2),(5/16))}
def p635 : List ℕ := [3,5,0,2,1,1,0]
noncomputable def a636 := keep p635 a628
def r645 : ShearTree.Region := {r570 with west := ((3/2),(3/8))}
def p646 : List ℕ := [5,1,5,10]
noncomputable def a647 := keep p646 a572
def r653 : ShearTree.Region := {r535 with south := ((269/160),(-1/8))}
def p654 : List ℕ := [29,5]
noncomputable def a655 := keep p654 a528
def r656 : ShearTree.Region := {r653 with hi := (1/64)}
def p657 : List ℕ := [6,1,2,0,0,0,5,0,0,1,0,2,1,1,1,4,0,0,0,0]
noncomputable def a658 := keep p657 a655
def r659 : ShearTree.Region := {r656 with east := ((3/2),(3/8))}
def r660 : ShearTree.Region := {r659 with north := ((539/320),(-3/16))}
def r661 : ShearTree.Region := {r660 with hi := (1/128)}
def p662 : List ℕ := [0,3,0,1,0,0,0,1,0,1,1,0,3,0]
noncomputable def a663 := keep p662 a658
def r666 : ShearTree.Region := {r660 with lo := (1/128)}
def p667 : List ℕ := [0,2,1,1,0,0,0,6,0,1,1,0]
noncomputable def a668 := keep p667 a658
def r672 : ShearTree.Region := {r659 with south := ((539/320),(-3/16))}
def p673 : List ℕ := [17,4]
noncomputable def a674 := keep p673 a658
def r675 : ShearTree.Region := {r672 with hi := (1/128)}
def p676 : List ℕ := [0,3,0,1,0,0,0,0,0,0,1,1,3]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with lo := (1/128)}
def p681 : List ℕ := [0,2,1,1,0,0,0,1,4,3]
noncomputable def a682 := keep p681 a674
def r688 : ShearTree.Region := {r656 with west := ((3/2),(3/8))}
def r692 : ShearTree.Region := {r653 with lo := (1/64)}
def p693 : List ℕ := [3,4,1,0,0,0,0,5,0,0,8,3,4,1]
noncomputable def a694 := keep p693 a655
def r695 : ShearTree.Region := {r692 with east := ((3/2),(3/8))}
def p696 : List ℕ := [28,0]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with north := ((539/320),(-3/16))}
def r699 : ShearTree.Region := {r698 with hi := (3/128)}
def p700 : List ℕ := [0,4,1,6,0,2,0,0,0,1,1,0,0]
noncomputable def a701 := keep p700 a697
def r704 : ShearTree.Region := {r698 with lo := (3/128)}
def p705 : List ℕ := [1,0,2,0,0,6,6,1,0]
noncomputable def a706 := keep p705 a697
def r707 : ShearTree.Region := {r704 with east := ((3/2),(5/16))}
def p708 : List ℕ := [0,9,9]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with west := ((3/2),(5/16))}
def p713 : List ℕ := [3,5,2,1,1,0]
noncomputable def a714 := keep p713 a706
def r720 : ShearTree.Region := {r695 with south := ((539/320),(-3/16))}
def r721 : ShearTree.Region := {r720 with hi := (3/128)}
def p722 : List ℕ := [0,4,1,6,0,2,0,0,0,1,1,0,0]
noncomputable def a723 := keep p722 a697
def r726 : ShearTree.Region := {r720 with lo := (3/128)}
def p727 : List ℕ := [2,2,0,0,6,3,1,0,1,0]
noncomputable def a728 := keep p727 a697
def r729 : ShearTree.Region := {r726 with east := ((3/2),(5/16))}
def p730 : List ℕ := [0,10,7]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with west := ((3/2),(5/16))}
def p735 : List ℕ := [1,2,5,4,0]
noncomputable def a736 := keep p735 a728
def r744 : ShearTree.Region := {r692 with west := ((3/2),(3/8))}
def p745 : List ℕ := [2,2,1,6,6,1,0]
noncomputable def a746 := keep p745 a694
def r755 : ShearTree.Region := {r526 with south := ((27/16),(-1/4))}
def p756 : List ℕ := [21,7,5]
noncomputable def a757 := keep p756 a528
def r758 : ShearTree.Region := {r755 with east := ((3/2),(1/4))}
def p759 : List ℕ := [39,0,0,0]
noncomputable def a760 := keep p759 a757
def r763 : ShearTree.Region := {r755 with west := ((3/2),(1/4))}
def r764 : ShearTree.Region := {r763 with north := ((271/160),(-3/8))}
def r765 : ShearTree.Region := {r764 with hi := (1/64)}
def p766 : List ℕ := [6,1,2,0,0,0,5,0,1,0,2,0,0,1,1,2,0,0,0,0,0,0]
noncomputable def a767 := keep p766 a757
def r768 : ShearTree.Region := {r765 with east := ((3/2),(3/8))}
def r769 : ShearTree.Region := {r768 with north := ((541/320),(-5/16))}
def r770 : ShearTree.Region := {r769 with hi := (1/128)}
def p771 : List ℕ := [0,3,0,1,0,0,0,0,0,0,1,1]
noncomputable def a772 := keep p771 a767
def r775 : ShearTree.Region := {r769 with lo := (1/128)}
def p776 : List ℕ := [0,2,1,1,0,0,0,1,4]
noncomputable def a777 := keep p776 a767
def r781 : ShearTree.Region := {r768 with south := ((541/320),(-5/16))}
def r784 : ShearTree.Region := {r765 with west := ((3/2),(3/8))}
def r788 : ShearTree.Region := {r764 with lo := (1/64)}
def p789 : List ℕ := [3,4,1,0,0,0,0,5,0,8,3,4,1]
noncomputable def a790 := keep p789 a757
def r791 : ShearTree.Region := {r788 with east := ((3/2),(3/8))}
def p792 : List ℕ := [28,0]
noncomputable def a793 := keep p792 a790
def r794 : ShearTree.Region := {r791 with north := ((541/320),(-5/16))}
def r795 : ShearTree.Region := {r794 with hi := (3/128)}
def p796 : List ℕ := [0,4,1,6,0,2,0,0,0,1,1,0,0]
noncomputable def a797 := keep p796 a793
def r800 : ShearTree.Region := {r794 with lo := (3/128)}
def p801 : List ℕ := [2,2,0,0,6,3,1,0,1,0,0]
noncomputable def a802 := keep p801 a793
def r803 : ShearTree.Region := {r800 with east := ((3/2),(5/16))}
def p804 : List ℕ := [0,10,6]
noncomputable def a805 := keep p804 a802
def r808 : ShearTree.Region := {r800 with west := ((3/2),(5/16))}
def p809 : List ℕ := [1,2,5,2,1]
noncomputable def a810 := keep p809 a802
def r816 : ShearTree.Region := {r791 with south := ((541/320),(-5/16))}
def p817 : List ℕ := [27]
noncomputable def a818 := keep p817 a793
def r819 : ShearTree.Region := {r816 with hi := (3/128)}
def p820 : List ℕ := [0,4,1,6,0,2,0,0,0,1,1,0]
noncomputable def a821 := keep p820 a818
def r824 : ShearTree.Region := {r816 with lo := (3/128)}
def p825 : List ℕ := [2,2,0,0,6,3,1,0,1,0,0,0]
noncomputable def a826 := keep p825 a818
def r827 : ShearTree.Region := {r824 with east := ((3/2),(5/16))}
def p828 : List ℕ := [0,10,4]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with west := ((3/2),(5/16))}
def p833 : List ℕ := [4,5,2]
noncomputable def a834 := keep p833 a826
def r843 : ShearTree.Region := {r788 with west := ((3/2),(3/8))}
def p844 : List ℕ := [2,2,1,6,3,1,0,1,1]
noncomputable def a845 := keep p844 a790
def r851 : ShearTree.Region := {r763 with south := ((271/160),(-3/8))}
def r852 : ShearTree.Region := {r851 with hi := (1/64)}
def p853 : List ℕ := [6,1,2,0,0,0,5,0,1,0,2,0,0,1,0,0,2,0,0,0,0,0,0]
noncomputable def a854 := keep p853 a757
def r855 : ShearTree.Region := {r852 with east := ((3/2),(3/8))}
def r856 : ShearTree.Region := {r855 with north := ((543/320),(-7/16))}
def r857 : ShearTree.Region := {r856 with hi := (1/128)}
def p858 : List ℕ := [0,3,0,1,0,0,0,0,0,0,0,0,1,2]
noncomputable def a859 := keep p858 a854
def r862 : ShearTree.Region := {r856 with lo := (1/128)}
def p863 : List ℕ := [0,4,1,0,0,0,1,0,3]
noncomputable def a864 := keep p863 a854
def r868 : ShearTree.Region := {r855 with south := ((543/320),(-7/16))}
def r871 : ShearTree.Region := {r852 with west := ((3/2),(3/8))}
def r875 : ShearTree.Region := {r851 with lo := (1/64)}
def p876 : List ℕ := [3,4,1,0,0,0,0,5,0,8,0,2,3,0,1]
noncomputable def a877 := keep p876 a757
def r878 : ShearTree.Region := {r875 with east := ((3/2),(3/8))}
def p879 : List ℕ := [26,0]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with north := ((543/320),(-7/16))}
def r882 : ShearTree.Region := {r881 with hi := (3/128)}
def p883 : List ℕ := [0,4,1,0,5,0,2,0,0,1,1,0]
noncomputable def a884 := keep p883 a880
def r887 : ShearTree.Region := {r881 with lo := (3/128)}
def p888 : List ℕ := [2,2,0,0,6,3,1,1,0,0,0]
noncomputable def a889 := keep p888 a880
def r890 : ShearTree.Region := {r887 with east := ((3/2),(5/16))}
def p891 : List ℕ := [0,10,4]
noncomputable def a892 := keep p891 a889
def r895 : ShearTree.Region := {r887 with west := ((3/2),(5/16))}
def p896 : List ℕ := [4,5,2]
noncomputable def a897 := keep p896 a889
def r903 : ShearTree.Region := {r878 with south := ((543/320),(-7/16))}
def r904 : ShearTree.Region := {r903 with hi := (3/128)}
def p905 : List ℕ := [0,4,1,0,5,0,2,0,0,0,0,1,0]
noncomputable def a906 := keep p905 a880
def r909 : ShearTree.Region := {r903 with lo := (3/128)}
def p910 : List ℕ := [2,2,0,0,6,3,1,1,0,0,0]
noncomputable def a911 := keep p910 a880
def r912 : ShearTree.Region := {r909 with east := ((3/2),(5/16))}
def p913 : List ℕ := [0,10,4]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with west := ((3/2),(5/16))}
def p918 : List ℕ := [4,5,2]
noncomputable def a919 := keep p918 a911
def r927 : ShearTree.Region := {r875 with west := ((3/2),(3/8))}
def p928 : List ℕ := [5,1,6,3,1,1,1,0]
noncomputable def a929 := keep p928 a877
end V1
namespace V2
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,46,5,33,6,0,17,63,5,19,3,18,26,20,8,4,0,13,27,20,11,11,9,4,1,3,0,6,12,24,2,0,25,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,19,6,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,9,7,1,17,21,6,10,0,0,10,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,81,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,309]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 33 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [32,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [4,1,2,0,0,0,1,0,0,0,1,0,0,2,1,0,2,0,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((17/10),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def r16 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r19 : ShearTree.Region := {r10 with south := ((17/10),(-3/8))}
def r20 : ShearTree.Region := {r19 with east := ((3/2),(3/8))}
def r22 : ShearTree.Region := {r19 with west := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [2,3,1,0,0,0,0,1,0,7,0,7,1]
noncomputable def a29 := keep p28 a2
def r30 : ShearTree.Region := {r27 with north := ((17/10),(-3/8))}
def p31 : List ℕ := [17]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with east := ((3/2),(3/8))}
def p34 : List ℕ := [20,0]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with hi := (3/128)}
def p37 : List ℕ := [0,2,1,0,0,0,1,0,0,2,0,1,0]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with lo := (3/128)}
def p42 : List ℕ := [1,1,0,0,1,2,1,3,0,0,0]
noncomputable def a43 := keep p42 a35
def r44 : ShearTree.Region := {r41 with north := ((17/10),(-7/16))}
def r45 : ShearTree.Region := {r44 with east := ((3/2),(5/16))}
def p46 : List ℕ := [0,3,5]
noncomputable def a47 := keep p46 a43
def r50 : ShearTree.Region := {r44 with west := ((3/2),(5/16))}
def p51 : List ℕ := [2,0,1]
noncomputable def a52 := keep p51 a43
def r56 : ShearTree.Region := {r41 with south := ((17/10),(-7/16))}
def p57 : List ℕ := [8]
noncomputable def a58 := keep p57 a43
def r59 : ShearTree.Region := {r56 with east := ((3/2),(5/16))}
def p60 : List ℕ := [0,3,4]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with west := ((3/2),(5/16))}
def p65 : List ℕ := [1,0,0,1]
noncomputable def a66 := keep p65 a58
def r75 : ShearTree.Region := {r30 with west := ((3/2),(3/8))}
def p76 : List ℕ := [3,1,1,2,1,3,1,0]
noncomputable def a77 := keep p76 a32
def r82 : ShearTree.Region := {r27 with south := ((17/10),(-3/8))}
def p83 : List ℕ := [15,3,0]
noncomputable def a84 := keep p83 a29
def r85 : ShearTree.Region := {r82 with east := ((3/2),(3/8))}
def p86 : List ℕ := [18,0]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with hi := (3/128)}
def p89 : List ℕ := [0,2,1,0,0,0,1,0,0,2,2]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with lo := (3/128)}
def p94 : List ℕ := [1,1,0,0,1,2,1,2,0]
noncomputable def a95 := keep p94 a87
def r100 : ShearTree.Region := {r82 with west := ((3/2),(3/8))}
def p101 : List ℕ := [3,1,1,2,1,2,0]
noncomputable def a102 := keep p101 a84
def r111 : ShearTree.Region := {r0 with south := ((17/10),(-1/4))}
def p112 : List ℕ := [26]
noncomputable def a113 := keep p112 a2
def r114 : ShearTree.Region := {r111 with east := ((3/2),(1/4))}
def p115 : List ℕ := [31,0,0,0,0]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((3/2),(1/4))}
def r120 : ShearTree.Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [4,1,1,0,0,0,0,1,0,0,0,1,0,0,2,1,2,0,0,0,0,0,0]
noncomputable def a122 := keep p121 a113
def r123 : ShearTree.Region := {r120 with north := ((17/10),(-1/8))}
def r124 : ShearTree.Region := {r123 with east := ((3/2),(3/8))}
def r126 : ShearTree.Region := {r123 with west := ((3/2),(3/8))}
def r129 : ShearTree.Region := {r120 with south := ((17/10),(-1/8))}
def p130 : List ℕ := [9]
noncomputable def a131 := keep p130 a122
def r132 : ShearTree.Region := {r129 with east := ((3/2),(3/8))}
def r134 : ShearTree.Region := {r129 with west := ((3/2),(3/8))}
def r140 : ShearTree.Region := {r119 with lo := (1/64)}
def p141 : List ℕ := [2,3,0,0,0,0,0,0,1,0,7,0,4,0,0,1]
noncomputable def a142 := keep p141 a113
def r143 : ShearTree.Region := {r140 with north := ((17/10),(-1/8))}
def r144 : ShearTree.Region := {r143 with east := ((3/2),(3/8))}
def p145 : List ℕ := [17,0,0]
noncomputable def a146 := keep p145 a142
def r147 : ShearTree.Region := {r144 with hi := (3/128)}
def p148 : List ℕ := [0,2,1,0,0,1,0,0,2]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (3/128)}
def p153 : List ℕ := [3,0,1,0,1,1,0,0,0,0]
noncomputable def a154 := keep p153 a146
def r159 : ShearTree.Region := {r143 with west := ((3/2),(3/8))}
def p160 : List ℕ := [3,2,0,1,1,2,0]
noncomputable def a161 := keep p160 a142
def r165 : ShearTree.Region := {r140 with south := ((17/10),(-1/8))}
def p166 : List ℕ := [12,0,0]
noncomputable def a167 := keep p166 a142
def r168 : ShearTree.Region := {r165 with east := ((3/2),(3/8))}
def p169 : List ℕ := [14,0,0]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with west := ((3/2),(3/8))}
def p174 : List ℕ := [3,2,0,1,0,0,0]
noncomputable def a175 := keep p174 a167
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_33_0
