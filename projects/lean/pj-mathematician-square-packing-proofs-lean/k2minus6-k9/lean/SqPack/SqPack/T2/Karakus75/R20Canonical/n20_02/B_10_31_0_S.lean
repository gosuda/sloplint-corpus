import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,40,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 31 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,2,0,1,0,0,2,4,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((31/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,4,6,4]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((31/20),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,0,6,0,4,0,1,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [1,0,1,2,0,0,0,0,1,0,0,0,1,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((31/20),(1/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [1,0,7,4,0,1,0]
noncomputable def a27 := keep p26 a8
def r28 : ShearTree.Region := {r25 with north := ((31/20),(3/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [5,0,0,3,0]
noncomputable def a32 := keep p31 a27
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,0,0,1,0,0,0,3,0]
noncomputable def a38 := keep p37 a27
def r42 : ShearTree.Region := {r25 with south := ((31/20),(3/16))}
def r43 : ShearTree.Region := {r42 with hi := (1/256)}
def r44 := ShearTree.clamp r43 (499019633/1000000000)
def p45 : List ℕ := [5,0,0,3,0]
noncomputable def a46 := keep p45 a27
def r50 : ShearTree.Region := {r42 with lo := (1/256)}
def p51 : List ℕ := [0,0,0,1,0,0,0,3,0]
noncomputable def a52 := keep p51 a27
def r59 : ShearTree.Region := {r23 with lo := (1/128)}
def p60 : List ℕ := [1,0,1,1,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a61 := keep p60 a8
def r68 : ShearTree.Region := {r4 with lo := (1/64)}
def p69 : List ℕ := [1,0,0,0,2,3,0,0,0,0,0,0,0,0]
noncomputable def a70 := keep p69 a3
def r71 : ShearTree.Region := {r68 with north := ((31/20),(1/8))}
def r72 : ShearTree.Region := {r71 with hi := (3/128)}
def r73 := ShearTree.clamp r72 (98801153/200000000)
def p74 : List ℕ := [1,0,1,0,0,0,1,0]
noncomputable def a75 := keep p74 a70
def r79 : ShearTree.Region := {r71 with lo := (3/128)}
def p80 : List ℕ := [1,0,0,0,0,0,0,1,0]
noncomputable def a81 := keep p80 a70
def r85 : ShearTree.Region := {r68 with south := ((31/20),(1/8))}
def r90 : ShearTree.Region := {r1 with south := ((31/20),(1/4))}
def r91 : ShearTree.Region := {r90 with hi := (1/64)}
def r92 := ShearTree.clamp r91 (496033441/1000000000)
def p93 : List ℕ := [1,0,4,6,4]
noncomputable def a94 := keep p93 a3
def r95 : ShearTree.Region := {r92 with north := ((31/20),(3/8))}
def r96 : ShearTree.Region := {r95 with hi := (1/128)}
def r97 := ShearTree.clamp r96 (99606341/200000000)
def p98 : List ℕ := [1,0,7,4,0,1,0]
noncomputable def a99 := keep p98 a94
def r100 : ShearTree.Region := {r97 with north := ((31/20),(5/16))}
def r101 : ShearTree.Region := {r100 with hi := (1/256)}
def r102 := ShearTree.clamp r101 (499019633/1000000000)
def p103 : List ℕ := [5,0,4,0]
noncomputable def a104 := keep p103 a99
def r108 : ShearTree.Region := {r100 with lo := (1/256)}
def p109 : List ℕ := [0,0,0,1,0,0,0,3,0]
noncomputable def a110 := keep p109 a99
def r114 : ShearTree.Region := {r97 with south := ((31/20),(5/16))}
def r115 : ShearTree.Region := {r114 with hi := (1/256)}
def r116 := ShearTree.clamp r115 (499019633/1000000000)
def p117 : List ℕ := [5,0,4,0]
noncomputable def a118 := keep p117 a99
def r122 : ShearTree.Region := {r114 with lo := (1/256)}
def p123 : List ℕ := [0,0,0,1,0,0,0,3,0]
noncomputable def a124 := keep p123 a99
def r131 : ShearTree.Region := {r95 with lo := (1/128)}
def p132 : List ℕ := [1,0,1,1,0,0,0,0,2,0,0,0,1,0]
noncomputable def a133 := keep p132 a94
def r137 : ShearTree.Region := {r92 with south := ((31/20),(3/8))}
def r138 : ShearTree.Region := {r137 with hi := (1/128)}
def r139 := ShearTree.clamp r138 (99606341/200000000)
def p140 : List ℕ := [1,0,7,4,0,1,0]
noncomputable def a141 := keep p140 a94
def r142 : ShearTree.Region := {r139 with north := ((31/20),(7/16))}
def r143 : ShearTree.Region := {r142 with hi := (1/256)}
def r144 := ShearTree.clamp r143 (499019633/1000000000)
def p145 : List ℕ := [5,0,4,0]
noncomputable def a146 := keep p145 a141
def r150 : ShearTree.Region := {r142 with lo := (1/256)}
def p151 : List ℕ := [0,0,0,1,0,0,0,3,0]
noncomputable def a152 := keep p151 a141
def r156 : ShearTree.Region := {r139 with south := ((31/20),(7/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/256)}
def r158 := ShearTree.clamp r157 (499019633/1000000000)
def p159 : List ℕ := [5,0,4,0]
noncomputable def a160 := keep p159 a141
def r164 : ShearTree.Region := {r156 with lo := (1/256)}
def p165 : List ℕ := [0,0,0,1,0,0,0,3,0]
noncomputable def a166 := keep p165 a141
def r173 : ShearTree.Region := {r137 with lo := (1/128)}
def p174 : List ℕ := [1,0,1,1,0,0,0,0,3,0,0,1,0]
noncomputable def a175 := keep p174 a94
def r182 : ShearTree.Region := {r90 with lo := (1/64)}
def p183 : List ℕ := [1,0,0,0,2,3,0,0,0,0,0,0,0,0]
noncomputable def a184 := keep p183 a3
end V0
namespace V1
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,1,7,1,2,2,11,30,1,8,5,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,40,7,63,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 31 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,1,0,1,0,3,4,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((63/40),(0/1))}
def p5 : List ℕ := [9]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((25/16),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((249/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [1,0,4,5,3]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with north := ((497/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [1,0,6,4,1,1,0]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((993/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [4,0,3,2]
noncomputable def a22 := keep p21 a17
def r26 : ShearTree.Region := {r18 with lo := (1/256)}
def p27 : List ℕ := [0,0,0,0,0,0,0,2,2]
noncomputable def a28 := keep p27 a17
def r32 : ShearTree.Region := {r15 with south := ((993/640),(15/32))}
def r37 : ShearTree.Region := {r13 with lo := (1/128)}
def p38 : List ℕ := [1,0,1,0,0,0,0,0,2,1,1,1,0]
noncomputable def a39 := keep p38 a12
def r43 : ShearTree.Region := {r10 with south := ((497/320),(7/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def r45 := ShearTree.clamp r44 (99606341/200000000)
def p46 : List ℕ := [1,0,6,4,1,1,0]
noncomputable def a47 := keep p46 a12
def r51 : ShearTree.Region := {r43 with lo := (1/128)}
def p52 : List ℕ := [1,0,1,0,0,0,0,0,2,1,1,1,0]
noncomputable def a53 := keep p52 a12
def r60 : ShearTree.Region := {r8 with lo := (1/64)}
def p61 : List ℕ := [1,0,0,0,1,0,2,0,0,0,0,0,0,0,2]
noncomputable def a62 := keep p61 a6
def r66 : ShearTree.Region := {r7 with south := ((249/160),(3/8))}
def p67 : List ℕ := [13]
noncomputable def a68 := keep p67 a6
def r69 : ShearTree.Region := {r66 with hi := (1/64)}
def r70 := ShearTree.clamp r69 (496033441/1000000000)
def p71 : List ℕ := [1,0,4,8]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with north := ((499/320),(5/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def r75 := ShearTree.clamp r74 (99606341/200000000)
def p76 : List ℕ := [1,0,6,4,1,1,0]
noncomputable def a77 := keep p76 a72
def r81 : ShearTree.Region := {r73 with lo := (1/128)}
def p82 : List ℕ := [1,0,1,0,0,0,0,0,2,1,1,1,0]
noncomputable def a83 := keep p82 a72
def r87 : ShearTree.Region := {r70 with south := ((499/320),(5/16))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def r89 := ShearTree.clamp r88 (99606341/200000000)
def p90 : List ℕ := [1,0,6,4,1,1,0]
noncomputable def a91 := keep p90 a72
def r95 : ShearTree.Region := {r87 with lo := (1/128)}
def p96 : List ℕ := [1,0,1,0,0,0,0,0,2,1,0,0,0,0,0]
noncomputable def a97 := keep p96 a72
def r104 : ShearTree.Region := {r66 with lo := (1/64)}
def p105 : List ℕ := [1,0,0,0,1,0,2,0,0,0,0,0,0,2]
noncomputable def a106 := keep p105 a68
def r112 : ShearTree.Region := {r4 with south := ((25/16),(1/4))}
def p113 : List ℕ := [13]
noncomputable def a114 := keep p113 a6
def r115 : ShearTree.Region := {r112 with north := ((251/160),(1/8))}
def r116 : ShearTree.Region := {r115 with hi := (1/64)}
def r117 := ShearTree.clamp r116 (496033441/1000000000)
def p118 : List ℕ := [1,0,4,8,2]
noncomputable def a119 := keep p118 a114
def r120 : ShearTree.Region := {r117 with north := ((501/320),(3/16))}
def r121 : ShearTree.Region := {r120 with hi := (1/128)}
def r122 := ShearTree.clamp r121 (99606341/200000000)
def p123 : List ℕ := [1,0,6,4,0,1,0]
noncomputable def a124 := keep p123 a119
def r128 : ShearTree.Region := {r120 with lo := (1/128)}
def p129 : List ℕ := [1,0,1,0,0,0,0,0,2,1,0,0,0,0]
noncomputable def a130 := keep p129 a119
def r134 : ShearTree.Region := {r117 with south := ((501/320),(3/16))}
def r135 : ShearTree.Region := {r134 with hi := (1/128)}
def r136 := ShearTree.clamp r135 (99606341/200000000)
def p137 : List ℕ := [1,0,6,4,0,0,0,0]
noncomputable def a138 := keep p137 a119
def r142 : ShearTree.Region := {r134 with lo := (1/128)}
def p143 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a144 := keep p143 a119
def r151 : ShearTree.Region := {r115 with lo := (1/64)}
def p152 : List ℕ := [1,0,0,0,1,0,2,0,0,0,0,0,0,2]
noncomputable def a153 := keep p152 a114
def r157 : ShearTree.Region := {r112 with south := ((251/160),(1/8))}
def p158 : List ℕ := [2,4,8]
noncomputable def a159 := keep p158 a114
def r160 : ShearTree.Region := {r157 with hi := (1/64)}
def r161 := ShearTree.clamp r160 (496033441/1000000000)
def p162 : List ℕ := [1,14]
noncomputable def a163 := keep p162 a159
def r164 : ShearTree.Region := {r161 with north := ((503/320),(1/16))}
def r165 : ShearTree.Region := {r164 with hi := (1/128)}
def r166 := ShearTree.clamp r165 (99606341/200000000)
def p167 : List ℕ := [1,0,6,3,0,0,0,0,0]
noncomputable def a168 := keep p167 a163
def r172 : ShearTree.Region := {r164 with lo := (1/128)}
def p173 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a174 := keep p173 a163
def r178 : ShearTree.Region := {r161 with south := ((503/320),(1/16))}
def r179 : ShearTree.Region := {r178 with hi := (1/128)}
def r180 := ShearTree.clamp r179 (99606341/200000000)
def p181 : List ℕ := [1,0,6,3,0,0,0,0,0]
noncomputable def a182 := keep p181 a163
def r186 : ShearTree.Region := {r178 with lo := (1/128)}
def p187 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a188 := keep p187 a163
def r195 : ShearTree.Region := {r157 with lo := (1/64)}
def p196 : List ℕ := [1,0,0,1,2,0,0,2,2]
noncomputable def a197 := keep p196 a159
def r206 : ShearTree.Region := {r1 with south := ((63/40),(0/1))}
def p207 : List ℕ := [2,4,6,3]
noncomputable def a208 := keep p207 a3
def r209 : ShearTree.Region := {r206 with north := ((127/80),(-1/4))}
def p210 : List ℕ := [7]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with north := ((253/160),(-1/8))}
def r213 : ShearTree.Region := {r212 with hi := (1/64)}
def r214 := ShearTree.clamp r213 (496033441/1000000000)
def p215 : List ℕ := [1,14]
noncomputable def a216 := keep p215 a211
def r217 : ShearTree.Region := {r214 with north := ((101/64),(-1/16))}
def r218 : ShearTree.Region := {r217 with hi := (1/128)}
def r219 := ShearTree.clamp r218 (99606341/200000000)
def p220 : List ℕ := [1,0,6,3,0,0,0,0,0]
noncomputable def a221 := keep p220 a216
def r225 : ShearTree.Region := {r217 with lo := (1/128)}
def p226 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a227 := keep p226 a216
def r231 : ShearTree.Region := {r214 with south := ((101/64),(-1/16))}
def r232 : ShearTree.Region := {r231 with hi := (1/128)}
def r233 := ShearTree.clamp r232 (99606341/200000000)
def p234 : List ℕ := [1,0,6,3,0,0,0,0,0]
noncomputable def a235 := keep p234 a216
def r239 : ShearTree.Region := {r231 with lo := (1/128)}
def p240 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a241 := keep p240 a216
def r248 : ShearTree.Region := {r212 with lo := (1/64)}
def p249 : List ℕ := [1,0,0,1,2,0,0,2,2]
noncomputable def a250 := keep p249 a211
def r254 : ShearTree.Region := {r209 with south := ((253/160),(-1/8))}
def r255 : ShearTree.Region := {r254 with hi := (1/64)}
def r256 := ShearTree.clamp r255 (496033441/1000000000)
def p257 : List ℕ := [1,14]
noncomputable def a258 := keep p257 a211
def r259 : ShearTree.Region := {r256 with north := ((507/320),(-3/16))}
def r260 : ShearTree.Region := {r259 with hi := (1/128)}
def r261 := ShearTree.clamp r260 (99606341/200000000)
def p262 : List ℕ := [1,0,6,3,0,0,0,0,0]
noncomputable def a263 := keep p262 a258
def r267 : ShearTree.Region := {r259 with lo := (1/128)}
def p268 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a269 := keep p268 a258
def r273 : ShearTree.Region := {r256 with south := ((507/320),(-3/16))}
def r274 : ShearTree.Region := {r273 with hi := (1/128)}
def r275 := ShearTree.clamp r274 (99606341/200000000)
def p276 : List ℕ := [1,0,6,3,0,0,0,0,0]
noncomputable def a277 := keep p276 a258
def r281 : ShearTree.Region := {r273 with lo := (1/128)}
def p282 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a283 := keep p282 a258
def r290 : ShearTree.Region := {r254 with lo := (1/64)}
def p291 : List ℕ := [1,0,0,1,0,1,0,0,2,2]
noncomputable def a292 := keep p291 a211
def r298 : ShearTree.Region := {r206 with south := ((127/80),(-1/4))}
def r299 : ShearTree.Region := {r298 with north := ((51/32),(-3/8))}
def r300 : ShearTree.Region := {r299 with hi := (1/64)}
def r301 := ShearTree.clamp r300 (496033441/1000000000)
def p302 : List ℕ := [1,15]
noncomputable def a303 := keep p302 a208
def r304 : ShearTree.Region := {r301 with north := ((509/320),(-5/16))}
def r305 : ShearTree.Region := {r304 with hi := (1/128)}
def r306 := ShearTree.clamp r305 (99606341/200000000)
def p307 : List ℕ := [1,0,7,3,0,0,0,0,0]
noncomputable def a308 := keep p307 a303
def r309 : ShearTree.Region := {r306 with north := ((1017/640),(-9/32))}
def p310 : List ℕ := [4]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with south := ((1017/640),(-9/32))}
def r315 : ShearTree.Region := {r314 with hi := (1/256)}
def r316 := ShearTree.clamp r315 (499019633/1000000000)
def p317 : List ℕ := [0]
noncomputable def a318 := keep p317 a308
def r322 : ShearTree.Region := {r314 with lo := (1/256)}
def p323 : List ℕ := [0,0,0,0,0,0,0,3]
noncomputable def a324 := keep p323 a308
def r331 : ShearTree.Region := {r304 with lo := (1/128)}
def p332 : List ℕ := [1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a333 := keep p332 a303
def r337 : ShearTree.Region := {r301 with south := ((509/320),(-5/16))}
def r338 : ShearTree.Region := {r337 with hi := (1/128)}
def r339 := ShearTree.clamp r338 (99606341/200000000)
def p340 : List ℕ := [1,0,7,3,0,0,0,0,0]
noncomputable def a341 := keep p340 a303
def r342 : ShearTree.Region := {r339 with north := ((1019/640),(-11/32))}
def r343 : ShearTree.Region := {r342 with hi := (1/256)}
def r344 := ShearTree.clamp r343 (499019633/1000000000)
def p345 : List ℕ := [0]
noncomputable def a346 := keep p345 a341
def r350 : ShearTree.Region := {r342 with lo := (1/256)}
def p351 : List ℕ := [0,0,0,0,0,0,0,3]
noncomputable def a352 := keep p351 a341
def r356 : ShearTree.Region := {r339 with south := ((1019/640),(-11/32))}
def r357 : ShearTree.Region := {r356 with hi := (1/256)}
def r358 := ShearTree.clamp r357 (499019633/1000000000)
def p359 : List ℕ := [0]
noncomputable def a360 := keep p359 a341
def r364 : ShearTree.Region := {r356 with lo := (1/256)}
def p365 : List ℕ := [0,0,0,0,0,5]
noncomputable def a366 := keep p365 a341
def r373 : ShearTree.Region := {r337 with lo := (1/128)}
def p374 : List ℕ := [1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a375 := keep p374 a303
def r382 : ShearTree.Region := {r299 with lo := (1/64)}
def p383 : List ℕ := [1,0,0,1,0,0,1,1,2,2]
noncomputable def a384 := keep p383 a208
def r388 : ShearTree.Region := {r298 with south := ((51/32),(-3/8))}
def r389 : ShearTree.Region := {r388 with hi := (1/64)}
def r390 := ShearTree.clamp r389 (496033441/1000000000)
def p391 : List ℕ := [1,15]
noncomputable def a392 := keep p391 a208
def r393 : ShearTree.Region := {r390 with north := ((511/320),(-7/16))}
def r394 : ShearTree.Region := {r393 with hi := (1/128)}
def r395 := ShearTree.clamp r394 (99606341/200000000)
def p396 : List ℕ := [1,0,7,3,0,0,0,0,0]
noncomputable def a397 := keep p396 a392
def r398 : ShearTree.Region := {r395 with north := ((1021/640),(-13/32))}
def r399 : ShearTree.Region := {r398 with hi := (1/256)}
def r400 := ShearTree.clamp r399 (499019633/1000000000)
def p401 : List ℕ := [0]
noncomputable def a402 := keep p401 a397
def r406 : ShearTree.Region := {r398 with lo := (1/256)}
def p407 : List ℕ := [0,0,0,0,0,5,0]
noncomputable def a408 := keep p407 a397
def r412 : ShearTree.Region := {r395 with south := ((1021/640),(-13/32))}
def r417 : ShearTree.Region := {r393 with lo := (1/128)}
def p418 : List ℕ := [1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a419 := keep p418 a392
def r423 : ShearTree.Region := {r390 with south := ((511/320),(-7/16))}
def r424 : ShearTree.Region := {r423 with hi := (1/128)}
def r425 := ShearTree.clamp r424 (99606341/200000000)
def p426 : List ℕ := [1,0,7,3,0,0,0,0,0,0]
noncomputable def a427 := keep p426 a392
def r431 : ShearTree.Region := {r423 with lo := (1/128)}
def p432 : List ℕ := [1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0]
noncomputable def a433 := keep p432 a392
def r440 : ShearTree.Region := {r388 with lo := (1/64)}
def p441 : List ℕ := [1,0,0,1,0,0,1,1,2,2]
noncomputable def a442 := keep p441 a208
end V1
namespace V2
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,1,7,1,5,11,32,14,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,40,7,63,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 31 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,1,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((8/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,12]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((8/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,0,6,1,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((8/5),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,0,6,1,0,0,0,0,0,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,1,0,0,1,0,0,2]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((8/5),(-1/4))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [0,1,10]
noncomputable def a50 := keep p49 a3
def r51 : ShearTree.Region := {r48 with north := ((8/5),(-1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [0,6,1,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a50
def r59 : ShearTree.Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a61 := keep p60 a50
def r65 : ShearTree.Region := {r48 with south := ((8/5),(-1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [0,6,1,0,0,0,0,0,0]
noncomputable def a69 := keep p68 a50
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a75 := keep p74 a50
def r82 : ShearTree.Region := {r46 with lo := (1/64)}
def p83 : List ℕ := [0,0,0,1,0,0,1,0,0,2]
noncomputable def a84 := keep p83 a3
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0
