import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_84_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,1,1,8,0,2,1,6089,0,0,0,1,2,2,0,3,5,5,1,1,3,0,1,1,0,0,1,5,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,2,0,2,2,0,3,0,0,0,0,5,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,7,5,1,5,1,5,7,7,1,5,7,1,7,5,7,1,5,7,7,1,5,9,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 84 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,3,0,0,0,0,0,0,2,0,3,1,5,0,0,0,1,0,1,3,0,0,0,1,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,2,0,7,1,0,0,0,5,1,0,1,2,4,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,2,1,1,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,4,2,0,0,0,0,3,4,1,0,2,1,0,0,0,0,4,4,0,0,0,2,0,2,1,0,1,0,0,0,3,2,0,0,2,0,2,4,3,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((169/40),(0/1))}
def p5 : List ℕ := [24,6,7,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((337/80),(1/4))}
def p8 : List ℕ := [43]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((673/160),(3/8))}
def p11 : List ℕ := [44]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [3,27,0,1,2,3,1,0,1,9,0,0,5,1,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((269/64),(7/16))}
def p18 : List ℕ := [36]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [22,2,1,0,0,1,3,7,0,2,3,1,38]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [1,0,2,0,1,0,1,0,1,2,0,0,2,2,0,0,0,0,1,3,3,1,0,0,0,0,0,0,0,2,1,4,5,2,0,6,1,0,0,1,0,4,4,5,0,2,6]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with west := ((269/64),(7/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/128)}
def r36 := ShearTree.clamp r35 (99606341/200000000)
def p37 : List ℕ := [22,2,1,0,0,1,3,0,7,0,2,3,1,38]
noncomputable def a38 := keep p37 a16
def r39 : ShearTree.Region := {r36 with east := ((2691/640),(13/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def r41 := ShearTree.clamp r40 (499019633/1000000000)
def p42 : List ℕ := [24,0,0,8,0,0,51]
noncomputable def a43 := keep p42 a38
def r47 : ShearTree.Region := {r39 with lo := (1/256)}
def p48 : List ℕ := [5,5,0,1,2,0,5,0,0,0,4,0,0,0,0,0,14,2,7,1,0,3,14,0,2]
noncomputable def a49 := keep p48 a38
def r53 : ShearTree.Region := {r36 with west := ((2691/640),(13/32))}
def p54 : List ℕ := [14]
noncomputable def a55 := keep p54 a38
def r61 : ShearTree.Region := {r34 with lo := (1/128)}
def p62 : List ℕ := [1,0,2,0,1,0,1,0,1,2,0,0,2,2,0,0,0,0,1,3,0,3,1,0,0,0,0,0,0,0,2,1,4,5,2,0,6,1,0,0,1,0,4,4,5,0,2,3,2]
noncomputable def a63 := keep p62 a16
def r70 : ShearTree.Region := {r10 with lo := (1/64)}
def p71 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,1,3,1,0,1,2,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,2,1,0,0,1,0,4,1,1,0,2,0,1,0,2,3,2]
noncomputable def a72 := keep p71 a12
def r73 : ShearTree.Region := {r70 with east := ((269/64),(7/16))}
def r74 : ShearTree.Region := {r73 with hi := (3/128)}
def r75 := ShearTree.clamp r74 (98801153/200000000)
def p76 : List ℕ := [7,1,0,1,0,0,2,0,0,0]
noncomputable def a77 := keep p76 a72
def r81 : ShearTree.Region := {r73 with lo := (3/128)}
def p82 : List ℕ := [0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,2,1,2,0,0,1,0,0,0,2]
noncomputable def a83 := keep p82 a72
def r87 : ShearTree.Region := {r70 with west := ((269/64),(7/16))}
def p88 : List ℕ := [4]
noncomputable def a89 := keep p88 a72
def r90 : ShearTree.Region := {r87 with hi := (3/128)}
def r91 := ShearTree.clamp r90 (98801153/200000000)
def p92 : List ℕ := [6,1,0,1,0,0,2,0,0,0]
noncomputable def a93 := keep p92 a89
def r97 : ShearTree.Region := {r87 with lo := (3/128)}
def p98 : List ℕ := [0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,2,1,2,0,0,1,0,0,0,2]
noncomputable def a99 := keep p98 a89
def r108 : ShearTree.Region := {r7 with west := ((673/160),(3/8))}
def p109 : List ℕ := [15]
noncomputable def a110 := keep p109 a9
def r111 : ShearTree.Region := {r108 with hi := (1/64)}
def r112 := ShearTree.clamp r111 (496033441/1000000000)
def p113 : List ℕ := [3,26,0,1,2,3,1,0,0,1,9,0,0,5,2]
noncomputable def a114 := keep p113 a110
def r115 : ShearTree.Region := {r112 with east := ((1347/320),(5/16))}
def r116 : ShearTree.Region := {r115 with hi := (1/128)}
def r117 := ShearTree.clamp r116 (99606341/200000000)
def p118 : List ℕ := [21,2,1,0,0,1,3,0,7,0,2,3,0,1,38]
noncomputable def a119 := keep p118 a114
def r123 : ShearTree.Region := {r115 with lo := (1/128)}
def p124 : List ℕ := [1,0,2,0,1,0,1,0,3,0,0,2,2,0,0,0,0,1,3,0,3,1,0,0,0,0,0,0,0,2,0,1,4,5,2,0,6,1,0,0,1,0,4,4,5,0,2,3,2]
noncomputable def a125 := keep p124 a114
def r129 : ShearTree.Region := {r112 with west := ((1347/320),(5/16))}
def r130 : ShearTree.Region := {r129 with hi := (1/128)}
def r131 := ShearTree.clamp r130 (99606341/200000000)
def p132 : List ℕ := [21,2,1,0,0,1,3,0,7,0,2,3,0,1,38]
noncomputable def a133 := keep p132 a114
def r137 : ShearTree.Region := {r129 with lo := (1/128)}
def p138 : List ℕ := [1,0,2,0,0,0,0,1,0,3,0,0,2,2,0,0,0,0,1,3,0,3,1,0,0,0,0,0,0,0,2,0,1,4,5,2,0,6,1,0,0,1,0,4,4,5,0,2,3,2]
noncomputable def a139 := keep p138 a114
def r146 : ShearTree.Region := {r108 with lo := (1/64)}
def p147 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,3,1,0,0,1,2,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,2,1,0,0,1,0,4,1,1,0,2,0,1,0,2,3,2]
noncomputable def a148 := keep p147 a110
def r149 : ShearTree.Region := {r146 with east := ((1347/320),(5/16))}
def r150 : ShearTree.Region := {r149 with hi := (3/128)}
def r151 := ShearTree.clamp r150 (98801153/200000000)
def p152 : List ℕ := [6,1,0,0,1,0,0,2,0,0,0]
noncomputable def a153 := keep p152 a148
def r157 : ShearTree.Region := {r149 with lo := (3/128)}
def p158 : List ℕ := [0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,2,1,2,0,0,1,0,0,0,2]
noncomputable def a159 := keep p158 a148
def r163 : ShearTree.Region := {r146 with west := ((1347/320),(5/16))}
def r164 : ShearTree.Region := {r163 with hi := (3/128)}
def r165 := ShearTree.clamp r164 (98801153/200000000)
def p166 : List ℕ := [6,1,0,0,1,0,0,2,0,0,0]
noncomputable def a167 := keep p166 a148
def r171 : ShearTree.Region := {r163 with lo := (3/128)}
def p172 : List ℕ := [0,0,0,1,1,2,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,3,2,1,2,0,0,1,0,0,0,0,1]
noncomputable def a173 := keep p172 a148
def r183 : ShearTree.Region := {r4 with west := ((337/80),(1/4))}
def p184 : List ℕ := [15]
noncomputable def a185 := keep p184 a6
def r186 : ShearTree.Region := {r183 with east := ((135/32),(1/8))}
def r187 : ShearTree.Region := {r186 with hi := (1/64)}
def r188 := ShearTree.clamp r187 (496033441/1000000000)
def p189 : List ℕ := [3,26,2,2,3,1,0,0,0,1,9,0,0,5,2]
noncomputable def a190 := keep p189 a185
def r191 : ShearTree.Region := {r188 with east := ((1349/320),(3/16))}
def r192 : ShearTree.Region := {r191 with hi := (1/128)}
def r193 := ShearTree.clamp r192 (99606341/200000000)
def p194 : List ℕ := [21,2,1,1,0,1,3,0,7,0,2,3,0,1,38]
noncomputable def a195 := keep p194 a190
def r196 : ShearTree.Region := {r193 with east := ((2697/640),(7/32))}
def r197 : ShearTree.Region := {r196 with hi := (1/256)}
def r198 := ShearTree.clamp r197 (499019633/1000000000)
def p199 : List ℕ := [23,0,0,0,8,0,0,51]
noncomputable def a200 := keep p199 a195
def r204 : ShearTree.Region := {r196 with lo := (1/256)}
def p205 : List ℕ := [5,5,0,3,0,5,0,0,0,0,4,0,0,0,0,0,14,2,0,6,1,0,2,0,14,0,2]
noncomputable def a206 := keep p205 a195
def r210 : ShearTree.Region := {r193 with west := ((2697/640),(7/32))}
def r211 : ShearTree.Region := {r210 with hi := (1/256)}
def r212 := ShearTree.clamp r211 (499019633/1000000000)
def p213 : List ℕ := [23,0,0,0,8,0,0,51]
noncomputable def a214 := keep p213 a195
def r218 : ShearTree.Region := {r210 with lo := (1/256)}
def p219 : List ℕ := [5,5,0,3,0,5,0,0,0,0,4,0,0,0,0,0,14,2,0,6,1,0,2,0,14,0,2,3]
noncomputable def a220 := keep p219 a195
def r227 : ShearTree.Region := {r191 with lo := (1/128)}
def p228 : List ℕ := [1,0,2,0,0,0,0,1,0,3,0,0,2,2,0,0,0,0,0,1,3,0,3,1,0,0,0,0,0,0,0,2,0,0,0,4,5,2,0,6,1,0,0,1,0,4,4,5,0,2,3,2]
noncomputable def a229 := keep p228 a190
def r233 : ShearTree.Region := {r188 with west := ((1349/320),(3/16))}
def r234 : ShearTree.Region := {r233 with hi := (1/128)}
def r235 := ShearTree.clamp r234 (99606341/200000000)
def p236 : List ℕ := [21,2,1,1,0,1,3,0,7,0,2,3,0,1,38]
noncomputable def a237 := keep p236 a190
def r238 : ShearTree.Region := {r235 with east := ((2699/640),(5/32))}
def r239 : ShearTree.Region := {r238 with hi := (1/256)}
def r240 := ShearTree.clamp r239 (499019633/1000000000)
def p241 : List ℕ := [23,0,0,0,8,0,0,51]
noncomputable def a242 := keep p241 a237
def r246 : ShearTree.Region := {r238 with lo := (1/256)}
def p247 : List ℕ := [5,5,0,3,0,5,0,0,0,0,4,0,0,0,0,0,14,2,0,6,1,0,2,0,14,0,2,3]
noncomputable def a248 := keep p247 a237
def r252 : ShearTree.Region := {r235 with west := ((2699/640),(5/32))}
def r253 : ShearTree.Region := {r252 with hi := (1/256)}
def r254 := ShearTree.clamp r253 (499019633/1000000000)
def p255 : List ℕ := [13,9,0,0,0,8,0,0,51]
noncomputable def a256 := keep p255 a237
def r260 : ShearTree.Region := {r252 with lo := (1/256)}
def p261 : List ℕ := [5,5,0,3,0,5,0,0,0,0,4,0,0,0,0,0,14,2,0,6,1,0,2,0,14,0,2,3]
noncomputable def a262 := keep p261 a237
def r269 : ShearTree.Region := {r233 with lo := (1/128)}
def p270 : List ℕ := [1,0,2,0,0,0,0,1,0,3,0,0,2,2,0,0,1,0,1,3,0,3,1,0,0,0,0,0,0,0,2,0,0,0,4,5,2,0,6,1,0,0,1,0,4,4,5,0,2,3,2]
noncomputable def a271 := keep p270 a190
def r278 : ShearTree.Region := {r186 with lo := (1/64)}
def p279 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,3,1,0,0,0,1,2,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,2,1,0,0,1,0,4,1,1,0,2,0,1,0,2,3,2]
noncomputable def a280 := keep p279 a185
def r281 : ShearTree.Region := {r278 with east := ((1349/320),(3/16))}
def r282 : ShearTree.Region := {r281 with hi := (3/128)}
def r283 := ShearTree.clamp r282 (98801153/200000000)
def p284 : List ℕ := [6,1,0,0,1,0,0,2,0,0,0]
noncomputable def a285 := keep p284 a280
def r289 : ShearTree.Region := {r281 with lo := (3/128)}
def p290 : List ℕ := [0,0,0,1,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,2,1,2,0,0,1,0,0,0,0,1]
noncomputable def a291 := keep p290 a280
def r295 : ShearTree.Region := {r278 with west := ((1349/320),(3/16))}
def p296 : List ℕ := [47,1]
noncomputable def a297 := keep p296 a280
def r298 : ShearTree.Region := {r295 with hi := (3/128)}
def r299 := ShearTree.clamp r298 (98801153/200000000)
def p300 : List ℕ := [9,0,1,0,0,2,0,0,0]
noncomputable def a301 := keep p300 a297
def r305 : ShearTree.Region := {r295 with lo := (3/128)}
def p306 : List ℕ := [0,0,0,1,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,2,1,2,0,0,1,0,0,0,0]
noncomputable def a307 := keep p306 a297
def r315 : ShearTree.Region := {r183 with west := ((135/32),(1/8))}
def p316 : List ℕ := [98]
noncomputable def a317 := keep p316 a185
def r318 : ShearTree.Region := {r315 with hi := (1/64)}
def r319 := ShearTree.clamp r318 (496033441/1000000000)
def p320 : List ℕ := [3,26,2,2,3,1,1,0,1,9,0,0,5,2]
noncomputable def a321 := keep p320 a317
def r322 : ShearTree.Region := {r319 with east := ((1351/320),(1/16))}
def r323 : ShearTree.Region := {r322 with hi := (1/128)}
def r324 := ShearTree.clamp r323 (99606341/200000000)
def p325 : List ℕ := [13,7,2,1,1,0,1,3,0,0,8,2,3,0,1,37]
noncomputable def a326 := keep p325 a321
def r327 : ShearTree.Region := {r324 with east := ((2701/640),(3/32))}
def p328 : List ℕ := [35]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with west := ((2701/640),(3/32))}
def r333 : ShearTree.Region := {r332 with hi := (1/256)}
def r334 := ShearTree.clamp r333 (499019633/1000000000)
def p335 : List ℕ := [22,0,1,8,0,0,0,50]
noncomputable def a336 := keep p335 a326
def r340 : ShearTree.Region := {r332 with lo := (1/256)}
def p341 : List ℕ := [5,1,3,0,2,0,5,0,1,0,4,0,0,0,0,0,0,14,2,0,6,1,0,2,14,0,2,3]
noncomputable def a342 := keep p341 a326
def r349 : ShearTree.Region := {r322 with lo := (1/128)}
def p350 : List ℕ := [1,0,2,0,0,0,0,1,0,3,0,0,2,2,0,0,1,0,1,3,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0,4,5,2,0,6,1,0,0,1,4,4,5,0,2,3,2]
noncomputable def a351 := keep p350 a321
def r355 : ShearTree.Region := {r319 with west := ((1351/320),(1/16))}
def p356 : List ℕ := [13]
noncomputable def a357 := keep p356 a321
def r358 : ShearTree.Region := {r355 with hi := (1/128)}
def r359 := ShearTree.clamp r358 (99606341/200000000)
def p360 : List ℕ := [23,1,1,0,1,3,0,0,8,2,3,0,1,37]
noncomputable def a361 := keep p360 a357
def r362 : ShearTree.Region := {r359 with east := ((2703/640),(1/32))}
def r363 : ShearTree.Region := {r362 with hi := (1/256)}
def r364 := ShearTree.clamp r363 (499019633/1000000000)
def p365 : List ℕ := [20,2,0,1,8,0,0,0,50]
noncomputable def a366 := keep p365 a361
def r370 : ShearTree.Region := {r362 with lo := (1/256)}
def p371 : List ℕ := [5,1,3,0,2,0,3,2,0,1,0,4,0,0,0,0,0,0,14,2,0,6,1,0,2,14,0,2,3]
noncomputable def a372 := keep p371 a361
def r376 : ShearTree.Region := {r359 with west := ((2703/640),(1/32))}
def r377 : ShearTree.Region := {r376 with hi := (1/256)}
def r378 := ShearTree.clamp r377 (499019633/1000000000)
def p379 : List ℕ := [20,2,0,1,8,0,0,0,50]
noncomputable def a380 := keep p379 a361
def r384 : ShearTree.Region := {r376 with lo := (1/256)}
def p385 : List ℕ := [5,1,3,0,2,0,3,2,0,1,0,4,0,0,0,0,0,0,3,10,2,0,6,1,0,2,14,0,2,3]
noncomputable def a386 := keep p385 a361
def r393 : ShearTree.Region := {r355 with lo := (1/128)}
def p394 : List ℕ := [1,0,2,0,0,0,0,1,0,2,0,0,2,2,0,0,1,0,5,0,0,3,1,0,1,0,0,0,0,2,0,0,0,4,5,2,0,6,1,0,0,1,4,4,5,0,2,3,2]
noncomputable def a395 := keep p394 a357
def r403 : ShearTree.Region := {r315 with lo := (1/64)}
def p404 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,3,1,0,0,0,1,2,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,2,1,0,0,1,2,1,1,1,0,1,0,0,1,0,2,2,0,1,0]
noncomputable def a405 := keep p404 a317
def r406 : ShearTree.Region := {r403 with east := ((1351/320),(1/16))}
def r407 : ShearTree.Region := {r406 with hi := (3/128)}
def r408 := ShearTree.clamp r407 (98801153/200000000)
def p409 : List ℕ := [9,0,1,0,0,2,0,0,0]
noncomputable def a410 := keep p409 a405
def r414 : ShearTree.Region := {r406 with lo := (3/128)}
def p415 : List ℕ := [0,0,0,1,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,0,0,0,0]
noncomputable def a416 := keep p415 a405
def r420 : ShearTree.Region := {r403 with west := ((1351/320),(1/16))}
def r421 : ShearTree.Region := {r420 with hi := (3/128)}
def r422 := ShearTree.clamp r421 (98801153/200000000)
def p423 : List ℕ := [9,0,1,0,0,2,0,0,0]
noncomputable def a424 := keep p423 a405
def r428 : ShearTree.Region := {r420 with lo := (3/128)}
def p429 : List ℕ := [0,0,0,1,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,1,0,0,0,0]
noncomputable def a430 := keep p429 a405
def r442 : ShearTree.Region := {r1 with west := ((169/40),(0/1))}
def p443 : List ℕ := [15,87,24]
noncomputable def a444 := keep p443 a3
def r445 : ShearTree.Region := {r442 with east := ((339/80),(-1/4))}
def p446 : List ℕ := [30,7,2]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with east := ((677/160),(-1/8))}
def p449 : List ℕ := [23]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with hi := (1/64)}
def r452 := ShearTree.clamp r451 (496033441/1000000000)
def p453 : List ℕ := [3,10,15,2,6,1,1,0,1,10,0,5,2]
noncomputable def a454 := keep p453 a450
def r455 : ShearTree.Region := {r452 with east := ((1353/320),(-1/16))}
def r456 : ShearTree.Region := {r455 with hi := (1/128)}
def r457 := ShearTree.clamp r456 (99606341/200000000)
def p458 : List ℕ := [23,1,1,0,3,2,0,0,8,1,5,0,1,37]
noncomputable def a459 := keep p458 a454
def r460 : ShearTree.Region := {r457 with east := ((541/128),(-1/32))}
def p461 : List ℕ := [26,13]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with hi := (1/256)}
def r464 := ShearTree.clamp r463 (499019633/1000000000)
def p465 : List ℕ := [20,2,0,1,8,0,0,0,50]
noncomputable def a466 := keep p465 a462
def r470 : ShearTree.Region := {r460 with lo := (1/256)}
def p471 : List ℕ := [5,1,3,0,2,0,3,2,0,1,5,0,0,0,0,0,0,3,10,2,0,6,1,0,2,14,0,2]
noncomputable def a472 := keep p471 a462
def r477 : ShearTree.Region := {r457 with west := ((541/128),(-1/32))}
def r478 : ShearTree.Region := {r477 with hi := (1/256)}
def r479 := ShearTree.clamp r478 (499019633/1000000000)
def p480 : List ℕ := [20,2,0,1,0,8,0,0,0,0,50]
noncomputable def a481 := keep p480 a459
def r485 : ShearTree.Region := {r477 with lo := (1/256)}
def p486 : List ℕ := [5,1,3,0,2,0,3,2,0,2,5,0,0,0,0,0,0,0,3,10,2,0,6,1,0,0,1,14,0,2]
noncomputable def a487 := keep p486 a459
def r494 : ShearTree.Region := {r455 with lo := (1/128)}
def p495 : List ℕ := [1,0,2,0,0,0,0,1,0,2,0,0,2,2,0,0,1,0,3,2,0,0,3,1,0,1,0,0,0,0,0,2,0,0,0,4,5,2,0,6,1,0,0,1,4,4,5,0,2,5]
noncomputable def a496 := keep p495 a454
def r500 : ShearTree.Region := {r452 with west := ((1353/320),(-1/16))}
def r501 : ShearTree.Region := {r500 with hi := (1/128)}
def r502 := ShearTree.clamp r501 (99606341/200000000)
def p503 : List ℕ := [23,1,1,0,3,2,0,9,1,5,0,1,37]
noncomputable def a504 := keep p503 a454
def r505 : ShearTree.Region := {r502 with east := ((2707/640),(-3/32))}
def r506 : ShearTree.Region := {r505 with hi := (1/256)}
def r507 := ShearTree.clamp r506 (499019633/1000000000)
def p508 : List ℕ := [20,2,0,2,2,6,0,0,0,0,50]
noncomputable def a509 := keep p508 a504
def r513 : ShearTree.Region := {r505 with lo := (1/256)}
def p514 : List ℕ := [5,1,3,0,2,0,3,2,0,2,2,3,0,0,0,0,0,0,0,3,10,2,0,6,1,0,0,1,14,0,2]
noncomputable def a515 := keep p514 a504
def r519 : ShearTree.Region := {r502 with west := ((2707/640),(-3/32))}
def p520 : List ℕ := [7]
noncomputable def a521 := keep p520 a504
def r522 : ShearTree.Region := {r519 with hi := (1/256)}
def r523 := ShearTree.clamp r522 (499019633/1000000000)
def p524 : List ℕ := [19,2,0,2,2,6,0,0,0,0,50]
noncomputable def a525 := keep p524 a521
def r529 : ShearTree.Region := {r519 with lo := (1/256)}
def p530 : List ℕ := [5,4,0,2,0,3,2,0,2,2,3,0,0,0,0,0,0,0,3,10,2,0,6,1,0,0,1,14,0,2]
noncomputable def a531 := keep p530 a521
def r539 : ShearTree.Region := {r500 with lo := (1/128)}
def p540 : List ℕ := [1,0,2,0,0,0,0,1,0,2,0,0,2,2,0,0,1,0,3,2,0,0,3,1,0,1,0,0,0,0,0,2,0,0,0,4,3,1,2,0,6,1,0,0,1,4,4,5,0,2,5]
noncomputable def a541 := keep p540 a454
def r548 : ShearTree.Region := {r448 with lo := (1/64)}
def p549 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,3,1,1,0,1,2,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,2,1,0,0,1,2,1,1,1,0,1,0,0,1,0,2,2,1,0]
noncomputable def a550 := keep p549 a450
def r551 : ShearTree.Region := {r548 with east := ((1353/320),(-1/16))}
def p552 : List ℕ := [14]
noncomputable def a553 := keep p552 a550
def r554 : ShearTree.Region := {r551 with hi := (3/128)}
def r555 := ShearTree.clamp r554 (98801153/200000000)
def p556 : List ℕ := [3,5,2,0,0,2,0,1]
noncomputable def a557 := keep p556 a553
def r561 : ShearTree.Region := {r551 with lo := (3/128)}
def p562 : List ℕ := [0,0,0,1,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,1,0,0,0,0]
noncomputable def a563 := keep p562 a553
def r568 : ShearTree.Region := {r548 with west := ((1353/320),(-1/16))}
def r569 : ShearTree.Region := {r568 with hi := (3/128)}
def r570 := ShearTree.clamp r569 (98801153/200000000)
def p571 : List ℕ := [3,5,2,0,0,0,2,0,1,10,7]
noncomputable def a572 := keep p571 a550
def r576 : ShearTree.Region := {r568 with lo := (3/128)}
def p577 : List ℕ := [0,0,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a578 := keep p577 a550
def r586 : ShearTree.Region := {r445 with west := ((677/160),(-1/8))}
def r587 : ShearTree.Region := {r586 with hi := (1/64)}
def r588 := ShearTree.clamp r587 (496033441/1000000000)
def p589 : List ℕ := [3,4,5,8,7,2,6,3,2,10,0,5,2]
noncomputable def a590 := keep p589 a447
def r591 : ShearTree.Region := {r588 with east := ((271/64),(-3/16))}
def p592 : List ℕ := [36,1]
noncomputable def a593 := keep p592 a590
def r594 : ShearTree.Region := {r591 with hi := (1/128)}
def r595 := ShearTree.clamp r594 (99606341/200000000)
def p596 : List ℕ := [22,1,1,0,6,0,9,1,5,0,1,37]
noncomputable def a597 := keep p596 a593
def r598 : ShearTree.Region := {r595 with east := ((2709/640),(-5/32))}
def p599 : List ℕ := [27]
noncomputable def a600 := keep p599 a597
def r601 : ShearTree.Region := {r598 with hi := (1/256)}
def r602 := ShearTree.clamp r601 (499019633/1000000000)
def p603 : List ℕ := [19,1,0,0,2,2,6,0,0,0,0,50]
noncomputable def a604 := keep p603 a600
def r608 : ShearTree.Region := {r598 with lo := (1/256)}
def p609 : List ℕ := [5,4,0,2,0,3,2,0,2,2,3,0,0,0,0,0,0,0,3,10,2,0,6,1,0,0,1,14,0,2]
noncomputable def a610 := keep p609 a600
def r615 : ShearTree.Region := {r595 with west := ((2709/640),(-5/32))}
def p616 : List ℕ := [21]
noncomputable def a617 := keep p616 a597
def r618 : ShearTree.Region := {r615 with hi := (1/256)}
def r619 := ShearTree.clamp r618 (499019633/1000000000)
def p620 : List ℕ := [19,1,3,0,9,0,0,0,0,3,33,12]
noncomputable def a621 := keep p620 a617
def r625 : ShearTree.Region := {r615 with lo := (1/256)}
def p626 : List ℕ := [5,4,0,2,0,3,1,0,2,0,2,3,0,0,0,0,0,0,0,3,10,2,0,6,1,0,0,1,14,0,2]
noncomputable def a627 := keep p626 a617
def r635 : ShearTree.Region := {r591 with lo := (1/128)}
def p636 : List ℕ := [1,0,2,0,0,0,1,0,2,0,0,2,2,0,0,1,0,3,2,0,0,3,1,0,1,0,0,0,0,0,2,0,0,0,4,3,1,2,0,6,1,0,0,1,4,4,5,0,2,5]
noncomputable def a637 := keep p636 a593
def r642 : ShearTree.Region := {r588 with west := ((271/64),(-3/16))}
def r643 : ShearTree.Region := {r642 with hi := (1/128)}
def r644 := ShearTree.clamp r643 (99606341/200000000)
def p645 : List ℕ := [21,0,1,1,0,6,0,0,1,8,1,5,0,0,0,33,3]
noncomputable def a646 := keep p645 a590
def r650 : ShearTree.Region := {r642 with lo := (1/128)}
def p651 : List ℕ := [1,0,2,0,0,0,1,0,2,0,0,2,2,0,0,1,0,3,2,0,0,1,3,1,0,1,0,0,0,0,0,2,0,0,0,4,3,1,2,0,6,1,0,0,1,4,4,5,0,2,5]
noncomputable def a652 := keep p651 a590
def r659 : ShearTree.Region := {r586 with lo := (1/64)}
def p660 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,6,1,1,0,1,4,3,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,1,0,1,0,0,1,2,1,1,1,0,0,0,0,0,1,0,2,2,1,0]
noncomputable def a661 := keep p660 a447
def r662 : ShearTree.Region := {r659 with east := ((271/64),(-3/16))}
def p663 : List ℕ := [10,8]
noncomputable def a664 := keep p663 a661
def r665 : ShearTree.Region := {r662 with hi := (3/128)}
def r666 := ShearTree.clamp r665 (98801153/200000000)
def p667 : List ℕ := [3,5,2,0,0,0,2,0,1,0,8]
noncomputable def a668 := keep p667 a664
def r672 : ShearTree.Region := {r662 with lo := (3/128)}
def p673 : List ℕ := [0,0,0,1,4,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0]
noncomputable def a674 := keep p673 a664
def r679 : ShearTree.Region := {r659 with west := ((271/64),(-3/16))}
def p680 : List ℕ := [3]
noncomputable def a681 := keep p680 a661
def r682 : ShearTree.Region := {r679 with hi := (3/128)}
def r683 := ShearTree.clamp r682 (98801153/200000000)
def p684 : List ℕ := [8,0,2,0,0,0,2,0,0,1,0,8]
noncomputable def a685 := keep p684 a681
def r689 : ShearTree.Region := {r679 with lo := (3/128)}
def p690 : List ℕ := [0,0,0,0,4,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def a691 := keep p690 a681
def r701 : ShearTree.Region := {r442 with west := ((339/80),(-1/4))}
def p702 : List ℕ := [8,5]
noncomputable def a703 := keep p702 a444
def r704 : ShearTree.Region := {r701 with east := ((679/160),(-3/8))}
def p705 : List ℕ := [28]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with hi := (1/64)}
def r708 := ShearTree.clamp r707 (496033441/1000000000)
def p709 : List ℕ := [3,17,7,2,2,2,2,3,2,10,0,5,2,0]
noncomputable def a710 := keep p709 a706
def r711 : ShearTree.Region := {r708 with east := ((1357/320),(-5/16))}
def r712 : ShearTree.Region := {r711 with hi := (1/128)}
def r713 := ShearTree.clamp r712 (99606341/200000000)
def p714 : List ℕ := [21,0,1,1,0,7,0,1,8,1,5,0,0,27,5,3]
noncomputable def a715 := keep p714 a710
def r716 : ShearTree.Region := {r713 with east := ((2713/640),(-9/32))}
def p717 : List ℕ := [29]
noncomputable def a718 := keep p717 a715
def r721 : ShearTree.Region := {r713 with west := ((2713/640),(-9/32))}
def r722 : ShearTree.Region := {r721 with hi := (1/256)}
def r723 := ShearTree.clamp r722 (499019633/1000000000)
def p724 : List ℕ := [19,1,3,3,7,1,0,0,47]
noncomputable def a725 := keep p724 a715
def r729 : ShearTree.Region := {r721 with lo := (1/256)}
def p730 : List ℕ := [5,4,0,2,0,3,1,3,3,4,0,0,0,0,0,0,0,11,1,2,0,6,1,0,0,5,8,0,2]
noncomputable def a731 := keep p730 a715
def r738 : ShearTree.Region := {r711 with lo := (1/128)}
def p739 : List ℕ := [1,0,2,0,0,0,1,0,2,0,0,2,1,0,0,0,1,0,6,0,0,1,5,0,1,0,0,0,0,0,2,0,0,4,3,1,2,0,6,1,0,0,1,4,4,5,0,2,5]
noncomputable def a740 := keep p739 a710
def r744 : ShearTree.Region := {r708 with west := ((1357/320),(-5/16))}
def p745 : List ℕ := [21,63,5]
noncomputable def a746 := keep p745 a710
def r747 : ShearTree.Region := {r744 with hi := (1/128)}
def r748 := ShearTree.clamp r747 (99606341/200000000)
def p749 : List ℕ := [21,1,1,0,7,0,1,8,1,5,0,0,35]
noncomputable def a750 := keep p749 a746
def r751 : ShearTree.Region := {r748 with east := ((543/128),(-11/32))}
def r752 : ShearTree.Region := {r751 with hi := (1/256)}
def r753 := ShearTree.clamp r752 (499019633/1000000000)
def p754 : List ℕ := [19,1,3,3,7,1,0,0,47]
noncomputable def a755 := keep p754 a750
def r759 : ShearTree.Region := {r751 with lo := (1/256)}
def p760 : List ℕ := [5,4,0,2,0,3,1,3,3,5,0,0,0,0,0,0,11,1,2,0,6,1,0,0,5,8,0,2]
noncomputable def a761 := keep p760 a750
def r765 : ShearTree.Region := {r748 with west := ((543/128),(-11/32))}
def r766 : ShearTree.Region := {r765 with hi := (1/256)}
def r767 := ShearTree.clamp r766 (499019633/1000000000)
def p768 : List ℕ := [19,1,3,3,7,1,0,0,47]
noncomputable def a769 := keep p768 a750
def r773 : ShearTree.Region := {r765 with lo := (1/256)}
def p774 : List ℕ := [5,4,0,2,0,3,1,3,3,5,0,0,1,0,0,11,1,2,0,6,1,0,0,5,8,0,2]
noncomputable def a775 := keep p774 a750
def r782 : ShearTree.Region := {r744 with lo := (1/128)}
def p783 : List ℕ := [1,0,2,0,0,0,1,0,2,0,0,2,1,0,0,1,0,6,0,0,1,5,0,1,0,0,0,0,0,2,0,0,4,3,1,2,0,6,1,0,0,5,3,5,0,2,5]
noncomputable def a784 := keep p783 a746
def r792 : ShearTree.Region := {r704 with lo := (1/64)}
def p793 : List ℕ := [1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,2,2,1,1,0,1,4,3,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,1,1,1,0,0,0,0,0,1,0,2,2,1,0]
noncomputable def a794 := keep p793 a706
def r795 : ShearTree.Region := {r792 with east := ((1357/320),(-5/16))}
def r796 : ShearTree.Region := {r795 with hi := (3/128)}
def r797 := ShearTree.clamp r796 (98801153/200000000)
def p798 : List ℕ := [8,0,2,0,0,0,2,0,0,1,0]
noncomputable def a799 := keep p798 a794
def r803 : ShearTree.Region := {r795 with lo := (3/128)}
def p804 : List ℕ := [0,0,0,0,4,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def a805 := keep p804 a794
def r809 : ShearTree.Region := {r792 with west := ((1357/320),(-5/16))}
def r810 : ShearTree.Region := {r809 with hi := (3/128)}
def r811 := ShearTree.clamp r810 (98801153/200000000)
def p812 : List ℕ := [8,0,2,0,1,2,0,0,1,0]
noncomputable def a813 := keep p812 a794
def r817 : ShearTree.Region := {r809 with lo := (3/128)}
def p818 : List ℕ := [0,0,0,0,4,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def a819 := keep p818 a794
def r827 : ShearTree.Region := {r701 with west := ((679/160),(-3/8))}
def r828 : ShearTree.Region := {r827 with hi := (1/64)}
def r829 := ShearTree.clamp r828 (496033441/1000000000)
def p830 : List ℕ := [3,17,1,4,1,2,2,5,3,2,10,0,5,2,0,28,5]
noncomputable def a831 := keep p830 a703
def r832 : ShearTree.Region := {r829 with east := ((1359/320),(-7/16))}
def r833 : ShearTree.Region := {r832 with hi := (1/128)}
def r834 := ShearTree.clamp r833 (99606341/200000000)
def p835 : List ℕ := [21,1,1,0,5,5,8,1,5,0,0,35]
noncomputable def a836 := keep p835 a831
def r837 : ShearTree.Region := {r834 with east := ((2717/640),(-13/32))}
def p838 : List ℕ := [30]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with hi := (1/256)}
def r841 := ShearTree.clamp r840 (499019633/1000000000)
def p842 : List ℕ := [19,1,3,3,0,7,1,0,0,47]
noncomputable def a843 := keep p842 a839
def r847 : ShearTree.Region := {r837 with lo := (1/256)}
def p848 : List ℕ := [5,4,0,2,0,3,1,3,3,0,5,0,0,1,0,0,11,1,2,0,6,1,0,0,5,8,0,2]
noncomputable def a849 := keep p848 a839
def r854 : ShearTree.Region := {r834 with west := ((2717/640),(-13/32))}
def r855 : ShearTree.Region := {r854 with hi := (1/256)}
def r856 := ShearTree.clamp r855 (499019633/1000000000)
def p857 : List ℕ := [19,1,3,3,0,0,7,1,0,0,11,35]
noncomputable def a858 := keep p857 a836
def r862 : ShearTree.Region := {r854 with lo := (1/256)}
def p863 : List ℕ := [5,4,0,2,0,3,1,3,3,0,0,5,0,0,1,0,0,11,1,2,0,6,1,0,0,5,8,0,2]
noncomputable def a864 := keep p863 a836
def r871 : ShearTree.Region := {r832 with lo := (1/128)}
def p872 : List ℕ := [1,0,2,0,0,0,1,0,2,0,0,2,1,0,0,1,0,5,2,0,1,5,0,1,0,0,0,0,0,2,0,0,4,3,1,2,0,6,1,0,0,3,1,3,5,0,2,2,1,0]
noncomputable def a873 := keep p872 a831
def r877 : ShearTree.Region := {r829 with west := ((1359/320),(-7/16))}
def r878 : ShearTree.Region := {r877 with hi := (1/128)}
def r879 := ShearTree.clamp r878 (99606341/200000000)
def p880 : List ℕ := [21,1,1,0,11,8,1,5,0,0,8,26]
noncomputable def a881 := keep p880 a831
def r882 : ShearTree.Region := {r879 with east := ((2719/640),(-15/32))}
def r883 : ShearTree.Region := {r882 with hi := (1/256)}
def r884 := ShearTree.clamp r883 (499019633/1000000000)
def p885 : List ℕ := [19,1,3,4,0,8,1,0,0,46]
noncomputable def a886 := keep p885 a881
def r890 : ShearTree.Region := {r882 with lo := (1/256)}
def p891 : List ℕ := [5,4,0,2,0,3,1,3,2,1,0,0,5,0,0,1,0,0,12,2,0,6,1,0,0,5,8,0,2]
noncomputable def a892 := keep p891 a881
def r896 : ShearTree.Region := {r879 with west := ((2719/640),(-15/32))}
def r897 : ShearTree.Region := {r896 with hi := (1/256)}
def r898 := ShearTree.clamp r897 (499019633/1000000000)
def p899 : List ℕ := [19,1,3,4,9,1,0,0,46]
noncomputable def a900 := keep p899 a881
def r904 : ShearTree.Region := {r896 with lo := (1/256)}
def p905 : List ℕ := [5,4,0,2,0,3,1,3,4,0,0,5,0,0,1,0,0,12,2,0,6,1,0,0,5,8,0,2]
noncomputable def a906 := keep p905 a881
def r913 : ShearTree.Region := {r877 with lo := (1/128)}
def p914 : List ℕ := [1,0,2,0,0,0,1,0,2,0,0,2,1,0,0,1,0,8,0,1,5,0,1,0,0,0,0,0,2,0,0,4,3,1,2,0,2,3,1,0,0,3,1,3,5,0,2,2,1,0]
noncomputable def a915 := keep p914 a831
def r922 : ShearTree.Region := {r827 with lo := (1/64)}
def p923 : List ℕ := [1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,2,5,1,1,2,4,3,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,1,1,1,0,0,0,0,0,1,0,2,2,1,0]
noncomputable def a924 := keep p923 a703
def r925 : ShearTree.Region := {r922 with east := ((1359/320),(-7/16))}
def p926 : List ℕ := [16]
noncomputable def a927 := keep p926 a924
def r928 : ShearTree.Region := {r925 with hi := (3/128)}
def r929 := ShearTree.clamp r928 (98801153/200000000)
def p930 : List ℕ := [4,3,0,1,1,0,1,2,0,0,1,0]
noncomputable def a931 := keep p930 a927
def r935 : ShearTree.Region := {r925 with lo := (3/128)}
def p936 : List ℕ := [0,0,0,0,4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def a937 := keep p936 a927
def r942 : ShearTree.Region := {r922 with west := ((1359/320),(-7/16))}
def r943 : ShearTree.Region := {r942 with hi := (3/128)}
def r944 := ShearTree.clamp r943 (98801153/200000000)
def p945 : List ℕ := [1,2,3,4,0,1,0,3,0,1,0]
noncomputable def a946 := keep p945 a924
def r950 : ShearTree.Region := {r942 with lo := (3/128)}
def p951 : List ℕ := [1,0,0,4,0,0,0,1,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a952 := keep p951 a924
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,2,1,8,1,6078,0,0,0,1,2,0,1,0,1,0,0,5,2,1,0,1,0,0,2,0,0,0,0,1,0,0,1,3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,2,0,2,1,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,7,5,1,5,1,5,7,7,1,5,7,1,7,5,7,1,5,7,7,7,9,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 84 10 .middle .middle
def p1 : List ℕ := [0,0,0,4,0,0,0,0,0,0,2,0,3,1,5,0,0,0,1,0,1,3,0,0,0,1,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,2,1,9,1,0,0,1,10,2,1,1,4,4,0,0,0,0,2,1,0,0,0,0,1,0,3,0,0,0,2,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,2,1,1,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,4,2,0,0,0,0,3,4,1,0,1,1,0,0,0,0,3,3,0,0,0,2,0,2,1,0,1,0,0,0,3,2,0,0,2,0,2,4,3,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((169/40),(0/1))}
def p5 : List ℕ := [25,7,10,6]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((337/80),(1/4))}
def p9 : List ℕ := [55]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((673/160),(3/8))}
def p13 : List ℕ := [58]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [4,28,0,1,7,8,3,0,1,16,0,0,5,1,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((269/64),(7/16))}
def p20 : List ℕ := [48]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [23,2,1,0,1,3,10,15,0,4,3,1,35]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with lo := (1/128)}
def p28 : List ℕ := [2,0,2,0,1,0,1,0,1,2,0,0,2,2,0,0,0,1,3,10,9,3,0,0,0,2,0,0,0,2,1,4,5,2,0,5,0,0,0,0,0,4,4,5,0,2,6]
noncomputable def a29 := keep p28 a21
def r34 : ShearTree.Region := {r18 with west := ((269/64),(7/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [23,2,1,0,1,3,10,1,14,0,4,3,1,35]
noncomputable def a37 := keep p36 a17
def r40 : ShearTree.Region := {r34 with lo := (1/128)}
def p41 : List ℕ := [2,0,2,0,1,0,1,0,1,2,0,0,2,2,0,0,0,1,3,10,1,8,3,0,0,0,2,0,0,0,2,1,4,5,2,0,5,0,0,0,0,0,4,4,5,0,2,3,2]
noncomputable def a42 := keep p41 a17
def r47 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p48 : List ℕ := [6,11,0,3,2,0,0,2,3,10,1,8,3,0,0,0,2,0,0,3,1,10,2,6,0,0,12,5,0,2]
noncomputable def a49 := keep p48 a17
def r54 : ShearTree.Region := {r12 with lo := (1/64)}
def p55 : List ℕ := [2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,2,0,0,2,0,0,1,2,4,8,3,0,1,5,3,5,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,1,0,0,0,0,0,4,1,1,0,2,0,1,0,2,3,2]
noncomputable def a56 := keep p55 a14
def r61 : ShearTree.Region := {r11 with west := ((673/160),(3/8))}
def p62 : List ℕ := [16]
noncomputable def a63 := keep p62 a10
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [4,27,0,1,7,8,3,0,0,1,16,0,0,5,2]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with north := ((161/320),(7/16))}
def r68 : ShearTree.Region := {r67 with east := ((1347/320),(5/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [22,2,1,0,1,3,10,1,14,0,4,3,0,1,35]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [2,0,2,0,1,0,1,0,3,0,0,2,2,0,0,0,1,3,10,1,8,3,0,0,0,2,0,0,0,2,0,1,4,5,2,0,5,0,0,0,0,0,4,4,5,0,2,3,2]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((1347/320),(5/16))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [22,2,1,0,1,3,10,1,14,0,4,3,0,1,35]
noncomputable def a83 := keep p82 a66
def r86 : ShearTree.Region := {r80 with lo := (1/128)}
def p87 : List ℕ := [2,0,2,0,0,0,0,1,0,3,0,0,2,2,0,0,0,1,3,10,1,8,3,0,0,0,2,0,0,0,2,0,1,4,5,2,0,5,0,0,0,0,0,4,4,5,0,2,3,2]
noncomputable def a88 := keep p87 a66
def r93 : ShearTree.Region := {r64 with south := ((161/320),(7/16))}
def p94 : List ℕ := [6,10,0,3,2,0,0,2,3,10,1,8,3,0,0,0,2,0,0,3,0,1,10,2,6,0,0,2,9,5,0,2]
noncomputable def a95 := keep p94 a66
def r100 : ShearTree.Region := {r61 with lo := (1/64)}
def p101 : List ℕ := [2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,1,7,8,3,0,0,1,5,3,5,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,1,0,0,0,0,0,4,1,1,0,2,0,1,0,2,3,2]
noncomputable def a102 := keep p101 a63
def r108 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p109 : List ℕ := [4,2,0,1,0,1,0,4,0,0,2,2,0,0,2,0,0,1,7,8,3,0,0,1,15,1,0,0,0,0,0,1,0,0,0,1,4,5,2,6,0,0,2,9,2,2,0,2,6]
noncomputable def a110 := keep p109 a10
def r111 : ShearTree.Region := {r108 with east := ((673/160),(3/8))}
def r112 : ShearTree.Region := {r111 with hi := (1/64)}
def p113 : List ℕ := [16,0,0,2,0,3,4,0,1,2,0,4,2,0,0,0,0,2]
noncomputable def a114 := keep p113 a110
def r117 : ShearTree.Region := {r111 with lo := (1/64)}
def p118 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,1,4,0,3,2,2,1,2,0,0,3,2,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,1,1,1,0,2,1,1,1,0,0,0,1,0,3,1]
noncomputable def a119 := keep p118 a110
def r123 : ShearTree.Region := {r108 with west := ((673/160),(3/8))}
def p124 : List ℕ := [9,57,5,0,18]
noncomputable def a125 := keep p124 a110
def r132 : ShearTree.Region := {r7 with west := ((337/80),(1/4))}
def p133 : List ℕ := [16]
noncomputable def a134 := keep p133 a6
def r135 : ShearTree.Region := {r132 with north := ((81/160),(3/8))}
def r136 : ShearTree.Region := {r135 with east := ((135/32),(1/8))}
def r137 : ShearTree.Region := {r136 with hi := (1/64)}
def p138 : List ℕ := [4,27,2,7,8,1,2,0,0,1,16,0,0,5,2]
noncomputable def a139 := keep p138 a134
def r140 : ShearTree.Region := {r137 with north := ((161/320),(7/16))}
def r141 : ShearTree.Region := {r140 with east := ((1349/320),(3/16))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def p143 : List ℕ := [22,2,1,2,0,3,10,1,14,0,4,3,0,1,35]
noncomputable def a144 := keep p143 a139
def r147 : ShearTree.Region := {r141 with lo := (1/128)}
def p148 : List ℕ := [2,0,2,0,0,0,0,1,0,3,0,0,2,2,0,0,0,1,0,3,10,1,8,3,0,0,0,2,0,0,0,2,0,0,0,4,5,2,0,5,0,0,0,0,0,4,4,5,0,2,3,2]
noncomputable def a149 := keep p148 a139
def r153 : ShearTree.Region := {r140 with west := ((1349/320),(3/16))}
def r154 : ShearTree.Region := {r153 with hi := (1/128)}
def p155 : List ℕ := [22,2,1,2,0,3,10,1,14,0,4,3,0,1,35]
noncomputable def a156 := keep p155 a139
def r159 : ShearTree.Region := {r153 with lo := (1/128)}
def p160 : List ℕ := [2,0,2,0,0,0,0,1,0,3,0,0,2,2,0,0,2,0,3,10,1,8,3,0,0,0,2,0,0,0,2,0,0,0,4,5,2,0,5,0,0,0,0,0,4,4,5,0,2,3,2]
noncomputable def a161 := keep p160 a139
def r166 : ShearTree.Region := {r137 with south := ((161/320),(7/16))}
def p167 : List ℕ := [6,10,0,3,2,0,0,2,0,3,10,1,13,1,2,0,0,3,0,1,10,2,0,5,0,0,1,0,9,5,0,2]
noncomputable def a168 := keep p167 a139
def r173 : ShearTree.Region := {r136 with lo := (1/64)}
def p174 : List ℕ := [2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,1,7,8,1,2,0,0,1,5,3,5,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,1,0,0,0,0,0,4,1,1,0,2,0,1,0,2,3,2]
noncomputable def a175 := keep p174 a134
def r179 : ShearTree.Region := {r135 with west := ((135/32),(1/8))}
def p180 : List ℕ := [116]
noncomputable def a181 := keep p180 a134
def r182 : ShearTree.Region := {r179 with hi := (1/64)}
def p183 : List ℕ := [4,27,2,7,8,1,3,0,1,16,0,0,5,2]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with north := ((161/320),(7/16))}
def r186 : ShearTree.Region := {r185 with east := ((1351/320),(1/16))}
def r187 : ShearTree.Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [14,7,2,1,2,0,3,10,1,2,13,4,3,0,1,34]
noncomputable def a189 := keep p188 a184
def r192 : ShearTree.Region := {r186 with lo := (1/128)}
def p193 : List ℕ := [2,0,2,0,0,0,0,1,0,3,0,0,2,2,0,0,2,0,3,10,1,2,6,3,0,0,0,2,0,0,0,2,0,0,0,4,5,2,0,5,0,0,0,0,4,4,5,0,2,3,2]
noncomputable def a194 := keep p193 a184
def r198 : ShearTree.Region := {r185 with west := ((1351/320),(1/16))}
def p199 : List ℕ := [14]
noncomputable def a200 := keep p199 a184
def r201 : ShearTree.Region := {r198 with hi := (1/128)}
def p202 : List ℕ := [24,1,2,0,3,10,1,2,13,4,3,0,1,34]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (1/128)}
def p207 : List ℕ := [2,0,2,0,0,0,0,1,0,2,0,0,2,2,0,0,2,0,14,1,2,6,3,0,1,2,0,0,0,2,0,0,0,4,5,2,0,5,0,0,0,0,4,4,5,0,2,3,2]
noncomputable def a208 := keep p207 a200
def r214 : ShearTree.Region := {r182 with south := ((161/320),(7/16))}
def p215 : List ℕ := [6,10,0,3,2,0,0,2,0,14,1,2,13,2,0,0,3,0,1,10,2,0,5,0,0,1,9,5,0,2,3]
noncomputable def a216 := keep p215 a184
def r221 : ShearTree.Region := {r179 with lo := (1/64)}
def p222 : List ℕ := [2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,1,7,8,1,2,0,0,1,5,3,5,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,1,0,0,0,0,2,1,1,1,0,1,0,0,1,0,2,2,0,1,0]
noncomputable def a223 := keep p222 a181
def r229 : ShearTree.Region := {r132 with south := ((81/160),(3/8))}
def p230 : List ℕ := [4,2,0,0,0,0,1,0,3,0,0,2,2,0,0,2,0,0,1,7,8,1,3,0,1,15,1,0,0,0,0,0,1,0,0,0,1,4,5,2,0,5,0,0,0,0,0,4,4,2,2,0,2,3,2]
noncomputable def a231 := keep p230 a134
def r237 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p238 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,4,0,0,2,0,1,0,0,0,0,0,0,0,1,3,3,0,2,2,1,0,0,2,0,0,0,0,0,0,3,2,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,4,2,4,1,0,0,0,0,0,4,1,1,0,2,2,0,2,3,2]
noncomputable def a239 := keep p238 a6
def r244 : ShearTree.Region := {r3 with west := ((169/40),(0/1))}
def p245 : List ℕ := [16,104,24]
noncomputable def a246 := keep p245 a2
def r247 : ShearTree.Region := {r244 with north := ((41/80),(1/4))}
def r248 : ShearTree.Region := {r247 with east := ((339/80),(-1/4))}
def p249 : List ℕ := [32,10,6]
noncomputable def a250 := keep p249 a246
def r251 : ShearTree.Region := {r248 with north := ((81/160),(3/8))}
def r252 : ShearTree.Region := {r251 with east := ((677/160),(-1/8))}
def p253 : List ℕ := [24]
noncomputable def a254 := keep p253 a250
def r255 : ShearTree.Region := {r252 with hi := (1/64)}
def p256 : List ℕ := [4,10,16,2,16,1,3,0,1,17,0,5,2]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with north := ((161/320),(7/16))}
def r259 : ShearTree.Region := {r258 with east := ((1353/320),(-1/16))}
def r260 : ShearTree.Region := {r259 with hi := (1/128)}
def p261 : List ℕ := [24,1,2,0,8,6,1,2,13,3,5,0,1,34]
noncomputable def a262 := keep p261 a257
def r265 : ShearTree.Region := {r259 with lo := (1/128)}
def p266 : List ℕ := [2,0,2,0,0,0,0,1,0,2,0,0,2,2,0,0,2,0,8,6,1,2,6,3,0,1,2,0,0,0,0,2,0,0,0,4,5,2,0,5,0,0,0,0,4,4,5,0,2,5]
noncomputable def a267 := keep p266 a257
def r271 : ShearTree.Region := {r258 with west := ((1353/320),(-1/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [24,1,2,0,8,6,1,16,3,5,0,1,34]
noncomputable def a274 := keep p273 a257
def r275 : ShearTree.Region := {r272 with north := ((321/640),(15/32))}
def r276 : ShearTree.Region := {r275 with east := ((2707/640),(-3/32))}
def r277 : ShearTree.Region := {r276 with hi := (1/256)}
def p278 : List ℕ := [21,2,0,5,12,11,0,2,0,0,47]
noncomputable def a279 := keep p278 a274
def r282 : ShearTree.Region := {r276 with lo := (1/256)}
def p283 : List ℕ := [6,1,3,0,2,0,3,2,0,5,12,6,2,0,0,0,2,0,0,3,10,2,0,5,0,0,0,0,14,0,2]
noncomputable def a284 := keep p283 a274
def r288 : ShearTree.Region := {r275 with west := ((2707/640),(-3/32))}
def p289 : List ℕ := [8]
noncomputable def a290 := keep p289 a274
def r294 : ShearTree.Region := {r272 with south := ((321/640),(15/32))}
def p295 : List ℕ := [6,1,8,3,2,6,12,6,3,0,0,2,0,0,14,9,3,14,0,2]
noncomputable def a296 := keep p295 a274
def r301 : ShearTree.Region := {r271 with lo := (1/128)}
def p302 : List ℕ := [2,0,2,0,0,0,0,1,0,2,0,0,2,2,0,0,2,0,8,6,1,2,6,3,0,1,2,0,0,0,0,2,0,0,0,4,3,1,2,0,5,0,0,0,0,4,4,5,0,2,5]
noncomputable def a303 := keep p302 a257
def r308 : ShearTree.Region := {r255 with south := ((161/320),(7/16))}
def p309 : List ℕ := [6,1,7,0,3,2,0,0,2,0,8,6,1,16,2,0,0,0,3,0,0,0,10,2,0,5,0,0,1,9,5,0,2]
noncomputable def a310 := keep p309 a257
def r315 : ShearTree.Region := {r252 with lo := (1/64)}
def p316 : List ℕ := [2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,1,7,8,1,3,0,1,5,3,5,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,1,0,0,0,0,2,1,1,1,0,1,0,0,1,0,2,2,1,0]
noncomputable def a317 := keep p316 a254
def r322 : ShearTree.Region := {r251 with west := ((677/160),(-1/8))}
def r323 : ShearTree.Region := {r322 with hi := (1/64)}
def p324 : List ℕ := [4,4,5,8,8,2,16,5,2,17,0,5,2]
noncomputable def a325 := keep p324 a250
def r326 : ShearTree.Region := {r323 with north := ((161/320),(7/16))}
def r327 : ShearTree.Region := {r326 with east := ((271/64),(-3/16))}
def p328 : List ℕ := [48,3]
noncomputable def a329 := keep p328 a325
def r330 : ShearTree.Region := {r327 with hi := (1/128)}
def p331 : List ℕ := [23,1,2,0,15,1,16,3,5,0,1,34]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with north := ((321/640),(15/32))}
def r334 : ShearTree.Region := {r333 with east := ((2709/640),(-5/32))}
def p335 : List ℕ := [34]
noncomputable def a336 := keep p335 a332
def r339 : ShearTree.Region := {r333 with west := ((2709/640),(-5/32))}
def p340 : List ℕ := [22]
noncomputable def a341 := keep p340 a332
def r342 : ShearTree.Region := {r339 with hi := (1/256)}
def p343 : List ℕ := [20,1,6,3,21,0,2,0,0,3,30,12]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (1/256)}
def p348 : List ℕ := [6,4,0,2,0,3,1,0,5,3,9,6,2,0,0,0,2,0,0,3,10,2,0,5,0,0,0,0,14,0,2]
noncomputable def a349 := keep p348 a341
def r355 : ShearTree.Region := {r330 with south := ((321/640),(15/32))}
def p356 : List ℕ := [6,9,3,2,6,3,16,3,0,0,2,0,0,3,10,9,3,14,0,2]
noncomputable def a357 := keep p356 a332
def r362 : ShearTree.Region := {r327 with lo := (1/128)}
def p363 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,2,2,0,0,2,0,8,6,1,2,6,3,0,1,2,0,0,0,0,2,0,0,0,4,3,1,2,0,5,0,0,0,0,4,4,5,0,2,5]
noncomputable def a364 := keep p363 a329
def r369 : ShearTree.Region := {r326 with west := ((271/64),(-3/16))}
def r370 : ShearTree.Region := {r369 with hi := (1/128)}
def p371 : List ℕ := [22,0,1,2,0,15,1,0,3,13,3,5,0,0,0,30,3]
noncomputable def a372 := keep p371 a325
def r375 : ShearTree.Region := {r369 with lo := (1/128)}
def p376 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,2,2,0,0,2,0,8,6,1,0,3,6,3,0,1,2,0,0,0,0,2,0,0,0,4,3,1,2,0,5,0,0,0,0,4,4,5,0,2,5]
noncomputable def a377 := keep p376 a325
def r382 : ShearTree.Region := {r323 with south := ((161/320),(7/16))}
def p383 : List ℕ := [6,8,0,3,2,0,0,2,0,17,0,3,13,2,0,0,0,3,0,0,0,10,2,0,5,0,0,1,9,5,0,2]
noncomputable def a384 := keep p383 a325
def r389 : ShearTree.Region := {r322 with lo := (1/64)}
def p390 : List ℕ := [2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,1,16,1,3,0,1,5,3,5,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,1,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,1,0,2,2,1,0]
noncomputable def a391 := keep p390 a250
def r396 : ShearTree.Region := {r248 with south := ((81/160),(3/8))}
def p397 : List ℕ := [4,2,0,0,0,0,1,0,3,0,0,2,0,2,0,0,2,0,0,1,16,1,3,2,17,0,0,0,0,0,1,0,0,0,0,0,4,5,2,0,5,0,0,0,0,4,4,2,2,0,2,5]
noncomputable def a398 := keep p397 a250
def r399 : ShearTree.Region := {r396 with east := ((677/160),(-1/8))}
def r401 : ShearTree.Region := {r396 with west := ((677/160),(-1/8))}
def p402 : List ℕ := [64]
noncomputable def a403 := keep p402 a398
def r410 : ShearTree.Region := {r247 with west := ((339/80),(-1/4))}
def p411 : List ℕ := [9,5]
noncomputable def a412 := keep p411 a246
def r413 : ShearTree.Region := {r410 with north := ((81/160),(3/8))}
def r414 : ShearTree.Region := {r413 with east := ((679/160),(-3/8))}
def p415 : List ℕ := [30]
noncomputable def a416 := keep p415 a412
def r417 : ShearTree.Region := {r414 with hi := (1/64)}
def p418 : List ℕ := [4,17,8,2,5,6,5,5,2,17,0,5,2,0]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with north := ((161/320),(7/16))}
def r421 : ShearTree.Region := {r420 with east := ((1357/320),(-5/16))}
def r422 : ShearTree.Region := {r421 with hi := (1/128)}
def p423 : List ℕ := [22,0,1,2,0,17,0,3,13,3,5,0,0,24,5,3]
noncomputable def a424 := keep p423 a419
def r427 : ShearTree.Region := {r421 with lo := (1/128)}
def p428 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,2,1,0,0,0,2,0,15,1,0,3,10,0,1,2,0,0,0,0,2,0,0,4,3,1,2,0,5,0,0,0,0,4,4,5,0,2,5]
noncomputable def a429 := keep p428 a419
def r433 : ShearTree.Region := {r420 with west := ((1357/320),(-5/16))}
def p434 : List ℕ := [22,80,5]
noncomputable def a435 := keep p434 a419
def r436 : ShearTree.Region := {r433 with hi := (1/128)}
def p437 : List ℕ := [22,1,2,0,17,0,3,13,3,5,0,0,32]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with lo := (1/128)}
def p442 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,2,1,0,0,2,0,15,1,0,3,10,0,1,2,0,0,0,0,2,0,0,4,3,1,2,0,5,0,0,0,4,3,5,0,2,2,2]
noncomputable def a443 := keep p442 a435
def r449 : ShearTree.Region := {r417 with south := ((161/320),(7/16))}
def p450 : List ℕ := [6,8,0,3,1,0,0,0,2,0,18,3,13,2,0,0,0,3,0,0,10,2,0,5,0,0,0,0,9,5,0,2]
noncomputable def a451 := keep p450 a419
def r456 : ShearTree.Region := {r414 with lo := (1/64)}
def p457 : List ℕ := [2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,1,5,6,5,1,3,0,1,9,5,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,1,0,2,2,1,0]
noncomputable def a458 := keep p457 a416
def r463 : ShearTree.Region := {r413 with west := ((679/160),(-3/8))}
def r464 : ShearTree.Region := {r463 with hi := (1/64)}
def p465 : List ℕ := [4,17,1,5,1,2,5,12,5,2,17,0,5,2,0,25,5]
noncomputable def a466 := keep p465 a412
def r467 : ShearTree.Region := {r464 with north := ((161/320),(7/16))}
def r468 : ShearTree.Region := {r467 with east := ((1359/320),(-7/16))}
def r469 : ShearTree.Region := {r468 with hi := (1/128)}
def p470 : List ℕ := [22,1,2,0,12,10,13,3,5,0,0,32]
noncomputable def a471 := keep p470 a466
def r474 : ShearTree.Region := {r468 with lo := (1/128)}
def p475 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,2,1,0,0,2,0,12,5,0,3,10,0,1,2,0,0,0,0,2,0,0,4,3,1,2,0,5,0,0,0,2,1,3,5,0,2,2,1,0]
noncomputable def a476 := keep p475 a466
def r480 : ShearTree.Region := {r467 with west := ((1359/320),(-7/16))}
def r481 : ShearTree.Region := {r480 with hi := (1/128)}
def p482 : List ℕ := [22,1,2,0,23,13,3,5,0,0,8,23]
noncomputable def a483 := keep p482 a466
def r486 : ShearTree.Region := {r480 with lo := (1/128)}
def p487 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,2,1,0,0,2,0,18,0,3,10,0,1,2,0,0,0,0,2,0,0,4,3,1,2,0,2,2,0,0,0,2,1,3,5,0,2,2,1,0]
noncomputable def a488 := keep p487 a466
def r493 : ShearTree.Region := {r464 with south := ((161/320),(7/16))}
def p494 : List ℕ := [6,8,0,3,1,0,0,2,0,23,13,2,0,0,0,3,0,0,8,1,2,0,5,0,0,0,8,5,0,2]
noncomputable def a495 := keep p494 a466
def r500 : ShearTree.Region := {r463 with lo := (1/64)}
def p501 : List ℕ := [2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,5,12,1,3,0,1,9,5,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,1,0,2,2,1,0]
noncomputable def a502 := keep p501 a412
def r507 : ShearTree.Region := {r410 with south := ((81/160),(3/8))}
def p508 : List ℕ := [4,2,0,0,0,1,0,2,0,0,2,0,2,0,0,2,0,0,2,5,12,5,2,17,0,0,0,0,0,1,0,0,0,0,0,4,3,1,2,0,5,0,0,0,0,4,4,2,2,0,2,5]
noncomputable def a509 := keep p508 a412
def r510 : ShearTree.Region := {r507 with east := ((679/160),(-3/8))}
def r511 : ShearTree.Region := {r510 with hi := (1/64)}
def p512 : List ℕ := [12,1,0,4,4,2,3,1,0,3,0,0,4,2,0,0,0,0,2,0]
noncomputable def a513 := keep p512 a509
def r516 : ShearTree.Region := {r510 with lo := (1/64)}
def p517 : List ℕ := [2,0,0,0,0,0,0,0,0,0,3,4,3,0,2,0,2,1,0,2,0,0,0,7,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a518 := keep p517 a509
def r522 : ShearTree.Region := {r507 with west := ((679/160),(-3/8))}
def r523 : ShearTree.Region := {r522 with hi := (1/64)}
def p524 : List ℕ := [12,1,0,4,4,6,1,0,3,0,0,7,0,0,1,2,0,18,1,4,6,1]
noncomputable def a525 := keep p524 a509
def r528 : ShearTree.Region := {r522 with lo := (1/64)}
def p529 : List ℕ := [2,0,0,0,0,0,0,0,0,0,3,4,3,0,3,2,1,0,3,0,0,7,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a530 := keep p529 a509
def r539 : ShearTree.Region := {r244 with south := ((41/80),(1/4))}
def p540 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0,2,0,0,0,1,3,1,3,3,2,1,0,0,3,0,0,0,0,7,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,0,0,2,0,3,1,0,0,0,0,2,1,1,1,0,1,0,0,1,0,2,2,1,0]
noncomputable def a541 := keep p540 a246
def r547 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p548 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0]
noncomputable def a549 := keep p548 a2
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0,7,0,1,2,3,4,1,6079,0,0,1,0,1,0,1,0,1,0,0,5,0,1,1,2,0,0,0,1,0,0,0,0,1,0,0,1,3,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0,2,1,0,0,1,0,1,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,7,9,5,7,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 84 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_84_10_3
