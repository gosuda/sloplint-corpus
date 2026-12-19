import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_89_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,76,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,47,17,41,11,42,35,0,26,19,24,5,3,17,6,19,16,2,12,17,54,1,59,3,11,10,16,14,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,1,0,1,1,0,0,1,0,0,0,2,0,2,0,0,1,0,2,0,1,0,0,1,1,1,0,1,1,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((89/20),(1/4))}
def p5 : List ℕ := [1]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,1,0,5]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with east := ((89/20),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [2,4,1,0,2,0]
noncomputable def a15 := keep p14 a10
def r19 : Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [0,1,2,1,1,0,2,0]
noncomputable def a21 := keep p20 a10
def r25 : Region := {r8 with west := ((89/20),(1/8))}
def r26 : Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [2,4,1,0,2,0]
noncomputable def a29 := keep p28 a10
def r33 : Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [0,1,2,1,1,0,2,0]
noncomputable def a35 := keep p34 a10
def r42 : Region := {r4 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,0,3,0,0,0,1,2,0,1]
noncomputable def a44 := keep p43 a6
def r49 : Region := {r1 with west := ((89/20),(1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def r51 := ShearTree.clamp r50 (496033441/1000000000)
def p52 : List ℕ := [0,0,1,0,5]
noncomputable def a53 := keep p52 a3
def r54 : Region := {r51 with east := ((89/20),(3/8))}
def r55 : Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [2,4,1,0,2,0]
noncomputable def a58 := keep p57 a53
def r62 : Region := {r54 with lo := (1/128)}
def p63 : List ℕ := [0,1,2,1,1,0,2,0]
noncomputable def a64 := keep p63 a53
def r68 : Region := {r51 with west := ((89/20),(3/8))}
def r69 : Region := {r68 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [2,4,1,0,3]
noncomputable def a72 := keep p71 a53
def r76 : Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [0,1,2,1,1,0,3]
noncomputable def a78 := keep p77 a53
def r85 : Region := {r49 with lo := (1/64)}
def p86 : List ℕ := [0,0,0,0,0,3,0,0,0,1,2,0,1]
noncomputable def a87 := keep p86 a3
def r88 : Region := {r85 with east := ((89/20),(3/8))}
def r89 : Region := {r88 with hi := (3/128)}
def r90 := ShearTree.clamp r89 (98801153/200000000)
def p91 : List ℕ := [1,0,0,0,0,0]
noncomputable def a92 := keep p91 a87
def r96 : Region := {r88 with lo := (3/128)}
def p97 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a98 := keep p97 a87
def r102 : Region := {r85 with west := ((89/20),(3/8))}
def r103 : Region := {r102 with hi := (3/128)}
def r104 := ShearTree.clamp r103 (98801153/200000000)
def p105 : List ℕ := [1,0,0,0,0]
noncomputable def a106 := keep p105 a87
def r110 : Region := {r102 with lo := (3/128)}
def p111 : List ℕ := [0,0,0,0,0,0]
noncomputable def a112 := keep p111 a87
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,2,12,17,48,5,1,59,3,11,2,7,16,1,21,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .low .middle
def p1 : List ℕ := [0,1,3,1,0,1,1,0,0,1,0,0,0,2,0,3,1,0,2,0,2,0,1,0,0,1,2,1,0,2,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((89/20),(1/4))}
def p6 : List ℕ := [3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,3,0,7]
noncomputable def a11 := keep p10 a7
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,2,0,0,3,1,1,1,1,3,1,1]
noncomputable def a16 := keep p15 a7
def r20 : Region := {r5 with south := ((81/160),(3/8))}
def p21 : List ℕ := [0,2,0,0,5,1]
noncomputable def a22 := keep p21 a7
def r27 : Region := {r4 with west := ((89/20),(1/4))}
def r28 : Region := {r27 with north := ((81/160),(3/8))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [0,2,1,0,7]
noncomputable def a31 := keep p30 a2
def r34 : Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [0,2,0,0,0,3,1,1,1,1,3,1,1]
noncomputable def a36 := keep p35 a2
def r40 : Region := {r27 with south := ((81/160),(3/8))}
def p41 : List ℕ := [0,2,0,0,0,5,1]
noncomputable def a42 := keep p41 a2
def r47 : Region := {r3 with south := ((41/80),(1/4))}
def p48 : List ℕ := [0,2,0,0,0,1,0,2,1,1,0,0,0,1,0,1,1]
noncomputable def a49 := keep p48 a2
def r53 : Region := {r0 with south := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a2
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,10,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,48,5,1,59,3,1,9,2,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [2,6,13,21,54,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,16,30,17,41,11,4,37,35,0,26,19,24,5,3,17,6,19,16,2,12,17,54,1,59,3,11,10,16,23,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,2,1,0,1,1,0,0,1,0,0,0,2,1,2,1,0,2,2,0,1,0,0,1,1,1,2,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((179/40),(0/1))}
def p5 : List ℕ := [14]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((357/80),(1/4))}
def r8 : Region := {r7 with east := ((713/160),(3/8))}
def p9 : List ℕ := [20]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [0,1,1,0,7]
noncomputable def a14 := keep p13 a10
def r15 : Region := {r12 with east := ((285/64),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [3,6,1,0,2]
noncomputable def a19 := keep p18 a14
def r23 : Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [1,1,3,2,1,0,2]
noncomputable def a25 := keep p24 a14
def r29 : Region := {r12 with west := ((285/64),(7/16))}
def r30 : Region := {r29 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [3,6,1,0,2]
noncomputable def a33 := keep p32 a14
def r37 : Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [1,1,3,2,1,0,2]
noncomputable def a39 := keep p38 a14
def r46 : Region := {r8 with lo := (1/64)}
def p47 : List ℕ := [0,1,0,0,0,4,0,1,0,1,2,0,0]
noncomputable def a48 := keep p47 a10
def r49 : Region := {r46 with east := ((285/64),(7/16))}
def r50 : Region := {r49 with hi := (3/128)}
def r51 := ShearTree.clamp r50 (98801153/200000000)
def p52 : List ℕ := [2,0,2,0,0]
noncomputable def a53 := keep p52 a48
def r57 : Region := {r49 with lo := (3/128)}
def p58 : List ℕ := [1,0,0,2,0,0]
noncomputable def a59 := keep p58 a48
def r63 : Region := {r46 with west := ((285/64),(7/16))}
def r64 : Region := {r63 with hi := (3/128)}
def r65 := ShearTree.clamp r64 (98801153/200000000)
def p66 : List ℕ := [2,0,2,0,0]
noncomputable def a67 := keep p66 a48
def r71 : Region := {r63 with lo := (3/128)}
def p72 : List ℕ := [1,0,0,2,0,0]
noncomputable def a73 := keep p72 a48
def r81 : Region := {r7 with west := ((713/160),(3/8))}
def r82 : Region := {r81 with hi := (1/64)}
def r83 := ShearTree.clamp r82 (496033441/1000000000)
def p84 : List ℕ := [2,1,0,7,6]
noncomputable def a85 := keep p84 a6
def r86 : Region := {r83 with east := ((1427/320),(5/16))}
def r87 : Region := {r86 with hi := (1/128)}
def r88 := ShearTree.clamp r87 (99606341/200000000)
def p89 : List ℕ := [0,3,6,1,0,2]
noncomputable def a90 := keep p89 a85
def r94 : Region := {r86 with lo := (1/128)}
def p95 : List ℕ := [0,1,1,3,2,1,0,2]
noncomputable def a96 := keep p95 a85
def r100 : Region := {r83 with west := ((1427/320),(5/16))}
def r101 : Region := {r100 with hi := (1/128)}
def r102 := ShearTree.clamp r101 (99606341/200000000)
def p103 : List ℕ := [0,3,6,1,0,2]
noncomputable def a104 := keep p103 a85
def r108 : Region := {r100 with lo := (1/128)}
def p109 : List ℕ := [0,1,1,3,2,1,0,2]
noncomputable def a110 := keep p109 a85
def r117 : Region := {r81 with lo := (1/64)}
def p118 : List ℕ := [0,1,0,0,0,4,0,1,0,1,2,0,0,0]
noncomputable def a119 := keep p118 a6
def r120 : Region := {r117 with east := ((1427/320),(5/16))}
def r121 : Region := {r120 with hi := (3/128)}
def r122 := ShearTree.clamp r121 (98801153/200000000)
def p123 : List ℕ := [2,0,2,0,0]
noncomputable def a124 := keep p123 a119
def r128 : Region := {r120 with lo := (3/128)}
def p129 : List ℕ := [1,0,0,2,0,0]
noncomputable def a130 := keep p129 a119
def r134 : Region := {r117 with west := ((1427/320),(5/16))}
def r135 : Region := {r134 with hi := (3/128)}
def r136 := ShearTree.clamp r135 (98801153/200000000)
def p137 : List ℕ := [2,0,2,0,0]
noncomputable def a138 := keep p137 a119
def r142 : Region := {r134 with lo := (3/128)}
def p143 : List ℕ := [1,0,0,2,0,0]
noncomputable def a144 := keep p143 a119
def r152 : Region := {r4 with west := ((357/80),(1/4))}
def r153 : Region := {r152 with east := ((143/32),(1/8))}
def r154 : Region := {r153 with hi := (1/64)}
def r155 := ShearTree.clamp r154 (496033441/1000000000)
def p156 : List ℕ := [2,1,0,7,6]
noncomputable def a157 := keep p156 a6
def r158 : Region := {r155 with east := ((1429/320),(3/16))}
def r159 : Region := {r158 with hi := (1/128)}
def r160 := ShearTree.clamp r159 (99606341/200000000)
def p161 : List ℕ := [0,3,6,1,0,2]
noncomputable def a162 := keep p161 a157
def r166 : Region := {r158 with lo := (1/128)}
def p167 : List ℕ := [0,1,1,3,2,1,0,2]
noncomputable def a168 := keep p167 a157
def r172 : Region := {r155 with west := ((1429/320),(3/16))}
def r173 : Region := {r172 with hi := (1/128)}
def r174 := ShearTree.clamp r173 (99606341/200000000)
def p175 : List ℕ := [0,3,6,1,0,2]
noncomputable def a176 := keep p175 a157
def r180 : Region := {r172 with lo := (1/128)}
def p181 : List ℕ := [0,1,1,3,2,1,0,2]
noncomputable def a182 := keep p181 a157
def r189 : Region := {r153 with lo := (1/64)}
def p190 : List ℕ := [2,0,0,0,4,0,1,0,1,2,0,0,0]
noncomputable def a191 := keep p190 a6
def r192 : Region := {r189 with east := ((1429/320),(3/16))}
def r193 : Region := {r192 with hi := (3/128)}
def r194 := ShearTree.clamp r193 (98801153/200000000)
def p195 : List ℕ := [0,2,0,2,0,0]
noncomputable def a196 := keep p195 a191
def r200 : Region := {r192 with lo := (3/128)}
def p201 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a202 := keep p201 a191
def r206 : Region := {r189 with west := ((1429/320),(3/16))}
def r207 : Region := {r206 with hi := (3/128)}
def r208 := ShearTree.clamp r207 (98801153/200000000)
def p209 : List ℕ := [0,2,0,2,0,0]
noncomputable def a210 := keep p209 a191
def r214 : Region := {r206 with lo := (3/128)}
def p215 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a216 := keep p215 a191
def r223 : Region := {r152 with west := ((143/32),(1/8))}
def r224 : Region := {r223 with hi := (1/64)}
def r225 := ShearTree.clamp r224 (496033441/1000000000)
def p226 : List ℕ := [4,0,7,6]
noncomputable def a227 := keep p226 a6
def r228 : Region := {r225 with east := ((1431/320),(1/16))}
def p229 : List ℕ := [2]
noncomputable def a230 := keep p229 a227
def r231 : Region := {r228 with hi := (1/128)}
def r232 := ShearTree.clamp r231 (99606341/200000000)
def p233 : List ℕ := [4,6,1,0,2]
noncomputable def a234 := keep p233 a230
def r238 : Region := {r228 with lo := (1/128)}
def p239 : List ℕ := [0,1,1,3,2,1,0,2]
noncomputable def a240 := keep p239 a230
def r245 : Region := {r225 with west := ((1431/320),(1/16))}
def r246 : Region := {r245 with hi := (1/128)}
def r247 := ShearTree.clamp r246 (99606341/200000000)
def p248 : List ℕ := [2,2,4,1,1,0,2]
noncomputable def a249 := keep p248 a227
def r253 : Region := {r245 with lo := (1/128)}
def p254 : List ℕ := [0,1,0,1,3,0,1,1,0,2]
noncomputable def a255 := keep p254 a227
def r262 : Region := {r223 with lo := (1/64)}
def p263 : List ℕ := [2,0,0,0,4,0,1,0,1,2,0,0,0]
noncomputable def a264 := keep p263 a6
def r265 : Region := {r262 with east := ((1431/320),(1/16))}
def r266 : Region := {r265 with hi := (3/128)}
def r267 := ShearTree.clamp r266 (98801153/200000000)
def p268 : List ℕ := [0,2,0,2,0,0]
noncomputable def a269 := keep p268 a264
def r273 : Region := {r265 with lo := (3/128)}
def p274 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a275 := keep p274 a264
def r279 : Region := {r262 with west := ((1431/320),(1/16))}
def r280 : Region := {r279 with hi := (3/128)}
def r281 := ShearTree.clamp r280 (98801153/200000000)
def p282 : List ℕ := [0,2,0,2,0,0]
noncomputable def a283 := keep p282 a264
def r287 : Region := {r279 with lo := (3/128)}
def p288 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a289 := keep p288 a264
def r299 : Region := {r1 with west := ((179/40),(0/1))}
def r300 : Region := {r299 with east := ((359/80),(-1/4))}
def p301 : List ℕ := [14]
noncomputable def a302 := keep p301 a3
def r303 : Region := {r300 with east := ((717/160),(-1/8))}
def r304 : Region := {r303 with hi := (1/64)}
def r305 := ShearTree.clamp r304 (496033441/1000000000)
def p306 : List ℕ := [4,0,6,0,6]
noncomputable def a307 := keep p306 a302
def r308 : Region := {r305 with east := ((1433/320),(-1/16))}
def r309 : Region := {r308 with hi := (1/128)}
def r310 := ShearTree.clamp r309 (99606341/200000000)
def p311 : List ℕ := [2,2,5,2,2]
noncomputable def a312 := keep p311 a307
def r316 : Region := {r308 with lo := (1/128)}
def p317 : List ℕ := [2,0,1,3,1,1,0,2]
noncomputable def a318 := keep p317 a307
def r322 : Region := {r305 with west := ((1433/320),(-1/16))}
def r323 : Region := {r322 with hi := (1/128)}
def r324 := ShearTree.clamp r323 (99606341/200000000)
def p325 : List ℕ := [2,2,5,2,2]
noncomputable def a326 := keep p325 a307
def r330 : Region := {r322 with lo := (1/128)}
def p331 : List ℕ := [2,0,1,3,1,1,0,2]
noncomputable def a332 := keep p331 a307
def r339 : Region := {r303 with lo := (1/64)}
def p340 : List ℕ := [2,0,0,0,4,0,1,0,1,2,0,0]
noncomputable def a341 := keep p340 a302
def r342 : Region := {r339 with east := ((1433/320),(-1/16))}
def r343 : Region := {r342 with hi := (3/128)}
def r344 := ShearTree.clamp r343 (98801153/200000000)
def p345 : List ℕ := [0,2,2,0,0,0,0]
noncomputable def a346 := keep p345 a341
def r350 : Region := {r342 with lo := (3/128)}
def p351 : List ℕ := [0,1,0,0,2,0,0,0]
noncomputable def a352 := keep p351 a341
def r356 : Region := {r339 with west := ((1433/320),(-1/16))}
def r357 : Region := {r356 with hi := (3/128)}
def r358 := ShearTree.clamp r357 (98801153/200000000)
def p359 : List ℕ := [3,2,0,0,0,0]
noncomputable def a360 := keep p359 a341
def r364 : Region := {r356 with lo := (3/128)}
def p365 : List ℕ := [0,1,0,0,2,0,0,0]
noncomputable def a366 := keep p365 a341
def r373 : Region := {r300 with west := ((717/160),(-1/8))}
def p374 : List ℕ := [12]
noncomputable def a375 := keep p374 a302
def r376 : Region := {r373 with hi := (1/64)}
def r377 := ShearTree.clamp r376 (496033441/1000000000)
def p378 : List ℕ := [4,0,6]
noncomputable def a379 := keep p378 a375
def r380 : Region := {r377 with east := ((287/64),(-3/16))}
def r381 : Region := {r380 with hi := (1/128)}
def r382 := ShearTree.clamp r381 (99606341/200000000)
def p383 : List ℕ := [5,5,2,1,1]
noncomputable def a384 := keep p383 a379
def r385 : Region := {r382 with east := ((2869/640),(-5/32))}
def r386 : Region := {r385 with hi := (1/256)}
def r387 := ShearTree.clamp r386 (499019633/1000000000)
def p388 : List ℕ := [2,2]
noncomputable def a389 := keep p388 a384
def r393 : Region := {r385 with lo := (1/256)}
def p394 : List ℕ := [2,2,2]
noncomputable def a395 := keep p394 a384
def r399 : Region := {r382 with west := ((2869/640),(-5/32))}
def r400 : Region := {r399 with hi := (1/256)}
def r401 := ShearTree.clamp r400 (499019633/1000000000)
def p402 : List ℕ := [5]
noncomputable def a403 := keep p402 a384
def r407 : Region := {r399 with lo := (1/256)}
def p408 : List ℕ := [2,2,2]
noncomputable def a409 := keep p408 a384
def r416 : Region := {r380 with lo := (1/128)}
def p417 : List ℕ := [2,0,1,3,1,2,1,1]
noncomputable def a418 := keep p417 a379
def r422 : Region := {r377 with west := ((287/64),(-3/16))}
def r423 : Region := {r422 with hi := (1/128)}
def r424 := ShearTree.clamp r423 (99606341/200000000)
def p425 : List ℕ := [5,5,2,1,1]
noncomputable def a426 := keep p425 a379
def r427 : Region := {r424 with east := ((2871/640),(-7/32))}
def r428 : Region := {r427 with hi := (1/256)}
def r429 := ShearTree.clamp r428 (499019633/1000000000)
def p430 : List ℕ := [5]
noncomputable def a431 := keep p430 a426
def r435 : Region := {r427 with lo := (1/256)}
def p436 : List ℕ := [2,2,2]
noncomputable def a437 := keep p436 a426
def r441 : Region := {r424 with west := ((2871/640),(-7/32))}
def r442 : Region := {r441 with hi := (1/256)}
def r443 := ShearTree.clamp r442 (499019633/1000000000)
def p444 : List ℕ := [1,3]
noncomputable def a445 := keep p444 a426
def r449 : Region := {r441 with lo := (1/256)}
def p450 : List ℕ := [5,2]
noncomputable def a451 := keep p450 a426
def r458 : Region := {r422 with lo := (1/128)}
def p459 : List ℕ := [3,1,3,1,2,1,1]
noncomputable def a460 := keep p459 a379
def r461 : Region := {r458 with east := ((2871/640),(-7/32))}
def p462 : List ℕ := [2]
noncomputable def a463 := keep p462 a460
def r466 : Region := {r458 with west := ((2871/640),(-7/32))}
def r467 : Region := {r466 with hi := (3/256)}
def r468 := ShearTree.clamp r467 (99407257/200000000)
def p469 : List ℕ := [2,1]
noncomputable def a470 := keep p469 a460
def r474 : Region := {r466 with lo := (3/256)}
def p475 : List ℕ := [2,1,3,1,0]
noncomputable def a476 := keep p475 a460
def r486 : Region := {r373 with lo := (1/64)}
def p487 : List ℕ := [3,0,0,4,0,0,0,1,2,0,0]
noncomputable def a488 := keep p487 a375
def r489 : Region := {r486 with east := ((287/64),(-3/16))}
def r490 : Region := {r489 with hi := (3/128)}
def r491 := ShearTree.clamp r490 (98801153/200000000)
def p492 : List ℕ := [2,1,2,0,0,0]
noncomputable def a493 := keep p492 a488
def r497 : Region := {r489 with lo := (3/128)}
def p498 : List ℕ := [0,1,0,0,0,0,0,0,0,0]
noncomputable def a499 := keep p498 a488
def r503 : Region := {r486 with west := ((287/64),(-3/16))}
def r504 : Region := {r503 with hi := (3/128)}
def r505 := ShearTree.clamp r504 (98801153/200000000)
def p506 : List ℕ := [2,1,2,1,0]
noncomputable def a507 := keep p506 a488
def r511 : Region := {r503 with lo := (3/128)}
def p512 : List ℕ := [0,1,0,0,0,0,0,0,0,0]
noncomputable def a513 := keep p512 a488
def r523 : Region := {r299 with west := ((359/80),(-1/4))}
def p524 : List ℕ := [12]
noncomputable def a525 := keep p524 a3
def r526 : Region := {r523 with east := ((719/160),(-3/8))}
def p527 : List ℕ := [13]
noncomputable def a528 := keep p527 a525
def r529 : Region := {r526 with hi := (1/64)}
def r530 := ShearTree.clamp r529 (496033441/1000000000)
def p531 : List ℕ := [4,0,6]
noncomputable def a532 := keep p531 a528
def r533 : Region := {r530 with east := ((1437/320),(-5/16))}
def r534 : Region := {r533 with hi := (1/128)}
def r535 := ShearTree.clamp r534 (99606341/200000000)
def p536 : List ℕ := [5,5,2,3]
noncomputable def a537 := keep p536 a532
def r538 : Region := {r535 with east := ((2873/640),(-9/32))}
def p539 : List ℕ := [13]
noncomputable def a540 := keep p539 a537
def r541 : Region := {r538 with hi := (1/256)}
def r542 := ShearTree.clamp r541 (499019633/1000000000)
def p543 : List ℕ := [1,3]
noncomputable def a544 := keep p543 a540
def r548 : Region := {r538 with lo := (1/256)}
def p549 : List ℕ := [5,2]
noncomputable def a550 := keep p549 a540
def r555 : Region := {r535 with west := ((2873/640),(-9/32))}
def p556 : List ℕ := [1]
noncomputable def a557 := keep p556 a537
def r558 : Region := {r555 with hi := (1/256)}
def r559 := ShearTree.clamp r558 (499019633/1000000000)
def p560 : List ℕ := [4]
noncomputable def a561 := keep p560 a557
def r565 : Region := {r555 with lo := (1/256)}
def p566 : List ℕ := [4,0,1,4]
noncomputable def a567 := keep p566 a557
def r575 : Region := {r533 with lo := (1/128)}
def p576 : List ℕ := [3,1,3,1,2,1,1]
noncomputable def a577 := keep p576 a532
def r578 : Region := {r575 with east := ((2873/640),(-9/32))}
def r579 : Region := {r578 with hi := (3/256)}
def r580 := ShearTree.clamp r579 (99407257/200000000)
def p581 : List ℕ := [2,1]
noncomputable def a582 := keep p581 a577
def r586 : Region := {r578 with lo := (3/256)}
def p587 : List ℕ := [2,1,0,2,1,0]
noncomputable def a588 := keep p587 a577
def r592 : Region := {r575 with west := ((2873/640),(-9/32))}
def p593 : List ℕ := [5]
noncomputable def a594 := keep p593 a577
def r595 : Region := {r592 with hi := (3/256)}
def r596 := ShearTree.clamp r595 (99407257/200000000)
def p597 : List ℕ := [4]
noncomputable def a598 := keep p597 a594
def r602 : Region := {r592 with lo := (3/256)}
def p603 : List ℕ := [2,1,2,1,0]
noncomputable def a604 := keep p603 a594
def r612 : Region := {r530 with west := ((1437/320),(-5/16))}
def r613 : Region := {r612 with hi := (1/128)}
def r614 := ShearTree.clamp r613 (99606341/200000000)
def p615 : List ℕ := [1,3,5,2,3]
noncomputable def a616 := keep p615 a532
def r617 : Region := {r614 with east := ((575/128),(-11/32))}
def r618 : Region := {r617 with hi := (1/256)}
def r619 := ShearTree.clamp r618 (499019633/1000000000)
def p620 : List ℕ := [4,0]
noncomputable def a621 := keep p620 a616
def r625 : Region := {r617 with lo := (1/256)}
def p626 : List ℕ := [4,0,1,4]
noncomputable def a627 := keep p626 a616
def r631 : Region := {r614 with west := ((575/128),(-11/32))}
def p632 : List ℕ := [5]
noncomputable def a633 := keep p632 a616
def r634 : Region := {r631 with hi := (1/256)}
def r635 := ShearTree.clamp r634 (499019633/1000000000)
def p636 : List ℕ := [4]
noncomputable def a637 := keep p636 a633
def r641 : Region := {r631 with lo := (1/256)}
def p642 : List ℕ := [4,1]
noncomputable def a643 := keep p642 a633
def r651 : Region := {r612 with lo := (1/128)}
def p652 : List ℕ := [3,1,1,1,1,2,1,1]
noncomputable def a653 := keep p652 a532
def r654 : Region := {r651 with east := ((575/128),(-11/32))}
def r655 : Region := {r654 with hi := (3/256)}
def r656 := ShearTree.clamp r655 (99407257/200000000)
def p657 : List ℕ := [4]
noncomputable def a658 := keep p657 a653
def r662 : Region := {r654 with lo := (3/256)}
def p663 : List ℕ := [2,1,2,1,0]
noncomputable def a664 := keep p663 a653
def r668 : Region := {r651 with west := ((575/128),(-11/32))}
def r669 : Region := {r668 with hi := (3/256)}
def r670 := ShearTree.clamp r669 (99407257/200000000)
def p671 : List ℕ := [1,2]
noncomputable def a672 := keep p671 a653
def r676 : Region := {r668 with lo := (3/256)}
def p677 : List ℕ := [2,1,2,1,0]
noncomputable def a678 := keep p677 a653
def r688 : Region := {r526 with lo := (1/64)}
def p689 : List ℕ := [3,0,0,4,0,0,0,1,2,0,0]
noncomputable def a690 := keep p689 a528
def r691 : Region := {r688 with east := ((1437/320),(-5/16))}
def r692 : Region := {r691 with hi := (3/128)}
def r693 := ShearTree.clamp r692 (98801153/200000000)
def p694 : List ℕ := [2,1,1,0,1,0]
noncomputable def a695 := keep p694 a690
def r699 : Region := {r691 with lo := (3/128)}
def p700 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a701 := keep p700 a690
def r705 : Region := {r688 with west := ((1437/320),(-5/16))}
def p706 : List ℕ := [6]
noncomputable def a707 := keep p706 a690
def r708 : Region := {r705 with hi := (3/128)}
def r709 := ShearTree.clamp r708 (98801153/200000000)
def p710 : List ℕ := [2,1,1,1,0]
noncomputable def a711 := keep p710 a707
def r715 : Region := {r705 with lo := (3/128)}
def p716 : List ℕ := [2,0,0,0,0,1,0]
noncomputable def a717 := keep p716 a707
def r726 : Region := {r523 with west := ((719/160),(-3/8))}
def r727 : Region := {r726 with hi := (1/64)}
def r728 := ShearTree.clamp r727 (496033441/1000000000)
def p729 : List ℕ := [4,0,6,0]
noncomputable def a730 := keep p729 a525
def r731 : Region := {r728 with east := ((1439/320),(-7/16))}
def r732 : Region := {r731 with hi := (1/128)}
def r733 := ShearTree.clamp r732 (99606341/200000000)
def p734 : List ℕ := [1,3,1,3,2,3]
noncomputable def a735 := keep p734 a730
def r736 : Region := {r733 with east := ((2877/640),(-13/32))}
def r737 : Region := {r736 with hi := (1/256)}
def r738 := ShearTree.clamp r737 (499019633/1000000000)
def p739 : List ℕ := [4]
noncomputable def a740 := keep p739 a735
def r744 : Region := {r736 with lo := (1/256)}
def p745 : List ℕ := [4,1]
noncomputable def a746 := keep p745 a735
def r750 : Region := {r733 with west := ((2877/640),(-13/32))}
def r751 : Region := {r750 with hi := (1/256)}
def r752 := ShearTree.clamp r751 (499019633/1000000000)
def p753 : List ℕ := [4]
noncomputable def a754 := keep p753 a735
def r758 : Region := {r750 with lo := (1/256)}
def p759 : List ℕ := [4,1]
noncomputable def a760 := keep p759 a735
def r767 : Region := {r731 with lo := (1/128)}
def p768 : List ℕ := [3,1,1,1,1,2,1,1]
noncomputable def a769 := keep p768 a730
def r770 : Region := {r767 with east := ((2877/640),(-13/32))}
def r771 : Region := {r770 with hi := (3/256)}
def r772 := ShearTree.clamp r771 (99407257/200000000)
def p773 : List ℕ := [1,2]
noncomputable def a774 := keep p773 a769
def r778 : Region := {r770 with lo := (3/256)}
def p779 : List ℕ := [4,2,1,0]
noncomputable def a780 := keep p779 a769
def r784 : Region := {r767 with west := ((2877/640),(-13/32))}
def r785 : Region := {r784 with hi := (3/256)}
def r786 := ShearTree.clamp r785 (99407257/200000000)
def p787 : List ℕ := [1,2]
noncomputable def a788 := keep p787 a769
def r792 : Region := {r784 with lo := (3/256)}
def p793 : List ℕ := [4,2,1,0]
noncomputable def a794 := keep p793 a769
def r801 : Region := {r728 with west := ((1439/320),(-7/16))}
def p802 : List ℕ := [1,5]
noncomputable def a803 := keep p802 a730
def r804 : Region := {r801 with hi := (1/128)}
def r805 := ShearTree.clamp r804 (99606341/200000000)
def p806 : List ℕ := [4,4,2,3]
noncomputable def a807 := keep p806 a803
def r808 : Region := {r805 with east := ((2879/640),(-15/32))}
def r809 : Region := {r808 with hi := (1/256)}
def r810 := ShearTree.clamp r809 (499019633/1000000000)
def p811 : List ℕ := [4]
noncomputable def a812 := keep p811 a807
def r816 : Region := {r808 with lo := (1/256)}
def p817 : List ℕ := [4,1]
noncomputable def a818 := keep p817 a807
def r822 : Region := {r805 with west := ((2879/640),(-15/32))}
def r823 : Region := {r822 with hi := (1/256)}
def r824 := ShearTree.clamp r823 (499019633/1000000000)
def p825 : List ℕ := [4]
noncomputable def a826 := keep p825 a807
def r830 : Region := {r822 with lo := (1/256)}
def p831 : List ℕ := [4,1]
noncomputable def a832 := keep p831 a807
def r839 : Region := {r801 with lo := (1/128)}
def p840 : List ℕ := [2,1,2,1,2,3]
noncomputable def a841 := keep p840 a803
def r842 : Region := {r839 with east := ((2879/640),(-15/32))}
def r843 : Region := {r842 with hi := (3/256)}
def r844 := ShearTree.clamp r843 (99407257/200000000)
def p845 : List ℕ := [3]
noncomputable def a846 := keep p845 a841
def r850 : Region := {r842 with lo := (3/256)}
def p851 : List ℕ := [3,2,1,0,0]
noncomputable def a852 := keep p851 a841
def r856 : Region := {r839 with west := ((2879/640),(-15/32))}
def r857 : Region := {r856 with hi := (3/256)}
def r858 := ShearTree.clamp r857 (99407257/200000000)
def p859 : List ℕ := [3]
noncomputable def a860 := keep p859 a841
def r864 : Region := {r856 with lo := (3/256)}
def p865 : List ℕ := [3,4,0,0]
noncomputable def a866 := keep p865 a841
def r877 : Region := {r726 with lo := (1/64)}
def p878 : List ℕ := [3,0,0,3,0,0,0,0,0,1,2,1]
noncomputable def a879 := keep p878 a525
def r880 : Region := {r877 with east := ((1439/320),(-7/16))}
def p881 : List ℕ := [9]
noncomputable def a882 := keep p881 a879
def r883 : Region := {r880 with hi := (3/128)}
def r884 := ShearTree.clamp r883 (98801153/200000000)
def p885 : List ℕ := [4,1,1,0]
noncomputable def a886 := keep p885 a882
def r887 : Region := {r884 with east := ((2877/640),(-13/32))}
def r888 : Region := {r887 with hi := (5/256)}
def r889 := ShearTree.clamp r888 (495023243/1000000000)
def p890 : List ℕ := [2,1]
noncomputable def a891 := keep p890 a886
def r895 : Region := {r887 with lo := (5/256)}
def p896 : List ℕ := [2,1]
noncomputable def a897 := keep p896 a886
def r901 : Region := {r884 with west := ((2877/640),(-13/32))}
def r902 : Region := {r901 with hi := (5/256)}
def r903 := ShearTree.clamp r902 (495023243/1000000000)
def p904 : List ℕ := [2,1]
noncomputable def a905 := keep p904 a886
def r909 : Region := {r901 with lo := (5/256)}
def p910 : List ℕ := [2,1]
noncomputable def a911 := keep p910 a886
def r918 : Region := {r880 with lo := (3/128)}
def p919 : List ℕ := [2,0,0,0,0,1,0]
noncomputable def a920 := keep p919 a882
def r925 : Region := {r877 with west := ((1439/320),(-7/16))}
def r926 : Region := {r925 with hi := (3/128)}
def r927 := ShearTree.clamp r926 (98801153/200000000)
def p928 : List ℕ := [4,1,1,0,0]
noncomputable def a929 := keep p928 a879
def r930 : Region := {r927 with east := ((2879/640),(-15/32))}
def r931 : Region := {r930 with hi := (5/256)}
def r932 := ShearTree.clamp r931 (495023243/1000000000)
def p933 : List ℕ := [2,1]
noncomputable def a934 := keep p933 a929
def r938 : Region := {r930 with lo := (5/256)}
def p939 : List ℕ := [2,1]
noncomputable def a940 := keep p939 a929
def r944 : Region := {r927 with west := ((2879/640),(-15/32))}
def r945 : Region := {r944 with hi := (5/256)}
def r946 := ShearTree.clamp r945 (495023243/1000000000)
def p947 : List ℕ := [4]
noncomputable def a948 := keep p947 a929
def r952 : Region := {r944 with lo := (5/256)}
def p953 : List ℕ := [2,1]
noncomputable def a954 := keep p953 a929
def r961 : Region := {r925 with lo := (3/128)}
def p962 : List ℕ := [2,0,0,1,1,0,0]
noncomputable def a963 := keep p962 a879
end V3
namespace V4
def seeds : List ℕ := [2,6,13,21,18,29,5,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,16,30,17,38,2,11,4,3,33,35,0,12,13,19,24,5,3,17,6,19,16,2,12,17,48,5,1,59,3,11,2,7,16,1,21,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .middle .middle
def p1 : List ℕ := [0,1,4,1,0,1,1,0,0,1,0,0,0,2,1,3,2,0,3,2,0,1,0,0,1,2,1,3,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((179/40),(0/1))}
def p5 : List ℕ := [19]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((357/80),(1/4))}
def r9 : Region := {r8 with north := ((81/160),(3/8))}
def r10 : Region := {r9 with east := ((713/160),(3/8))}
def p11 : List ℕ := [26]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,3,1,0,9]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [0,3,0,0,0,4,1,2,1,1,3,1,1]
noncomputable def a20 := keep p19 a12
def r25 : Region := {r9 with west := ((713/160),(3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [4,1,0,9,8]
noncomputable def a28 := keep p27 a6
def r29 : Region := {r26 with north := ((161/320),(7/16))}
def r30 : Region := {r29 with east := ((1427/320),(5/16))}
def r31 : Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [0,5,9,1,1,4]
noncomputable def a33 := keep p32 a28
def r36 : Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [0,3,1,4,4,1,1,4]
noncomputable def a38 := keep p37 a28
def r42 : Region := {r29 with west := ((1427/320),(5/16))}
def r43 : Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [0,5,9,1,1,4]
noncomputable def a45 := keep p44 a28
def r48 : Region := {r42 with lo := (1/128)}
def p49 : List ℕ := [0,3,1,4,4,1,1,4]
noncomputable def a50 := keep p49 a28
def r55 : Region := {r26 with south := ((161/320),(7/16))}
def p56 : List ℕ := [0,5,4,4,1,6]
noncomputable def a57 := keep p56 a28
def r62 : Region := {r25 with lo := (1/64)}
def p63 : List ℕ := [0,3,0,0,0,4,1,2,1,1,3,0,1,1]
noncomputable def a64 := keep p63 a6
def r69 : Region := {r8 with south := ((81/160),(3/8))}
def p70 : List ℕ := [4,0,0,0,6,2,8]
noncomputable def a71 := keep p70 a6
def r75 : Region := {r7 with west := ((357/80),(1/4))}
def r76 : Region := {r75 with north := ((81/160),(3/8))}
def r77 : Region := {r76 with east := ((143/32),(1/8))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [4,1,0,9,8]
noncomputable def a80 := keep p79 a6
def r81 : Region := {r78 with north := ((161/320),(7/16))}
def r82 : Region := {r81 with east := ((1429/320),(3/16))}
def r83 : Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [0,5,9,1,1,4]
noncomputable def a85 := keep p84 a80
def r88 : Region := {r82 with lo := (1/128)}
def p89 : List ℕ := [0,3,1,4,4,1,1,4]
noncomputable def a90 := keep p89 a80
def r94 : Region := {r81 with west := ((1429/320),(3/16))}
def r95 : Region := {r94 with hi := (1/128)}
def p96 : List ℕ := [0,5,9,1,1,4]
noncomputable def a97 := keep p96 a80
def r100 : Region := {r94 with lo := (1/128)}
def p101 : List ℕ := [0,3,1,4,4,1,1,4]
noncomputable def a102 := keep p101 a80
def r107 : Region := {r78 with south := ((161/320),(7/16))}
def p108 : List ℕ := [0,10,4,1,6]
noncomputable def a109 := keep p108 a80
def r114 : Region := {r77 with lo := (1/64)}
def p115 : List ℕ := [4,0,0,0,4,1,2,1,1,3,0,1,1]
noncomputable def a116 := keep p115 a6
def r120 : Region := {r76 with west := ((143/32),(1/8))}
def r121 : Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [6,0,9,8]
noncomputable def a123 := keep p122 a6
def r124 : Region := {r121 with north := ((161/320),(7/16))}
def r125 : Region := {r124 with east := ((1431/320),(1/16))}
def p126 : List ℕ := [4]
noncomputable def a127 := keep p126 a123
def r128 : Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [6,9,1,1,4]
noncomputable def a130 := keep p129 a127
def r133 : Region := {r125 with lo := (1/128)}
def p134 : List ℕ := [0,3,1,4,4,1,1,4]
noncomputable def a135 := keep p134 a127
def r140 : Region := {r124 with west := ((1431/320),(1/16))}
def r141 : Region := {r140 with hi := (1/128)}
def p142 : List ℕ := [4,2,5,3,1,1,4]
noncomputable def a143 := keep p142 a123
def r146 : Region := {r140 with lo := (1/128)}
def p147 : List ℕ := [0,3,0,1,4,0,3,1,1,4]
noncomputable def a148 := keep p147 a123
def r153 : Region := {r121 with south := ((161/320),(7/16))}
def p154 : List ℕ := [4,7,4,8]
noncomputable def a155 := keep p154 a123
def r160 : Region := {r120 with lo := (1/64)}
def p161 : List ℕ := [4,0,0,0,4,1,2,1,1,3,0,1,1]
noncomputable def a162 := keep p161 a6
def r167 : Region := {r75 with south := ((81/160),(3/8))}
def p168 : List ℕ := [4,0,0,0,6,2,8]
noncomputable def a169 := keep p168 a6
def r174 : Region := {r4 with south := ((41/80),(1/4))}
def p175 : List ℕ := [0,3,0,0,0,1,0,3,2,1,0,0,0,1,0,0,1,1]
noncomputable def a176 := keep p175 a6
def r181 : Region := {r3 with west := ((179/40),(0/1))}
def r182 : Region := {r181 with north := ((41/80),(1/4))}
def r183 : Region := {r182 with east := ((359/80),(-1/4))}
def p184 : List ℕ := [19]
noncomputable def a185 := keep p184 a2
def r186 : Region := {r183 with north := ((81/160),(3/8))}
def r187 : Region := {r186 with east := ((717/160),(-1/8))}
def r188 : Region := {r187 with hi := (1/64)}
def p189 : List ℕ := [6,0,7,1,8]
noncomputable def a190 := keep p189 a185
def r191 : Region := {r188 with north := ((161/320),(7/16))}
def r192 : Region := {r191 with east := ((1433/320),(-1/16))}
def r193 : Region := {r192 with hi := (1/128)}
def p194 : List ℕ := [4,2,8,3,4]
noncomputable def a195 := keep p194 a190
def r198 : Region := {r192 with lo := (1/128)}
def p199 : List ℕ := [4,0,1,4,3,1,1,4]
noncomputable def a200 := keep p199 a190
def r204 : Region := {r191 with west := ((1433/320),(-1/16))}
def r205 : Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [4,2,8,3,4]
noncomputable def a207 := keep p206 a190
def r210 : Region := {r204 with lo := (1/128)}
def p211 : List ℕ := [4,0,1,4,3,1,1,4]
noncomputable def a212 := keep p211 a190
def r217 : Region := {r188 with south := ((161/320),(7/16))}
def p218 : List ℕ := [4,7,3,8]
noncomputable def a219 := keep p218 a190
def r224 : Region := {r187 with lo := (1/64)}
def p225 : List ℕ := [4,0,0,0,4,1,2,1,1,3,0,1,1]
noncomputable def a226 := keep p225 a185
def r230 : Region := {r186 with west := ((717/160),(-1/8))}
def p231 : List ℕ := [15]
noncomputable def a232 := keep p231 a185
def r233 : Region := {r230 with hi := (1/64)}
def p234 : List ℕ := [6,0,8]
noncomputable def a235 := keep p234 a232
def r236 : Region := {r233 with north := ((161/320),(7/16))}
def r237 : Region := {r236 with east := ((287/64),(-3/16))}
def r238 : Region := {r237 with hi := (1/128)}
def p239 : List ℕ := [7,8,3,1,3]
noncomputable def a240 := keep p239 a235
def r243 : Region := {r237 with lo := (1/128)}
def p244 : List ℕ := [4,0,1,4,3,3,1,3]
noncomputable def a245 := keep p244 a235
def r249 : Region := {r236 with west := ((287/64),(-3/16))}
def r250 : Region := {r249 with hi := (1/128)}
def p251 : List ℕ := [7,8,3,1,3]
noncomputable def a252 := keep p251 a235
def r255 : Region := {r249 with lo := (1/128)}
def p256 : List ℕ := [5,1,4,3,3,1,3]
noncomputable def a257 := keep p256 a235
def r262 : Region := {r233 with south := ((161/320),(7/16))}
def p263 : List ℕ := [12,3,5,3]
noncomputable def a264 := keep p263 a235
def r269 : Region := {r230 with lo := (1/64)}
def p270 : List ℕ := [5,0,0,4,1,1,1,1,3,0,1]
noncomputable def a271 := keep p270 a232
def r272 : Region := {r269 with north := ((161/320),(7/16))}
def r273 : Region := {r272 with east := ((287/64),(-3/16))}
def p274 : List ℕ := [4]
noncomputable def a275 := keep p274 a271
def r278 : Region := {r272 with west := ((287/64),(-3/16))}
def r279 : Region := {r278 with hi := (3/128)}
def p280 : List ℕ := [4,1,5,0,1,2]
noncomputable def a281 := keep p280 a271
def r284 : Region := {r278 with lo := (3/128)}
def p285 : List ℕ := [0,3,0,0,0,0,3,0,1,2]
noncomputable def a286 := keep p285 a271
def r291 : Region := {r269 with south := ((161/320),(7/16))}
def p292 : List ℕ := [4,7,5]
noncomputable def a293 := keep p292 a271
def r301 : Region := {r183 with south := ((81/160),(3/8))}
def p302 : List ℕ := [5,0,0,6,2]
noncomputable def a303 := keep p302 a185
def r304 : Region := {r301 with east := ((717/160),(-1/8))}
def p305 : List ℕ := [21]
noncomputable def a306 := keep p305 a303
def r307 : Region := {r304 with hi := (1/64)}
def p308 : List ℕ := [4,1,0,3,3,3,4]
noncomputable def a309 := keep p308 a306
def r312 : Region := {r304 with lo := (1/64)}
def p313 : List ℕ := [0,3,1,0,1,4,0,0,0,1,0,1,1]
noncomputable def a314 := keep p313 a306
def r319 : Region := {r301 with west := ((717/160),(-1/8))}
def p320 : List ℕ := [11]
noncomputable def a321 := keep p320 a303
def r322 : Region := {r319 with hi := (1/64)}
def p323 : List ℕ := [6,0,6,3,1,3]
noncomputable def a324 := keep p323 a321
def r327 : Region := {r319 with lo := (1/64)}
def p328 : List ℕ := [4,1,0,1,3,0,0,0,1,0,0,1,1]
noncomputable def a329 := keep p328 a321
def r338 : Region := {r182 with west := ((359/80),(-1/4))}
def p339 : List ℕ := [15]
noncomputable def a340 := keep p339 a2
def r341 : Region := {r338 with north := ((81/160),(3/8))}
def r342 : Region := {r341 with east := ((719/160),(-3/8))}
def p343 : List ℕ := [18]
noncomputable def a344 := keep p343 a340
def r345 : Region := {r342 with hi := (1/64)}
def p346 : List ℕ := [6,0,8]
noncomputable def a347 := keep p346 a344
def r348 : Region := {r345 with north := ((161/320),(7/16))}
def r349 : Region := {r348 with east := ((1437/320),(-5/16))}
def r350 : Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [7,8,3,5]
noncomputable def a352 := keep p351 a347
def r353 : Region := {r350 with north := ((321/640),(15/32))}
def r354 : Region := {r353 with east := ((2873/640),(-9/32))}
def p355 : List ℕ := [19]
noncomputable def a356 := keep p355 a352
def r359 : Region := {r353 with west := ((2873/640),(-9/32))}
def p360 : List ℕ := [1]
noncomputable def a361 := keep p360 a352
def r365 : Region := {r350 with south := ((321/640),(15/32))}
def p366 : List ℕ := [7]
noncomputable def a367 := keep p366 a352
def r372 : Region := {r349 with lo := (1/128)}
def p373 : List ℕ := [5,1,4,3,3,1,3]
noncomputable def a374 := keep p373 a347
def r378 : Region := {r348 with west := ((1437/320),(-5/16))}
def r379 : Region := {r378 with hi := (1/128)}
def p380 : List ℕ := [1,5,8,3,5]
noncomputable def a381 := keep p380 a347
def r382 : Region := {r379 with north := ((321/640),(15/32))}
def r383 : Region := {r382 with east := ((575/128),(-11/32))}
def r385 : Region := {r382 with west := ((575/128),(-11/32))}
def p386 : List ℕ := [7]
noncomputable def a387 := keep p386 a381
def r391 : Region := {r379 with south := ((321/640),(15/32))}
def p392 : List ℕ := [6]
noncomputable def a393 := keep p392 a381
def r398 : Region := {r378 with lo := (1/128)}
def p399 : List ℕ := [5,1,1,2,3,3,1,3]
noncomputable def a400 := keep p399 a347
def r405 : Region := {r345 with south := ((161/320),(7/16))}
def p406 : List ℕ := [12,3,9]
noncomputable def a407 := keep p406 a347
def r408 : Region := {r405 with east := ((1437/320),(-5/16))}
def p409 : List ℕ := [20]
noncomputable def a410 := keep p409 a407
def r411 : Region := {r408 with hi := (1/128)}
def p412 : List ℕ := [7,0,9]
noncomputable def a413 := keep p412 a410
def r416 : Region := {r408 with lo := (1/128)}
def p417 : List ℕ := [4,0,1,0,6,2,0,1]
noncomputable def a418 := keep p417 a410
def r423 : Region := {r405 with west := ((1437/320),(-5/16))}
def r424 : Region := {r423 with hi := (1/128)}
def p425 : List ℕ := [1,5,0,9]
noncomputable def a426 := keep p425 a407
def r429 : Region := {r423 with lo := (1/128)}
def p430 : List ℕ := [5,1,0,0,5,2,0,0,1]
noncomputable def a431 := keep p430 a407
def r439 : Region := {r342 with lo := (1/64)}
def p440 : List ℕ := [5,0,0,4,1,1,1,1,3,0,1]
noncomputable def a441 := keep p440 a344
def r442 : Region := {r439 with north := ((161/320),(7/16))}
def r443 : Region := {r442 with east := ((1437/320),(-5/16))}
def r444 : Region := {r443 with hi := (3/128)}
def p445 : List ℕ := [4,1,1,3,2,2]
noncomputable def a446 := keep p445 a441
def r449 : Region := {r443 with lo := (3/128)}
def p450 : List ℕ := [4,0,0,0,0,3,0,1,2]
noncomputable def a451 := keep p450 a441
def r455 : Region := {r442 with west := ((1437/320),(-5/16))}
def p456 : List ℕ := [8]
noncomputable def a457 := keep p456 a441
def r458 : Region := {r455 with hi := (3/128)}
def p459 : List ℕ := [4,1,4,2,2]
noncomputable def a460 := keep p459 a457
def r463 : Region := {r455 with lo := (3/128)}
def p464 : List ℕ := [4,0,0,0,3,0,1,2]
noncomputable def a465 := keep p464 a457
def r471 : Region := {r439 with south := ((161/320),(7/16))}
def p472 : List ℕ := [18]
noncomputable def a473 := keep p472 a441
def r480 : Region := {r341 with west := ((719/160),(-3/8))}
def r481 : Region := {r480 with hi := (1/64)}
def p482 : List ℕ := [6,0,8,1]
noncomputable def a483 := keep p482 a340
def r484 : Region := {r481 with north := ((161/320),(7/16))}
def r485 : Region := {r484 with east := ((1439/320),(-7/16))}
def r486 : Region := {r485 with hi := (1/128)}
def p487 : List ℕ := [1,5,1,6,3,5]
noncomputable def a488 := keep p487 a483
def r491 : Region := {r485 with lo := (1/128)}
def p492 : List ℕ := [5,1,1,2,3,3,1,3]
noncomputable def a493 := keep p492 a483
def r497 : Region := {r484 with west := ((1439/320),(-7/16))}
def p498 : List ℕ := [1,7]
noncomputable def a499 := keep p498 a483
def r500 : Region := {r497 with hi := (1/128)}
def p501 : List ℕ := [6,7,3,5]
noncomputable def a502 := keep p501 a499
def r505 : Region := {r497 with lo := (1/128)}
def p506 : List ℕ := [4,1,3,3,3,5]
noncomputable def a507 := keep p506 a499
def r513 : Region := {r481 with south := ((161/320),(7/16))}
def p514 : List ℕ := [12,3,9]
noncomputable def a515 := keep p514 a483
def r516 : Region := {r513 with east := ((1439/320),(-7/16))}
def r517 : Region := {r516 with hi := (1/128)}
def p518 : List ℕ := [1,5,0,0,8]
noncomputable def a519 := keep p518 a515
def r522 : Region := {r516 with lo := (1/128)}
def p523 : List ℕ := [5,1,0,0,5,2,0,0,1]
noncomputable def a524 := keep p523 a515
def r528 : Region := {r513 with west := ((1439/320),(-7/16))}
def p529 : List ℕ := [1,7]
noncomputable def a530 := keep p529 a515
def r537 : Region := {r480 with lo := (1/64)}
def p538 : List ℕ := [5,0,0,3,0,1,1,1,0,1,3,2]
noncomputable def a539 := keep p538 a340
def r540 : Region := {r537 with north := ((161/320),(7/16))}
def r541 : Region := {r540 with east := ((1439/320),(-7/16))}
def p542 : List ℕ := [15]
noncomputable def a543 := keep p542 a539
def r544 : Region := {r541 with hi := (3/128)}
def p545 : List ℕ := [6,4,2,2]
noncomputable def a546 := keep p545 a543
def r549 : Region := {r541 with lo := (3/128)}
def p550 : List ℕ := [4,0,0,0,3,2,2]
noncomputable def a551 := keep p550 a543
def r556 : Region := {r540 with west := ((1439/320),(-7/16))}
def r557 : Region := {r556 with hi := (3/128)}
def p558 : List ℕ := [6,4,2,0,2]
noncomputable def a559 := keep p558 a539
def r562 : Region := {r556 with lo := (3/128)}
def p563 : List ℕ := [4,0,0,0,3,2,0,2]
noncomputable def a564 := keep p563 a539
def r569 : Region := {r537 with south := ((161/320),(7/16))}
def p570 : List ℕ := [15,2]
noncomputable def a571 := keep p570 a539
def r578 : Region := {r338 with south := ((81/160),(3/8))}
def p579 : List ℕ := [5,0,0,6,1]
noncomputable def a580 := keep p579 a340
def r581 : Region := {r578 with east := ((719/160),(-3/8))}
def p582 : List ℕ := [13]
noncomputable def a583 := keep p582 a580
def r584 : Region := {r581 with hi := (1/64)}
def p585 : List ℕ := [6,0,6,3,5]
noncomputable def a586 := keep p585 a583
def r589 : Region := {r581 with lo := (1/64)}
def p590 : List ℕ := [4,1,0,1,3,0,0,2,0,0,1,1]
noncomputable def a591 := keep p590 a583
def r596 : Region := {r578 with west := ((719/160),(-3/8))}
def r597 : Region := {r596 with hi := (1/64)}
def p598 : List ℕ := [6,0,5,1,3,5]
noncomputable def a599 := keep p598 a580
def r602 : Region := {r596 with lo := (1/64)}
def p603 : List ℕ := [4,1,0,0,0,3,0,0,0,2,0,0,1,1]
noncomputable def a604 := keep p603 a580
def r613 : Region := {r181 with south := ((41/80),(1/4))}
def p614 : List ℕ := [5,0,0,1,0,3,2,2,0,0,2,0,2,1]
noncomputable def a615 := keep p614 a2
def r620 : Region := {r0 with south := ((21/40),(0/1))}
def p621 : List ℕ := [2,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0]
noncomputable def a622 := keep p621 a2
end V4
namespace V5
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,47,17,38,2,11,8,33,35,0,12,33,24,5,3,17,6,19,16,1,0,19,10,48,5,1,59,3,1,12,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [2,20,21,48,5,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,16,30,17,41,11,4,37,35,0,12,13,19,24,5,3,17,6,19,16,2,12,17,54,1,59,3,11,10,16,23,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,3,1,0,1,1,0,0,1,0,0,0,2,1,2,0,0,0,3,2,0,1,0,0,1,1,1,2,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,3,0,3,2,1]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [4,5,2,3]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((9/2),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [4]
noncomputable def a18 := keep p17 a13
def r22 : Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [4,1]
noncomputable def a24 := keep p23 a13
def r28 : Region := {r11 with west := ((9/2),(-7/16))}
def r29 : Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [4]
noncomputable def a32 := keep p31 a13
def r36 : Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [4,1]
noncomputable def a38 := keep p37 a13
def r45 : Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [2,1,2,2,2,3]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((9/2),(-7/16))}
def r49 : Region := {r48 with hi := (3/256)}
def r50 := ShearTree.clamp r49 (99407257/200000000)
def p51 : List ℕ := [3]
noncomputable def a52 := keep p51 a47
def r56 : Region := {r48 with lo := (3/256)}
def p57 : List ℕ := [3,5,0,0]
noncomputable def a58 := keep p57 a47
def r62 : Region := {r45 with west := ((9/2),(-7/16))}
def r63 : Region := {r62 with hi := (3/256)}
def r64 := ShearTree.clamp r63 (99407257/200000000)
def p65 : List ℕ := [3]
noncomputable def a66 := keep p65 a47
def r70 : Region := {r62 with lo := (3/256)}
def p71 : List ℕ := [3,5,1]
noncomputable def a72 := keep p71 a47
def r79 : Region := {r6 with west := ((9/2),(-3/8))}
def r80 : Region := {r79 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [4,5,2,3]
noncomputable def a83 := keep p82 a8
def r84 : Region := {r81 with east := ((9/2),(-5/16))}
def r85 : Region := {r84 with hi := (1/256)}
def r86 := ShearTree.clamp r85 (499019633/1000000000)
def p87 : List ℕ := [4]
noncomputable def a88 := keep p87 a83
def r92 : Region := {r84 with lo := (1/256)}
def p93 : List ℕ := [4,1]
noncomputable def a94 := keep p93 a83
def r98 : Region := {r81 with west := ((9/2),(-5/16))}
def r99 : Region := {r98 with hi := (1/256)}
def r100 := ShearTree.clamp r99 (499019633/1000000000)
def p101 : List ℕ := [4]
noncomputable def a102 := keep p101 a83
def r106 : Region := {r98 with lo := (1/256)}
def p107 : List ℕ := [4,1]
noncomputable def a108 := keep p107 a83
def r115 : Region := {r79 with lo := (1/128)}
def p116 : List ℕ := [2,1,2,2,2,3]
noncomputable def a117 := keep p116 a8
def r118 : Region := {r115 with east := ((9/2),(-5/16))}
def r119 : Region := {r118 with hi := (3/256)}
def r120 := ShearTree.clamp r119 (99407257/200000000)
def p121 : List ℕ := [3]
noncomputable def a122 := keep p121 a117
def r126 : Region := {r118 with lo := (3/256)}
def p127 : List ℕ := [3,5,1]
noncomputable def a128 := keep p127 a117
def r132 : Region := {r115 with west := ((9/2),(-5/16))}
def r133 : Region := {r132 with hi := (3/256)}
def r134 := ShearTree.clamp r133 (99407257/200000000)
def p135 : List ℕ := [3]
noncomputable def a136 := keep p135 a117
def r140 : Region := {r132 with lo := (3/256)}
def p141 : List ℕ := [3,5,1]
noncomputable def a142 := keep p141 a117
def r152 : Region := {r4 with lo := (1/64)}
def p153 : List ℕ := [3,0,0,3,0,0,0,1,0,1,2,1]
noncomputable def a154 := keep p153 a3
def r155 : Region := {r152 with east := ((9/2),(-3/8))}
def r156 : Region := {r155 with hi := (3/128)}
def r157 := ShearTree.clamp r156 (98801153/200000000)
def p158 : List ℕ := [4,2,1,0,0]
noncomputable def a159 := keep p158 a154
def r160 : Region := {r157 with east := ((9/2),(-7/16))}
def r161 : Region := {r160 with hi := (5/256)}
def r162 := ShearTree.clamp r161 (495023243/1000000000)
def p163 : List ℕ := [4]
noncomputable def a164 := keep p163 a159
def r168 : Region := {r160 with lo := (5/256)}
def p169 : List ℕ := [2,1]
noncomputable def a170 := keep p169 a159
def r174 : Region := {r157 with west := ((9/2),(-7/16))}
def r175 : Region := {r174 with hi := (5/256)}
def r176 := ShearTree.clamp r175 (495023243/1000000000)
def p177 : List ℕ := [0,3]
noncomputable def a178 := keep p177 a159
def r182 : Region := {r174 with lo := (5/256)}
def p183 : List ℕ := [2,1]
noncomputable def a184 := keep p183 a159
def r191 : Region := {r155 with lo := (3/128)}
def p192 : List ℕ := [2,0,0,2,1,0,0]
noncomputable def a193 := keep p192 a154
def r194 : Region := {r191 with east := ((9/2),(-7/16))}
def r195 : Region := {r194 with hi := (7/256)}
def r196 := ShearTree.clamp r195 (492981077/1000000000)
def p197 : List ℕ := [2]
noncomputable def a198 := keep p197 a193
def r202 : Region := {r194 with lo := (7/256)}
def p203 : List ℕ := [2,1]
noncomputable def a204 := keep p203 a193
def r208 : Region := {r191 with west := ((9/2),(-7/16))}
def r209 : Region := {r208 with hi := (7/256)}
def r210 := ShearTree.clamp r209 (492981077/1000000000)
def p211 : List ℕ := [2]
noncomputable def a212 := keep p211 a193
def r216 : Region := {r208 with lo := (7/256)}
def p217 : List ℕ := [2,1]
noncomputable def a218 := keep p217 a193
def r225 : Region := {r152 with west := ((9/2),(-3/8))}
def r226 : Region := {r225 with hi := (3/128)}
def r227 := ShearTree.clamp r226 (98801153/200000000)
def p228 : List ℕ := [4,2,1,0,0]
noncomputable def a229 := keep p228 a154
def r230 : Region := {r227 with east := ((9/2),(-5/16))}
def r231 : Region := {r230 with hi := (5/256)}
def r232 := ShearTree.clamp r231 (495023243/1000000000)
def p233 : List ℕ := [0,3]
noncomputable def a234 := keep p233 a229
def r238 : Region := {r230 with lo := (5/256)}
def p239 : List ℕ := [4]
noncomputable def a240 := keep p239 a229
def r244 : Region := {r227 with west := ((9/2),(-5/16))}
def p245 : List ℕ := [0]
noncomputable def a246 := keep p245 a229
def r247 : Region := {r244 with hi := (5/256)}
def r248 := ShearTree.clamp r247 (495023243/1000000000)
def p249 : List ℕ := [3]
noncomputable def a250 := keep p249 a246
def r254 : Region := {r244 with lo := (5/256)}
def p255 : List ℕ := [3]
noncomputable def a256 := keep p255 a246
def r264 : Region := {r225 with lo := (3/128)}
def p265 : List ℕ := [3,0,2,1,0,0]
noncomputable def a266 := keep p265 a154
def r267 : Region := {r264 with east := ((9/2),(-5/16))}
def r268 : Region := {r267 with hi := (7/256)}
def r269 := ShearTree.clamp r268 (492981077/1000000000)
def p270 : List ℕ := [2,0]
noncomputable def a271 := keep p270 a266
def r275 : Region := {r267 with lo := (7/256)}
def p276 : List ℕ := [2,0]
noncomputable def a277 := keep p276 a266
def r281 : Region := {r264 with west := ((9/2),(-5/16))}
def r282 : Region := {r281 with hi := (7/256)}
def r283 := ShearTree.clamp r282 (492981077/1000000000)
def p284 : List ℕ := [2,0]
noncomputable def a285 := keep p284 a266
def r289 : Region := {r281 with lo := (7/256)}
def p290 : List ℕ := [2,0]
noncomputable def a291 := keep p290 a266
def r301 : Region := {r1 with west := ((9/2),(-1/4))}
def p302 : List ℕ := [9]
noncomputable def a303 := keep p302 a3
def r304 : Region := {r301 with hi := (1/64)}
def r305 := ShearTree.clamp r304 (496033441/1000000000)
def p306 : List ℕ := [0,3,0,5,1]
noncomputable def a307 := keep p306 a303
def r308 : Region := {r305 with east := ((9/2),(-1/8))}
def r309 : Region := {r308 with hi := (1/128)}
def r310 := ShearTree.clamp r309 (99606341/200000000)
def p311 : List ℕ := [4,5,2,3]
noncomputable def a312 := keep p311 a307
def r313 : Region := {r310 with east := ((9/2),(-3/16))}
def r314 : Region := {r313 with hi := (1/256)}
def r315 := ShearTree.clamp r314 (499019633/1000000000)
def p316 : List ℕ := [4]
noncomputable def a317 := keep p316 a312
def r318 : Region := {r315 with east := ((9/2),(-7/32))}
def r320 : Region := {r315 with west := ((9/2),(-7/32))}
def r321 : Region := {r320 with hi := (1/512)}
def r322 := ShearTree.clamp r321 (249755383/500000000)
def r323 : Region := {r322 with east := ((9/2),(-13/64))}
def r325 : Region := {r322 with west := ((9/2),(-13/64))}
def r329 : Region := {r320 with lo := (1/512)}
def r330 : Region := {r329 with east := ((9/2),(-13/64))}
def r332 : Region := {r329 with west := ((9/2),(-13/64))}
def r339 : Region := {r313 with lo := (1/256)}
def p340 : List ℕ := [4,1]
noncomputable def a341 := keep p340 a312
def r342 : Region := {r339 with east := ((9/2),(-7/32))}
def r344 : Region := {r339 with west := ((9/2),(-7/32))}
def r345 : Region := {r344 with hi := (3/512)}
def r346 := ShearTree.clamp r345 (498526611/1000000000)
def r347 : Region := {r346 with east := ((9/2),(-13/64))}
def r349 : Region := {r346 with west := ((9/2),(-13/64))}
def r353 : Region := {r344 with lo := (3/512)}
def r354 : Region := {r353 with east := ((9/2),(-13/64))}
def r356 : Region := {r353 with west := ((9/2),(-13/64))}
def r363 : Region := {r310 with west := ((9/2),(-3/16))}
def r364 : Region := {r363 with hi := (1/256)}
def r365 := ShearTree.clamp r364 (499019633/1000000000)
def p366 : List ℕ := [4]
noncomputable def a367 := keep p366 a312
def r371 : Region := {r363 with lo := (1/256)}
def p372 : List ℕ := [4,1]
noncomputable def a373 := keep p372 a312
def r380 : Region := {r308 with lo := (1/128)}
def p381 : List ℕ := [2,1,2,2,2,3]
noncomputable def a382 := keep p381 a307
def r383 : Region := {r380 with east := ((9/2),(-3/16))}
def r384 : Region := {r383 with hi := (3/256)}
def r385 := ShearTree.clamp r384 (99407257/200000000)
def p386 : List ℕ := [3]
noncomputable def a387 := keep p386 a382
def r388 : Region := {r385 with east := ((9/2),(-7/32))}
def r390 : Region := {r385 with west := ((9/2),(-7/32))}
def r391 : Region := {r390 with hi := (5/512)}
def r392 := ShearTree.clamp r391 (497534927/1000000000)
def r393 : Region := {r392 with east := ((9/2),(-13/64))}
def r395 : Region := {r392 with west := ((9/2),(-13/64))}
def r399 : Region := {r390 with lo := (5/512)}
def p400 : List ℕ := [8,1]
noncomputable def a401 := keep p400 a387
def r402 : Region := {r399 with east := ((9/2),(-13/64))}
def r404 : Region := {r399 with west := ((9/2),(-13/64))}
def r412 : Region := {r383 with lo := (3/256)}
def p413 : List ℕ := [3,5,1]
noncomputable def a414 := keep p413 a382
def r415 : Region := {r412 with east := ((9/2),(-7/32))}
def r417 : Region := {r412 with west := ((9/2),(-7/32))}
def r418 : Region := {r417 with hi := (7/512)}
def r419 := ShearTree.clamp r418 (248267893/500000000)
def r420 : Region := {r419 with east := ((9/2),(-13/64))}
def r422 : Region := {r419 with west := ((9/2),(-13/64))}
def r426 : Region := {r417 with lo := (7/512)}
def p427 : List ℕ := [5,0]
noncomputable def a428 := keep p427 a414
def r435 : Region := {r380 with west := ((9/2),(-3/16))}
def r436 : Region := {r435 with hi := (3/256)}
def r437 := ShearTree.clamp r436 (99407257/200000000)
def p438 : List ℕ := [3]
noncomputable def a439 := keep p438 a382
def r443 : Region := {r435 with lo := (3/256)}
def p444 : List ℕ := [3,5,1]
noncomputable def a445 := keep p444 a382
def r452 : Region := {r305 with west := ((9/2),(-1/8))}
def r453 : Region := {r452 with hi := (1/128)}
def r454 := ShearTree.clamp r453 (99606341/200000000)
def p455 : List ℕ := [4,5,2,3]
noncomputable def a456 := keep p455 a307
def r457 : Region := {r454 with east := ((9/2),(-1/16))}
def r458 : Region := {r457 with hi := (1/256)}
def r459 := ShearTree.clamp r458 (499019633/1000000000)
def p460 : List ℕ := [4]
noncomputable def a461 := keep p460 a456
def r462 : Region := {r459 with east := ((9/2),(-3/32))}
def r463 : Region := {r462 with hi := (1/512)}
def r464 := ShearTree.clamp r463 (249755383/500000000)
def r465 : Region := {r464 with east := ((9/2),(-7/64))}
def r467 : Region := {r464 with west := ((9/2),(-7/64))}
def r468 : Region := {r467 with hi := (1/1024)}
def r469 := ShearTree.clamp r468 (24987781/50000000)
def r470 : Region := {r469 with east := ((9/2),(-13/128))}
def r472 : Region := {r469 with west := ((9/2),(-13/128))}
def r476 : Region := {r467 with lo := (1/1024)}
def r477 : Region := {r476 with east := ((9/2),(-13/128))}
def r479 : Region := {r476 with west := ((9/2),(-13/128))}
def r485 : Region := {r462 with lo := (1/512)}
def r486 : Region := {r485 with east := ((9/2),(-7/64))}
def r488 : Region := {r485 with west := ((9/2),(-7/64))}
def r489 : Region := {r488 with hi := (3/1024)}
def r490 := ShearTree.clamp r489 (124816359/250000000)
def r491 : Region := {r490 with east := ((9/2),(-13/128))}
def r493 : Region := {r490 with west := ((9/2),(-13/128))}
def r497 : Region := {r488 with lo := (3/1024)}
def r498 : Region := {r497 with east := ((9/2),(-13/128))}
def r500 : Region := {r497 with west := ((9/2),(-13/128))}
def r506 : Region := {r459 with west := ((9/2),(-3/32))}
def r511 : Region := {r457 with lo := (1/256)}
def p512 : List ℕ := [4,1]
noncomputable def a513 := keep p512 a456
def r514 : Region := {r511 with east := ((9/2),(-3/32))}
def r515 : Region := {r514 with hi := (3/512)}
def r516 := ShearTree.clamp r515 (498526611/1000000000)
def r517 : Region := {r516 with east := ((9/2),(-7/64))}
def r519 : Region := {r516 with west := ((9/2),(-7/64))}
def r520 : Region := {r519 with hi := (5/1024)}
def r521 := ShearTree.clamp r520 (249386679/500000000)
def r522 : Region := {r521 with east := ((9/2),(-13/128))}
def r524 : Region := {r521 with west := ((9/2),(-13/128))}
def r528 : Region := {r519 with lo := (5/1024)}
def r529 : Region := {r528 with east := ((9/2),(-13/128))}
def r531 : Region := {r528 with west := ((9/2),(-13/128))}
def r537 : Region := {r514 with lo := (3/512)}
def r538 : Region := {r537 with east := ((9/2),(-7/64))}
def r540 : Region := {r537 with west := ((9/2),(-7/64))}
def r541 : Region := {r540 with hi := (7/1024)}
def r542 := ShearTree.clamp r541 (498279393/1000000000)
def r543 : Region := {r542 with east := ((9/2),(-13/128))}
def r545 : Region := {r542 with west := ((9/2),(-13/128))}
def r549 : Region := {r540 with lo := (7/1024)}
def p550 : List ℕ := [2]
noncomputable def a551 := keep p550 a513
def r557 : Region := {r511 with west := ((9/2),(-3/32))}
def r562 : Region := {r454 with west := ((9/2),(-1/16))}
def r563 : Region := {r562 with hi := (1/256)}
def r564 := ShearTree.clamp r563 (499019633/1000000000)
def p565 : List ℕ := [4]
noncomputable def a566 := keep p565 a456
def r570 : Region := {r562 with lo := (1/256)}
def p571 : List ℕ := [4,1]
noncomputable def a572 := keep p571 a456
def r579 : Region := {r452 with lo := (1/128)}
def p580 : List ℕ := [2,1,2,2,2,3]
noncomputable def a581 := keep p580 a307
def r582 : Region := {r579 with east := ((9/2),(-1/16))}
def r583 : Region := {r582 with hi := (3/256)}
def r584 := ShearTree.clamp r583 (99407257/200000000)
def p585 : List ℕ := [3]
noncomputable def a586 := keep p585 a581
def r587 : Region := {r584 with east := ((9/2),(-3/32))}
def r588 : Region := {r587 with hi := (5/512)}
def r589 := ShearTree.clamp r588 (497534927/1000000000)
def r590 : Region := {r589 with east := ((9/2),(-7/64))}
def r592 : Region := {r589 with west := ((9/2),(-7/64))}
def r596 : Region := {r587 with lo := (5/512)}
def p597 : List ℕ := [8,1]
noncomputable def a598 := keep p597 a586
def r599 : Region := {r596 with east := ((9/2),(-7/64))}
def r601 : Region := {r596 with west := ((9/2),(-7/64))}
def r606 : Region := {r584 with west := ((9/2),(-3/32))}
def r611 : Region := {r582 with lo := (3/256)}
def p612 : List ℕ := [3,5,1]
noncomputable def a613 := keep p612 a581
def r614 : Region := {r611 with east := ((9/2),(-3/32))}
def r615 : Region := {r614 with hi := (7/512)}
def r616 := ShearTree.clamp r615 (248267893/500000000)
def r617 : Region := {r616 with east := ((9/2),(-7/64))}
def r619 : Region := {r616 with west := ((9/2),(-7/64))}
def r623 : Region := {r614 with lo := (7/512)}
def p624 : List ℕ := [5,0]
noncomputable def a625 := keep p624 a613
def r626 : Region := {r623 with east := ((9/2),(-7/64))}
def r628 : Region := {r623 with west := ((9/2),(-7/64))}
def r633 : Region := {r611 with west := ((9/2),(-3/32))}
def r638 : Region := {r579 with west := ((9/2),(-1/16))}
def r639 : Region := {r638 with hi := (3/256)}
def r640 := ShearTree.clamp r639 (99407257/200000000)
def p641 : List ℕ := [3]
noncomputable def a642 := keep p641 a581
def r646 : Region := {r638 with lo := (3/256)}
def p647 : List ℕ := [3,5,1]
noncomputable def a648 := keep p647 a581
def r649 : Region := {r646 with east := ((9/2),(-1/32))}
def r651 : Region := {r646 with west := ((9/2),(-1/32))}
def r652 : Region := {r651 with hi := (7/512)}
def r653 := ShearTree.clamp r652 (248267893/500000000)
def r656 : Region := {r651 with lo := (7/512)}
def p657 : List ℕ := [5,0]
noncomputable def a658 := keep p657 a648
def r671 : Region := {r301 with lo := (1/64)}
def p672 : List ℕ := [3,0,0,4,0,2,1,2,1]
noncomputable def a673 := keep p672 a303
def r674 : Region := {r671 with east := ((9/2),(-1/8))}
def p675 : List ℕ := [8]
noncomputable def a676 := keep p675 a673
def r677 : Region := {r674 with hi := (3/128)}
def r678 := ShearTree.clamp r677 (98801153/200000000)
def p679 : List ℕ := [0,3,1,1,1,1]
noncomputable def a680 := keep p679 a676
def r681 : Region := {r678 with east := ((9/2),(-3/16))}
def p682 : List ℕ := [6]
noncomputable def a683 := keep p682 a680
def r684 : Region := {r681 with hi := (5/256)}
def r685 := ShearTree.clamp r684 (495023243/1000000000)
def p686 : List ℕ := [3]
noncomputable def a687 := keep p686 a683
def r688 : Region := {r685 with east := ((9/2),(-7/32))}
def r690 : Region := {r685 with west := ((9/2),(-7/32))}
def r695 : Region := {r681 with lo := (5/256)}
def p696 : List ℕ := [3]
noncomputable def a697 := keep p696 a683
def r698 : Region := {r695 with east := ((9/2),(-7/32))}
def r700 : Region := {r695 with west := ((9/2),(-7/32))}
def r706 : Region := {r678 with west := ((9/2),(-3/16))}
def r707 : Region := {r706 with hi := (5/256)}
def r708 := ShearTree.clamp r707 (495023243/1000000000)
def p709 : List ℕ := [3]
noncomputable def a710 := keep p709 a680
def r714 : Region := {r706 with lo := (5/256)}
def p715 : List ℕ := [3,2]
noncomputable def a716 := keep p715 a680
def r723 : Region := {r674 with lo := (3/128)}
def p724 : List ℕ := [3,0,1,1,1,0,0]
noncomputable def a725 := keep p724 a676
def r726 : Region := {r723 with east := ((9/2),(-3/16))}
def r727 : Region := {r726 with hi := (7/256)}
def r728 := ShearTree.clamp r727 (492981077/1000000000)
def p729 : List ℕ := [0,2]
noncomputable def a730 := keep p729 a725
def r731 : Region := {r728 with east := ((9/2),(-7/32))}
def p732 : List ℕ := [1]
noncomputable def a733 := keep p732 a730
def r736 : Region := {r728 with west := ((9/2),(-7/32))}
def r741 : Region := {r726 with lo := (7/256)}
def p742 : List ℕ := [2,0]
noncomputable def a743 := keep p742 a725
def r744 : Region := {r741 with east := ((9/2),(-7/32))}
def r746 : Region := {r741 with west := ((9/2),(-7/32))}
def r751 : Region := {r723 with west := ((9/2),(-3/16))}
def r752 : Region := {r751 with hi := (7/256)}
def r753 := ShearTree.clamp r752 (492981077/1000000000)
def p754 : List ℕ := [0,2]
noncomputable def a755 := keep p754 a725
def r759 : Region := {r751 with lo := (7/256)}
def p760 : List ℕ := [3]
noncomputable def a761 := keep p760 a725
def r769 : Region := {r671 with west := ((9/2),(-1/8))}
def p770 : List ℕ := [0]
noncomputable def a771 := keep p770 a673
def r772 : Region := {r769 with hi := (3/128)}
def r773 := ShearTree.clamp r772 (98801153/200000000)
def p774 : List ℕ := [3,3,0,1,1]
noncomputable def a775 := keep p774 a771
def r776 : Region := {r773 with east := ((9/2),(-1/16))}
def p777 : List ℕ := [4]
noncomputable def a778 := keep p777 a775
def r779 : Region := {r776 with hi := (5/256)}
def r780 := ShearTree.clamp r779 (495023243/1000000000)
def p781 : List ℕ := [3]
noncomputable def a782 := keep p781 a778
def r783 : Region := {r780 with east := ((9/2),(-3/32))}
def r784 : Region := {r783 with hi := (9/512)}
def r785 := ShearTree.clamp r784 (61941157/125000000)
def r786 : Region := {r785 with east := ((9/2),(-7/64))}
def r788 : Region := {r785 with west := ((9/2),(-7/64))}
def r792 : Region := {r783 with lo := (9/512)}
def r793 : Region := {r792 with east := ((9/2),(-7/64))}
def p794 : List ℕ := [5]
noncomputable def a795 := keep p794 a782
def r798 : Region := {r792 with west := ((9/2),(-7/64))}
def r802 : Region := {r780 with west := ((9/2),(-3/32))}
def r807 : Region := {r776 with lo := (5/256)}
def p808 : List ℕ := [3,2]
noncomputable def a809 := keep p808 a778
def r810 : Region := {r807 with east := ((9/2),(-3/32))}
def r811 : Region := {r810 with hi := (11/512)}
def r812 := ShearTree.clamp r811 (49451541/100000000)
def r813 : Region := {r812 with east := ((9/2),(-7/64))}
def r815 : Region := {r812 with west := ((9/2),(-7/64))}
def r819 : Region := {r810 with lo := (11/512)}
def p820 : List ℕ := [2]
noncomputable def a821 := keep p820 a809
def r825 : Region := {r807 with west := ((9/2),(-3/32))}
def r831 : Region := {r773 with west := ((9/2),(-1/16))}
def r832 : Region := {r831 with hi := (5/256)}
def r833 := ShearTree.clamp r832 (495023243/1000000000)
def p834 : List ℕ := [3,0]
noncomputable def a835 := keep p834 a775
def r839 : Region := {r831 with lo := (5/256)}
def p840 : List ℕ := [3,0]
noncomputable def a841 := keep p840 a775
def r842 : Region := {r839 with east := ((9/2),(-1/32))}
def r844 : Region := {r839 with west := ((9/2),(-1/32))}
def r845 : Region := {r844 with hi := (11/512)}
def r846 := ShearTree.clamp r845 (49451541/100000000)
def r847 : Region := {r846 with east := ((9/2),(-1/64))}
def r849 : Region := {r846 with west := ((9/2),(-1/64))}
def r853 : Region := {r844 with lo := (11/512)}
def p854 : List ℕ := [2,2]
noncomputable def a855 := keep p854 a841
def r865 : Region := {r769 with lo := (3/128)}
def p866 : List ℕ := [2,0,1,2,1,0,0]
noncomputable def a867 := keep p866 a771
def r868 : Region := {r865 with east := ((9/2),(-1/16))}
def p869 : List ℕ := [4]
noncomputable def a870 := keep p869 a867
def r871 : Region := {r868 with hi := (7/256)}
def r872 := ShearTree.clamp r871 (492981077/1000000000)
def p873 : List ℕ := [2]
noncomputable def a874 := keep p873 a870
def r875 : Region := {r872 with east := ((9/2),(-3/32))}
def r876 : Region := {r875 with hi := (13/512)}
def r877 := ShearTree.clamp r876 (246747159/500000000)
def r880 : Region := {r875 with lo := (13/512)}
def r883 : Region := {r872 with west := ((9/2),(-3/32))}
def r888 : Region := {r868 with lo := (7/256)}
def p889 : List ℕ := [2]
noncomputable def a890 := keep p889 a870
def r895 : Region := {r865 with west := ((9/2),(-1/16))}
def r896 : Region := {r895 with hi := (7/256)}
def r897 := ShearTree.clamp r896 (492981077/1000000000)
def p898 : List ℕ := [2,1]
noncomputable def a899 := keep p898 a867
def r900 : Region := {r897 with east := ((9/2),(-1/32))}
def r902 : Region := {r897 with west := ((9/2),(-1/32))}
def r903 : Region := {r902 with hi := (13/512)}
def r904 := ShearTree.clamp r903 (246747159/500000000)
def r905 : Region := {r904 with east := ((9/2),(-1/64))}
def r907 : Region := {r904 with west := ((9/2),(-1/64))}
def r911 : Region := {r902 with lo := (13/512)}
def r912 : Region := {r911 with east := ((9/2),(-1/64))}
def r914 : Region := {r911 with west := ((9/2),(-1/64))}
def r921 : Region := {r895 with lo := (7/256)}
def p922 : List ℕ := [2]
noncomputable def a923 := keep p922 a867
def r924 : Region := {r921 with east := ((9/2),(-1/32))}
def r926 : Region := {r921 with west := ((9/2),(-1/32))}
def r927 : Region := {r926 with hi := (15/512)}
def r928 := ShearTree.clamp r927 (492466053/1000000000)
def r929 : Region := {r928 with east := ((9/2),(-1/64))}
def r931 : Region := {r928 with west := ((9/2),(-1/64))}
def r935 : Region := {r926 with lo := (15/512)}
def p936 : List ℕ := [0,1]
noncomputable def a937 := keep p936 a923
def r938 : Region := {r935 with east := ((9/2),(-1/64))}
def r940 : Region := {r935 with west := ((9/2),(-1/64))}
end V6
namespace V7
def seeds : List ℕ := [2,20,21,18,29,5,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,16,30,17,38,2,11,4,3,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,19,10,48,5,1,5,53,3,1,9,2,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .high .middle
def p1 : List ℕ := [0,0,4,1,0,1,1,0,0,1,0,0,0,2,1,3,0,1,0,3,2,0,1,0,1,1,2,2,4,1,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(-1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,4,0,3,4,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((9/2),(-3/8))}
def r11 : Region := {r10 with north := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [5,7,4,7]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [3,1,3,3,4,7]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with south := ((161/320),(7/16))}
def p24 : List ℕ := [9,3,12]
noncomputable def a25 := keep p24 a9
def r29 : Region := {r7 with west := ((9/2),(-3/8))}
def r30 : Region := {r29 with north := ((161/320),(7/16))}
def r31 : Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [5,7,4,7]
noncomputable def a33 := keep p32 a9
def r36 : Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [3,1,3,3,4,7]
noncomputable def a38 := keep p37 a9
def r42 : Region := {r29 with south := ((161/320),(7/16))}
def p43 : List ℕ := [9,3,12]
noncomputable def a44 := keep p43 a9
def r50 : Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [4,0,0,3,0,1,1,1,0,1,5,3]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with east := ((9/2),(-3/8))}
def r54 : Region := {r53 with north := ((161/320),(7/16))}
def r55 : Region := {r54 with hi := (3/128)}
def p56 : List ℕ := [5,4,3,2,2]
noncomputable def a57 := keep p56 a52
def r60 : Region := {r54 with lo := (3/128)}
def p61 : List ℕ := [3,0,0,0,3,3,2,2]
noncomputable def a62 := keep p61 a52
def r66 : Region := {r53 with south := ((161/320),(7/16))}
def p67 : List ℕ := [17,2]
noncomputable def a68 := keep p67 a52
def r72 : Region := {r50 with west := ((9/2),(-3/8))}
def r73 : Region := {r72 with north := ((161/320),(7/16))}
def r74 : Region := {r73 with hi := (3/128)}
def p75 : List ℕ := [5,4,3,2,2]
noncomputable def a76 := keep p75 a52
def r79 : Region := {r73 with lo := (3/128)}
def p80 : List ℕ := [4,0,0,3,3,2,2]
noncomputable def a81 := keep p80 a52
def r85 : Region := {r72 with south := ((161/320),(7/16))}
def p86 : List ℕ := [17,2]
noncomputable def a87 := keep p86 a52
def r94 : Region := {r5 with south := ((81/160),(3/8))}
def p95 : List ℕ := [4,0,0,6,1]
noncomputable def a96 := keep p95 a2
def r97 : Region := {r94 with hi := (1/64)}
def p98 : List ℕ := [0,4,0,0,4,1,4,7]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with lo := (1/64)}
def p103 : List ℕ := [5,0,0,0,3,0,0,0,3,1,1,1,1]
noncomputable def a104 := keep p103 a96
def r110 : Region := {r4 with west := ((9/2),(-1/4))}
def p111 : List ℕ := [10]
noncomputable def a112 := keep p111 a2
def r113 : Region := {r110 with north := ((81/160),(3/8))}
def r114 : Region := {r113 with hi := (1/64)}
def p115 : List ℕ := [0,4,0,7,1]
noncomputable def a116 := keep p115 a112
def r117 : Region := {r114 with east := ((9/2),(-1/8))}
def r118 : Region := {r117 with north := ((161/320),(7/16))}
def r119 : Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [5,7,4,7]
noncomputable def a121 := keep p120 a116
def r122 : Region := {r119 with east := ((9/2),(-3/16))}
def r123 : Region := {r122 with north := ((321/640),(15/32))}
def r124 : Region := {r123 with hi := (1/256)}
def p125 : List ℕ := [5]
noncomputable def a126 := keep p125 a121
def r127 : Region := {r124 with east := ((9/2),(-7/32))}
def r129 : Region := {r124 with west := ((9/2),(-7/32))}
def r130 : Region := {r129 with north := ((641/1280),(31/64))}
def r131 : Region := {r130 with hi := (1/512)}
def r133 : Region := {r130 with lo := (1/512)}
def r134 : Region := {r133 with east := ((9/2),(-13/64))}
def r136 : Region := {r133 with west := ((9/2),(-13/64))}
def r140 : Region := {r129 with south := ((641/1280),(31/64))}
def r145 : Region := {r123 with lo := (1/256)}
def p146 : List ℕ := [5,2]
noncomputable def a147 := keep p146 a121
def r151 : Region := {r122 with south := ((321/640),(15/32))}
def p152 : List ℕ := [5]
noncomputable def a153 := keep p152 a121
def r157 : Region := {r119 with west := ((9/2),(-3/16))}
def r161 : Region := {r118 with lo := (1/128)}
def p162 : List ℕ := [3,1,3,3,4,7]
noncomputable def a163 := keep p162 a116
def r164 : Region := {r161 with east := ((9/2),(-3/16))}
def r165 : Region := {r164 with north := ((321/640),(15/32))}
def r166 : Region := {r165 with hi := (3/256)}
def p167 : List ℕ := [4]
noncomputable def a168 := keep p167 a163
def r171 : Region := {r165 with lo := (3/256)}
def p172 : List ℕ := [4,10,3]
noncomputable def a173 := keep p172 a163
def r177 : Region := {r164 with south := ((321/640),(15/32))}
def p178 : List ℕ := [4,10,3]
noncomputable def a179 := keep p178 a163
def r183 : Region := {r161 with west := ((9/2),(-3/16))}
def r188 : Region := {r117 with south := ((161/320),(7/16))}
def p189 : List ℕ := [9,3,12]
noncomputable def a190 := keep p189 a116
def r191 : Region := {r188 with hi := (1/128)}
def p192 : List ℕ := [5,0,9]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with east := ((9/2),(-3/16))}
def r196 : Region := {r191 with west := ((9/2),(-3/16))}
def r200 : Region := {r188 with lo := (1/128)}
def p201 : List ℕ := [3,1,0,9,1,3]
noncomputable def a202 := keep p201 a190
def r208 : Region := {r114 with west := ((9/2),(-1/8))}
def r209 : Region := {r208 with north := ((161/320),(7/16))}
def r210 : Region := {r209 with hi := (1/128)}
def p211 : List ℕ := [5,7,4,7]
noncomputable def a212 := keep p211 a116
def r213 : Region := {r210 with east := ((9/2),(-1/16))}
def r214 : Region := {r213 with north := ((321/640),(15/32))}
def r215 : Region := {r214 with hi := (1/256)}
def p216 : List ℕ := [5]
noncomputable def a217 := keep p216 a212
def r218 : Region := {r215 with east := ((9/2),(-3/32))}
def r219 : Region := {r218 with north := ((641/1280),(31/64))}
def r220 : Region := {r219 with hi := (1/512)}
def r221 : Region := {r220 with east := ((9/2),(-7/64))}
def r223 : Region := {r220 with west := ((9/2),(-7/64))}
def r224 : Region := {r223 with north := ((1281/2560),(63/128))}
def r225 : Region := {r224 with hi := (1/1024)}
def r226 : Region := {r225 with east := ((9/2),(-13/128))}
def r228 : Region := {r225 with west := ((9/2),(-13/128))}
def r231 : Region := {r224 with lo := (1/1024)}
def r232 : Region := {r231 with east := ((9/2),(-13/128))}
def r234 : Region := {r231 with west := ((9/2),(-13/128))}
def r238 : Region := {r223 with south := ((1281/2560),(63/128))}
def r239 : Region := {r238 with hi := (1/1024)}
def r240 : Region := {r239 with east := ((9/2),(-13/128))}
def r242 : Region := {r239 with west := ((9/2),(-13/128))}
def r245 : Region := {r238 with lo := (1/1024)}
def r250 : Region := {r219 with lo := (1/512)}
def r251 : Region := {r250 with east := ((9/2),(-7/64))}
def r253 : Region := {r250 with west := ((9/2),(-7/64))}
def r254 : Region := {r253 with north := ((1281/2560),(63/128))}
def r255 : Region := {r254 with hi := (3/1024)}
def r256 : Region := {r255 with east := ((9/2),(-13/128))}
def r258 : Region := {r255 with west := ((9/2),(-13/128))}
def r261 : Region := {r254 with lo := (3/1024)}
def r262 : Region := {r261 with east := ((9/2),(-13/128))}
def r264 : Region := {r261 with west := ((9/2),(-13/128))}
def r268 : Region := {r253 with south := ((1281/2560),(63/128))}
def r273 : Region := {r218 with south := ((641/1280),(31/64))}
def r274 : Region := {r273 with hi := (1/512)}
def r275 : Region := {r274 with east := ((9/2),(-7/64))}
def r277 : Region := {r274 with west := ((9/2),(-7/64))}
def r278 : Region := {r277 with north := ((1283/2560),(61/128))}
def r279 : Region := {r278 with hi := (1/1024)}
def r280 : Region := {r279 with east := ((9/2),(-13/128))}
def r282 : Region := {r279 with west := ((9/2),(-13/128))}
def r285 : Region := {r278 with lo := (1/1024)}
def r288 : Region := {r277 with south := ((1283/2560),(61/128))}
def r292 : Region := {r273 with lo := (1/512)}
def r296 : Region := {r215 with west := ((9/2),(-3/32))}
def r300 : Region := {r214 with lo := (1/256)}
def p301 : List ℕ := [5,2]
noncomputable def a302 := keep p301 a212
def r303 : Region := {r300 with east := ((9/2),(-3/32))}
def r305 : Region := {r300 with west := ((9/2),(-3/32))}
def r310 : Region := {r213 with south := ((321/640),(15/32))}
def p311 : List ℕ := [5]
noncomputable def a312 := keep p311 a212
def r313 : Region := {r310 with hi := (1/256)}
def r314 : Region := {r313 with east := ((9/2),(-3/32))}
def r316 : Region := {r313 with west := ((9/2),(-3/32))}
def r319 : Region := {r310 with lo := (1/256)}
def p320 : List ℕ := [7]
noncomputable def a321 := keep p320 a312
def r322 : Region := {r319 with east := ((9/2),(-3/32))}
def r324 : Region := {r319 with west := ((9/2),(-3/32))}
def r331 : Region := {r210 with west := ((9/2),(-1/16))}
def r332 : Region := {r331 with north := ((321/640),(15/32))}
def r333 : Region := {r332 with hi := (1/256)}
def p334 : List ℕ := [5]
noncomputable def a335 := keep p334 a212
def r338 : Region := {r332 with lo := (1/256)}
def p339 : List ℕ := [5,2]
noncomputable def a340 := keep p339 a212
def r344 : Region := {r331 with south := ((321/640),(15/32))}
def p345 : List ℕ := [5]
noncomputable def a346 := keep p345 a212
def r352 : Region := {r209 with lo := (1/128)}
def p353 : List ℕ := [3,1,3,3,4,7]
noncomputable def a354 := keep p353 a116
def r355 : Region := {r352 with east := ((9/2),(-1/16))}
def r356 : Region := {r355 with north := ((321/640),(15/32))}
def r357 : Region := {r356 with hi := (3/256)}
def p358 : List ℕ := [4]
noncomputable def a359 := keep p358 a354
def r360 : Region := {r357 with east := ((9/2),(-3/32))}
def r362 : Region := {r357 with west := ((9/2),(-3/32))}
def r366 : Region := {r356 with lo := (3/256)}
def p367 : List ℕ := [4,10,3]
noncomputable def a368 := keep p367 a354
def r369 : Region := {r366 with east := ((9/2),(-3/32))}
def r371 : Region := {r366 with west := ((9/2),(-3/32))}
def r376 : Region := {r355 with south := ((321/640),(15/32))}
def p377 : List ℕ := [4,10,3]
noncomputable def a378 := keep p377 a354
def r382 : Region := {r352 with west := ((9/2),(-1/16))}
def r387 : Region := {r208 with south := ((161/320),(7/16))}
def p388 : List ℕ := [9,3,12]
noncomputable def a389 := keep p388 a116
def r390 : Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [5,0,9]
noncomputable def a392 := keep p391 a389
def r393 : Region := {r390 with east := ((9/2),(-1/16))}
def r394 : Region := {r393 with north := ((323/640),(13/32))}
def r395 : Region := {r394 with hi := (1/256)}
def r396 : Region := {r395 with east := ((9/2),(-3/32))}
def r398 : Region := {r395 with west := ((9/2),(-3/32))}
def r401 : Region := {r394 with lo := (1/256)}
def p402 : List ℕ := [3]
noncomputable def a403 := keep p402 a392
def r404 : Region := {r401 with east := ((9/2),(-3/32))}
def r406 : Region := {r401 with west := ((9/2),(-3/32))}
def r411 : Region := {r393 with south := ((323/640),(13/32))}
def r412 : Region := {r411 with hi := (1/256)}
def r413 : Region := {r412 with east := ((9/2),(-3/32))}
def r415 : Region := {r412 with west := ((9/2),(-3/32))}
def r418 : Region := {r411 with lo := (1/256)}
def p419 : List ℕ := [3,11,3]
noncomputable def a420 := keep p419 a392
def r425 : Region := {r390 with west := ((9/2),(-1/16))}
def r426 : Region := {r425 with north := ((323/640),(13/32))}
def r427 : Region := {r426 with hi := (1/256)}
def r428 : Region := {r427 with east := ((9/2),(-1/32))}
def r430 : Region := {r427 with west := ((9/2),(-1/32))}
def r431 : Region := {r430 with north := ((129/256),(27/64))}
def r433 : Region := {r430 with south := ((129/256),(27/64))}
def r434 : Region := {r433 with hi := (1/512)}
def r435 : Region := {r434 with east := ((9/2),(-1/64))}
def r437 : Region := {r434 with west := ((9/2),(-1/64))}
def r438 : Region := {r437 with north := ((1291/2560),(53/128))}
def r439 : Region := {r438 with hi := (1/1024)}
def r440 : Region := {r439 with east := ((9/2),(-1/128))}
def r442 : Region := {r439 with west := ((9/2),(-1/128))}
def r443 : Region := {r442 with north := ((252050781/500000000),(107/256))}
def r444 : Region := {r443 with hi := (1/2048)}
def r445 : Region := {r444 with east := ((9/2),(-1/256))}
def r447 : Region := {r444 with west := ((9/2),(-1/256))}
def r450 : Region := {r443 with lo := (1/2048)}
def r453 : Region := {r442 with south := ((252050781/500000000),(107/256))}
def r457 : Region := {r438 with lo := (1/1024)}
def r458 : Region := {r457 with east := ((9/2),(-1/128))}
def r460 : Region := {r457 with west := ((9/2),(-1/128))}
def r464 : Region := {r437 with south := ((1291/2560),(53/128))}
def r465 : Region := {r464 with hi := (1/1024)}
def r466 : Region := {r465 with east := ((9/2),(-1/128))}
def r468 : Region := {r465 with west := ((9/2),(-1/128))}
def r471 : Region := {r464 with lo := (1/1024)}
def r472 : Region := {r471 with east := ((9/2),(-1/128))}
def r474 : Region := {r471 with west := ((9/2),(-1/128))}
def r480 : Region := {r433 with lo := (1/512)}
def p481 : List ℕ := [3]
noncomputable def a482 := keep p481 a392
def r488 : Region := {r426 with lo := (1/256)}
def p489 : List ℕ := [3]
noncomputable def a490 := keep p489 a392
def r494 : Region := {r425 with south := ((323/640),(13/32))}
def r495 : Region := {r494 with hi := (1/256)}
def r496 : Region := {r495 with east := ((9/2),(-1/32))}
def r498 : Region := {r495 with west := ((9/2),(-1/32))}
def r499 : Region := {r498 with north := ((647/1280),(25/64))}
def r500 : Region := {r499 with hi := (1/512)}
def r501 : Region := {r500 with east := ((9/2),(-1/64))}
def r503 : Region := {r500 with west := ((9/2),(-1/64))}
def r504 : Region := {r503 with north := ((1293/2560),(51/128))}
def r505 : Region := {r504 with hi := (1/1024)}
def r506 : Region := {r505 with east := ((9/2),(-1/128))}
def r508 : Region := {r505 with west := ((9/2),(-1/128))}
def r511 : Region := {r504 with lo := (1/1024)}
def p512 : List ℕ := [3]
noncomputable def a513 := keep p512 a392
def r514 : Region := {r511 with east := ((9/2),(-1/128))}
def r516 : Region := {r511 with west := ((9/2),(-1/128))}
def r521 : Region := {r503 with south := ((1293/2560),(51/128))}
def r522 : Region := {r521 with hi := (1/1024)}
def r523 : Region := {r522 with east := ((9/2),(-1/128))}
def r525 : Region := {r522 with west := ((9/2),(-1/128))}
def r528 : Region := {r521 with lo := (1/1024)}
def p529 : List ℕ := [3]
noncomputable def a530 := keep p529 a392
def r531 : Region := {r528 with east := ((9/2),(-1/128))}
def r533 : Region := {r528 with west := ((9/2),(-1/128))}
def r540 : Region := {r499 with lo := (1/512)}
def p541 : List ℕ := [3]
noncomputable def a542 := keep p541 a392
def r543 : Region := {r540 with east := ((9/2),(-1/64))}
def r545 : Region := {r540 with west := ((9/2),(-1/64))}
def r546 : Region := {r545 with north := ((1293/2560),(51/128))}
def r548 : Region := {r545 with south := ((1293/2560),(51/128))}
def r549 : Region := {r548 with hi := (3/1024)}
def r550 : Region := {r549 with east := ((9/2),(-1/128))}
def r552 : Region := {r549 with west := ((9/2),(-1/128))}
def r555 : Region := {r548 with lo := (3/1024)}
def r556 : Region := {r555 with east := ((9/2),(-1/128))}
def r558 : Region := {r555 with west := ((9/2),(-1/128))}
def r566 : Region := {r498 with south := ((647/1280),(25/64))}
def p567 : List ℕ := [3]
noncomputable def a568 := keep p567 a392
def r569 : Region := {r566 with hi := (1/512)}
def r570 : Region := {r569 with east := ((9/2),(-1/64))}
def r572 : Region := {r569 with west := ((9/2),(-1/64))}
def r573 : Region := {r572 with north := ((259/512),(49/128))}
def r574 : Region := {r573 with hi := (1/1024)}
def r575 : Region := {r574 with east := ((9/2),(-1/128))}
def r577 : Region := {r574 with west := ((9/2),(-1/128))}
def r580 : Region := {r573 with lo := (1/1024)}
def r581 : Region := {r580 with east := ((9/2),(-1/128))}
def r583 : Region := {r580 with west := ((9/2),(-1/128))}
def r587 : Region := {r572 with south := ((259/512),(49/128))}
def r588 : Region := {r587 with hi := (1/1024)}
def r589 : Region := {r588 with east := ((9/2),(-1/128))}
def r591 : Region := {r588 with west := ((9/2),(-1/128))}
def r594 : Region := {r587 with lo := (1/1024)}
def r595 : Region := {r594 with east := ((9/2),(-1/128))}
def r597 : Region := {r594 with west := ((9/2),(-1/128))}
def r603 : Region := {r566 with lo := (1/512)}
def r604 : Region := {r603 with east := ((9/2),(-1/64))}
def r606 : Region := {r603 with west := ((9/2),(-1/64))}
def r607 : Region := {r606 with north := ((259/512),(49/128))}
def r608 : Region := {r607 with hi := (3/1024)}
def r609 : Region := {r608 with east := ((9/2),(-1/128))}
def r611 : Region := {r608 with west := ((9/2),(-1/128))}
def r614 : Region := {r607 with lo := (3/1024)}
def p615 : List ℕ := [14,3]
noncomputable def a616 := keep p615 a568
def r620 : Region := {r606 with south := ((259/512),(49/128))}
def r621 : Region := {r620 with hi := (3/1024)}
def r622 : Region := {r621 with east := ((9/2),(-1/128))}
def r624 : Region := {r621 with west := ((9/2),(-1/128))}
def r627 : Region := {r620 with lo := (3/1024)}
def p628 : List ℕ := [14,3]
noncomputable def a629 := keep p628 a568
def r639 : Region := {r494 with lo := (1/256)}
def p640 : List ℕ := [3,11,3]
noncomputable def a641 := keep p640 a392
def r648 : Region := {r387 with lo := (1/128)}
def p649 : List ℕ := [3,1,0,9,1,3]
noncomputable def a650 := keep p649 a389
def r658 : Region := {r113 with lo := (1/64)}
def p659 : List ℕ := [4,0,0,3,1,1,2,1,5,3]
noncomputable def a660 := keep p659 a112
def r661 : Region := {r658 with east := ((9/2),(-1/8))}
def p662 : List ℕ := [10]
noncomputable def a663 := keep p662 a660
def r664 : Region := {r661 with north := ((161/320),(7/16))}
def r665 : Region := {r664 with hi := (3/128)}
def p666 : List ℕ := [0,4,4,3,5]
noncomputable def a667 := keep p666 a663
def r668 : Region := {r665 with east := ((9/2),(-3/16))}
def p669 : List ℕ := [13]
noncomputable def a670 := keep p669 a667
def r673 : Region := {r665 with west := ((9/2),(-3/16))}
def r677 : Region := {r664 with lo := (3/128)}
def p678 : List ℕ := [4,0,4,3,2,2]
noncomputable def a679 := keep p678 a663
def r680 : Region := {r677 with east := ((9/2),(-3/16))}
def r682 : Region := {r677 with west := ((9/2),(-3/16))}
def r687 : Region := {r661 with south := ((161/320),(7/16))}
def p688 : List ℕ := [20]
noncomputable def a689 := keep p688 a663
def r690 : Region := {r687 with hi := (3/128)}
def p691 : List ℕ := [0,4,0,3,3,2]
noncomputable def a692 := keep p691 a689
def r695 : Region := {r687 with lo := (3/128)}
def p696 : List ℕ := [4,0,0,3,3,2]
noncomputable def a697 := keep p696 a689
def r704 : Region := {r658 with west := ((9/2),(-1/8))}
def p705 : List ℕ := [0]
noncomputable def a706 := keep p705 a660
def r707 : Region := {r704 with north := ((161/320),(7/16))}
def r708 : Region := {r707 with hi := (3/128)}
def p709 : List ℕ := [4,4,0,3,5]
noncomputable def a710 := keep p709 a706
def r711 : Region := {r708 with east := ((9/2),(-1/16))}
def r713 : Region := {r708 with west := ((9/2),(-1/16))}
def r717 : Region := {r707 with lo := (3/128)}
def p718 : List ℕ := [3,0,5,3,2,2]
noncomputable def a719 := keep p718 a706
def r723 : Region := {r704 with south := ((161/320),(7/16))}
def p724 : List ℕ := [20]
noncomputable def a725 := keep p724 a706
def r726 : Region := {r723 with hi := (3/128)}
def p727 : List ℕ := [4,0,3,0,3]
noncomputable def a728 := keep p727 a725
def r731 : Region := {r723 with lo := (3/128)}
def p732 : List ℕ := [3,0,0,4,3,2]
noncomputable def a733 := keep p732 a725
def r743 : Region := {r110 with south := ((81/160),(3/8))}
def p744 : List ℕ := [4,0,0,5,1]
noncomputable def a745 := keep p744 a112
def r746 : Region := {r743 with hi := (1/64)}
def p747 : List ℕ := [0,4,0,4,1,4,7]
noncomputable def a748 := keep p747 a745
def r749 : Region := {r746 with east := ((9/2),(-1/8))}
def r750 : Region := {r749 with north := ((163/320),(5/16))}
def r751 : Region := {r750 with hi := (1/128)}
def r752 : Region := {r751 with east := ((9/2),(-3/16))}
def r754 : Region := {r751 with west := ((9/2),(-3/16))}
def r757 : Region := {r750 with lo := (1/128)}
def p758 : List ℕ := [8,0,4,3]
noncomputable def a759 := keep p758 a748
def r763 : Region := {r749 with south := ((163/320),(5/16))}
def p764 : List ℕ := [9,4,3]
noncomputable def a765 := keep p764 a748
def r769 : Region := {r746 with west := ((9/2),(-1/8))}
def r770 : Region := {r769 with north := ((163/320),(5/16))}
def r771 : Region := {r770 with hi := (1/128)}
def r772 : Region := {r771 with east := ((9/2),(-1/16))}
def r774 : Region := {r771 with west := ((9/2),(-1/16))}
def r775 : Region := {r774 with north := ((65/128),(11/32))}
def r776 : Region := {r775 with hi := (1/256)}
def r777 : Region := {r776 with east := ((9/2),(-1/32))}
def r779 : Region := {r776 with west := ((9/2),(-1/32))}
def r780 : Region := {r779 with north := ((649/1280),(23/64))}
def r781 : Region := {r780 with hi := (1/512)}
def r782 : Region := {r781 with east := ((9/2),(-1/64))}
def r784 : Region := {r781 with west := ((9/2),(-1/64))}
def r785 : Region := {r784 with north := ((1297/2560),(47/128))}
def r786 : Region := {r785 with hi := (1/1024)}
def r787 : Region := {r786 with east := ((9/2),(-1/128))}
def r789 : Region := {r786 with west := ((9/2),(-1/128))}
def r792 : Region := {r785 with lo := (1/1024)}
def r793 : Region := {r792 with east := ((9/2),(-1/128))}
def r795 : Region := {r792 with west := ((9/2),(-1/128))}
def r799 : Region := {r784 with south := ((1297/2560),(47/128))}
def r800 : Region := {r799 with hi := (1/1024)}
def r801 : Region := {r800 with east := ((9/2),(-1/128))}
def r803 : Region := {r800 with west := ((9/2),(-1/128))}
def r806 : Region := {r799 with lo := (1/1024)}
def r807 : Region := {r806 with east := ((9/2),(-1/128))}
def r809 : Region := {r806 with west := ((9/2),(-1/128))}
def r815 : Region := {r780 with lo := (1/512)}
def p816 : List ℕ := [14,3]
noncomputable def a817 := keep p816 a748
def r818 : Region := {r815 with east := ((9/2),(-1/64))}
def r820 : Region := {r815 with west := ((9/2),(-1/64))}
def r821 : Region := {r820 with north := ((1297/2560),(47/128))}
def r822 : Region := {r821 with hi := (3/1024)}
def r823 : Region := {r822 with east := ((9/2),(-1/128))}
def r825 : Region := {r822 with west := ((9/2),(-1/128))}
def r828 : Region := {r821 with lo := (3/1024)}
def r829 : Region := {r828 with east := ((9/2),(-1/128))}
def r831 : Region := {r828 with west := ((9/2),(-1/128))}
def r835 : Region := {r820 with south := ((1297/2560),(47/128))}
def r836 : Region := {r835 with hi := (3/1024)}
def r837 : Region := {r836 with east := ((9/2),(-1/128))}
def r839 : Region := {r836 with west := ((9/2),(-1/128))}
def r842 : Region := {r835 with lo := (3/1024)}
def p843 : List ℕ := [9]
noncomputable def a844 := keep p843 a817
def r845 : Region := {r842 with east := ((9/2),(-1/128))}
def r847 : Region := {r842 with west := ((9/2),(-1/128))}
def r856 : Region := {r779 with south := ((649/1280),(23/64))}
def r857 : Region := {r856 with hi := (1/512)}
def r858 : Region := {r857 with east := ((9/2),(-1/64))}
def r860 : Region := {r857 with west := ((9/2),(-1/64))}
def r861 : Region := {r860 with north := ((1299/2560),(45/128))}
def r862 : Region := {r861 with hi := (1/1024)}
def r863 : Region := {r862 with east := ((9/2),(-1/128))}
def r865 : Region := {r862 with west := ((9/2),(-1/128))}
def r868 : Region := {r861 with lo := (1/1024)}
def p869 : List ℕ := [14,3]
noncomputable def a870 := keep p869 a748
def r871 : Region := {r868 with east := ((9/2),(-1/128))}
def r873 : Region := {r868 with west := ((9/2),(-1/128))}
def r878 : Region := {r860 with south := ((1299/2560),(45/128))}
def p879 : List ℕ := [14]
noncomputable def a880 := keep p879 a748
def r881 : Region := {r878 with hi := (1/1024)}
def r882 : Region := {r881 with east := ((9/2),(-1/128))}
def r884 : Region := {r881 with west := ((9/2),(-1/128))}
def r887 : Region := {r878 with lo := (1/1024)}
def p888 : List ℕ := [9,7]
noncomputable def a889 := keep p888 a880
def r890 : Region := {r887 with east := ((9/2),(-1/128))}
def r892 : Region := {r887 with west := ((9/2),(-1/128))}
def r900 : Region := {r856 with lo := (1/512)}
def p901 : List ℕ := [9,4,3]
noncomputable def a902 := keep p901 a748
def r903 : Region := {r900 with east := ((9/2),(-1/64))}
def r905 : Region := {r900 with west := ((9/2),(-1/64))}
def r906 : Region := {r905 with north := ((1299/2560),(45/128))}
def r907 : Region := {r906 with hi := (3/1024)}
def r908 : Region := {r907 with east := ((9/2),(-1/128))}
def r910 : Region := {r907 with west := ((9/2),(-1/128))}
def r913 : Region := {r906 with lo := (3/1024)}
def r916 : Region := {r905 with south := ((1299/2560),(45/128))}
def r917 : Region := {r916 with hi := (3/1024)}
def r918 : Region := {r917 with east := ((9/2),(-1/128))}
def r920 : Region := {r917 with west := ((9/2),(-1/128))}
def r923 : Region := {r916 with lo := (3/1024)}
def r932 : Region := {r775 with lo := (1/256)}
def p933 : List ℕ := [9,4,3]
noncomputable def a934 := keep p933 a748
def r935 : Region := {r932 with east := ((9/2),(-1/32))}
def r937 : Region := {r932 with west := ((9/2),(-1/32))}
def r938 : Region := {r937 with north := ((649/1280),(23/64))}
def r939 : Region := {r938 with hi := (3/512)}
def r940 : Region := {r939 with east := ((9/2),(-1/64))}
def r942 : Region := {r939 with west := ((9/2),(-1/64))}
def r945 : Region := {r938 with lo := (3/512)}
def r948 : Region := {r937 with south := ((649/1280),(23/64))}
def r949 : Region := {r948 with hi := (3/512)}
def r950 : Region := {r949 with east := ((9/2),(-1/64))}
def r952 : Region := {r949 with west := ((9/2),(-1/64))}
def r955 : Region := {r948 with lo := (3/512)}
def p956 : List ℕ := [8]
noncomputable def a957 := keep p956 a934
def r965 : Region := {r774 with south := ((65/128),(11/32))}
def p966 : List ℕ := [14,3]
noncomputable def a967 := keep p966 a748
def r968 : Region := {r965 with hi := (1/256)}
def r969 : Region := {r968 with east := ((9/2),(-1/32))}
def r971 : Region := {r968 with west := ((9/2),(-1/32))}
def r972 : Region := {r971 with north := ((651/1280),(21/64))}
def r973 : Region := {r972 with hi := (1/512)}
def r974 : Region := {r973 with east := ((9/2),(-1/64))}
def r976 : Region := {r973 with west := ((9/2),(-1/64))}
def r977 : Region := {r976 with north := ((1301/2560),(43/128))}
def r978 : Region := {r977 with hi := (1/1024)}
def r979 : Region := {r978 with east := ((9/2),(-1/128))}
def r981 : Region := {r978 with west := ((9/2),(-1/128))}
def r984 : Region := {r977 with lo := (1/1024)}
def p985 : List ℕ := [9]
noncomputable def a986 := keep p985 a967
def r987 : Region := {r984 with east := ((9/2),(-1/128))}
def r989 : Region := {r984 with west := ((9/2),(-1/128))}
def r994 : Region := {r976 with south := ((1301/2560),(43/128))}
def p995 : List ℕ := [9]
noncomputable def a996 := keep p995 a967
def r997 : Region := {r994 with hi := (1/1024)}
def r998 : Region := {r997 with east := ((9/2),(-1/128))}
def r1000 : Region := {r997 with west := ((9/2),(-1/128))}
def r1003 : Region := {r994 with lo := (1/1024)}
def r1009 : Region := {r972 with lo := (1/512)}
def p1010 : List ℕ := [9]
noncomputable def a1011 := keep p1010 a967
def r1012 : Region := {r1009 with east := ((9/2),(-1/64))}
def r1014 : Region := {r1009 with west := ((9/2),(-1/64))}
def r1019 : Region := {r971 with south := ((651/1280),(21/64))}
def p1020 : List ℕ := [9]
noncomputable def a1021 := keep p1020 a967
def r1022 : Region := {r1019 with hi := (1/512)}
def r1023 : Region := {r1022 with east := ((9/2),(-1/64))}
def r1025 : Region := {r1022 with west := ((9/2),(-1/64))}
def r1026 : Region := {r1025 with north := ((1303/2560),(41/128))}
def r1027 : Region := {r1026 with hi := (1/1024)}
def r1028 : Region := {r1027 with east := ((9/2),(-1/128))}
def r1030 : Region := {r1027 with west := ((9/2),(-1/128))}
def r1033 : Region := {r1026 with lo := (1/1024)}
def r1036 : Region := {r1025 with south := ((1303/2560),(41/128))}
def r1040 : Region := {r1019 with lo := (1/512)}
def r1041 : Region := {r1040 with east := ((9/2),(-1/64))}
def r1043 : Region := {r1040 with west := ((9/2),(-1/64))}
def r1050 : Region := {r965 with lo := (1/256)}
def p1051 : List ℕ := [9]
noncomputable def a1052 := keep p1051 a967
def r1053 : Region := {r1050 with east := ((9/2),(-1/32))}
def r1055 : Region := {r1050 with west := ((9/2),(-1/32))}
def r1056 : Region := {r1055 with north := ((651/1280),(21/64))}
def r1057 : Region := {r1056 with hi := (3/512)}
def r1058 : Region := {r1057 with east := ((9/2),(-1/64))}
def r1060 : Region := {r1057 with west := ((9/2),(-1/64))}
def r1063 : Region := {r1056 with lo := (3/512)}
def p1064 : List ℕ := [8]
noncomputable def a1065 := keep p1064 a1052
def r1066 : Region := {r1063 with east := ((9/2),(-1/64))}
def r1068 : Region := {r1063 with west := ((9/2),(-1/64))}
def r1073 : Region := {r1055 with south := ((651/1280),(21/64))}
def p1074 : List ℕ := [8]
noncomputable def a1075 := keep p1074 a1052
def r1076 : Region := {r1073 with hi := (3/512)}
def r1077 : Region := {r1076 with east := ((9/2),(-1/64))}
def r1079 : Region := {r1076 with west := ((9/2),(-1/64))}
def r1082 : Region := {r1073 with lo := (3/512)}
def r1083 : Region := {r1082 with east := ((9/2),(-1/64))}
def r1085 : Region := {r1082 with west := ((9/2),(-1/64))}
def r1097 : Region := {r770 with lo := (1/128)}
def p1098 : List ℕ := [8,0,4,3]
noncomputable def a1099 := keep p1098 a748
def r1100 : Region := {r1097 with east := ((9/2),(-1/16))}
def r1102 : Region := {r1097 with west := ((9/2),(-1/16))}
def r1103 : Region := {r1102 with north := ((65/128),(11/32))}
def r1105 : Region := {r1102 with south := ((65/128),(11/32))}
def r1106 : Region := {r1105 with hi := (3/256)}
def r1107 : Region := {r1106 with east := ((9/2),(-1/32))}
def r1109 : Region := {r1106 with west := ((9/2),(-1/32))}
def r1110 : Region := {r1109 with north := ((651/1280),(21/64))}
def r1112 : Region := {r1109 with south := ((651/1280),(21/64))}
def p1113 : List ℕ := [4]
noncomputable def a1114 := keep p1113 a1099
def r1119 : Region := {r1105 with lo := (3/256)}
def p1120 : List ℕ := [4]
noncomputable def a1121 := keep p1120 a1099
def r1129 : Region := {r769 with south := ((163/320),(5/16))}
def p1130 : List ℕ := [9,4,3]
noncomputable def a1131 := keep p1130 a748
def r1132 : Region := {r1129 with hi := (1/128)}
def r1133 : Region := {r1132 with east := ((9/2),(-1/16))}
def r1135 : Region := {r1132 with west := ((9/2),(-1/16))}
def r1136 : Region := {r1135 with north := ((327/640),(9/32))}
def r1137 : Region := {r1136 with hi := (1/256)}
def r1138 : Region := {r1137 with east := ((9/2),(-1/32))}
def r1140 : Region := {r1137 with west := ((9/2),(-1/32))}
def r1141 : Region := {r1140 with north := ((653/1280),(19/64))}
def r1142 : Region := {r1141 with hi := (1/512)}
def p1143 : List ℕ := [0]
noncomputable def a1144 := keep p1143 a1131
def r1145 : Region := {r1142 with east := ((9/2),(-1/64))}
def r1147 : Region := {r1142 with west := ((9/2),(-1/64))}
def r1151 : Region := {r1141 with lo := (1/512)}
def p1152 : List ℕ := [0]
noncomputable def a1153 := keep p1152 a1131
def r1154 : Region := {r1151 with east := ((9/2),(-1/64))}
def r1156 : Region := {r1151 with west := ((9/2),(-1/64))}
def r1161 : Region := {r1140 with south := ((653/1280),(19/64))}
def p1162 : List ℕ := [0]
noncomputable def a1163 := keep p1162 a1131
def r1164 : Region := {r1161 with hi := (1/512)}
def r1165 : Region := {r1164 with east := ((9/2),(-1/64))}
def r1167 : Region := {r1164 with west := ((9/2),(-1/64))}
def r1170 : Region := {r1161 with lo := (1/512)}
def p1171 : List ℕ := [7]
noncomputable def a1172 := keep p1171 a1163
def r1173 : Region := {r1170 with east := ((9/2),(-1/64))}
def r1175 : Region := {r1170 with west := ((9/2),(-1/64))}
def r1183 : Region := {r1136 with lo := (1/256)}
def p1184 : List ℕ := [8]
noncomputable def a1185 := keep p1184 a1131
def r1186 : Region := {r1183 with east := ((9/2),(-1/32))}
def r1188 : Region := {r1183 with west := ((9/2),(-1/32))}
def r1189 : Region := {r1188 with north := ((653/1280),(19/64))}
def r1190 : Region := {r1189 with hi := (3/512)}
def p1191 : List ℕ := [0]
noncomputable def a1192 := keep p1191 a1185
def r1193 : Region := {r1190 with east := ((9/2),(-1/64))}
def r1195 : Region := {r1190 with west := ((9/2),(-1/64))}
def r1199 : Region := {r1189 with lo := (3/512)}
def r1200 : Region := {r1199 with east := ((9/2),(-1/64))}
def r1202 : Region := {r1199 with west := ((9/2),(-1/64))}
def r1206 : Region := {r1188 with south := ((653/1280),(19/64))}
def p1207 : List ℕ := [0]
noncomputable def a1208 := keep p1207 a1185
def r1209 : Region := {r1206 with hi := (3/512)}
def r1210 : Region := {r1209 with east := ((9/2),(-1/64))}
def r1212 : Region := {r1209 with west := ((9/2),(-1/64))}
def r1215 : Region := {r1206 with lo := (3/512)}
def p1216 : List ℕ := [3]
noncomputable def a1217 := keep p1216 a1208
def r1226 : Region := {r1135 with south := ((327/640),(9/32))}
def p1227 : List ℕ := [8]
noncomputable def a1228 := keep p1227 a1131
def r1229 : Region := {r1226 with hi := (1/256)}
def p1230 : List ℕ := [0]
noncomputable def a1231 := keep p1230 a1228
def r1232 : Region := {r1229 with east := ((9/2),(-1/32))}
def r1234 : Region := {r1229 with west := ((9/2),(-1/32))}
def r1235 : Region := {r1234 with north := ((131/256),(17/64))}
def r1236 : Region := {r1235 with hi := (1/512)}
def r1237 : Region := {r1236 with east := ((9/2),(-1/64))}
def r1239 : Region := {r1236 with west := ((9/2),(-1/64))}
def r1242 : Region := {r1235 with lo := (1/512)}
def r1243 : Region := {r1242 with east := ((9/2),(-1/64))}
def r1245 : Region := {r1242 with west := ((9/2),(-1/64))}
def r1249 : Region := {r1234 with south := ((131/256),(17/64))}
def r1250 : Region := {r1249 with hi := (1/512)}
def r1251 : Region := {r1250 with east := ((9/2),(-1/64))}
def r1253 : Region := {r1250 with west := ((9/2),(-1/64))}
def r1256 : Region := {r1249 with lo := (1/512)}
def r1257 : Region := {r1256 with east := ((9/2),(-1/64))}
def r1259 : Region := {r1256 with west := ((9/2),(-1/64))}
def r1266 : Region := {r1226 with lo := (1/256)}
def p1267 : List ℕ := [0]
noncomputable def a1268 := keep p1267 a1228
def r1269 : Region := {r1266 with east := ((9/2),(-1/32))}
def r1271 : Region := {r1266 with west := ((9/2),(-1/32))}
def r1272 : Region := {r1271 with north := ((131/256),(17/64))}
def r1273 : Region := {r1272 with hi := (3/512)}
def r1274 : Region := {r1273 with east := ((9/2),(-1/64))}
def r1276 : Region := {r1273 with west := ((9/2),(-1/64))}
def r1279 : Region := {r1272 with lo := (3/512)}
def p1280 : List ℕ := [3]
noncomputable def a1281 := keep p1280 a1268
def r1282 : Region := {r1279 with east := ((9/2),(-1/64))}
def r1284 : Region := {r1279 with west := ((9/2),(-1/64))}
def r1289 : Region := {r1271 with south := ((131/256),(17/64))}
def p1290 : List ℕ := [3]
noncomputable def a1291 := keep p1290 a1268
def r1292 : Region := {r1289 with hi := (3/512)}
def r1293 : Region := {r1292 with east := ((9/2),(-1/64))}
def r1295 : Region := {r1292 with west := ((9/2),(-1/64))}
def r1298 : Region := {r1289 with lo := (3/512)}
def r1299 : Region := {r1298 with east := ((9/2),(-1/64))}
def r1301 : Region := {r1298 with west := ((9/2),(-1/64))}
def r1313 : Region := {r1129 with lo := (1/128)}
def p1314 : List ℕ := [4,3]
noncomputable def a1315 := keep p1314 a1131
def r1316 : Region := {r1313 with east := ((9/2),(-1/16))}
def r1318 : Region := {r1313 with west := ((9/2),(-1/16))}
def r1319 : Region := {r1318 with north := ((327/640),(9/32))}
def r1320 : Region := {r1319 with hi := (3/256)}
def r1321 : Region := {r1320 with east := ((9/2),(-1/32))}
def r1323 : Region := {r1320 with west := ((9/2),(-1/32))}
def r1324 : Region := {r1323 with north := ((653/1280),(19/64))}
def r1326 : Region := {r1323 with south := ((653/1280),(19/64))}
def r1327 : Region := {r1326 with hi := (5/512)}
def p1328 : List ℕ := [0]
noncomputable def a1329 := keep p1328 a1315
def r1332 : Region := {r1326 with lo := (5/512)}
def p1333 : List ℕ := [0]
noncomputable def a1334 := keep p1333 a1315
def r1340 : Region := {r1319 with lo := (3/256)}
def r1343 : Region := {r1318 with south := ((327/640),(9/32))}
def r1344 : Region := {r1343 with hi := (3/256)}
def p1345 : List ℕ := [0]
noncomputable def a1346 := keep p1345 a1315
def r1347 : Region := {r1344 with east := ((9/2),(-1/32))}
def r1349 : Region := {r1344 with west := ((9/2),(-1/32))}
def r1350 : Region := {r1349 with north := ((131/256),(17/64))}
def r1352 : Region := {r1349 with south := ((131/256),(17/64))}
def r1353 : Region := {r1352 with hi := (5/512)}
def r1354 : Region := {r1353 with east := ((9/2),(-1/64))}
def r1356 : Region := {r1353 with west := ((9/2),(-1/64))}
def r1359 : Region := {r1352 with lo := (5/512)}
def r1365 : Region := {r1343 with lo := (3/256)}
def p1366 : List ℕ := [0]
noncomputable def a1367 := keep p1366 a1315
def r1379 : Region := {r743 with lo := (1/64)}
def p1380 : List ℕ := [5,0,0,4,0,0,3,1,3,1]
noncomputable def a1381 := keep p1380 a745
def r1382 : Region := {r1379 with east := ((9/2),(-1/8))}
def p1383 : List ℕ := [8,5]
noncomputable def a1384 := keep p1383 a1381
def r1387 : Region := {r1379 with west := ((9/2),(-1/8))}
def p1388 : List ℕ := [0]
noncomputable def a1389 := keep p1388 a1381
def r1399 : Region := {r3 with south := ((41/80),(1/4))}
def p1400 : List ℕ := [4,0,0,1,0,3,1,2,0,0,3,1,3,1]
noncomputable def a1401 := keep p1400 a2
def r1402 : Region := {r1399 with east := ((9/2),(-1/4))}
def r1404 : Region := {r1399 with west := ((9/2),(-1/4))}
def p1405 : List ℕ := [5]
noncomputable def a1406 := keep p1405 a1401
def r1407 : Region := {r1404 with north := ((83/160),(1/8))}
def r1408 : Region := {r1407 with hi := (1/64)}
def p1409 : List ℕ := [0,8]
noncomputable def a1410 := keep p1409 a1406
def r1411 : Region := {r1408 with east := ((9/2),(-1/8))}
def r1413 : Region := {r1408 with west := ((9/2),(-1/8))}
def r1414 : Region := {r1413 with north := ((33/64),(3/16))}
def r1415 : Region := {r1414 with hi := (1/128)}
def p1416 : List ℕ := [0]
noncomputable def a1417 := keep p1416 a1410
def r1418 : Region := {r1415 with east := ((9/2),(-1/16))}
def r1420 : Region := {r1415 with west := ((9/2),(-1/16))}
def r1421 : Region := {r1420 with north := ((329/640),(7/32))}
def r1422 : Region := {r1421 with hi := (1/256)}
def r1423 : Region := {r1422 with east := ((9/2),(-1/32))}
def r1425 : Region := {r1422 with west := ((9/2),(-1/32))}
def r1426 : Region := {r1425 with north := ((657/1280),(15/64))}
def r1427 : Region := {r1426 with hi := (1/512)}
def r1428 : Region := {r1427 with east := ((9/2),(-1/64))}
def r1430 : Region := {r1427 with west := ((9/2),(-1/64))}
def r1433 : Region := {r1426 with lo := (1/512)}
def p1434 : List ℕ := [3]
noncomputable def a1435 := keep p1434 a1417
def r1436 : Region := {r1433 with east := ((9/2),(-1/64))}
def r1438 : Region := {r1433 with west := ((9/2),(-1/64))}
def r1443 : Region := {r1425 with south := ((657/1280),(15/64))}
def p1444 : List ℕ := [9]
noncomputable def a1445 := keep p1444 a1417
def r1446 : Region := {r1443 with hi := (1/512)}
def r1447 : Region := {r1446 with east := ((9/2),(-1/64))}
def r1449 : Region := {r1446 with west := ((9/2),(-1/64))}
def r1452 : Region := {r1443 with lo := (1/512)}
def p1453 : List ℕ := [3]
noncomputable def a1454 := keep p1453 a1445
def r1455 : Region := {r1452 with east := ((9/2),(-1/64))}
def r1457 : Region := {r1452 with west := ((9/2),(-1/64))}
def r1465 : Region := {r1421 with lo := (1/256)}
def p1466 : List ℕ := [3]
noncomputable def a1467 := keep p1466 a1417
def r1468 : Region := {r1465 with east := ((9/2),(-1/32))}
def r1470 : Region := {r1465 with west := ((9/2),(-1/32))}
def r1471 : Region := {r1470 with north := ((657/1280),(15/64))}
def r1472 : Region := {r1471 with hi := (3/512)}
def r1473 : Region := {r1472 with east := ((9/2),(-1/64))}
def r1475 : Region := {r1472 with west := ((9/2),(-1/64))}
def r1478 : Region := {r1471 with lo := (3/512)}
def r1479 : Region := {r1478 with east := ((9/2),(-1/64))}
def r1481 : Region := {r1478 with west := ((9/2),(-1/64))}
def r1485 : Region := {r1470 with south := ((657/1280),(15/64))}
def r1486 : Region := {r1485 with hi := (3/512)}
def p1487 : List ℕ := [8]
noncomputable def a1488 := keep p1487 a1467
def r1489 : Region := {r1486 with east := ((9/2),(-1/64))}
def r1491 : Region := {r1486 with west := ((9/2),(-1/64))}
def r1495 : Region := {r1485 with lo := (3/512)}
def p1496 : List ℕ := [8]
noncomputable def a1497 := keep p1496 a1467
def r1498 : Region := {r1495 with east := ((9/2),(-1/64))}
def r1500 : Region := {r1495 with west := ((9/2),(-1/64))}
def r1509 : Region := {r1420 with south := ((329/640),(7/32))}
def p1510 : List ℕ := [3]
noncomputable def a1511 := keep p1510 a1417
def r1512 : Region := {r1509 with hi := (1/256)}
def p1513 : List ℕ := [8]
noncomputable def a1514 := keep p1513 a1511
def r1515 : Region := {r1512 with east := ((9/2),(-1/32))}
def r1517 : Region := {r1512 with west := ((9/2),(-1/32))}
def r1518 : Region := {r1517 with north := ((659/1280),(13/64))}
def r1519 : Region := {r1518 with hi := (1/512)}
def p1520 : List ℕ := [12]
noncomputable def a1521 := keep p1520 a1514
def r1522 : Region := {r1519 with east := ((9/2),(-1/64))}
def r1524 : Region := {r1519 with west := ((9/2),(-1/64))}
def r1528 : Region := {r1518 with lo := (1/512)}
def p1529 : List ℕ := [12]
noncomputable def a1530 := keep p1529 a1514
def r1531 : Region := {r1528 with east := ((9/2),(-1/64))}
def r1533 : Region := {r1528 with west := ((9/2),(-1/64))}
def r1538 : Region := {r1517 with south := ((659/1280),(13/64))}
def p1539 : List ℕ := [12]
noncomputable def a1540 := keep p1539 a1514
def r1541 : Region := {r1538 with hi := (1/512)}
def p1542 : List ℕ := [11]
noncomputable def a1543 := keep p1542 a1540
def r1544 : Region := {r1541 with east := ((9/2),(-1/64))}
def r1546 : Region := {r1541 with west := ((9/2),(-1/64))}
def r1550 : Region := {r1538 with lo := (1/512)}
def p1551 : List ℕ := [11]
noncomputable def a1552 := keep p1551 a1540
def r1553 : Region := {r1550 with east := ((9/2),(-1/64))}
def r1555 : Region := {r1550 with west := ((9/2),(-1/64))}
def r1564 : Region := {r1509 with lo := (1/256)}
def p1565 : List ℕ := [8]
noncomputable def a1566 := keep p1565 a1511
def r1567 : Region := {r1564 with east := ((9/2),(-1/32))}
def r1569 : Region := {r1564 with west := ((9/2),(-1/32))}
def r1570 : Region := {r1569 with north := ((659/1280),(13/64))}
def r1571 : Region := {r1570 with hi := (3/512)}
def p1572 : List ℕ := [12]
noncomputable def a1573 := keep p1572 a1566
def r1574 : Region := {r1571 with east := ((9/2),(-1/64))}
def r1576 : Region := {r1571 with west := ((9/2),(-1/64))}
def r1580 : Region := {r1570 with lo := (3/512)}
def r1581 : Region := {r1580 with east := ((9/2),(-1/64))}
def r1583 : Region := {r1580 with west := ((9/2),(-1/64))}
def r1587 : Region := {r1569 with south := ((659/1280),(13/64))}
def p1588 : List ℕ := [12]
noncomputable def a1589 := keep p1588 a1566
def r1590 : Region := {r1587 with hi := (3/512)}
def r1591 : Region := {r1590 with east := ((9/2),(-1/64))}
def r1593 : Region := {r1590 with west := ((9/2),(-1/64))}
def r1596 : Region := {r1587 with lo := (3/512)}
def r1597 : Region := {r1596 with east := ((9/2),(-1/64))}
def r1599 : Region := {r1596 with west := ((9/2),(-1/64))}
def r1612 : Region := {r1414 with lo := (1/128)}
def p1613 : List ℕ := [0,3]
noncomputable def a1614 := keep p1613 a1410
def r1615 : Region := {r1612 with east := ((9/2),(-1/16))}
def r1617 : Region := {r1612 with west := ((9/2),(-1/16))}
def r1618 : Region := {r1617 with north := ((329/640),(7/32))}
def r1619 : Region := {r1618 with hi := (3/256)}
def r1620 : Region := {r1619 with east := ((9/2),(-1/32))}
def r1622 : Region := {r1619 with west := ((9/2),(-1/32))}
def r1623 : Region := {r1622 with north := ((657/1280),(15/64))}
def r1624 : Region := {r1623 with hi := (5/512)}
def r1625 : Region := {r1624 with east := ((9/2),(-1/64))}
def r1627 : Region := {r1624 with west := ((9/2),(-1/64))}
def r1630 : Region := {r1623 with lo := (5/512)}
def r1631 : Region := {r1630 with east := ((9/2),(-1/64))}
def r1633 : Region := {r1630 with west := ((9/2),(-1/64))}
def r1637 : Region := {r1622 with south := ((657/1280),(15/64))}
def r1638 : Region := {r1637 with hi := (5/512)}
def p1639 : List ℕ := [8]
noncomputable def a1640 := keep p1639 a1614
def r1641 : Region := {r1638 with east := ((9/2),(-1/64))}
def r1643 : Region := {r1638 with west := ((9/2),(-1/64))}
def r1647 : Region := {r1637 with lo := (5/512)}
def r1648 : Region := {r1647 with east := ((9/2),(-1/64))}
def r1650 : Region := {r1647 with west := ((9/2),(-1/64))}
def r1656 : Region := {r1618 with lo := (3/256)}
def p1657 : List ℕ := [2]
noncomputable def a1658 := keep p1657 a1614
def r1662 : Region := {r1617 with south := ((329/640),(7/32))}
def r1663 : Region := {r1662 with hi := (3/256)}
def p1664 : List ℕ := [8]
noncomputable def a1665 := keep p1664 a1614
def r1666 : Region := {r1663 with east := ((9/2),(-1/32))}
def r1668 : Region := {r1663 with west := ((9/2),(-1/32))}
def r1672 : Region := {r1662 with lo := (3/256)}
def p1673 : List ℕ := [2]
noncomputable def a1674 := keep p1673 a1614
def r1675 : Region := {r1672 with east := ((9/2),(-1/32))}
def r1677 : Region := {r1672 with west := ((9/2),(-1/32))}
def r1686 : Region := {r1413 with south := ((33/64),(3/16))}
def p1687 : List ℕ := [0,3]
noncomputable def a1688 := keep p1687 a1410
def r1689 : Region := {r1686 with hi := (1/128)}
def p1690 : List ℕ := [8,4]
noncomputable def a1691 := keep p1690 a1688
def r1692 : Region := {r1689 with east := ((9/2),(-1/16))}
def r1694 : Region := {r1689 with west := ((9/2),(-1/16))}
def r1695 : Region := {r1694 with north := ((331/640),(5/32))}
def r1696 : Region := {r1695 with hi := (1/256)}
def p1697 : List ℕ := [11]
noncomputable def a1698 := keep p1697 a1691
def r1699 : Region := {r1696 with east := ((9/2),(-1/32))}
def r1701 : Region := {r1696 with west := ((9/2),(-1/32))}
def r1702 : Region := {r1701 with north := ((661/1280),(11/64))}
def r1703 : Region := {r1702 with hi := (1/512)}
def r1704 : Region := {r1703 with east := ((9/2),(-1/64))}
def r1706 : Region := {r1703 with west := ((9/2),(-1/64))}
def r1709 : Region := {r1702 with lo := (1/512)}
def r1710 : Region := {r1709 with east := ((9/2),(-1/64))}
def r1712 : Region := {r1709 with west := ((9/2),(-1/64))}
def r1716 : Region := {r1701 with south := ((661/1280),(11/64))}
def r1717 : Region := {r1716 with hi := (1/512)}
def p1718 : List ℕ := [4]
noncomputable def a1719 := keep p1718 a1698
def r1720 : Region := {r1717 with east := ((9/2),(-1/64))}
def r1722 : Region := {r1717 with west := ((9/2),(-1/64))}
def r1726 : Region := {r1716 with lo := (1/512)}
def p1727 : List ℕ := [4]
noncomputable def a1728 := keep p1727 a1698
def r1729 : Region := {r1726 with east := ((9/2),(-1/64))}
def r1731 : Region := {r1726 with west := ((9/2),(-1/64))}
def r1739 : Region := {r1695 with lo := (1/256)}
def p1740 : List ℕ := [11]
noncomputable def a1741 := keep p1740 a1691
def r1742 : Region := {r1739 with east := ((9/2),(-1/32))}
def r1744 : Region := {r1739 with west := ((9/2),(-1/32))}
def r1745 : Region := {r1744 with north := ((661/1280),(11/64))}
def r1746 : Region := {r1745 with hi := (3/512)}
def r1747 : Region := {r1746 with east := ((9/2),(-1/64))}
def r1749 : Region := {r1746 with west := ((9/2),(-1/64))}
def r1752 : Region := {r1745 with lo := (3/512)}
def r1755 : Region := {r1744 with south := ((661/1280),(11/64))}
def r1761 : Region := {r1694 with south := ((331/640),(5/32))}
def p1762 : List ℕ := [11]
noncomputable def a1763 := keep p1762 a1691
def r1764 : Region := {r1761 with hi := (1/256)}
def p1765 : List ℕ := [3,0]
noncomputable def a1766 := keep p1765 a1763
def r1767 : Region := {r1764 with east := ((9/2),(-1/32))}
def r1769 : Region := {r1764 with west := ((9/2),(-1/32))}
def r1770 : Region := {r1769 with north := ((663/1280),(9/64))}
def r1771 : Region := {r1770 with hi := (1/512)}
def r1772 : Region := {r1771 with east := ((9/2),(-1/64))}
def r1774 : Region := {r1771 with west := ((9/2),(-1/64))}
def r1777 : Region := {r1770 with lo := (1/512)}
def r1780 : Region := {r1769 with south := ((663/1280),(9/64))}
def r1785 : Region := {r1761 with lo := (1/256)}
def p1786 : List ℕ := [4]
noncomputable def a1787 := keep p1786 a1763
def r1788 : Region := {r1785 with east := ((9/2),(-1/32))}
def r1790 : Region := {r1785 with west := ((9/2),(-1/32))}
def r1799 : Region := {r1686 with lo := (1/128)}
def r1800 : Region := {r1799 with east := ((9/2),(-1/16))}
def r1802 : Region := {r1799 with west := ((9/2),(-1/16))}
def r1803 : Region := {r1802 with north := ((331/640),(5/32))}
def r1804 : Region := {r1803 with hi := (3/256)}
def p1805 : List ℕ := [8,4]
noncomputable def a1806 := keep p1805 a1688
def r1807 : Region := {r1804 with east := ((9/2),(-1/32))}
def r1809 : Region := {r1804 with west := ((9/2),(-1/32))}
def r1813 : Region := {r1803 with lo := (3/256)}
def p1814 : List ℕ := [0,1,2,2,4]
noncomputable def a1815 := keep p1814 a1688
def r1819 : Region := {r1802 with south := ((331/640),(5/32))}
def p1820 : List ℕ := [0,1,2,2,3,0]
noncomputable def a1821 := keep p1820 a1688
def r1822 : Region := {r1819 with hi := (3/256)}
def p1823 : List ℕ := [2]
noncomputable def a1824 := keep p1823 a1821
def r1825 : Region := {r1822 with east := ((9/2),(-1/32))}
def r1827 : Region := {r1822 with west := ((9/2),(-1/32))}
def r1831 : Region := {r1819 with lo := (3/256)}
def p1832 : List ℕ := [2]
noncomputable def a1833 := keep p1832 a1821
def r1845 : Region := {r1407 with lo := (1/64)}
def p1846 : List ℕ := [4,0,9]
noncomputable def a1847 := keep p1846 a1406
def r1848 : Region := {r1845 with east := ((9/2),(-1/8))}
def p1849 : List ℕ := [7]
noncomputable def a1850 := keep p1849 a1847
def r1853 : Region := {r1845 with west := ((9/2),(-1/8))}
def p1854 : List ℕ := [0]
noncomputable def a1855 := keep p1854 a1847
def r1856 : Region := {r1853 with north := ((33/64),(3/16))}
def r1858 : Region := {r1853 with south := ((33/64),(3/16))}
def p1859 : List ℕ := [1,3]
noncomputable def a1860 := keep p1859 a1855
def r1861 : Region := {r1858 with hi := (3/128)}
def p1862 : List ℕ := [0,3]
noncomputable def a1863 := keep p1862 a1860
def r1866 : Region := {r1858 with lo := (3/128)}
def p1867 : List ℕ := [0]
noncomputable def a1868 := keep p1867 a1860
def r1878 : Region := {r1404 with south := ((83/160),(1/8))}
def p1879 : List ℕ := [5]
noncomputable def a1880 := keep p1879 a1406
def r1881 : Region := {r1878 with hi := (1/64)}
def p1882 : List ℕ := [0,0,6,2,3,0]
noncomputable def a1883 := keep p1882 a1880
def r1884 : Region := {r1881 with east := ((9/2),(-1/8))}
def r1886 : Region := {r1881 with west := ((9/2),(-1/8))}
def r1887 : Region := {r1886 with north := ((167/320),(1/16))}
def r1888 : Region := {r1887 with hi := (1/128)}
def p1889 : List ℕ := [3,0]
noncomputable def a1890 := keep p1889 a1883
def r1891 : Region := {r1888 with east := ((9/2),(-1/16))}
def r1893 : Region := {r1888 with west := ((9/2),(-1/16))}
def r1894 : Region := {r1893 with north := ((333/640),(3/32))}
def r1895 : Region := {r1894 with hi := (1/256)}
def r1896 : Region := {r1895 with east := ((9/2),(-1/32))}
def r1898 : Region := {r1895 with west := ((9/2),(-1/32))}
def r1901 : Region := {r1894 with lo := (1/256)}
def p1902 : List ℕ := [0,1,0]
noncomputable def a1903 := keep p1902 a1890
def r1904 : Region := {r1901 with east := ((9/2),(-1/32))}
def r1906 : Region := {r1901 with west := ((9/2),(-1/32))}
def r1911 : Region := {r1893 with south := ((333/640),(3/32))}
def p1912 : List ℕ := [0,2]
noncomputable def a1913 := keep p1912 a1890
def r1914 : Region := {r1911 with hi := (1/256)}
def p1915 : List ℕ := [7]
noncomputable def a1916 := keep p1915 a1913
def r1917 : Region := {r1914 with east := ((9/2),(-1/32))}
def r1919 : Region := {r1914 with west := ((9/2),(-1/32))}
def r1923 : Region := {r1911 with lo := (1/256)}
def p1924 : List ℕ := [1,5]
noncomputable def a1925 := keep p1924 a1913
def r1926 : Region := {r1923 with east := ((9/2),(-1/32))}
def r1928 : Region := {r1923 with west := ((9/2),(-1/32))}
def r1937 : Region := {r1887 with lo := (1/128)}
def p1938 : List ℕ := [0,1,1,0]
noncomputable def a1939 := keep p1938 a1883
def r1940 : Region := {r1937 with east := ((9/2),(-1/16))}
def p1941 : List ℕ := [1]
noncomputable def a1942 := keep p1941 a1939
def r1945 : Region := {r1937 with west := ((9/2),(-1/16))}
def r1946 : Region := {r1945 with north := ((333/640),(3/32))}
def r1947 : Region := {r1946 with hi := (3/256)}
def p1948 : List ℕ := [1]
noncomputable def a1949 := keep p1948 a1939
def r1950 : Region := {r1947 with east := ((9/2),(-1/32))}
def r1952 : Region := {r1947 with west := ((9/2),(-1/32))}
def r1956 : Region := {r1946 with lo := (3/256)}
def p1957 : List ℕ := [1]
noncomputable def a1958 := keep p1957 a1939
def r1959 : Region := {r1956 with east := ((9/2),(-1/32))}
def r1961 : Region := {r1956 with west := ((9/2),(-1/32))}
def r1966 : Region := {r1945 with south := ((333/640),(3/32))}
def p1967 : List ℕ := [1]
noncomputable def a1968 := keep p1967 a1939
def r1969 : Region := {r1966 with hi := (3/256)}
def r1970 : Region := {r1969 with east := ((9/2),(-1/32))}
def r1972 : Region := {r1969 with west := ((9/2),(-1/32))}
def r1975 : Region := {r1966 with lo := (3/256)}
def r1976 : Region := {r1975 with east := ((9/2),(-1/32))}
def r1978 : Region := {r1975 with west := ((9/2),(-1/32))}
def r1987 : Region := {r1886 with south := ((167/320),(1/16))}
def p1988 : List ℕ := [0,1,0,0,0]
noncomputable def a1989 := keep p1988 a1883
def r1990 : Region := {r1987 with hi := (1/128)}
def p1991 : List ℕ := [6]
noncomputable def a1992 := keep p1991 a1989
def r1993 : Region := {r1990 with east := ((9/2),(-1/16))}
def r1995 : Region := {r1990 with west := ((9/2),(-1/16))}
def r1996 : Region := {r1995 with north := ((67/128),(1/32))}
def r1997 : Region := {r1996 with hi := (1/256)}
def p1998 : List ℕ := [4]
noncomputable def a1999 := keep p1998 a1992
def r2000 : Region := {r1997 with east := ((9/2),(-1/32))}
def r2002 : Region := {r1997 with west := ((9/2),(-1/32))}
def r2006 : Region := {r1996 with lo := (1/256)}
def r2007 : Region := {r2006 with east := ((9/2),(-1/32))}
def r2009 : Region := {r2006 with west := ((9/2),(-1/32))}
def r2013 : Region := {r1995 with south := ((67/128),(1/32))}
def p2014 : List ℕ := [4]
noncomputable def a2015 := keep p2014 a1992
def r2016 : Region := {r2013 with hi := (1/256)}
def r2017 : Region := {r2016 with east := ((9/2),(-1/32))}
def r2019 : Region := {r2016 with west := ((9/2),(-1/32))}
def r2022 : Region := {r2013 with lo := (1/256)}
def r2023 : Region := {r2022 with east := ((9/2),(-1/32))}
def r2025 : Region := {r2022 with west := ((9/2),(-1/32))}
def r2033 : Region := {r1987 with lo := (1/128)}
def r2034 : Region := {r2033 with east := ((9/2),(-1/16))}
def r2036 : Region := {r2033 with west := ((9/2),(-1/16))}
def r2037 : Region := {r2036 with north := ((67/128),(1/32))}
def r2038 : Region := {r2037 with hi := (3/256)}
def p2039 : List ℕ := [6]
noncomputable def a2040 := keep p2039 a1989
def r2041 : Region := {r2038 with east := ((9/2),(-1/32))}
def r2043 : Region := {r2038 with west := ((9/2),(-1/32))}
def r2047 : Region := {r2037 with lo := (3/256)}
def r2048 : Region := {r2047 with east := ((9/2),(-1/32))}
def r2050 : Region := {r2047 with west := ((9/2),(-1/32))}
def r2054 : Region := {r2036 with south := ((67/128),(1/32))}
def p2055 : List ℕ := [2,3]
noncomputable def a2056 := keep p2055 a1989
def r2057 : Region := {r2054 with hi := (3/256)}
def p2058 : List ℕ := [3]
noncomputable def a2059 := keep p2058 a2056
def r2060 : Region := {r2057 with east := ((9/2),(-1/32))}
def r2062 : Region := {r2057 with west := ((9/2),(-1/32))}
def r2066 : Region := {r2054 with lo := (3/256)}
def r2067 : Region := {r2066 with east := ((9/2),(-1/32))}
def r2069 : Region := {r2066 with west := ((9/2),(-1/32))}
def r2081 : Region := {r1878 with lo := (1/64)}
def p2082 : List ℕ := [1,0,1,2,6]
noncomputable def a2083 := keep p2082 a1880
def r2084 : Region := {r2081 with east := ((9/2),(-1/8))}
def p2085 : List ℕ := [4]
noncomputable def a2086 := keep p2085 a2083
def r2089 : Region := {r2081 with west := ((9/2),(-1/8))}
def p2090 : List ℕ := [0]
noncomputable def a2091 := keep p2090 a2083
def r2092 : Region := {r2089 with north := ((167/320),(1/16))}
def r2093 : Region := {r2092 with hi := (3/128)}
def p2094 : List ℕ := [2,0,2,2,0]
noncomputable def a2095 := keep p2094 a2091
def r2098 : Region := {r2092 with lo := (3/128)}
def p2099 : List ℕ := [5]
noncomputable def a2100 := keep p2099 a2091
def r2104 : Region := {r2089 with south := ((167/320),(1/16))}
def p2105 : List ℕ := [2,2,3,0]
noncomputable def a2106 := keep p2105 a2091
def r2107 : Region := {r2104 with hi := (3/128)}
def p2108 : List ℕ := [1,0,1]
noncomputable def a2109 := keep p2108 a2106
def r2112 : Region := {r2104 with lo := (3/128)}
def p2113 : List ℕ := [1]
noncomputable def a2114 := keep p2113 a2106
def r2130 : Region := {r0 with south := ((21/40),(0/1))}
def p2131 : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,2,0,0,0]
noncomputable def a2132 := keep p2131 a2
def r2133 : Region := {r2130 with north := ((43/80),(-1/4))}
def r2134 : Region := {r2133 with east := ((9/2),(-1/4))}
def r2136 : Region := {r2133 with west := ((9/2),(-1/4))}
def p2137 : List ℕ := [2]
noncomputable def a2138 := keep p2137 a2132
def r2139 : Region := {r2136 with north := ((17/32),(-1/8))}
def r2140 : Region := {r2139 with hi := (1/64)}
def p2141 : List ℕ := [0,1,3,1]
noncomputable def a2142 := keep p2141 a2138
def r2143 : Region := {r2140 with east := ((9/2),(-1/8))}
def r2145 : Region := {r2140 with west := ((9/2),(-1/8))}
def r2146 : Region := {r2145 with north := ((169/320),(-1/16))}
def r2147 : Region := {r2146 with hi := (1/128)}
def r2148 : Region := {r2147 with east := ((9/2),(-1/16))}
def r2150 : Region := {r2147 with west := ((9/2),(-1/16))}
def r2151 : Region := {r2150 with north := ((337/640),(-1/32))}
def r2152 : Region := {r2151 with hi := (1/256)}
def r2153 : Region := {r2152 with east := ((9/2),(-1/32))}
def r2155 : Region := {r2152 with west := ((9/2),(-1/32))}
def r2158 : Region := {r2151 with lo := (1/256)}
def p2159 : List ℕ := [2]
noncomputable def a2160 := keep p2159 a2142
def r2161 : Region := {r2158 with east := ((9/2),(-1/32))}
def r2163 : Region := {r2158 with west := ((9/2),(-1/32))}
def r2168 : Region := {r2150 with south := ((337/640),(-1/32))}
def p2169 : List ℕ := [2]
noncomputable def a2170 := keep p2169 a2142
def r2171 : Region := {r2168 with hi := (1/256)}
def r2172 : Region := {r2171 with east := ((9/2),(-1/32))}
def r2174 : Region := {r2171 with west := ((9/2),(-1/32))}
def r2177 : Region := {r2168 with lo := (1/256)}
def r2178 : Region := {r2177 with east := ((9/2),(-1/32))}
def r2180 : Region := {r2177 with west := ((9/2),(-1/32))}
def r2187 : Region := {r2146 with lo := (1/128)}
def p2188 : List ℕ := [2]
noncomputable def a2189 := keep p2188 a2142
def r2190 : Region := {r2187 with east := ((9/2),(-1/16))}
def r2192 : Region := {r2187 with west := ((9/2),(-1/16))}
def r2193 : Region := {r2192 with north := ((337/640),(-1/32))}
def r2194 : Region := {r2193 with hi := (3/256)}
def r2195 : Region := {r2194 with east := ((9/2),(-1/32))}
def r2197 : Region := {r2194 with west := ((9/2),(-1/32))}
def r2200 : Region := {r2193 with lo := (3/256)}
def r2201 : Region := {r2200 with east := ((9/2),(-1/32))}
def r2203 : Region := {r2200 with west := ((9/2),(-1/32))}
def r2207 : Region := {r2192 with south := ((337/640),(-1/32))}
def r2208 : Region := {r2207 with hi := (3/256)}
def r2209 : Region := {r2208 with east := ((9/2),(-1/32))}
def r2211 : Region := {r2208 with west := ((9/2),(-1/32))}
def r2214 : Region := {r2207 with lo := (3/256)}
def r2215 : Region := {r2214 with east := ((9/2),(-1/32))}
def r2217 : Region := {r2214 with west := ((9/2),(-1/32))}
def r2225 : Region := {r2145 with south := ((169/320),(-1/16))}
def p2226 : List ℕ := [2]
noncomputable def a2227 := keep p2226 a2142
def r2228 : Region := {r2225 with hi := (1/128)}
def r2229 : Region := {r2228 with east := ((9/2),(-1/16))}
def r2231 : Region := {r2228 with west := ((9/2),(-1/16))}
def r2232 : Region := {r2231 with north := ((339/640),(-3/32))}
def r2233 : Region := {r2232 with hi := (1/256)}
def r2234 : Region := {r2233 with east := ((9/2),(-1/32))}
def r2236 : Region := {r2233 with west := ((9/2),(-1/32))}
def r2239 : Region := {r2232 with lo := (1/256)}
def r2240 : Region := {r2239 with east := ((9/2),(-1/32))}
def r2242 : Region := {r2239 with west := ((9/2),(-1/32))}
def r2246 : Region := {r2231 with south := ((339/640),(-3/32))}
def r2247 : Region := {r2246 with hi := (1/256)}
def r2248 : Region := {r2247 with east := ((9/2),(-1/32))}
def r2250 : Region := {r2247 with west := ((9/2),(-1/32))}
def r2253 : Region := {r2246 with lo := (1/256)}
def r2254 : Region := {r2253 with east := ((9/2),(-1/32))}
def r2256 : Region := {r2253 with west := ((9/2),(-1/32))}
def r2262 : Region := {r2225 with lo := (1/128)}
def r2263 : Region := {r2262 with east := ((9/2),(-1/16))}
def r2265 : Region := {r2262 with west := ((9/2),(-1/16))}
def r2266 : Region := {r2265 with north := ((339/640),(-3/32))}
def r2267 : Region := {r2266 with hi := (3/256)}
def r2268 : Region := {r2267 with east := ((9/2),(-1/32))}
def r2270 : Region := {r2267 with west := ((9/2),(-1/32))}
def r2273 : Region := {r2266 with lo := (3/256)}
def r2274 : Region := {r2273 with east := ((9/2),(-1/32))}
def r2276 : Region := {r2273 with west := ((9/2),(-1/32))}
def r2280 : Region := {r2265 with south := ((339/640),(-3/32))}
def r2281 : Region := {r2280 with hi := (3/256)}
def r2282 : Region := {r2281 with east := ((9/2),(-1/32))}
def r2284 : Region := {r2281 with west := ((9/2),(-1/32))}
def r2287 : Region := {r2280 with lo := (3/256)}
def r2288 : Region := {r2287 with east := ((9/2),(-1/32))}
def r2290 : Region := {r2287 with west := ((9/2),(-1/32))}
def r2301 : Region := {r2139 with lo := (1/64)}
def p2302 : List ℕ := [4,2]
noncomputable def a2303 := keep p2302 a2138
def r2304 : Region := {r2301 with east := ((9/2),(-1/8))}
def p2305 : List ℕ := [2]
noncomputable def a2306 := keep p2305 a2303
def r2309 : Region := {r2301 with west := ((9/2),(-1/8))}
def p2310 : List ℕ := [0]
noncomputable def a2311 := keep p2310 a2303
def r2312 : Region := {r2309 with north := ((169/320),(-1/16))}
def r2313 : Region := {r2312 with hi := (3/128)}
def p2314 : List ℕ := [1]
noncomputable def a2315 := keep p2314 a2311
def r2316 : Region := {r2313 with east := ((9/2),(-1/16))}
def r2318 : Region := {r2313 with west := ((9/2),(-1/16))}
def r2319 : Region := {r2318 with north := ((337/640),(-1/32))}
def r2320 : Region := {r2319 with hi := (5/256)}
def p2321 : List ℕ := [3]
noncomputable def a2322 := keep p2321 a2315
def r2323 : Region := {r2320 with east := ((9/2),(-1/32))}
def r2325 : Region := {r2320 with west := ((9/2),(-1/32))}
def r2329 : Region := {r2319 with lo := (5/256)}
def r2332 : Region := {r2318 with south := ((337/640),(-1/32))}
def p2333 : List ℕ := [3]
noncomputable def a2334 := keep p2333 a2315
def r2335 : Region := {r2332 with hi := (5/256)}
def p2336 : List ℕ := [3]
noncomputable def a2337 := keep p2336 a2334
def r2338 : Region := {r2335 with east := ((9/2),(-1/32))}
def r2340 : Region := {r2335 with west := ((9/2),(-1/32))}
def r2344 : Region := {r2332 with lo := (5/256)}
def r2351 : Region := {r2312 with lo := (3/128)}
def r2354 : Region := {r2309 with south := ((169/320),(-1/16))}
def r2355 : Region := {r2354 with hi := (3/128)}
def p2356 : List ℕ := [1,2]
noncomputable def a2357 := keep p2356 a2311
def r2358 : Region := {r2355 with east := ((9/2),(-1/16))}
def p2359 : List ℕ := [3]
noncomputable def a2360 := keep p2359 a2357
def r2363 : Region := {r2355 with west := ((9/2),(-1/16))}
def r2364 : Region := {r2363 with north := ((339/640),(-3/32))}
def r2365 : Region := {r2364 with hi := (5/256)}
def p2366 : List ℕ := [3]
noncomputable def a2367 := keep p2366 a2357
def r2368 : Region := {r2365 with east := ((9/2),(-1/32))}
def r2370 : Region := {r2365 with west := ((9/2),(-1/32))}
def r2374 : Region := {r2364 with lo := (5/256)}
def p2375 : List ℕ := [3]
noncomputable def a2376 := keep p2375 a2357
def r2380 : Region := {r2363 with south := ((339/640),(-3/32))}
def p2381 : List ℕ := [3]
noncomputable def a2382 := keep p2381 a2357
def r2383 : Region := {r2380 with hi := (5/256)}
def r2384 : Region := {r2383 with east := ((9/2),(-1/32))}
def r2386 : Region := {r2383 with west := ((9/2),(-1/32))}
def r2389 : Region := {r2380 with lo := (5/256)}
def r2396 : Region := {r2354 with lo := (3/128)}
def r2404 : Region := {r2136 with south := ((17/32),(-1/8))}
def p2405 : List ℕ := [4,1]
noncomputable def a2406 := keep p2405 a2138
def r2407 : Region := {r2404 with hi := (1/64)}
def p2408 : List ℕ := [0,1,3]
noncomputable def a2409 := keep p2408 a2406
def r2410 : Region := {r2407 with east := ((9/2),(-1/8))}
def r2412 : Region := {r2407 with west := ((9/2),(-1/8))}
def r2413 : Region := {r2412 with north := ((171/320),(-3/16))}
def r2414 : Region := {r2413 with hi := (1/128)}
def r2415 : Region := {r2414 with east := ((9/2),(-1/16))}
def r2417 : Region := {r2414 with west := ((9/2),(-1/16))}
def r2418 : Region := {r2417 with north := ((341/640),(-5/32))}
def r2419 : Region := {r2418 with hi := (1/256)}
def p2420 : List ℕ := [2]
noncomputable def a2421 := keep p2420 a2409
def r2422 : Region := {r2419 with east := ((9/2),(-1/32))}
def r2424 : Region := {r2419 with west := ((9/2),(-1/32))}
def r2428 : Region := {r2418 with lo := (1/256)}
def r2429 : Region := {r2428 with east := ((9/2),(-1/32))}
def r2431 : Region := {r2428 with west := ((9/2),(-1/32))}
def r2435 : Region := {r2417 with south := ((341/640),(-5/32))}
def p2436 : List ℕ := [1,0]
noncomputable def a2437 := keep p2436 a2409
def r2438 : Region := {r2435 with hi := (1/256)}
def r2439 : Region := {r2438 with east := ((9/2),(-1/32))}
def r2441 : Region := {r2438 with west := ((9/2),(-1/32))}
def r2444 : Region := {r2435 with lo := (1/256)}
def r2445 : Region := {r2444 with east := ((9/2),(-1/32))}
def r2447 : Region := {r2444 with west := ((9/2),(-1/32))}
def r2454 : Region := {r2413 with lo := (1/128)}
def r2455 : Region := {r2454 with east := ((9/2),(-1/16))}
def r2457 : Region := {r2454 with west := ((9/2),(-1/16))}
def r2458 : Region := {r2457 with north := ((341/640),(-5/32))}
def r2459 : Region := {r2458 with hi := (3/256)}
def r2460 : Region := {r2459 with east := ((9/2),(-1/32))}
def r2462 : Region := {r2459 with west := ((9/2),(-1/32))}
def r2465 : Region := {r2458 with lo := (3/256)}
def r2466 : Region := {r2465 with east := ((9/2),(-1/32))}
def r2468 : Region := {r2465 with west := ((9/2),(-1/32))}
def r2472 : Region := {r2457 with south := ((341/640),(-5/32))}
def r2473 : Region := {r2472 with hi := (3/256)}
def r2474 : Region := {r2473 with east := ((9/2),(-1/32))}
def r2476 : Region := {r2473 with west := ((9/2),(-1/32))}
def r2479 : Region := {r2472 with lo := (3/256)}
def r2480 : Region := {r2479 with east := ((9/2),(-1/32))}
def r2482 : Region := {r2479 with west := ((9/2),(-1/32))}
def r2489 : Region := {r2412 with south := ((171/320),(-3/16))}
def r2490 : Region := {r2489 with hi := (1/128)}
def p2491 : List ℕ := [1,0]
noncomputable def a2492 := keep p2491 a2409
def r2493 : Region := {r2490 with east := ((9/2),(-1/16))}
def r2495 : Region := {r2490 with west := ((9/2),(-1/16))}
def r2496 : Region := {r2495 with north := ((343/640),(-7/32))}
def r2497 : Region := {r2496 with hi := (1/256)}
def r2498 : Region := {r2497 with east := ((9/2),(-1/32))}
def r2500 : Region := {r2497 with west := ((9/2),(-1/32))}
def r2503 : Region := {r2496 with lo := (1/256)}
def r2504 : Region := {r2503 with east := ((9/2),(-1/32))}
def r2506 : Region := {r2503 with west := ((9/2),(-1/32))}
def r2510 : Region := {r2495 with south := ((343/640),(-7/32))}
def r2511 : Region := {r2510 with hi := (1/256)}
def r2512 : Region := {r2511 with east := ((9/2),(-1/32))}
def r2514 : Region := {r2511 with west := ((9/2),(-1/32))}
def r2517 : Region := {r2510 with lo := (1/256)}
def r2518 : Region := {r2517 with east := ((9/2),(-1/32))}
def r2520 : Region := {r2517 with west := ((9/2),(-1/32))}
def r2527 : Region := {r2489 with lo := (1/128)}
def r2528 : Region := {r2527 with east := ((9/2),(-1/16))}
def r2530 : Region := {r2527 with west := ((9/2),(-1/16))}
def r2531 : Region := {r2530 with north := ((343/640),(-7/32))}
def r2532 : Region := {r2531 with hi := (3/256)}
def p2533 : List ℕ := [1]
noncomputable def a2534 := keep p2533 a2409
def r2535 : Region := {r2532 with east := ((9/2),(-1/32))}
def r2537 : Region := {r2532 with west := ((9/2),(-1/32))}
def r2541 : Region := {r2531 with lo := (3/256)}
def r2542 : Region := {r2541 with east := ((9/2),(-1/32))}
def r2544 : Region := {r2541 with west := ((9/2),(-1/32))}
def r2548 : Region := {r2530 with south := ((343/640),(-7/32))}
def p2549 : List ℕ := [1]
noncomputable def a2550 := keep p2549 a2409
def r2551 : Region := {r2548 with hi := (3/256)}
def p2552 : List ℕ := [1]
noncomputable def a2553 := keep p2552 a2550
def r2554 : Region := {r2551 with east := ((9/2),(-1/32))}
def r2556 : Region := {r2551 with west := ((9/2),(-1/32))}
def r2560 : Region := {r2548 with lo := (3/256)}
def r2561 : Region := {r2560 with east := ((9/2),(-1/32))}
def r2563 : Region := {r2560 with west := ((9/2),(-1/32))}
def r2574 : Region := {r2404 with lo := (1/64)}
def p2575 : List ℕ := [5]
noncomputable def a2576 := keep p2575 a2406
def r2577 : Region := {r2574 with east := ((9/2),(-1/8))}
def p2578 : List ℕ := [2]
noncomputable def a2579 := keep p2578 a2576
def r2582 : Region := {r2574 with west := ((9/2),(-1/8))}
def p2583 : List ℕ := [0]
noncomputable def a2584 := keep p2583 a2576
def r2585 : Region := {r2582 with north := ((171/320),(-3/16))}
def r2586 : Region := {r2585 with hi := (3/128)}
def p2587 : List ℕ := [1,2]
noncomputable def a2588 := keep p2587 a2584
def r2589 : Region := {r2586 with east := ((9/2),(-1/16))}
def r2591 : Region := {r2586 with west := ((9/2),(-1/16))}
def r2592 : Region := {r2591 with north := ((341/640),(-5/32))}
def r2593 : Region := {r2592 with hi := (5/256)}
def r2594 : Region := {r2593 with east := ((9/2),(-1/32))}
def r2596 : Region := {r2593 with west := ((9/2),(-1/32))}
def r2599 : Region := {r2592 with lo := (5/256)}
def r2600 : Region := {r2599 with east := ((9/2),(-1/32))}
def r2602 : Region := {r2599 with west := ((9/2),(-1/32))}
def r2606 : Region := {r2591 with south := ((341/640),(-5/32))}
def r2607 : Region := {r2606 with hi := (5/256)}
def r2608 : Region := {r2607 with east := ((9/2),(-1/32))}
def r2610 : Region := {r2607 with west := ((9/2),(-1/32))}
def r2613 : Region := {r2606 with lo := (5/256)}
def r2614 : Region := {r2613 with east := ((9/2),(-1/32))}
def r2616 : Region := {r2613 with west := ((9/2),(-1/32))}
def r2623 : Region := {r2585 with lo := (3/128)}
def r2626 : Region := {r2582 with south := ((171/320),(-3/16))}
def r2627 : Region := {r2626 with hi := (3/128)}
def p2628 : List ℕ := [1,2]
noncomputable def a2629 := keep p2628 a2584
def r2630 : Region := {r2627 with east := ((9/2),(-1/16))}
def r2632 : Region := {r2627 with west := ((9/2),(-1/16))}
def r2633 : Region := {r2632 with north := ((343/640),(-7/32))}
def r2634 : Region := {r2633 with hi := (5/256)}
def r2635 : Region := {r2634 with east := ((9/2),(-1/32))}
def r2637 : Region := {r2634 with west := ((9/2),(-1/32))}
def r2640 : Region := {r2633 with lo := (5/256)}
def r2641 : Region := {r2640 with east := ((9/2),(-1/32))}
def r2643 : Region := {r2640 with west := ((9/2),(-1/32))}
def r2647 : Region := {r2632 with south := ((343/640),(-7/32))}
def r2648 : Region := {r2647 with hi := (5/256)}
def r2649 : Region := {r2648 with east := ((9/2),(-1/32))}
def r2651 : Region := {r2648 with west := ((9/2),(-1/32))}
def r2654 : Region := {r2647 with lo := (5/256)}
def r2655 : Region := {r2654 with east := ((9/2),(-1/32))}
def r2657 : Region := {r2654 with west := ((9/2),(-1/32))}
def r2664 : Region := {r2626 with lo := (3/128)}
def r2665 : Region := {r2664 with east := ((9/2),(-1/16))}
def r2667 : Region := {r2664 with west := ((9/2),(-1/16))}
def r2668 : Region := {r2667 with north := ((343/640),(-7/32))}
def r2669 : Region := {r2668 with hi := (7/256)}
def p2670 : List ℕ := [4]
noncomputable def a2671 := keep p2670 a2584
def r2674 : Region := {r2668 with lo := (7/256)}
def r2677 : Region := {r2667 with south := ((343/640),(-7/32))}
def r2678 : Region := {r2677 with hi := (7/256)}
def p2679 : List ℕ := [4]
noncomputable def a2680 := keep p2679 a2584
def r2681 : Region := {r2678 with east := ((9/2),(-1/32))}
def p2682 : List ℕ := [1]
noncomputable def a2683 := keep p2682 a2680
def r2686 : Region := {r2678 with west := ((9/2),(-1/32))}
def r2690 : Region := {r2677 with lo := (7/256)}
def r2705 : Region := {r2130 with south := ((43/80),(-1/4))}
def p2706 : List ℕ := [5,1]
noncomputable def a2707 := keep p2706 a2132
def r2708 : Region := {r2705 with east := ((9/2),(-1/4))}
def r2710 : Region := {r2705 with west := ((9/2),(-1/4))}
def p2711 : List ℕ := [2]
noncomputable def a2712 := keep p2711 a2707
def r2713 : Region := {r2710 with north := ((87/160),(-3/8))}
def r2714 : Region := {r2713 with hi := (1/64)}
def p2715 : List ℕ := [0,1,0,0,1]
noncomputable def a2716 := keep p2715 a2712
def r2717 : Region := {r2714 with east := ((9/2),(-1/8))}
def r2719 : Region := {r2714 with west := ((9/2),(-1/8))}
def r2720 : Region := {r2719 with north := ((173/320),(-5/16))}
def r2721 : Region := {r2720 with hi := (1/128)}
def r2722 : Region := {r2721 with east := ((9/2),(-1/16))}
def r2724 : Region := {r2721 with west := ((9/2),(-1/16))}
def r2725 : Region := {r2724 with north := ((69/128),(-9/32))}
def r2726 : Region := {r2725 with hi := (1/256)}
def r2727 : Region := {r2726 with east := ((9/2),(-1/32))}
def r2729 : Region := {r2726 with west := ((9/2),(-1/32))}
def r2732 : Region := {r2725 with lo := (1/256)}
def r2733 : Region := {r2732 with east := ((9/2),(-1/32))}
def r2735 : Region := {r2732 with west := ((9/2),(-1/32))}
def r2739 : Region := {r2724 with south := ((69/128),(-9/32))}
def r2743 : Region := {r2720 with lo := (1/128)}
def r2744 : Region := {r2743 with east := ((9/2),(-1/16))}
def r2746 : Region := {r2743 with west := ((9/2),(-1/16))}
def r2747 : Region := {r2746 with north := ((69/128),(-9/32))}
def r2748 : Region := {r2747 with hi := (3/256)}
def r2749 : Region := {r2748 with east := ((9/2),(-1/32))}
def r2751 : Region := {r2748 with west := ((9/2),(-1/32))}
def r2754 : Region := {r2747 with lo := (3/256)}
def r2757 : Region := {r2746 with south := ((69/128),(-9/32))}
def r2762 : Region := {r2719 with south := ((173/320),(-5/16))}
def r2763 : Region := {r2762 with hi := (1/128)}
def r2764 : Region := {r2763 with east := ((9/2),(-1/16))}
def r2766 : Region := {r2763 with west := ((9/2),(-1/16))}
def r2769 : Region := {r2762 with lo := (1/128)}
def r2770 : Region := {r2769 with east := ((9/2),(-1/16))}
def r2772 : Region := {r2769 with west := ((9/2),(-1/16))}
def r2779 : Region := {r2713 with lo := (1/64)}
def p2780 : List ℕ := [5]
noncomputable def a2781 := keep p2780 a2712
def r2782 : Region := {r2779 with east := ((9/2),(-1/8))}
def r2784 : Region := {r2779 with west := ((9/2),(-1/8))}
def p2785 : List ℕ := [0]
noncomputable def a2786 := keep p2785 a2781
def r2787 : Region := {r2784 with north := ((173/320),(-5/16))}
def r2788 : Region := {r2787 with hi := (3/128)}
def p2789 : List ℕ := [1,2]
noncomputable def a2790 := keep p2789 a2786
def r2791 : Region := {r2788 with east := ((9/2),(-1/16))}
def r2793 : Region := {r2788 with west := ((9/2),(-1/16))}
def r2794 : Region := {r2793 with north := ((69/128),(-9/32))}
def r2795 : Region := {r2794 with hi := (5/256)}
def p2796 : List ℕ := [1]
noncomputable def a2797 := keep p2796 a2790
def r2800 : Region := {r2794 with lo := (5/256)}
def r2803 : Region := {r2793 with south := ((69/128),(-9/32))}
def r2808 : Region := {r2787 with lo := (3/128)}
def r2809 : Region := {r2808 with east := ((9/2),(-1/16))}
def r2811 : Region := {r2808 with west := ((9/2),(-1/16))}
def r2812 : Region := {r2811 with north := ((69/128),(-9/32))}
def r2813 : Region := {r2812 with hi := (7/256)}
def p2814 : List ℕ := [4]
noncomputable def a2815 := keep p2814 a2786
def r2818 : Region := {r2812 with lo := (7/256)}
def r2821 : Region := {r2811 with south := ((69/128),(-9/32))}
def p2822 : List ℕ := [4]
noncomputable def a2823 := keep p2822 a2786
def r2829 : Region := {r2784 with south := ((173/320),(-5/16))}
def p2830 : List ℕ := [4]
noncomputable def a2831 := keep p2830 a2786
def r2832 : Region := {r2829 with hi := (3/128)}
def p2833 : List ℕ := [1,0]
noncomputable def a2834 := keep p2833 a2831
def r2835 : Region := {r2832 with east := ((9/2),(-1/16))}
def r2837 : Region := {r2832 with west := ((9/2),(-1/16))}
def r2841 : Region := {r2829 with lo := (3/128)}
def r2842 : Region := {r2841 with east := ((9/2),(-1/16))}
def r2844 : Region := {r2841 with west := ((9/2),(-1/16))}
def r2854 : Region := {r2710 with south := ((87/160),(-3/8))}
def p2855 : List ℕ := [6]
noncomputable def a2856 := keep p2855 a2712
def r2857 : Region := {r2854 with hi := (1/64)}
def p2858 : List ℕ := [0,1,0,0]
noncomputable def a2859 := keep p2858 a2856
def r2860 : Region := {r2857 with east := ((9/2),(-1/8))}
def r2862 : Region := {r2857 with west := ((9/2),(-1/8))}
def r2863 : Region := {r2862 with north := ((35/64),(-7/16))}
def r2864 : Region := {r2863 with hi := (1/128)}
def r2865 : Region := {r2864 with east := ((9/2),(-1/16))}
def r2867 : Region := {r2864 with west := ((9/2),(-1/16))}
def r2870 : Region := {r2863 with lo := (1/128)}
def r2871 : Region := {r2870 with east := ((9/2),(-1/16))}
def r2873 : Region := {r2870 with west := ((9/2),(-1/16))}
def r2877 : Region := {r2862 with south := ((35/64),(-7/16))}
def r2878 : Region := {r2877 with hi := (1/128)}
def r2879 : Region := {r2878 with east := ((9/2),(-1/16))}
def r2881 : Region := {r2878 with west := ((9/2),(-1/16))}
def r2884 : Region := {r2877 with lo := (1/128)}
def r2885 : Region := {r2884 with east := ((9/2),(-1/16))}
def r2887 : Region := {r2884 with west := ((9/2),(-1/16))}
def r2894 : Region := {r2854 with lo := (1/64)}
def p2895 : List ℕ := [5]
noncomputable def a2896 := keep p2895 a2856
def r2897 : Region := {r2894 with east := ((9/2),(-1/8))}
def r2899 : Region := {r2894 with west := ((9/2),(-1/8))}
def p2900 : List ℕ := [0]
noncomputable def a2901 := keep p2900 a2896
def r2902 : Region := {r2899 with north := ((35/64),(-7/16))}
def r2903 : Region := {r2902 with hi := (3/128)}
def p2904 : List ℕ := [1,0,0]
noncomputable def a2905 := keep p2904 a2901
def r2906 : Region := {r2903 with east := ((9/2),(-1/16))}
def r2908 : Region := {r2903 with west := ((9/2),(-1/16))}
def r2912 : Region := {r2902 with lo := (3/128)}
def r2913 : Region := {r2912 with east := ((9/2),(-1/16))}
def r2915 : Region := {r2912 with west := ((9/2),(-1/16))}
def r2919 : Region := {r2899 with south := ((35/64),(-7/16))}
def r2920 : Region := {r2919 with hi := (3/128)}
def p2921 : List ℕ := [1,0,0]
noncomputable def a2922 := keep p2921 a2901
def r2923 : Region := {r2920 with east := ((9/2),(-1/16))}
def r2925 : Region := {r2920 with west := ((9/2),(-1/16))}
def r2929 : Region := {r2919 with lo := (3/128)}
def r2930 : Region := {r2929 with east := ((9/2),(-1/16))}
def r2932 : Region := {r2929 with west := ((9/2),(-1/16))}
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,1,8,11,16,18,11,17,38,2,11,4,3,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,53,3,1,9,2,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 10 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [2]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,2,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((11/20),(-3/8))}
def r13 : Region := {r12 with east := ((9/2),(-1/8))}
def r15 : Region := {r12 with west := ((9/2),(-1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with north := ((11/20),(-7/16))}
def r20 : Region := {r19 with east := ((9/2),(-1/16))}
def r22 : Region := {r19 with west := ((9/2),(-1/16))}
def r25 : Region := {r16 with south := ((11/20),(-7/16))}
def r26 : Region := {r25 with east := ((9/2),(-1/16))}
def r28 : Region := {r25 with west := ((9/2),(-1/16))}
def r33 : Region := {r15 with lo := (1/128)}
def r34 : Region := {r33 with north := ((11/20),(-7/16))}
def r35 : Region := {r34 with east := ((9/2),(-1/16))}
def r37 : Region := {r34 with west := ((9/2),(-1/16))}
def r40 : Region := {r33 with south := ((11/20),(-7/16))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a11
def r43 : Region := {r40 with east := ((9/2),(-1/16))}
def r45 : Region := {r40 with west := ((9/2),(-1/16))}
def r52 : Region := {r9 with south := ((11/20),(-3/8))}
def r53 : Region := {r52 with east := ((9/2),(-1/8))}
def r55 : Region := {r52 with west := ((9/2),(-1/8))}
def r56 : Region := {r55 with hi := (1/128)}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a11
def r59 : Region := {r56 with north := ((11/20),(-5/16))}
def r60 : Region := {r59 with east := ((9/2),(-1/16))}
def r62 : Region := {r59 with west := ((9/2),(-1/16))}
def r65 : Region := {r56 with south := ((11/20),(-5/16))}
def r66 : Region := {r65 with east := ((9/2),(-1/16))}
def r68 : Region := {r65 with west := ((9/2),(-1/16))}
def r73 : Region := {r55 with lo := (1/128)}
def p74 : List ℕ := [0]
noncomputable def a75 := keep p74 a11
def r76 : Region := {r73 with north := ((11/20),(-5/16))}
def r77 : Region := {r76 with east := ((9/2),(-1/16))}
def r79 : Region := {r76 with west := ((9/2),(-1/16))}
def r82 : Region := {r73 with south := ((11/20),(-5/16))}
def r83 : Region := {r82 with east := ((9/2),(-1/16))}
def r85 : Region := {r82 with west := ((9/2),(-1/16))}
def r94 : Region := {r6 with lo := (1/64)}
def r95 : Region := {r94 with north := ((11/20),(-3/8))}
def p96 : List ℕ := [6]
noncomputable def a97 := keep p96 a8
def r98 : Region := {r95 with east := ((9/2),(-1/8))}
def r100 : Region := {r95 with west := ((9/2),(-1/8))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a97
def r103 : Region := {r100 with hi := (3/128)}
def p104 : List ℕ := [2,1]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with north := ((11/20),(-7/16))}
def r107 : Region := {r106 with east := ((9/2),(-1/16))}
def r109 : Region := {r106 with west := ((9/2),(-1/16))}
def r112 : Region := {r103 with south := ((11/20),(-7/16))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a105
def r115 : Region := {r112 with east := ((9/2),(-1/16))}
def r117 : Region := {r112 with west := ((9/2),(-1/16))}
def r123 : Region := {r100 with lo := (3/128)}
def r124 : Region := {r123 with north := ((11/20),(-7/16))}
def r125 : Region := {r124 with east := ((9/2),(-1/16))}
def r127 : Region := {r124 with west := ((9/2),(-1/16))}
def r130 : Region := {r123 with south := ((11/20),(-7/16))}
def p131 : List ℕ := [0,3]
noncomputable def a132 := keep p131 a102
def r133 : Region := {r130 with east := ((9/2),(-1/16))}
def r135 : Region := {r130 with west := ((9/2),(-1/16))}
def r144 : Region := {r94 with south := ((11/20),(-3/8))}
def p145 : List ℕ := [5]
noncomputable def a146 := keep p145 a8
def r147 : Region := {r144 with east := ((9/2),(-1/8))}
def p148 : List ℕ := [5]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with west := ((9/2),(-1/8))}
def p153 : List ℕ := [0]
noncomputable def a154 := keep p153 a146
def r155 : Region := {r152 with hi := (3/128)}
def p156 : List ℕ := [0,1]
noncomputable def a157 := keep p156 a154
def r158 : Region := {r155 with north := ((11/20),(-5/16))}
def r159 : Region := {r158 with east := ((9/2),(-1/16))}
def p160 : List ℕ := [2]
noncomputable def a161 := keep p160 a157
def r164 : Region := {r158 with west := ((9/2),(-1/16))}
def r167 : Region := {r155 with south := ((11/20),(-5/16))}
def r168 : Region := {r167 with east := ((9/2),(-1/16))}
def p169 : List ℕ := [2]
noncomputable def a170 := keep p169 a157
def r173 : Region := {r167 with west := ((9/2),(-1/16))}
def r178 : Region := {r152 with lo := (3/128)}
def p179 : List ℕ := [0,3]
noncomputable def a180 := keep p179 a154
def r181 : Region := {r178 with north := ((11/20),(-5/16))}
def r182 : Region := {r181 with east := ((9/2),(-1/16))}
def r184 : Region := {r181 with west := ((9/2),(-1/16))}
def r187 : Region := {r178 with south := ((11/20),(-5/16))}
def r188 : Region := {r187 with east := ((9/2),(-1/16))}
def r190 : Region := {r187 with west := ((9/2),(-1/16))}
def r203 : Region := {r0 with south := ((11/20),(-1/4))}
def p204 : List ℕ := [6]
noncomputable def a205 := keep p204 a2
def r206 : Region := {r203 with east := ((9/2),(-1/4))}
def r208 : Region := {r203 with west := ((9/2),(-1/4))}
def p209 : List ℕ := [2]
noncomputable def a210 := keep p209 a205
def r211 : Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [0,0,1]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with north := ((11/20),(-1/8))}
def r215 : Region := {r214 with east := ((9/2),(-1/8))}
def r217 : Region := {r214 with west := ((9/2),(-1/8))}
def r218 : Region := {r217 with hi := (1/128)}
def r219 : Region := {r218 with north := ((11/20),(-3/16))}
def r220 : Region := {r219 with east := ((9/2),(-1/16))}
def r222 : Region := {r219 with west := ((9/2),(-1/16))}
def r225 : Region := {r218 with south := ((11/20),(-3/16))}
def p226 : List ℕ := [1]
noncomputable def a227 := keep p226 a213
def r228 : Region := {r225 with east := ((9/2),(-1/16))}
def r230 : Region := {r225 with west := ((9/2),(-1/16))}
def r235 : Region := {r217 with lo := (1/128)}
def r236 : Region := {r235 with north := ((11/20),(-3/16))}
def r237 : Region := {r236 with east := ((9/2),(-1/16))}
def r239 : Region := {r236 with west := ((9/2),(-1/16))}
def r242 : Region := {r235 with south := ((11/20),(-3/16))}
def r243 : Region := {r242 with east := ((9/2),(-1/16))}
def r245 : Region := {r242 with west := ((9/2),(-1/16))}
def r251 : Region := {r211 with south := ((11/20),(-1/8))}
def r252 : Region := {r251 with east := ((9/2),(-1/8))}
def r254 : Region := {r251 with west := ((9/2),(-1/8))}
def r255 : Region := {r254 with hi := (1/128)}
def p256 : List ℕ := [1]
noncomputable def a257 := keep p256 a213
def r258 : Region := {r255 with north := ((11/20),(-1/16))}
def r259 : Region := {r258 with east := ((9/2),(-1/16))}
def r261 : Region := {r258 with west := ((9/2),(-1/16))}
def r264 : Region := {r255 with south := ((11/20),(-1/16))}
def r265 : Region := {r264 with east := ((9/2),(-1/16))}
def r267 : Region := {r264 with west := ((9/2),(-1/16))}
def r272 : Region := {r254 with lo := (1/128)}
def p273 : List ℕ := [1]
noncomputable def a274 := keep p273 a213
def r275 : Region := {r272 with north := ((11/20),(-1/16))}
def r276 : Region := {r275 with east := ((9/2),(-1/16))}
def r278 : Region := {r275 with west := ((9/2),(-1/16))}
def r281 : Region := {r272 with south := ((11/20),(-1/16))}
def r282 : Region := {r281 with east := ((9/2),(-1/16))}
def r284 : Region := {r281 with west := ((9/2),(-1/16))}
def r293 : Region := {r208 with lo := (1/64)}
def p294 : List ℕ := [1]
noncomputable def a295 := keep p294 a210
def r296 : Region := {r293 with north := ((11/20),(-1/8))}
def r297 : Region := {r296 with east := ((9/2),(-1/8))}
def p298 : List ℕ := [4]
noncomputable def a299 := keep p298 a295
def r302 : Region := {r296 with west := ((9/2),(-1/8))}
def p303 : List ℕ := [0]
noncomputable def a304 := keep p303 a295
def r305 : Region := {r302 with hi := (3/128)}
def p306 : List ℕ := [1]
noncomputable def a307 := keep p306 a304
def r308 : Region := {r305 with north := ((11/20),(-3/16))}
def r309 : Region := {r308 with east := ((9/2),(-1/16))}
def p310 : List ℕ := [2]
noncomputable def a311 := keep p310 a307
def r314 : Region := {r308 with west := ((9/2),(-1/16))}
def r317 : Region := {r305 with south := ((11/20),(-3/16))}
def r318 : Region := {r317 with east := ((9/2),(-1/16))}
def p319 : List ℕ := [2]
noncomputable def a320 := keep p319 a307
def r323 : Region := {r317 with west := ((9/2),(-1/16))}
def r328 : Region := {r302 with lo := (3/128)}
def p329 : List ℕ := [3]
noncomputable def a330 := keep p329 a304
def r331 : Region := {r328 with north := ((11/20),(-3/16))}
def r332 : Region := {r331 with east := ((9/2),(-1/16))}
def r334 : Region := {r331 with west := ((9/2),(-1/16))}
def r337 : Region := {r328 with south := ((11/20),(-3/16))}
def p338 : List ℕ := [0]
noncomputable def a339 := keep p338 a330
def r340 : Region := {r337 with east := ((9/2),(-1/16))}
def r342 : Region := {r337 with west := ((9/2),(-1/16))}
def r351 : Region := {r293 with south := ((11/20),(-1/8))}
def r352 : Region := {r351 with east := ((9/2),(-1/8))}
def p353 : List ℕ := [4]
noncomputable def a354 := keep p353 a295
def r357 : Region := {r351 with west := ((9/2),(-1/8))}
def p358 : List ℕ := [0]
noncomputable def a359 := keep p358 a295
def r360 : Region := {r357 with hi := (3/128)}
def p361 : List ℕ := [1,0]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with north := ((11/20),(-1/16))}
def r364 : Region := {r363 with east := ((9/2),(-1/16))}
def p365 : List ℕ := [1]
noncomputable def a366 := keep p365 a362
def r369 : Region := {r363 with west := ((9/2),(-1/16))}
def r372 : Region := {r360 with south := ((11/20),(-1/16))}
def p373 : List ℕ := [0]
noncomputable def a374 := keep p373 a362
def r375 : Region := {r372 with east := ((9/2),(-1/16))}
def p376 : List ℕ := [0]
noncomputable def a377 := keep p376 a374
def r380 : Region := {r372 with west := ((9/2),(-1/16))}
def r386 : Region := {r357 with lo := (3/128)}
def p387 : List ℕ := [0,1,0]
noncomputable def a388 := keep p387 a359
def r389 : Region := {r386 with north := ((11/20),(-1/16))}
def r390 : Region := {r389 with east := ((9/2),(-1/16))}
def r392 : Region := {r389 with west := ((9/2),(-1/16))}
def r395 : Region := {r386 with south := ((11/20),(-1/16))}
def r396 : Region := {r395 with east := ((9/2),(-1/16))}
def r398 : Region := {r395 with west := ((9/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_89_10
