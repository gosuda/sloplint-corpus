import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,16,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,45,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,2,0,0,2,0,2,0,0,1,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((71/20),(1/4))}
def p5 : List ℕ := [14]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,1,0,7]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with north := ((71/20),(1/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with south := ((71/20),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def r18 := ShearTree.clamp r17 (99606341/200000000)
def p19 : List ℕ := [0,1,0,0,0]
noncomputable def a20 := keep p19 a10
def r24 : Region := {r16 with lo := (1/128)}
def p25 : List ℕ := [0,1,0,0,0,1,0]
noncomputable def a26 := keep p25 a10
def r33 : Region := {r4 with lo := (1/64)}
def p34 : List ℕ := [0,0,1,1,0,2,0,0,0,0,0]
noncomputable def a35 := keep p34 a6
def r40 : Region := {r1 with south := ((71/20),(1/4))}
def r41 : Region := {r40 with hi := (1/64)}
def r42 := ShearTree.clamp r41 (496033441/1000000000)
def p43 : List ℕ := [5,0,7,0]
noncomputable def a44 := keep p43 a3
def r45 : Region := {r42 with north := ((71/20),(3/8))}
def p46 : List ℕ := [3]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with hi := (1/128)}
def r49 := ShearTree.clamp r48 (99606341/200000000)
def p50 : List ℕ := [2,0,0,0]
noncomputable def a51 := keep p50 a47
def r55 : Region := {r45 with lo := (1/128)}
def p56 : List ℕ := [2,0,0,0,1,0]
noncomputable def a57 := keep p56 a47
def r62 : Region := {r42 with south := ((71/20),(3/8))}
def r63 : Region := {r62 with hi := (1/128)}
def r64 := ShearTree.clamp r63 (99606341/200000000)
def p65 : List ℕ := [2,0,0,0,0]
noncomputable def a66 := keep p65 a44
def r70 : Region := {r62 with lo := (1/128)}
def p71 : List ℕ := [2,0,0,0,0,1,0]
noncomputable def a72 := keep p71 a44
def r79 : Region := {r40 with lo := (1/64)}
def p80 : List ℕ := [1,1,1,0,2,0,0,0,0,0,0]
noncomputable def a81 := keep p80 a3
end V0
namespace V1
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,12,18,16,0,6,12,14,23,16,7,17,12,38,10,16,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,45,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,2,0,2,0,0,1,0,1,0,1,1,0,0,1,0,1,0,0,0,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((143/40),(0/1))}
def r5 : Region := {r4 with north := ((57/16),(1/4))}
def r6 : Region := {r5 with north := ((569/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [4,0,7,0]
noncomputable def a10 := keep p9 a3
def r11 : Region := {r8 with north := ((1137/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [1,1,0,0]
noncomputable def a15 := keep p14 a10
def r19 : Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [1,0,0,0,0,1,0]
noncomputable def a21 := keep p20 a10
def r25 : Region := {r8 with south := ((1137/320),(7/16))}
def r26 : Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [1,2,0]
noncomputable def a29 := keep p28 a10
def r33 : Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [1,0,0,0,0,1,0,1]
noncomputable def a35 := keep p34 a10
def r42 : Region := {r6 with lo := (1/64)}
def p43 : List ℕ := [0,1,1,0,2,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a3
def r48 : Region := {r5 with south := ((569/160),(3/8))}
def r49 : Region := {r48 with hi := (1/64)}
def r50 := ShearTree.clamp r49 (496033441/1000000000)
def p51 : List ℕ := [4,0,8]
noncomputable def a52 := keep p51 a3
def r53 : Region := {r50 with north := ((1139/320),(5/16))}
def p54 : List ℕ := [11]
noncomputable def a55 := keep p54 a52
def r56 : Region := {r53 with hi := (1/128)}
def r57 := ShearTree.clamp r56 (99606341/200000000)
def p58 : List ℕ := [1,2,0]
noncomputable def a59 := keep p58 a55
def r63 : Region := {r53 with lo := (1/128)}
def p64 : List ℕ := [1,0,0,0,0,1,0,1,0]
noncomputable def a65 := keep p64 a55
def r70 : Region := {r50 with south := ((1139/320),(5/16))}
def r71 : Region := {r70 with hi := (1/128)}
def r72 := ShearTree.clamp r71 (99606341/200000000)
def p73 : List ℕ := [1,2,0,5]
noncomputable def a74 := keep p73 a52
def r78 : Region := {r70 with lo := (1/128)}
def p79 : List ℕ := [1,0,0,0,0,1,0,1,0,0]
noncomputable def a80 := keep p79 a52
def r87 : Region := {r48 with lo := (1/64)}
def p88 : List ℕ := [0,1,1,0,2,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a3
def r94 : Region := {r4 with south := ((57/16),(1/4))}
def r95 : Region := {r94 with north := ((571/160),(1/8))}
def r96 : Region := {r95 with hi := (1/64)}
def r97 := ShearTree.clamp r96 (496033441/1000000000)
def p98 : List ℕ := [4,0,8]
noncomputable def a99 := keep p98 a3
def r100 : Region := {r97 with north := ((1141/320),(3/16))}
def r101 : Region := {r100 with hi := (1/128)}
def r102 := ShearTree.clamp r101 (99606341/200000000)
def p103 : List ℕ := [1,2,0,6]
noncomputable def a104 := keep p103 a99
def r108 : Region := {r100 with lo := (1/128)}
def p109 : List ℕ := [1,0,0,0,0,1,0,1,0,0]
noncomputable def a110 := keep p109 a99
def r114 : Region := {r97 with south := ((1141/320),(3/16))}
def r115 : Region := {r114 with hi := (1/128)}
def r116 := ShearTree.clamp r115 (99606341/200000000)
def p117 : List ℕ := [1,2,0,6]
noncomputable def a118 := keep p117 a99
def r122 : Region := {r114 with lo := (1/128)}
def p123 : List ℕ := [1,0,0,0,0,1,0,1,0,0]
noncomputable def a124 := keep p123 a99
def r131 : Region := {r95 with lo := (1/64)}
def p132 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0]
noncomputable def a133 := keep p132 a3
def r137 : Region := {r94 with south := ((571/160),(1/8))}
def r138 : Region := {r137 with hi := (1/64)}
def r139 := ShearTree.clamp r138 (496033441/1000000000)
def p140 : List ℕ := [4,0,8]
noncomputable def a141 := keep p140 a3
def r142 : Region := {r139 with north := ((1143/320),(1/16))}
def r143 : Region := {r142 with hi := (1/128)}
def r144 := ShearTree.clamp r143 (99606341/200000000)
def p145 : List ℕ := [1,2,0,6]
noncomputable def a146 := keep p145 a141
def r150 : Region := {r142 with lo := (1/128)}
def p151 : List ℕ := [1,0,0,0,0,1,0,1,0,0]
noncomputable def a152 := keep p151 a141
def r156 : Region := {r139 with south := ((1143/320),(1/16))}
def p157 : List ℕ := [12]
noncomputable def a158 := keep p157 a141
def r164 : Region := {r137 with lo := (1/64)}
def p165 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0]
noncomputable def a166 := keep p165 a3
def r172 : Region := {r1 with south := ((143/40),(0/1))}
def r173 : Region := {r172 with north := ((287/80),(-1/4))}
def r174 : Region := {r173 with north := ((573/160),(-1/8))}
def r175 : Region := {r174 with hi := (1/64)}
def r176 := ShearTree.clamp r175 (496033441/1000000000)
def p177 : List ℕ := [4,0,8,0]
noncomputable def a178 := keep p177 a3
def r182 : Region := {r174 with lo := (1/64)}
def p183 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0]
noncomputable def a184 := keep p183 a3
def r188 : Region := {r173 with south := ((573/160),(-1/8))}
def r189 : Region := {r188 with hi := (1/64)}
def r190 := ShearTree.clamp r189 (496033441/1000000000)
def p191 : List ℕ := [4,0,8,0]
noncomputable def a192 := keep p191 a3
def r196 : Region := {r188 with lo := (1/64)}
def p197 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0]
noncomputable def a198 := keep p197 a3
def r203 : Region := {r172 with south := ((287/80),(-1/4))}
def r204 : Region := {r203 with north := ((115/32),(-3/8))}
def r205 : Region := {r204 with hi := (1/64)}
def r206 := ShearTree.clamp r205 (496033441/1000000000)
def p207 : List ℕ := [4,0,8,0]
noncomputable def a208 := keep p207 a3
def r212 : Region := {r204 with lo := (1/64)}
def p213 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0]
noncomputable def a214 := keep p213 a3
def r218 : Region := {r203 with south := ((115/32),(-3/8))}
def r219 : Region := {r218 with hi := (1/64)}
def r220 := ShearTree.clamp r219 (496033441/1000000000)
def p221 : List ℕ := [4,0,8,0]
noncomputable def a222 := keep p221 a3
def r226 : Region := {r218 with lo := (1/64)}
def p227 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0]
noncomputable def a228 := keep p227 a3
end V1
namespace V2
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,12,18,16,0,6,12,14,23,16,7,17,12,38,27,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,45,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,2,0,2,0,0,1,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((18/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [3,0,8]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((18/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,2,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((18/5),(-7/16))}
def r16 : Region := {r11 with south := ((18/5),(-7/16))}
def r21 : Region := {r9 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,1,0,0,0,0]
noncomputable def a23 := keep p22 a8
def r24 : Region := {r21 with north := ((18/5),(-7/16))}
def r26 : Region := {r21 with south := ((18/5),(-7/16))}
def r31 : Region := {r6 with south := ((18/5),(-3/8))}
def r36 : Region := {r4 with lo := (1/64)}
def p37 : List ℕ := [1,1,0,2,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a3
def r39 : Region := {r36 with north := ((18/5),(-3/8))}
def r40 : Region := {r39 with hi := (3/128)}
def r41 := ShearTree.clamp r40 (98801153/200000000)
def p42 : List ℕ := [0,0,0,0]
noncomputable def a43 := keep p42 a38
def r44 : Region := {r41 with north := ((18/5),(-7/16))}
def r46 : Region := {r41 with south := ((18/5),(-7/16))}
def r51 : Region := {r39 with lo := (3/128)}
def p52 : List ℕ := [0,0,0,0]
noncomputable def a53 := keep p52 a38
def r54 : Region := {r51 with north := ((18/5),(-7/16))}
def r56 : Region := {r51 with south := ((18/5),(-7/16))}
def r61 : Region := {r36 with south := ((18/5),(-3/8))}
def p62 : List ℕ := [1]
noncomputable def a63 := keep p62 a38
def r69 : Region := {r1 with south := ((18/5),(-1/4))}
end V2
namespace V3
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,16,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,4,40,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,2,0,0,2,0,2,0,0,2,0,1,0,1,1,0,0,1,0,1,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((71/20),(1/4))}
def p6 : List ℕ := [17]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5,1,0,8]
noncomputable def a11 := keep p10 a7
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [2,0,1,1,0,2,1,0,0,0,0]
noncomputable def a16 := keep p15 a7
def r20 : Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [5,1,0,4,0,2]
noncomputable def a22 := keep p21 a7
def r27 : Region := {r4 with south := ((71/20),(1/4))}
def r28 : Region := {r27 with east := ((81/160),(3/8))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [7,0,8,0]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((71/20),(3/8))}
def p33 : List ℕ := [5]
noncomputable def a34 := keep p33 a31
def r37 : Region := {r29 with south := ((71/20),(3/8))}
def r38 : Region := {r37 with east := ((161/320),(7/16))}
def r39 : Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [4,0,0,0,0]
noncomputable def a41 := keep p40 a31
def r44 : Region := {r38 with lo := (1/128)}
def p45 : List ℕ := [4,0,0,0,0,2,0,1]
noncomputable def a46 := keep p45 a31
def r50 : Region := {r37 with west := ((161/320),(7/16))}
def p51 : List ℕ := [5,0,0,0,2,0]
noncomputable def a52 := keep p51 a31
def r58 : Region := {r28 with lo := (1/64)}
def p59 : List ℕ := [3,1,1,0,2,1,0,0,0,0,0]
noncomputable def a60 := keep p59 a2
def r64 : Region := {r27 with west := ((81/160),(3/8))}
def p65 : List ℕ := [5,1,0,4,0,2,0]
noncomputable def a66 := keep p65 a2
def r71 : Region := {r3 with west := ((41/80),(1/4))}
def p72 : List ℕ := [3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a73 := keep p72 a2
def r77 : Region := {r0 with west := ((21/40),(0/1))}
def p78 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a79 := keep p78 a2
end V3
namespace V4
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,10,16,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,45,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,2,0,2,0,0,1,0,1,0,1,1,0,0,1,0,2,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((143/40),(0/1))}
def p4 : List ℕ := [17]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/40),(0/1))}
def r7 : Region := {r6 with north := ((57/16),(1/4))}
def r8 : Region := {r7 with east := ((41/80),(1/4))}
def r9 : Region := {r8 with north := ((569/160),(3/8))}
def r10 : Region := {r9 with east := ((81/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6,0,7,0]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((1137/320),(7/16))}
def r15 : Region := {r14 with east := ((161/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,1,0,0]
noncomputable def a18 := keep p17 a13
def r21 : Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [3,0,0,0,0,1,0,1]
noncomputable def a23 := keep p22 a13
def r27 : Region := {r14 with west := ((161/320),(7/16))}
def p28 : List ℕ := [4,0,0,0,1,0]
noncomputable def a29 := keep p28 a13
def r33 : Region := {r11 with south := ((1137/320),(7/16))}
def r34 : Region := {r33 with east := ((161/320),(7/16))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [3,2,0]
noncomputable def a37 := keep p36 a13
def r40 : Region := {r34 with lo := (1/128)}
def p41 : List ℕ := [3,0,0,0,0,1,0,1]
noncomputable def a42 := keep p41 a13
def r46 : Region := {r33 with west := ((161/320),(7/16))}
def p47 : List ℕ := [4,0,0,0,1,0]
noncomputable def a48 := keep p47 a13
def r54 : Region := {r10 with lo := (1/64)}
def p55 : List ℕ := [2,1,1,0,2,0,0,0,0,0,0]
noncomputable def a56 := keep p55 a5
def r60 : Region := {r9 with west := ((81/160),(3/8))}
def p61 : List ℕ := [4,1,0,3,0,2,0]
noncomputable def a62 := keep p61 a5
def r66 : Region := {r8 with south := ((569/160),(3/8))}
def r67 : Region := {r66 with east := ((81/160),(3/8))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [6,0,8]
noncomputable def a70 := keep p69 a5
def r71 : Region := {r68 with north := ((1139/320),(5/16))}
def p72 : List ℕ := [13]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with south := ((1139/320),(5/16))}
def r77 : Region := {r76 with east := ((161/320),(7/16))}
def r78 : Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [3,2,0,5]
noncomputable def a80 := keep p79 a70
def r83 : Region := {r77 with lo := (1/128)}
def p84 : List ℕ := [3,0,0,0,0,1,0,1,0,0]
noncomputable def a85 := keep p84 a70
def r89 : Region := {r76 with west := ((161/320),(7/16))}
def p90 : List ℕ := [3,0,0,0,0,1,0,2]
noncomputable def a91 := keep p90 a70
def r97 : Region := {r67 with lo := (1/64)}
def p98 : List ℕ := [2,1,1,0,2,0,0,0,0,0,0,0]
noncomputable def a99 := keep p98 a5
def r103 : Region := {r66 with west := ((81/160),(3/8))}
def p104 : List ℕ := [4,1,0,3,0,2,0]
noncomputable def a105 := keep p104 a5
def r110 : Region := {r7 with west := ((41/80),(1/4))}
def p111 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a112 := keep p111 a5
def r116 : Region := {r6 with south := ((57/16),(1/4))}
def r117 : Region := {r116 with east := ((41/80),(1/4))}
def r118 : Region := {r117 with north := ((571/160),(1/8))}
def r119 : Region := {r118 with east := ((81/160),(3/8))}
def r120 : Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [6,0,8]
noncomputable def a122 := keep p121 a5
def r125 : Region := {r119 with lo := (1/64)}
def p126 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0]
noncomputable def a127 := keep p126 a5
def r131 : Region := {r118 with west := ((81/160),(3/8))}
def p132 : List ℕ := [4,1,0,3,0,2,0]
noncomputable def a133 := keep p132 a5
def r137 : Region := {r117 with south := ((571/160),(1/8))}
def r138 : Region := {r137 with east := ((81/160),(3/8))}
def r139 : Region := {r138 with hi := (1/64)}
def p140 : List ℕ := [6,0,8]
noncomputable def a141 := keep p140 a5
def r144 : Region := {r138 with lo := (1/64)}
def p145 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0]
noncomputable def a146 := keep p145 a5
def r150 : Region := {r137 with west := ((81/160),(3/8))}
def p151 : List ℕ := [4,1,0,3,0,2,0,0]
noncomputable def a152 := keep p151 a5
def r157 : Region := {r116 with west := ((41/80),(1/4))}
def p158 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a159 := keep p158 a5
def r164 : Region := {r3 with west := ((21/40),(0/1))}
def p165 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a166 := keep p165 a5
def r171 : Region := {r0 with south := ((143/40),(0/1))}
def r172 : Region := {r171 with east := ((21/40),(0/1))}
def p173 : List ℕ := [17]
noncomputable def a174 := keep p173 a2
def r175 : Region := {r172 with north := ((287/80),(-1/4))}
def r176 : Region := {r175 with east := ((41/80),(1/4))}
def r177 : Region := {r176 with north := ((573/160),(-1/8))}
def r178 : Region := {r177 with east := ((81/160),(3/8))}
def r179 : Region := {r178 with hi := (1/64)}
def p180 : List ℕ := [6,0,8,0]
noncomputable def a181 := keep p180 a174
def r184 : Region := {r178 with lo := (1/64)}
def p185 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0]
noncomputable def a186 := keep p185 a174
def r190 : Region := {r177 with west := ((81/160),(3/8))}
def p191 : List ℕ := [4,1,0,3,0,2,0,0]
noncomputable def a192 := keep p191 a174
def r196 : Region := {r176 with south := ((573/160),(-1/8))}
def r199 : Region := {r175 with west := ((41/80),(1/4))}
def p200 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a201 := keep p200 a174
def r205 : Region := {r172 with south := ((287/80),(-1/4))}
def r209 : Region := {r171 with west := ((21/40),(0/1))}
def p210 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a211 := keep p210 a2
end V4
namespace V5
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,10,16,7,8,5,9,20,26,16,8,27,7,22,10,28,16,0,25,4,12,4,31,8,0,24,8,10,6,15,1,23,9,8,25,1,13,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,0,1,2,0,2,0,0,3,1,1,0,1,1,0,1,1,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def p4 : List ℕ := [23]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((41/80),(1/4))}
def r7 : Region := {r6 with north := ((18/5),(-1/4))}
def r8 : Region := {r7 with east := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [7,1,12]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((18/5),(-3/8))}
def r13 : Region := {r12 with east := ((161/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,4,0]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((18/5),(-7/16))}
def r19 : Region := {r14 with south := ((18/5),(-7/16))}
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [3,0,1,1,0,3,1,0,0,1]
noncomputable def a25 := keep p24 a11
def r26 : Region := {r23 with north := ((18/5),(-7/16))}
def r28 : Region := {r23 with south := ((18/5),(-7/16))}
def r33 : Region := {r12 with west := ((161/320),(7/16))}
def p34 : List ℕ := [3,4,0,3,1]
noncomputable def a35 := keep p34 a11
def r36 : Region := {r33 with hi := (1/128)}
def r37 : Region := {r36 with north := ((18/5),(-7/16))}
def r39 : Region := {r36 with south := ((18/5),(-7/16))}
def r42 : Region := {r33 with lo := (1/128)}
def p43 : List ℕ := [3,1,5,0,1]
noncomputable def a44 := keep p43 a35
def r45 : Region := {r42 with north := ((18/5),(-7/16))}
def r47 : Region := {r42 with south := ((18/5),(-7/16))}
def r54 : Region := {r9 with south := ((18/5),(-3/8))}
def r58 : Region := {r8 with lo := (1/64)}
def p59 : List ℕ := [4,1,0,1,2,2,1,0,0,1,0]
noncomputable def a60 := keep p59 a5
def r61 : Region := {r58 with north := ((18/5),(-3/8))}
def r62 : Region := {r61 with east := ((161/320),(7/16))}
def r63 : Region := {r62 with hi := (3/128)}
def p64 : List ℕ := [3,2,0]
noncomputable def a65 := keep p64 a60
def r66 : Region := {r63 with north := ((18/5),(-7/16))}
def r68 : Region := {r63 with south := ((18/5),(-7/16))}
def r72 : Region := {r62 with lo := (3/128)}
def p73 : List ℕ := [3,2,0]
noncomputable def a74 := keep p73 a60
def r75 : Region := {r72 with north := ((18/5),(-7/16))}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a74
def r80 : Region := {r72 with south := ((18/5),(-7/16))}
def r85 : Region := {r61 with west := ((161/320),(7/16))}
def p86 : List ℕ := [3,2,0]
noncomputable def a87 := keep p86 a60
def r88 : Region := {r85 with hi := (3/128)}
def r89 : Region := {r88 with north := ((18/5),(-7/16))}
def r91 : Region := {r88 with south := ((18/5),(-7/16))}
def r94 : Region := {r85 with lo := (3/128)}
def p95 : List ℕ := [2]
noncomputable def a96 := keep p95 a87
def r97 : Region := {r94 with north := ((18/5),(-7/16))}
def r99 : Region := {r94 with south := ((18/5),(-7/16))}
def r106 : Region := {r58 with south := ((18/5),(-3/8))}
def p107 : List ℕ := [7]
noncomputable def a108 := keep p107 a60
def r114 : Region := {r7 with west := ((81/160),(3/8))}
def p115 : List ℕ := [4,2,1,5,1,3,0]
noncomputable def a116 := keep p115 a5
def r117 : Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [3,1,1,0]
noncomputable def a119 := keep p118 a116
def r120 : Region := {r117 with north := ((18/5),(-3/8))}
def r121 : Region := {r120 with east := ((163/320),(5/16))}
def r122 : Region := {r121 with hi := (1/128)}
def r123 : Region := {r122 with north := ((18/5),(-7/16))}
def r125 : Region := {r122 with south := ((18/5),(-7/16))}
def r128 : Region := {r121 with lo := (1/128)}
def p129 : List ℕ := [5,3,0]
noncomputable def a130 := keep p129 a119
def r131 : Region := {r128 with north := ((18/5),(-7/16))}
def r133 : Region := {r128 with south := ((18/5),(-7/16))}
def r138 : Region := {r120 with west := ((163/320),(5/16))}
def p139 : List ℕ := [9,0]
noncomputable def a140 := keep p139 a119
def r141 : Region := {r138 with hi := (1/128)}
def r142 : Region := {r141 with north := ((18/5),(-7/16))}
def r144 : Region := {r141 with south := ((18/5),(-7/16))}
def r147 : Region := {r138 with lo := (1/128)}
def p148 : List ℕ := [5]
noncomputable def a149 := keep p148 a140
def r150 : Region := {r147 with north := ((18/5),(-7/16))}
def r152 : Region := {r147 with south := ((18/5),(-7/16))}
def r159 : Region := {r117 with south := ((18/5),(-3/8))}
def r163 : Region := {r114 with lo := (1/64)}
def p164 : List ℕ := [3,1,1,0,0,3,0]
noncomputable def a165 := keep p164 a116
def r166 : Region := {r163 with north := ((18/5),(-3/8))}
def r167 : Region := {r166 with east := ((163/320),(5/16))}
def r168 : Region := {r167 with hi := (3/128)}
def r169 : Region := {r168 with north := ((18/5),(-7/16))}
def r171 : Region := {r168 with south := ((18/5),(-7/16))}
def r174 : Region := {r167 with lo := (3/128)}
def p175 : List ℕ := [2]
noncomputable def a176 := keep p175 a165
def r177 : Region := {r174 with north := ((18/5),(-7/16))}
def r179 : Region := {r174 with south := ((18/5),(-7/16))}
def r184 : Region := {r166 with west := ((163/320),(5/16))}
def r185 : Region := {r184 with hi := (3/128)}
def r186 : Region := {r185 with north := ((18/5),(-7/16))}
def r188 : Region := {r185 with south := ((18/5),(-7/16))}
def r191 : Region := {r184 with lo := (3/128)}
def p192 : List ℕ := [1,0]
noncomputable def a193 := keep p192 a165
def r194 : Region := {r191 with north := ((18/5),(-7/16))}
def r196 : Region := {r191 with south := ((18/5),(-7/16))}
def r202 : Region := {r163 with south := ((18/5),(-3/8))}
def r209 : Region := {r6 with south := ((18/5),(-1/4))}
def r212 : Region := {r3 with west := ((41/80),(1/4))}
def p213 : List ℕ := [3,0,1,0,1,0,0,0,2,1,0,0,1,0]
noncomputable def a214 := keep p213 a5
def r215 : Region := {r212 with north := ((18/5),(-1/4))}
def r216 : Region := {r215 with east := ((83/160),(1/8))}
def r217 : Region := {r216 with hi := (1/64)}
def r218 : Region := {r217 with north := ((18/5),(-3/8))}
def r219 : Region := {r218 with east := ((33/64),(3/16))}
def r220 : Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [8]
noncomputable def a222 := keep p221 a214
def r223 : Region := {r220 with north := ((18/5),(-7/16))}
def r225 : Region := {r220 with south := ((18/5),(-7/16))}
def r229 : Region := {r219 with lo := (1/128)}
def r230 : Region := {r229 with north := ((18/5),(-7/16))}
def r232 : Region := {r229 with south := ((18/5),(-7/16))}
def r236 : Region := {r218 with west := ((33/64),(3/16))}
def p237 : List ℕ := [1]
noncomputable def a238 := keep p237 a214
def r239 : Region := {r236 with hi := (1/128)}
def p240 : List ℕ := [2,2,1]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with north := ((18/5),(-7/16))}
def r244 : Region := {r239 with south := ((18/5),(-7/16))}
def r248 : Region := {r236 with lo := (1/128)}
def p249 : List ℕ := [7]
noncomputable def a250 := keep p249 a238
def r251 : Region := {r248 with north := ((18/5),(-7/16))}
def r253 : Region := {r248 with south := ((18/5),(-7/16))}
def r260 : Region := {r217 with south := ((18/5),(-3/8))}
def r263 : Region := {r216 with lo := (1/64)}
def p264 : List ℕ := [2]
noncomputable def a265 := keep p264 a214
def r266 : Region := {r263 with north := ((18/5),(-3/8))}
def r267 : Region := {r266 with east := ((33/64),(3/16))}
def r268 : Region := {r267 with hi := (3/128)}
def p269 : List ℕ := [1]
noncomputable def a270 := keep p269 a265
def r271 : Region := {r268 with north := ((18/5),(-7/16))}
def r273 : Region := {r268 with south := ((18/5),(-7/16))}
def r277 : Region := {r267 with lo := (3/128)}
def p278 : List ℕ := [1]
noncomputable def a279 := keep p278 a265
def r280 : Region := {r277 with north := ((18/5),(-7/16))}
def r282 : Region := {r277 with south := ((18/5),(-7/16))}
def r287 : Region := {r266 with west := ((33/64),(3/16))}
def p288 : List ℕ := [1]
noncomputable def a289 := keep p288 a265
def r290 : Region := {r287 with hi := (3/128)}
def r291 : Region := {r290 with north := ((18/5),(-7/16))}
def r293 : Region := {r290 with south := ((18/5),(-7/16))}
def r296 : Region := {r287 with lo := (3/128)}
def r301 : Region := {r263 with south := ((18/5),(-3/8))}
def p302 : List ℕ := [1]
noncomputable def a303 := keep p302 a265
def r309 : Region := {r215 with west := ((83/160),(1/8))}
def p310 : List ℕ := [1]
noncomputable def a311 := keep p310 a214
def r312 : Region := {r309 with hi := (1/64)}
def p313 : List ℕ := [2,4]
noncomputable def a314 := keep p313 a311
def r315 : Region := {r312 with north := ((18/5),(-3/8))}
def r316 : Region := {r315 with east := ((167/320),(1/16))}
def r317 : Region := {r316 with hi := (1/128)}
def p318 : List ℕ := [4]
noncomputable def a319 := keep p318 a314
def r320 : Region := {r317 with north := ((18/5),(-7/16))}
def r322 : Region := {r317 with south := ((18/5),(-7/16))}
def r326 : Region := {r316 with lo := (1/128)}
def p327 : List ℕ := [1,2]
noncomputable def a328 := keep p327 a314
def r329 : Region := {r326 with north := ((18/5),(-7/16))}
def r331 : Region := {r326 with south := ((18/5),(-7/16))}
def r336 : Region := {r315 with west := ((167/320),(1/16))}
def p337 : List ℕ := [0,3]
noncomputable def a338 := keep p337 a314
def r339 : Region := {r336 with hi := (1/128)}
def r340 : Region := {r339 with north := ((18/5),(-7/16))}
def r342 : Region := {r339 with south := ((18/5),(-7/16))}
def r345 : Region := {r336 with lo := (1/128)}
def p346 : List ℕ := [0]
noncomputable def a347 := keep p346 a338
def r348 : Region := {r345 with north := ((18/5),(-7/16))}
def r350 : Region := {r345 with south := ((18/5),(-7/16))}
def r357 : Region := {r312 with south := ((18/5),(-3/8))}
def r361 : Region := {r309 with lo := (1/64)}
def p362 : List ℕ := [1]
noncomputable def a363 := keep p362 a311
def r364 : Region := {r361 with north := ((18/5),(-3/8))}
def r365 : Region := {r364 with east := ((167/320),(1/16))}
def r366 : Region := {r365 with hi := (3/128)}
def r367 : Region := {r366 with north := ((18/5),(-7/16))}
def r369 : Region := {r366 with south := ((18/5),(-7/16))}
def r372 : Region := {r365 with lo := (3/128)}
def r375 : Region := {r364 with west := ((167/320),(1/16))}
def r378 : Region := {r361 with south := ((18/5),(-3/8))}
def r385 : Region := {r212 with south := ((18/5),(-1/4))}
def r391 : Region := {r0 with west := ((21/40),(0/1))}
def p392 : List ℕ := [0,0,0,0,0,1,0,1,0,0,0,2,1,0,0,1,0]
noncomputable def a393 := keep p392 a2
def r394 : Region := {r391 with east := ((43/80),(-1/4))}
def r395 : Region := {r394 with north := ((18/5),(-1/4))}
def r396 : Region := {r395 with east := ((17/32),(-1/8))}
def p397 : List ℕ := [6]
noncomputable def a398 := keep p397 a393
def r399 : Region := {r396 with hi := (1/64)}
def p400 : List ℕ := [0,2,1]
noncomputable def a401 := keep p400 a398
def r402 : Region := {r399 with north := ((18/5),(-3/8))}
def r404 : Region := {r399 with south := ((18/5),(-3/8))}
def r408 : Region := {r396 with lo := (1/64)}
def r409 : Region := {r408 with north := ((18/5),(-3/8))}
def r411 : Region := {r408 with south := ((18/5),(-3/8))}
def p412 : List ℕ := [0]
noncomputable def a413 := keep p412 a398
def r419 : Region := {r395 with west := ((17/32),(-1/8))}
def p420 : List ℕ := [0,2]
noncomputable def a421 := keep p420 a393
def r422 : Region := {r419 with hi := (1/64)}
def p423 : List ℕ := [0,2]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with north := ((18/5),(-3/8))}
def r427 : Region := {r422 with south := ((18/5),(-3/8))}
def r431 : Region := {r419 with lo := (1/64)}
def p432 : List ℕ := [0,1,1]
noncomputable def a433 := keep p432 a421
def r434 : Region := {r431 with north := ((18/5),(-3/8))}
def r436 : Region := {r431 with south := ((18/5),(-3/8))}
def r443 : Region := {r394 with south := ((18/5),(-1/4))}
def p444 : List ℕ := [0,4]
noncomputable def a445 := keep p444 a393
def r449 : Region := {r391 with west := ((43/80),(-1/4))}
def p450 : List ℕ := [0,0,1]
noncomputable def a451 := keep p450 a393
def r452 : Region := {r449 with north := ((18/5),(-1/4))}
def r453 : Region := {r452 with east := ((87/160),(-3/8))}
def r454 : Region := {r453 with hi := (1/64)}
def p455 : List ℕ := [1,0]
noncomputable def a456 := keep p455 a451
def r457 : Region := {r454 with north := ((18/5),(-3/8))}
def r459 : Region := {r454 with south := ((18/5),(-3/8))}
def r463 : Region := {r453 with lo := (1/64)}
def p464 : List ℕ := [1,1]
noncomputable def a465 := keep p464 a451
def r466 : Region := {r463 with north := ((18/5),(-3/8))}
def r468 : Region := {r463 with south := ((18/5),(-3/8))}
def r473 : Region := {r452 with west := ((87/160),(-3/8))}
def p474 : List ℕ := [1]
noncomputable def a475 := keep p474 a451
def r476 : Region := {r473 with hi := (1/64)}
def p477 : List ℕ := [0,0]
noncomputable def a478 := keep p477 a475
def r479 : Region := {r476 with north := ((18/5),(-3/8))}
def r481 : Region := {r476 with south := ((18/5),(-3/8))}
def r485 : Region := {r473 with lo := (1/64)}
def p486 : List ℕ := [0,1]
noncomputable def a487 := keep p486 a475
def r488 : Region := {r485 with north := ((18/5),(-3/8))}
def r490 : Region := {r485 with south := ((18/5),(-3/8))}
def r497 : Region := {r449 with south := ((18/5),(-1/4))}
end V5
namespace V6
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,10,16,7,8,15,20,26,16,8,27,7,22,10,28,16,0,25,4,12,4,31,8,0,24,8,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,10,16,7,8,15,20,26,16,8,27,7,22,10,28,16,0,25,4,12,36,8,0,24,8,10,6,15,1,23,9,8,25,15,19,35,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,10,12,3,7,8,5,9,20,26,16,8,27,7,22,10,28,16,0,25,4,12,4,22,3,4,8,0,24,8,10,6,15,1,23,9,8,25,1,13,19,35,7,35,5,0,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 71 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((18/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((18/5),(-3/8))}
def r10 : Region := {r5 with south := ((18/5),(-3/8))}
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [1,3]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((18/5),(-3/8))}
def r19 : Region := {r14 with south := ((18/5),(-3/8))}
def r24 : Region := {r3 with west := ((11/20),(-1/4))}
def p25 : List ℕ := [1,0,3]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [0,0,0]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((18/5),(-3/8))}
def r32 : Region := {r27 with south := ((18/5),(-3/8))}
def r36 : Region := {r24 with lo := (1/64)}
def p37 : List ℕ := [3]
noncomputable def a38 := keep p37 a26
def r39 : Region := {r36 with north := ((18/5),(-3/8))}
def r41 : Region := {r36 with south := ((18/5),(-3/8))}
def r48 : Region := {r0 with south := ((18/5),(-1/4))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71
