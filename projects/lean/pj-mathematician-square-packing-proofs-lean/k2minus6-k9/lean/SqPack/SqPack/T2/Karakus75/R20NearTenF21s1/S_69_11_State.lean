import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_69_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,0,19,0,0,5,18,16,8,22,4,4,25,10,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,13,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,0,19,0,0,5,18,16,8,22,4,4,25,10,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,13,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,0,19,0,0,5,18,13,2,8,22,4,4,25,10,14,5,7,17,30,12,4,9,12,11,5,0,24,8,10,24,9,13,9,8,25,5,9,17,1,35,1,41,3,1,31,13,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [31,20,14,8,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,20,0,0,24,16,8,27,4,25,10,28,17,30,12,4,9,12,17,0,24,8,10,24,23,9,8,25,15,19,35,1,41,5,31,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [31,20,14,8,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,20,0,0,24,16,8,27,4,25,10,28,17,30,12,4,9,12,17,0,24,8,10,24,23,9,8,25,15,19,35,1,41,5,31,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [31,20,14,8,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,20,0,0,24,13,2,8,27,4,25,10,20,7,17,30,12,4,9,12,17,0,24,8,10,24,9,13,9,8,25,15,19,35,1,41,5,31,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,24,16,8,27,4,25,10,28,17,30,12,4,9,12,3,13,0,24,8,10,22,1,23,9,8,25,15,17,1,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .high .low
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [0,3]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((11/20),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with north := ((11/20),(1/16))}
def r20 : Region := {r19 with east := ((7/2),(-1/16))}
def r22 : Region := {r19 with west := ((7/2),(-1/16))}
def r25 : Region := {r16 with south := ((11/20),(1/16))}
def r26 : Region := {r25 with east := ((7/2),(-1/16))}
def r28 : Region := {r25 with west := ((7/2),(-1/16))}
def r33 : Region := {r15 with lo := (1/128)}
def r34 : Region := {r33 with north := ((11/20),(1/16))}
def r35 : Region := {r34 with east := ((7/2),(-1/16))}
def r37 : Region := {r34 with west := ((7/2),(-1/16))}
def r40 : Region := {r33 with south := ((11/20),(1/16))}
def r41 : Region := {r40 with east := ((7/2),(-1/16))}
def r43 : Region := {r40 with west := ((7/2),(-1/16))}
def r49 : Region := {r9 with south := ((11/20),(1/8))}
def r50 : Region := {r49 with east := ((7/2),(-1/8))}
def r52 : Region := {r49 with west := ((7/2),(-1/8))}
def r53 : Region := {r52 with hi := (1/128)}
def p54 : List ℕ := [2]
noncomputable def a55 := keep p54 a11
def r56 : Region := {r53 with north := ((11/20),(3/16))}
def r57 : Region := {r56 with east := ((7/2),(-1/16))}
def r59 : Region := {r56 with west := ((7/2),(-1/16))}
def r62 : Region := {r53 with south := ((11/20),(3/16))}
def r63 : Region := {r62 with east := ((7/2),(-1/16))}
def r65 : Region := {r62 with west := ((7/2),(-1/16))}
def r70 : Region := {r52 with lo := (1/128)}
def r71 : Region := {r70 with north := ((11/20),(3/16))}
def r72 : Region := {r71 with east := ((7/2),(-1/16))}
def r74 : Region := {r71 with west := ((7/2),(-1/16))}
def r77 : Region := {r70 with south := ((11/20),(3/16))}
def r78 : Region := {r77 with east := ((7/2),(-1/16))}
def r80 : Region := {r77 with west := ((7/2),(-1/16))}
def r88 : Region := {r6 with lo := (1/64)}
def r89 : Region := {r88 with north := ((11/20),(1/8))}
def r90 : Region := {r89 with east := ((7/2),(-1/8))}
def p91 : List ℕ := [1]
noncomputable def a92 := keep p91 a8
def r95 : Region := {r89 with west := ((7/2),(-1/8))}
def p96 : List ℕ := [0,1]
noncomputable def a97 := keep p96 a8
def r98 : Region := {r95 with hi := (3/128)}
def r99 : Region := {r98 with north := ((11/20),(1/16))}
def r100 : Region := {r99 with east := ((7/2),(-1/16))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a97
def r105 : Region := {r99 with west := ((7/2),(-1/16))}
def r108 : Region := {r98 with south := ((11/20),(1/16))}
def r109 : Region := {r108 with east := ((7/2),(-1/16))}
def p110 : List ℕ := [0]
noncomputable def a111 := keep p110 a97
def r114 : Region := {r108 with west := ((7/2),(-1/16))}
def r118 : Region := {r95 with lo := (3/128)}
def p119 : List ℕ := [0]
noncomputable def a120 := keep p119 a97
def r121 : Region := {r118 with north := ((11/20),(1/16))}
def r122 : Region := {r121 with east := ((7/2),(-1/16))}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a120
def r127 : Region := {r121 with west := ((7/2),(-1/16))}
def r130 : Region := {r118 with south := ((11/20),(1/16))}
def r131 : Region := {r130 with east := ((7/2),(-1/16))}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a120
def r136 : Region := {r130 with west := ((7/2),(-1/16))}
def r144 : Region := {r88 with south := ((11/20),(1/8))}
def r145 : Region := {r144 with east := ((7/2),(-1/8))}
def p146 : List ℕ := [1]
noncomputable def a147 := keep p146 a8
def r150 : Region := {r144 with west := ((7/2),(-1/8))}
def p151 : List ℕ := [0,1]
noncomputable def a152 := keep p151 a8
def r153 : Region := {r150 with hi := (3/128)}
def r154 : Region := {r153 with north := ((11/20),(3/16))}
def r155 : Region := {r154 with east := ((7/2),(-1/16))}
def p156 : List ℕ := [0]
noncomputable def a157 := keep p156 a152
def r160 : Region := {r154 with west := ((7/2),(-1/16))}
def r163 : Region := {r153 with south := ((11/20),(3/16))}
def r164 : Region := {r163 with east := ((7/2),(-1/16))}
def p165 : List ℕ := [0]
noncomputable def a166 := keep p165 a152
def r169 : Region := {r163 with west := ((7/2),(-1/16))}
def r173 : Region := {r150 with lo := (3/128)}
def p174 : List ℕ := [0]
noncomputable def a175 := keep p174 a152
def r176 : Region := {r173 with north := ((11/20),(3/16))}
def r177 : Region := {r176 with east := ((7/2),(-1/16))}
def p178 : List ℕ := [0]
noncomputable def a179 := keep p178 a175
def r182 : Region := {r176 with west := ((7/2),(-1/16))}
def r185 : Region := {r173 with south := ((11/20),(3/16))}
def r186 : Region := {r185 with east := ((7/2),(-1/16))}
def p187 : List ℕ := [0]
noncomputable def a188 := keep p187 a175
def r191 : Region := {r185 with west := ((7/2),(-1/16))}
def r203 : Region := {r0 with south := ((11/20),(1/4))}
def r204 : Region := {r203 with east := ((7/2),(-1/4))}
def r206 : Region := {r203 with west := ((7/2),(-1/4))}
def p207 : List ℕ := [0,3]
noncomputable def a208 := keep p207 a2
def r209 : Region := {r206 with hi := (1/64)}
def p210 : List ℕ := [0,1]
noncomputable def a211 := keep p210 a208
def r212 : Region := {r209 with north := ((11/20),(3/8))}
def r213 : Region := {r212 with east := ((7/2),(-1/8))}
def r215 : Region := {r212 with west := ((7/2),(-1/8))}
def r216 : Region := {r215 with hi := (1/128)}
def p217 : List ℕ := [2]
noncomputable def a218 := keep p217 a211
def r219 : Region := {r216 with north := ((11/20),(5/16))}
def r220 : Region := {r219 with east := ((7/2),(-1/16))}
def r222 : Region := {r219 with west := ((7/2),(-1/16))}
def r225 : Region := {r216 with south := ((11/20),(5/16))}
def r226 : Region := {r225 with east := ((7/2),(-1/16))}
def r228 : Region := {r225 with west := ((7/2),(-1/16))}
def r233 : Region := {r215 with lo := (1/128)}
def r234 : Region := {r233 with north := ((11/20),(5/16))}
def r235 : Region := {r234 with east := ((7/2),(-1/16))}
def r237 : Region := {r234 with west := ((7/2),(-1/16))}
def r240 : Region := {r233 with south := ((11/20),(5/16))}
def r241 : Region := {r240 with east := ((7/2),(-1/16))}
def r243 : Region := {r240 with west := ((7/2),(-1/16))}
def r249 : Region := {r209 with south := ((11/20),(3/8))}
def r250 : Region := {r249 with east := ((7/2),(-1/8))}
def r252 : Region := {r249 with west := ((7/2),(-1/8))}
def r253 : Region := {r252 with hi := (1/128)}
def p254 : List ℕ := [2]
noncomputable def a255 := keep p254 a211
def r256 : Region := {r253 with north := ((11/20),(7/16))}
def r257 : Region := {r256 with east := ((7/2),(-1/16))}
def r259 : Region := {r256 with west := ((7/2),(-1/16))}
def r262 : Region := {r253 with south := ((11/20),(7/16))}
def r263 : Region := {r262 with east := ((7/2),(-1/16))}
def r265 : Region := {r262 with west := ((7/2),(-1/16))}
def r270 : Region := {r252 with lo := (1/128)}
def r271 : Region := {r270 with north := ((11/20),(7/16))}
def r272 : Region := {r271 with east := ((7/2),(-1/16))}
def r274 : Region := {r271 with west := ((7/2),(-1/16))}
def r277 : Region := {r270 with south := ((11/20),(7/16))}
def r278 : Region := {r277 with east := ((7/2),(-1/16))}
def r280 : Region := {r277 with west := ((7/2),(-1/16))}
def r288 : Region := {r206 with lo := (1/64)}
def r289 : Region := {r288 with north := ((11/20),(3/8))}
def r290 : Region := {r289 with east := ((7/2),(-1/8))}
def p291 : List ℕ := [1]
noncomputable def a292 := keep p291 a208
def r295 : Region := {r289 with west := ((7/2),(-1/8))}
def p296 : List ℕ := [0,1]
noncomputable def a297 := keep p296 a208
def r298 : Region := {r295 with hi := (3/128)}
def r299 : Region := {r298 with north := ((11/20),(5/16))}
def r300 : Region := {r299 with east := ((7/2),(-1/16))}
def p301 : List ℕ := [0]
noncomputable def a302 := keep p301 a297
def r305 : Region := {r299 with west := ((7/2),(-1/16))}
def r308 : Region := {r298 with south := ((11/20),(5/16))}
def r309 : Region := {r308 with east := ((7/2),(-1/16))}
def p310 : List ℕ := [0]
noncomputable def a311 := keep p310 a297
def r314 : Region := {r308 with west := ((7/2),(-1/16))}
def r318 : Region := {r295 with lo := (3/128)}
def p319 : List ℕ := [0]
noncomputable def a320 := keep p319 a297
def r321 : Region := {r318 with north := ((11/20),(5/16))}
def r322 : Region := {r321 with east := ((7/2),(-1/16))}
def p323 : List ℕ := [0]
noncomputable def a324 := keep p323 a320
def r327 : Region := {r321 with west := ((7/2),(-1/16))}
def r330 : Region := {r318 with south := ((11/20),(5/16))}
def r331 : Region := {r330 with east := ((7/2),(-1/16))}
def r333 : Region := {r330 with west := ((7/2),(-1/16))}
def r341 : Region := {r288 with south := ((11/20),(3/8))}
def p342 : List ℕ := [2]
noncomputable def a343 := keep p342 a208
def r344 : Region := {r341 with east := ((7/2),(-1/8))}
def p345 : List ℕ := [1]
noncomputable def a346 := keep p345 a343
def r349 : Region := {r341 with west := ((7/2),(-1/8))}
def p350 : List ℕ := [0]
noncomputable def a351 := keep p350 a343
def r352 : Region := {r349 with hi := (3/128)}
def r353 : Region := {r352 with north := ((11/20),(7/16))}
def r354 : Region := {r353 with east := ((7/2),(-1/16))}
def p355 : List ℕ := [0]
noncomputable def a356 := keep p355 a351
def r359 : Region := {r353 with west := ((7/2),(-1/16))}
def r362 : Region := {r352 with south := ((11/20),(7/16))}
def r363 : Region := {r362 with east := ((7/2),(-1/16))}
def p364 : List ℕ := [0]
noncomputable def a365 := keep p364 a351
def r368 : Region := {r362 with west := ((7/2),(-1/16))}
def r372 : Region := {r349 with lo := (3/128)}
def p373 : List ℕ := [0]
noncomputable def a374 := keep p373 a351
def r375 : Region := {r372 with north := ((11/20),(7/16))}
def r376 : Region := {r375 with east := ((7/2),(-1/16))}
def r378 : Region := {r375 with west := ((7/2),(-1/16))}
def r381 : Region := {r372 with south := ((11/20),(7/16))}
def r382 : Region := {r381 with east := ((7/2),(-1/16))}
def r384 : Region := {r381 with west := ((7/2),(-1/16))}
end V6
namespace V7
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,0,19,0,0,24,13,2,8,27,4,25,10,20,7,17,30,12,4,9,12,3,13,0,8,15,8,10,22,1,9,13,9,8,25,15,19,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .high .middle
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(-1/4))}
def r7 : Region := {r4 with west := ((7/2),(-1/4))}
def p8 : List ℕ := [0,8]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((89/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,5]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((7/2),(-1/8))}
def r16 : Region := {r11 with west := ((7/2),(-1/8))}
def r17 : Region := {r16 with north := ((177/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [7]
noncomputable def a20 := keep p19 a13
def r21 : Region := {r18 with east := ((7/2),(-1/16))}
def r23 : Region := {r18 with west := ((7/2),(-1/16))}
def r27 : Region := {r17 with lo := (1/128)}
def r28 : Region := {r27 with east := ((7/2),(-1/16))}
def r30 : Region := {r27 with west := ((7/2),(-1/16))}
def r34 : Region := {r16 with south := ((177/320),(7/16))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [1,5]
noncomputable def a37 := keep p36 a13
def r38 : Region := {r35 with east := ((7/2),(-1/16))}
def r40 : Region := {r35 with west := ((7/2),(-1/16))}
def r44 : Region := {r34 with lo := (1/128)}
def r45 : Region := {r44 with east := ((7/2),(-1/16))}
def r47 : Region := {r44 with west := ((7/2),(-1/16))}
def r54 : Region := {r10 with lo := (1/64)}
def p55 : List ℕ := [6]
noncomputable def a56 := keep p55 a9
def r57 : Region := {r54 with east := ((7/2),(-1/8))}
def p58 : List ℕ := [3]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((7/2),(-1/8))}
def p63 : List ℕ := [0]
noncomputable def a64 := keep p63 a56
def r65 : Region := {r62 with north := ((177/320),(7/16))}
def r66 : Region := {r65 with hi := (3/128)}
def r67 : Region := {r66 with east := ((7/2),(-1/16))}
def p68 : List ℕ := [2]
noncomputable def a69 := keep p68 a64
def r72 : Region := {r66 with west := ((7/2),(-1/16))}
def r75 : Region := {r65 with lo := (3/128)}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a64
def r78 : Region := {r75 with east := ((7/2),(-1/16))}
def r80 : Region := {r75 with west := ((7/2),(-1/16))}
def r85 : Region := {r62 with south := ((177/320),(7/16))}
def r86 : Region := {r85 with hi := (3/128)}
def r87 : Region := {r86 with east := ((7/2),(-1/16))}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a64
def r92 : Region := {r86 with west := ((7/2),(-1/16))}
def r95 : Region := {r85 with lo := (3/128)}
def p96 : List ℕ := [2]
noncomputable def a97 := keep p96 a64
def r98 : Region := {r95 with east := ((7/2),(-1/16))}
def r100 : Region := {r95 with west := ((7/2),(-1/16))}
def r110 : Region := {r7 with south := ((89/160),(3/8))}
def p111 : List ℕ := [6]
noncomputable def a112 := keep p111 a9
def r113 : Region := {r110 with hi := (1/64)}
def p114 : List ℕ := [0]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with east := ((7/2),(-1/8))}
def r118 : Region := {r113 with west := ((7/2),(-1/8))}
def r119 : Region := {r118 with north := ((179/320),(5/16))}
def r120 : Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [1,5]
noncomputable def a122 := keep p121 a115
def r123 : Region := {r120 with east := ((7/2),(-1/16))}
def r125 : Region := {r120 with west := ((7/2),(-1/16))}
def r129 : Region := {r119 with lo := (1/128)}
def r130 : Region := {r129 with east := ((7/2),(-1/16))}
def r132 : Region := {r129 with west := ((7/2),(-1/16))}
def r136 : Region := {r118 with south := ((179/320),(5/16))}
def r137 : Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [1,5]
noncomputable def a139 := keep p138 a115
def r140 : Region := {r137 with east := ((7/2),(-1/16))}
def r142 : Region := {r137 with west := ((7/2),(-1/16))}
def r146 : Region := {r136 with lo := (1/128)}
def r147 : Region := {r146 with east := ((7/2),(-1/16))}
def r149 : Region := {r146 with west := ((7/2),(-1/16))}
def r156 : Region := {r110 with lo := (1/64)}
def r157 : Region := {r156 with east := ((7/2),(-1/8))}
def p158 : List ℕ := [3]
noncomputable def a159 := keep p158 a112
def r162 : Region := {r156 with west := ((7/2),(-1/8))}
def p163 : List ℕ := [0]
noncomputable def a164 := keep p163 a112
def r165 : Region := {r162 with north := ((179/320),(5/16))}
def r166 : Region := {r165 with hi := (3/128)}
def r167 : Region := {r166 with east := ((7/2),(-1/16))}
def p168 : List ℕ := [2]
noncomputable def a169 := keep p168 a164
def r172 : Region := {r166 with west := ((7/2),(-1/16))}
def r175 : Region := {r165 with lo := (3/128)}
def p176 : List ℕ := [2,3]
noncomputable def a177 := keep p176 a164
def r178 : Region := {r175 with east := ((7/2),(-1/16))}
def r180 : Region := {r175 with west := ((7/2),(-1/16))}
def r185 : Region := {r162 with south := ((179/320),(5/16))}
def r186 : Region := {r185 with hi := (3/128)}
def r187 : Region := {r186 with east := ((7/2),(-1/16))}
def p188 : List ℕ := [2]
noncomputable def a189 := keep p188 a164
def r192 : Region := {r186 with west := ((7/2),(-1/16))}
def r195 : Region := {r185 with lo := (3/128)}
def p196 : List ℕ := [2,3]
noncomputable def a197 := keep p196 a164
def r198 : Region := {r195 with east := ((7/2),(-1/16))}
def r200 : Region := {r195 with west := ((7/2),(-1/16))}
def r213 : Region := {r3 with south := ((9/16),(1/4))}
def r214 : Region := {r213 with east := ((7/2),(-1/4))}
def r216 : Region := {r213 with west := ((7/2),(-1/4))}
def p217 : List ℕ := [0,6,1]
noncomputable def a218 := keep p217 a2
def r219 : Region := {r216 with north := ((91/160),(1/8))}
def r220 : Region := {r219 with hi := (1/64)}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a218
def r223 : Region := {r220 with east := ((7/2),(-1/8))}
def r225 : Region := {r220 with west := ((7/2),(-1/8))}
def r226 : Region := {r225 with north := ((181/320),(3/16))}
def r227 : Region := {r226 with hi := (1/128)}
def p228 : List ℕ := [1,5]
noncomputable def a229 := keep p228 a222
def r230 : Region := {r227 with east := ((7/2),(-1/16))}
def r232 : Region := {r227 with west := ((7/2),(-1/16))}
def r236 : Region := {r226 with lo := (1/128)}
def r237 : Region := {r236 with east := ((7/2),(-1/16))}
def r239 : Region := {r236 with west := ((7/2),(-1/16))}
def r243 : Region := {r225 with south := ((181/320),(3/16))}
def r244 : Region := {r243 with hi := (1/128)}
def p245 : List ℕ := [1,5]
noncomputable def a246 := keep p245 a222
def r247 : Region := {r244 with east := ((7/2),(-1/16))}
def r249 : Region := {r244 with west := ((7/2),(-1/16))}
def r253 : Region := {r243 with lo := (1/128)}
def r254 : Region := {r253 with east := ((7/2),(-1/16))}
def r256 : Region := {r253 with west := ((7/2),(-1/16))}
def r263 : Region := {r219 with lo := (1/64)}
def p264 : List ℕ := [7]
noncomputable def a265 := keep p264 a218
def r266 : Region := {r263 with east := ((7/2),(-1/8))}
def p267 : List ℕ := [3]
noncomputable def a268 := keep p267 a265
def r271 : Region := {r263 with west := ((7/2),(-1/8))}
def p272 : List ℕ := [0]
noncomputable def a273 := keep p272 a265
def r274 : Region := {r271 with north := ((181/320),(3/16))}
def r275 : Region := {r274 with hi := (3/128)}
def r276 : Region := {r275 with east := ((7/2),(-1/16))}
def p277 : List ℕ := [2]
noncomputable def a278 := keep p277 a273
def r281 : Region := {r275 with west := ((7/2),(-1/16))}
def r284 : Region := {r274 with lo := (3/128)}
def p285 : List ℕ := [2]
noncomputable def a286 := keep p285 a273
def r287 : Region := {r284 with east := ((7/2),(-1/16))}
def r289 : Region := {r284 with west := ((7/2),(-1/16))}
def p290 : List ℕ := [4]
noncomputable def a291 := keep p290 a286
def r297 : Region := {r271 with south := ((181/320),(3/16))}
def r298 : Region := {r297 with hi := (3/128)}
def p299 : List ℕ := [5]
noncomputable def a300 := keep p299 a273
def r301 : Region := {r298 with east := ((7/2),(-1/16))}
def p302 : List ℕ := [2]
noncomputable def a303 := keep p302 a300
def r306 : Region := {r298 with west := ((7/2),(-1/16))}
def r310 : Region := {r297 with lo := (3/128)}
def p311 : List ℕ := [2]
noncomputable def a312 := keep p311 a273
def r313 : Region := {r310 with east := ((7/2),(-1/16))}
def r315 : Region := {r310 with west := ((7/2),(-1/16))}
def p316 : List ℕ := [4]
noncomputable def a317 := keep p316 a312
def r328 : Region := {r216 with south := ((91/160),(1/8))}
def r329 : Region := {r328 with hi := (1/64)}
def p330 : List ℕ := [0]
noncomputable def a331 := keep p330 a218
def r332 : Region := {r329 with east := ((7/2),(-1/8))}
def r334 : Region := {r329 with west := ((7/2),(-1/8))}
def r335 : Region := {r334 with north := ((183/320),(1/16))}
def r336 : Region := {r335 with hi := (1/128)}
def p337 : List ℕ := [1,5]
noncomputable def a338 := keep p337 a331
def r339 : Region := {r336 with east := ((7/2),(-1/16))}
def r341 : Region := {r336 with west := ((7/2),(-1/16))}
def r345 : Region := {r335 with lo := (1/128)}
def p346 : List ℕ := [6]
noncomputable def a347 := keep p346 a331
def r348 : Region := {r345 with east := ((7/2),(-1/16))}
def r350 : Region := {r345 with west := ((7/2),(-1/16))}
def r355 : Region := {r334 with south := ((183/320),(1/16))}
def p356 : List ℕ := [6]
noncomputable def a357 := keep p356 a331
def r358 : Region := {r355 with hi := (1/128)}
def p359 : List ℕ := [1,4]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with east := ((7/2),(-1/16))}
def r363 : Region := {r358 with west := ((7/2),(-1/16))}
def r367 : Region := {r355 with lo := (1/128)}
def p368 : List ℕ := [5]
noncomputable def a369 := keep p368 a357
def r370 : Region := {r367 with east := ((7/2),(-1/16))}
def r372 : Region := {r367 with west := ((7/2),(-1/16))}
def r381 : Region := {r328 with lo := (1/64)}
def p382 : List ℕ := [7]
noncomputable def a383 := keep p382 a218
def r384 : Region := {r381 with east := ((7/2),(-1/8))}
def p385 : List ℕ := [3]
noncomputable def a386 := keep p385 a383
def r389 : Region := {r381 with west := ((7/2),(-1/8))}
def p390 : List ℕ := [0]
noncomputable def a391 := keep p390 a383
def r392 : Region := {r389 with north := ((183/320),(1/16))}
def r393 : Region := {r392 with hi := (3/128)}
def p394 : List ℕ := [5]
noncomputable def a395 := keep p394 a391
def r396 : Region := {r393 with east := ((7/2),(-1/16))}
def p397 : List ℕ := [2]
noncomputable def a398 := keep p397 a395
def r401 : Region := {r393 with west := ((7/2),(-1/16))}
def r405 : Region := {r392 with lo := (3/128)}
def p406 : List ℕ := [2]
noncomputable def a407 := keep p406 a391
def r408 : Region := {r405 with east := ((7/2),(-1/16))}
def r410 : Region := {r405 with west := ((7/2),(-1/16))}
def p411 : List ℕ := [4]
noncomputable def a412 := keep p411 a407
def r418 : Region := {r389 with south := ((183/320),(1/16))}
def r419 : Region := {r418 with hi := (3/128)}
def p420 : List ℕ := [5]
noncomputable def a421 := keep p420 a391
def r422 : Region := {r419 with east := ((7/2),(-1/16))}
def p423 : List ℕ := [2]
noncomputable def a424 := keep p423 a421
def r427 : Region := {r419 with west := ((7/2),(-1/16))}
def r431 : Region := {r418 with lo := (3/128)}
def p432 : List ℕ := [2,0]
noncomputable def a433 := keep p432 a391
def r434 : Region := {r431 with east := ((7/2),(-1/16))}
def r436 : Region := {r431 with west := ((7/2),(-1/16))}
def p437 : List ℕ := [3]
noncomputable def a438 := keep p437 a433
def r453 : Region := {r0 with south := ((23/40),(0/1))}
def p454 : List ℕ := [10]
noncomputable def a455 := keep p454 a2
def r456 : Region := {r453 with north := ((47/80),(-1/4))}
def r457 : Region := {r456 with east := ((7/2),(-1/4))}
def r459 : Region := {r456 with west := ((7/2),(-1/4))}
def p460 : List ℕ := [0,6,1]
noncomputable def a461 := keep p460 a455
def r462 : Region := {r459 with north := ((93/160),(-1/8))}
def r463 : Region := {r462 with hi := (1/64)}
def p464 : List ℕ := [0,5]
noncomputable def a465 := keep p464 a461
def r466 : Region := {r463 with east := ((7/2),(-1/8))}
def r468 : Region := {r463 with west := ((7/2),(-1/8))}
def r469 : Region := {r468 with north := ((37/64),(-1/16))}
def r470 : Region := {r469 with hi := (1/128)}
def p471 : List ℕ := [1,3]
noncomputable def a472 := keep p471 a465
def r473 : Region := {r470 with east := ((7/2),(-1/16))}
def r475 : Region := {r470 with west := ((7/2),(-1/16))}
def r479 : Region := {r469 with lo := (1/128)}
def r480 : Region := {r479 with east := ((7/2),(-1/16))}
def r482 : Region := {r479 with west := ((7/2),(-1/16))}
def r486 : Region := {r468 with south := ((37/64),(-1/16))}
def r487 : Region := {r486 with hi := (1/128)}
def p488 : List ℕ := [1,3]
noncomputable def a489 := keep p488 a465
def r490 : Region := {r487 with east := ((7/2),(-1/16))}
def r492 : Region := {r487 with west := ((7/2),(-1/16))}
def r496 : Region := {r486 with lo := (1/128)}
def r497 : Region := {r496 with east := ((7/2),(-1/16))}
def r499 : Region := {r496 with west := ((7/2),(-1/16))}
def r506 : Region := {r462 with lo := (1/64)}
def r507 : Region := {r506 with east := ((7/2),(-1/8))}
def p508 : List ℕ := [3]
noncomputable def a509 := keep p508 a461
def r512 : Region := {r506 with west := ((7/2),(-1/8))}
def p513 : List ℕ := [0,5]
noncomputable def a514 := keep p513 a461
def r515 : Region := {r512 with north := ((37/64),(-1/16))}
def r516 : Region := {r515 with hi := (3/128)}
def r517 : Region := {r516 with east := ((7/2),(-1/16))}
def p518 : List ℕ := [2]
noncomputable def a519 := keep p518 a514
def r522 : Region := {r516 with west := ((7/2),(-1/16))}
def r525 : Region := {r515 with lo := (3/128)}
def p526 : List ℕ := [2,0]
noncomputable def a527 := keep p526 a514
def r528 : Region := {r525 with east := ((7/2),(-1/16))}
def r530 : Region := {r525 with west := ((7/2),(-1/16))}
def r535 : Region := {r512 with south := ((37/64),(-1/16))}
def p536 : List ℕ := [3]
noncomputable def a537 := keep p536 a514
def r538 : Region := {r535 with hi := (3/128)}
def r539 : Region := {r538 with east := ((7/2),(-1/16))}
def p540 : List ℕ := [2]
noncomputable def a541 := keep p540 a537
def r544 : Region := {r538 with west := ((7/2),(-1/16))}
def r547 : Region := {r535 with lo := (3/128)}
def p548 : List ℕ := [2]
noncomputable def a549 := keep p548 a537
def r550 : Region := {r547 with east := ((7/2),(-1/16))}
def r552 : Region := {r547 with west := ((7/2),(-1/16))}
def r562 : Region := {r459 with south := ((93/160),(-1/8))}
def r563 : Region := {r562 with hi := (1/64)}
def p564 : List ℕ := [0,4,0]
noncomputable def a565 := keep p564 a461
def r566 : Region := {r563 with east := ((7/2),(-1/8))}
def r568 : Region := {r563 with west := ((7/2),(-1/8))}
def r569 : Region := {r568 with north := ((187/320),(-3/16))}
def r570 : Region := {r569 with hi := (1/128)}
def p571 : List ℕ := [0,0,2,0]
noncomputable def a572 := keep p571 a565
def r573 : Region := {r570 with east := ((7/2),(-1/16))}
def r575 : Region := {r570 with west := ((7/2),(-1/16))}
def r579 : Region := {r569 with lo := (1/128)}
def p580 : List ℕ := [3]
noncomputable def a581 := keep p580 a565
def r582 : Region := {r579 with east := ((7/2),(-1/16))}
def r584 : Region := {r579 with west := ((7/2),(-1/16))}
def p585 : List ℕ := [0]
noncomputable def a586 := keep p585 a581
def r592 : Region := {r568 with south := ((187/320),(-3/16))}
def p593 : List ℕ := [0,2]
noncomputable def a594 := keep p593 a565
def r595 : Region := {r592 with hi := (1/128)}
def p596 : List ℕ := [0,1,0]
noncomputable def a597 := keep p596 a594
def r598 : Region := {r595 with east := ((7/2),(-1/16))}
def r600 : Region := {r595 with west := ((7/2),(-1/16))}
def r604 : Region := {r592 with lo := (1/128)}
def r605 : Region := {r604 with east := ((7/2),(-1/16))}
def r607 : Region := {r604 with west := ((7/2),(-1/16))}
def p608 : List ℕ := [0]
noncomputable def a609 := keep p608 a594
def r618 : Region := {r562 with lo := (1/64)}
def p619 : List ℕ := [4,0]
noncomputable def a620 := keep p619 a461
def r621 : Region := {r618 with east := ((7/2),(-1/8))}
def p622 : List ℕ := [3]
noncomputable def a623 := keep p622 a620
def r626 : Region := {r618 with west := ((7/2),(-1/8))}
def p627 : List ℕ := [0,3]
noncomputable def a628 := keep p627 a620
def r629 : Region := {r626 with north := ((187/320),(-3/16))}
def r630 : Region := {r629 with hi := (3/128)}
def r631 : Region := {r630 with east := ((7/2),(-1/16))}
def p632 : List ℕ := [2]
noncomputable def a633 := keep p632 a628
def r636 : Region := {r630 with west := ((7/2),(-1/16))}
def r639 : Region := {r629 with lo := (3/128)}
def p640 : List ℕ := [2]
noncomputable def a641 := keep p640 a628
def r645 : Region := {r626 with south := ((187/320),(-3/16))}
def r655 : Region := {r453 with south := ((47/80),(-1/4))}
def p656 : List ℕ := [6,0]
noncomputable def a657 := keep p656 a455
def r658 : Region := {r655 with east := ((7/2),(-1/4))}
def r660 : Region := {r655 with west := ((7/2),(-1/4))}
def p661 : List ℕ := [0,6]
noncomputable def a662 := keep p661 a657
def r663 : Region := {r660 with north := ((19/32),(-3/8))}
def r664 : Region := {r663 with hi := (1/64)}
def p665 : List ℕ := [0,3,0,1]
noncomputable def a666 := keep p665 a662
def r667 : Region := {r664 with east := ((7/2),(-1/8))}
def r669 : Region := {r664 with west := ((7/2),(-1/8))}
def p670 : List ℕ := [0]
noncomputable def a671 := keep p670 a666
def r676 : Region := {r663 with lo := (1/64)}
def p677 : List ℕ := [4]
noncomputable def a678 := keep p677 a662
def r679 : Region := {r676 with east := ((7/2),(-1/8))}
def p680 : List ℕ := [3]
noncomputable def a681 := keep p680 a678
def r684 : Region := {r676 with west := ((7/2),(-1/8))}
def p685 : List ℕ := [0,3]
noncomputable def a686 := keep p685 a678
def r692 : Region := {r660 with south := ((19/32),(-3/8))}
def p693 : List ℕ := [4]
noncomputable def a694 := keep p693 a662
def r695 : Region := {r692 with hi := (1/64)}
def p696 : List ℕ := [0,3,1]
noncomputable def a697 := keep p696 a694
def r698 : Region := {r695 with east := ((7/2),(-1/8))}
def r700 : Region := {r695 with west := ((7/2),(-1/8))}
def p701 : List ℕ := [0]
noncomputable def a702 := keep p701 a697
def r707 : Region := {r692 with lo := (1/64)}
def r708 : Region := {r707 with east := ((7/2),(-1/8))}
def p709 : List ℕ := [3]
noncomputable def a710 := keep p709 a694
def r713 : Region := {r707 with west := ((7/2),(-1/8))}
def p714 : List ℕ := [0,3]
noncomputable def a715 := keep p714 a694
end V7
namespace V8
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,0,19,0,0,24,13,2,8,27,4,25,10,20,4,2,17,30,12,4,9,12,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,19,35,1,27,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 11 .high .high
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [0,7]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,4,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((3/5),(-3/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a11
def r21 : Region := {r9 with south := ((3/5),(-3/8))}
def p22 : List ℕ := [4]
noncomputable def a23 := keep p22 a11
def r24 : Region := {r21 with east := ((7/2),(-1/8))}
def r26 : Region := {r21 with west := ((7/2),(-1/8))}
def p27 : List ℕ := [0,0]
noncomputable def a28 := keep p27 a23
def r35 : Region := {r6 with lo := (1/64)}
def r36 : Region := {r35 with north := ((3/5),(-3/8))}
def r37 : Region := {r36 with east := ((7/2),(-1/8))}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a8
def r42 : Region := {r36 with west := ((7/2),(-1/8))}
def p43 : List ℕ := [0,4]
noncomputable def a44 := keep p43 a8
def r48 : Region := {r35 with south := ((3/5),(-3/8))}
def p49 : List ℕ := [5]
noncomputable def a50 := keep p49 a8
def r51 : Region := {r48 with east := ((7/2),(-1/8))}
def p52 : List ℕ := [3]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with west := ((7/2),(-1/8))}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a50
def r67 : Region := {r0 with south := ((3/5),(-1/4))}
def p68 : List ℕ := [9]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with east := ((7/2),(-1/4))}
def r72 : Region := {r67 with west := ((7/2),(-1/4))}
def p73 : List ℕ := [0,5,1]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [0,3,0]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with north := ((3/5),(-1/8))}
def r79 : Region := {r78 with east := ((7/2),(-1/8))}
def r81 : Region := {r78 with west := ((7/2),(-1/8))}
def p82 : List ℕ := [0,0]
noncomputable def a83 := keep p82 a77
def r87 : Region := {r75 with south := ((3/5),(-1/8))}
def p88 : List ℕ := [0]
noncomputable def a89 := keep p88 a77
def r90 : Region := {r87 with east := ((7/2),(-1/8))}
def r92 : Region := {r87 with west := ((7/2),(-1/8))}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a89
def r101 : Region := {r72 with lo := (1/64)}
def r102 : Region := {r101 with north := ((3/5),(-1/8))}
def r103 : Region := {r102 with east := ((7/2),(-1/8))}
def p104 : List ℕ := [3]
noncomputable def a105 := keep p104 a74
def r108 : Region := {r102 with west := ((7/2),(-1/8))}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a74
def r114 : Region := {r101 with south := ((3/5),(-1/8))}
def p115 : List ℕ := [5]
noncomputable def a116 := keep p115 a74
def r117 : Region := {r114 with east := ((7/2),(-1/8))}
def p118 : List ℕ := [3]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with west := ((7/2),(-1/8))}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a116
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_69_11
