import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,5,1,11,4,0,5,16,7,0,1,8,12,1,0,11,0,4,5,2,2,14,6,0,6,16,0,2,5,11,12,6,6,5,16,11,2,0,4,6,1,3,6,0,12,3,2,8,10,6,0,7,3,10,1,7,2,13,11,15,4,2,0,11,2,2,3,7,3,1,4,10,2,1,0,1,9,1,15,2,8,26,0,3,5,1,4,4,1,9,1,2,1,21,11,3,0,14,1,14,0,1,4,0,11,9,5,4,3,3,2,11,6,4,0,5,1,14,3,9,9,3,4,9,0,0,5,5,4,16,1,1,1,4,2,3,1,0,8,1,12,6,3,19,0,8,1,3,10,13,0,6,1,0,27,7,4,8,2,0,1,0,10,3,16,4,9,2,0,5,0,3,0,4,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,2,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [31]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((69/20),(1/4))}
def p10 : List ℕ := [3,7,2,1,2,6]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [8,2,0,4,2,0,0,1,0,0,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((3/2),(3/8))}
def r17 : Region := {r12 with south := ((3/2),(3/8))}
def r18 : Region := {r17 with east := ((69/20),(1/8))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [6,1,1,1,0,0,0]
noncomputable def a21 := keep p20 a14
def r24 : Region := {r18 with lo := (1/128)}
def p25 : List ℕ := [0,2,4,1,1,1,0]
noncomputable def a26 := keep p25 a14
def r30 : Region := {r17 with west := ((69/20),(1/8))}
def r31 : Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [6,3,1,0,0,0]
noncomputable def a33 := keep p32 a14
def r36 : Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [0,9,1,1,0,0]
noncomputable def a38 := keep p37 a14
def r45 : Region := {r9 with lo := (1/64)}
def p46 : List ℕ := [0,6,4,4,2,0,0,2,0]
noncomputable def a47 := keep p46 a11
def r48 : Region := {r45 with north := ((3/2),(3/8))}
def p49 : List ℕ := [14]
noncomputable def a50 := keep p49 a47
def r53 : Region := {r45 with south := ((3/2),(3/8))}
def p54 : List ℕ := [17,0]
noncomputable def a55 := keep p54 a47
def r56 : Region := {r53 with east := ((69/20),(1/8))}
def p57 : List ℕ := [2,3,0]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with hi := (3/128)}
def p60 : List ℕ := [0,2,2,0,1,1,0]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with north := ((3/2),(7/16))}
def r64 : Region := {r59 with south := ((3/2),(7/16))}
def p65 : List ℕ := [1,3]
noncomputable def a66 := keep p65 a61
def r71 : Region := {r56 with lo := (3/128)}
def p72 : List ℕ := [0,1,0,2,0,3,0]
noncomputable def a73 := keep p72 a58
def r74 : Region := {r71 with north := ((3/2),(7/16))}
def r76 : Region := {r71 with south := ((3/2),(7/16))}
def p77 : List ℕ := [2,0,0,0]
noncomputable def a78 := keep p77 a73
def r85 : Region := {r53 with west := ((69/20),(1/8))}
def p86 : List ℕ := [16]
noncomputable def a87 := keep p86 a55
def r88 : Region := {r85 with hi := (3/128)}
def p89 : List ℕ := [2,3,2,0,1,1,0]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with lo := (3/128)}
def p94 : List ℕ := [2,6,4,0]
noncomputable def a95 := keep p94 a87
def r96 : Region := {r93 with north := ((3/2),(7/16))}
def r98 : Region := {r93 with south := ((3/2),(7/16))}
def p99 : List ℕ := [0,7,1,0]
noncomputable def a100 := keep p99 a95
def r113 : Region := {r8 with west := ((69/20),(1/4))}
def r114 : Region := {r113 with hi := (1/64)}
def p115 : List ℕ := [3,7,1,0,0,0,2,2,2,0,0,2,0,0,0]
noncomputable def a116 := keep p115 a2
def r117 : Region := {r114 with north := ((3/2),(3/8))}
def r119 : Region := {r114 with south := ((3/2),(3/8))}
def r120 : Region := {r119 with east := ((69/20),(3/8))}
def p121 : List ℕ := [17]
noncomputable def a122 := keep p121 a116
def r123 : Region := {r120 with hi := (1/128)}
def p124 : List ℕ := [6,1,2,1,0,0,0]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with lo := (1/128)}
def p129 : List ℕ := [8,2,1,1,0,0]
noncomputable def a130 := keep p129 a122
def r135 : Region := {r119 with west := ((69/20),(3/8))}
def r136 : Region := {r135 with hi := (1/128)}
def p137 : List ℕ := [6,1,2,1,0,0,0,0]
noncomputable def a138 := keep p137 a116
def r141 : Region := {r135 with lo := (1/128)}
def p142 : List ℕ := [11,1,1,0,0,0]
noncomputable def a143 := keep p142 a116
def r150 : Region := {r113 with lo := (1/64)}
def p151 : List ℕ := [3,4,2,13,3,1,0]
noncomputable def a152 := keep p151 a2
def r153 : Region := {r150 with north := ((3/2),(3/8))}
def p154 : List ℕ := [20]
noncomputable def a155 := keep p154 a152
def r158 : Region := {r150 with south := ((3/2),(3/8))}
def p159 : List ℕ := [12,3,2,6]
noncomputable def a160 := keep p159 a152
def r161 : Region := {r158 with east := ((69/20),(3/8))}
def p162 : List ℕ := [11,0,6,0]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with hi := (3/128)}
def p165 : List ℕ := [10,0,1,1,0,0,0]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with lo := (3/128)}
def p170 : List ℕ := [0,9,4,0,1]
noncomputable def a171 := keep p170 a163
def r172 : Region := {r169 with north := ((3/2),(7/16))}
def r174 : Region := {r169 with south := ((3/2),(7/16))}
def p175 : List ℕ := [9,1,0]
noncomputable def a176 := keep p175 a171
def r183 : Region := {r158 with west := ((69/20),(3/8))}
def r184 : Region := {r183 with hi := (3/128)}
def p185 : List ℕ := [10,0,0,0,3,0,0,0,1]
noncomputable def a186 := keep p185 a160
def r189 : Region := {r183 with lo := (3/128)}
def p190 : List ℕ := [10,1,4,0,3]
noncomputable def a191 := keep p190 a160
def r192 : Region := {r189 with north := ((3/2),(7/16))}
def r194 : Region := {r189 with south := ((3/2),(7/16))}
def p195 : List ℕ := [11,1,0]
noncomputable def a196 := keep p195 a191
def r197 : Region := {r194 with east := ((69/20),(7/16))}
def p198 : List ℕ := [12,0]
noncomputable def a199 := keep p198 a196
def r202 : Region := {r194 with west := ((69/20),(7/16))}
def p203 : List ℕ := [2]
noncomputable def a204 := keep p203 a196
end V0
namespace V1
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,26,5,28,3,4,6,1,3,7,16,2,19,6,0,7,3,10,1,7,2,13,35,0,11,2,2,3,11,1,15,2,1,0,11,1,15,2,35,4,5,1,9,11,1,2,1,21,11,3,0,14,16,0,1,4,0,21,10,3,3,2,18,4,6,1,28,9,3,4,9,1,5,5,4,18,1,1,4,8,0,10,12,6,3,19,0,8,1,14,13,0,6,1,0,27,7,4,8,2,0,2,10,3,21,9,3,5,5,13,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,6,1,3,7,16,2,8,10,6,0,7,3,10,1,7,2,13,27,7,0,11,2,2,3,7,3,1,15,2,1,0,1,9,1,15,2,35,0,3,5,1,9,11,1,2,1,21,11,3,0,14,1,14,0,1,4,0,11,9,5,4,3,3,2,0,10,6,4,6,1,28,5,3,3,0,3,9,1,5,5,4,16,1,1,1,4,2,5,0,10,5,6,6,3,19,0,8,1,14,13,0,6,1,0,27,3,3,4,8,2,0,2,10,3,16,1,2,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,0,11,5,5,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,16,11,3,4,6,1,3,7,2,9,3,2,14,4,6,0,7,3,10,1,7,2,13,11,15,4,2,0,11,2,2,3,7,3,1,4,10,2,1,0,1,0,8,1,1,8,4,2,8,22,3,0,3,3,1,1,9,1,9,1,2,1,7,13,11,3,0,5,8,1,6,7,0,1,4,0,2,8,7,1,5,4,3,3,2,11,6,4,0,5,1,14,3,9,3,5,1,1,4,9,0,0,5,5,4,1,14,1,1,0,0,3,0,2,3,1,0,8,1,11,0,2,3,3,19,0,8,1,3,10,3,7,1,0,6,1,0,23,3,7,4,8,2,0,1,0,0,9,3,16,4,9,2,0,4,0,0,3,0,4,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .middle .low
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,2,0,2,0,2,1,1,1,2,0,0,1,0,0,2,0,2,2,0,0,8,0,0,1,2,0,0,0,4,0,0,0,0,0,0,3,2,1,2,0,1,1,2,1,0,2,2,0,1,0,1,0,2,2,2,1,2,1,1,3,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [11,4,5,3,0,1,0,3,0,3,1,1,1,1,1,2,7,0,0,5,0,3,1,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((277/80),(1/4))}
def p7 : List ℕ := [14,0,33]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [50]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((3/2),(1/4))}
def r15 : Region := {r14 with east := ((553/160),(3/8))}
def p16 : List ℕ := [45]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [9,1,0,24,0,0,8,0,1,0]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((3/2),(3/8))}
def r23 : Region := {r18 with south := ((3/2),(3/8))}
def r24 : Region := {r23 with east := ((221/64),(7/16))}
def p25 : List ℕ := [3,6,0,8,5]
noncomputable def a26 := keep p25 a20
def r27 : Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [5,7,5,1,0,3,4]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/128)}
def p33 : List ℕ := [13,3,1,2,3,8]
noncomputable def a34 := keep p33 a26
def r39 : Region := {r23 with west := ((221/64),(7/16))}
def p40 : List ℕ := [40]
noncomputable def a41 := keep p40 a20
def r42 : Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [3,2,3,0,4,3,0,1,1,0,0,3]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [3,6,0,4,3,0,1,2,0,3]
noncomputable def a49 := keep p48 a41
def r57 : Region := {r15 with lo := (1/64)}
def p58 : List ℕ := [3,3,1,27,8,2,1]
noncomputable def a59 := keep p58 a17
def r60 : Region := {r57 with north := ((3/2),(3/8))}
def p61 : List ℕ := [27]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with south := ((3/2),(3/8))}
def p66 : List ℕ := [45]
noncomputable def a67 := keep p66 a59
def r68 : Region := {r65 with east := ((221/64),(7/16))}
def r69 : Region := {r68 with hi := (3/128)}
def p70 : List ℕ := [8,0,0,0,4,3,0,4,0,3,2,0,7]
noncomputable def a71 := keep p70 a67
def r74 : Region := {r68 with lo := (3/128)}
def p75 : List ℕ := [2,5,1,0,8,0,4,0,3,11]
noncomputable def a76 := keep p75 a67
def r77 : Region := {r74 with north := ((3/2),(7/16))}
def r79 : Region := {r74 with south := ((3/2),(7/16))}
def p80 : List ℕ := [12,4,1]
noncomputable def a81 := keep p80 a76
def r87 : Region := {r65 with west := ((221/64),(7/16))}
def r88 : Region := {r87 with hi := (3/128)}
def p89 : List ℕ := [8,1,0,4,3,0,4,0,3,2,0,7]
noncomputable def a90 := keep p89 a67
def r93 : Region := {r87 with lo := (3/128)}
def p94 : List ℕ := [2,5,1,0,8,0,4,0,3,11]
noncomputable def a95 := keep p94 a67
def r105 : Region := {r14 with west := ((553/160),(3/8))}
def p106 : List ℕ := [47]
noncomputable def a107 := keep p106 a8
def r108 : Region := {r105 with hi := (1/64)}
def p109 : List ℕ := [11,12,12,0,0,5,2,0,1,0]
noncomputable def a110 := keep p109 a107
def r111 : Region := {r108 with north := ((3/2),(3/8))}
def r113 : Region := {r108 with south := ((3/2),(3/8))}
def r114 : Region := {r113 with east := ((1107/320),(5/16))}
def p115 : List ℕ := [11]
noncomputable def a116 := keep p115 a110
def r117 : Region := {r114 with hi := (1/128)}
def p118 : List ℕ := [6,2,7,5,1,1,3]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with lo := (1/128)}
def p123 : List ℕ := [3,5,7,5,3,3]
noncomputable def a124 := keep p123 a116
def r129 : Region := {r113 with west := ((1107/320),(5/16))}
def r130 : Region := {r129 with hi := (1/128)}
def p131 : List ℕ := [6,4,6,5,1,1,3]
noncomputable def a132 := keep p131 a110
def r135 : Region := {r129 with lo := (1/128)}
def p136 : List ℕ := [9,8,5,3,3]
noncomputable def a137 := keep p136 a110
def r144 : Region := {r105 with lo := (1/64)}
def p145 : List ℕ := [7,16,12,11]
noncomputable def a146 := keep p145 a107
def r147 : Region := {r144 with north := ((3/2),(3/8))}
def p148 : List ℕ := [8,19]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with south := ((3/2),(3/8))}
def p153 : List ℕ := [47]
noncomputable def a154 := keep p153 a146
def r155 : Region := {r152 with east := ((1107/320),(5/16))}
def p156 : List ℕ := [8,38]
noncomputable def a157 := keep p156 a154
def r158 : Region := {r155 with hi := (3/128)}
def p159 : List ℕ := [3,5,7,3,5,3,2,0,5,2]
noncomputable def a160 := keep p159 a157
def r163 : Region := {r155 with lo := (3/128)}
def p164 : List ℕ := [2,0,5,1,9,5,3,12]
noncomputable def a165 := keep p164 a157
def r166 : Region := {r163 with north := ((3/2),(7/16))}
def r168 : Region := {r163 with south := ((3/2),(7/16))}
def p169 : List ℕ := [8,4,4,1,0]
noncomputable def a170 := keep p169 a165
def r177 : Region := {r152 with west := ((1107/320),(5/16))}
def p178 : List ℕ := [2]
noncomputable def a179 := keep p178 a154
def r180 : Region := {r177 with hi := (3/128)}
def p181 : List ℕ := [2,4,1,7,9,3,9,2,1]
noncomputable def a182 := keep p181 a179
def r185 : Region := {r177 with lo := (3/128)}
def p186 : List ℕ := [2,4,1,17,3,12,1]
noncomputable def a187 := keep p186 a179
def r188 : Region := {r185 with north := ((3/2),(7/16))}
def r190 : Region := {r185 with south := ((3/2),(7/16))}
def p191 : List ℕ := [8,5,3,1,1]
noncomputable def a192 := keep p191 a187
def r208 : Region := {r3 with west := ((277/80),(1/4))}
def p209 : List ℕ := [26,23]
noncomputable def a210 := keep p209 a5
def r211 : Region := {r208 with north := ((3/2),(1/4))}
def p212 : List ℕ := [51]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with east := ((111/32),(1/8))}
def p215 : List ℕ := [14,0,32]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with hi := (1/64)}
def p218 : List ℕ := [6,22,6,1,5,2,2]
noncomputable def a219 := keep p218 a216
def r222 : Region := {r214 with lo := (1/64)}
def p223 : List ℕ := [2,26]
noncomputable def a224 := keep p223 a216
def r229 : Region := {r211 with west := ((111/32),(1/8))}
def p230 : List ℕ := [2]
noncomputable def a231 := keep p230 a213
def r232 : Region := {r229 with hi := (1/64)}
def p233 : List ℕ := [0,4,24,6,7,3,2]
noncomputable def a234 := keep p233 a231
def r237 : Region := {r229 with lo := (1/64)}
def p238 : List ℕ := [13,0,15,15,0]
noncomputable def a239 := keep p238 a231
def r246 : Region := {r208 with south := ((3/2),(1/4))}
def r247 : Region := {r246 with east := ((111/32),(1/8))}
def p248 : List ℕ := [14,0,32]
noncomputable def a249 := keep p248 a210
def r250 : Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [36,1,5,2,0,2]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with north := ((3/2),(3/8))}
def r255 : Region := {r250 with south := ((3/2),(3/8))}
def r256 : Region := {r255 with east := ((1109/320),(3/16))}
def p257 : List ℕ := [11,24]
noncomputable def a258 := keep p257 a252
def r259 : Region := {r256 with hi := (1/128)}
def p260 : List ℕ := [6,11,5,3,3]
noncomputable def a261 := keep p260 a258
def r264 : Region := {r256 with lo := (1/128)}
def p265 : List ℕ := [18,5,3,3,10]
noncomputable def a266 := keep p265 a258
def r271 : Region := {r255 with west := ((1109/320),(3/16))}
def r272 : Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [0,5,4,7,5,3,3,2]
noncomputable def a274 := keep p273 a252
def r277 : Region := {r271 with lo := (1/128)}
def p278 : List ℕ := [2,8,7,5,3,3]
noncomputable def a279 := keep p278 a252
def r286 : Region := {r247 with lo := (1/64)}
def p287 : List ℕ := [2,4,28,11]
noncomputable def a288 := keep p287 a249
def r289 : Region := {r286 with north := ((3/2),(3/8))}
def p290 : List ℕ := [27]
noncomputable def a291 := keep p290 a288
def r294 : Region := {r286 with south := ((3/2),(3/8))}
def r295 : Region := {r294 with east := ((1109/320),(3/16))}
def p296 : List ℕ := [46]
noncomputable def a297 := keep p296 a288
def r298 : Region := {r295 with hi := (3/128)}
def p299 : List ℕ := [7,1,7,9,3,9,2,1]
noncomputable def a300 := keep p299 a297
def r303 : Region := {r295 with lo := (3/128)}
def p304 : List ℕ := [2,6,17,3,10,1,1]
noncomputable def a305 := keep p304 a297
def r306 : Region := {r303 with north := ((3/2),(7/16))}
def r308 : Region := {r303 with south := ((3/2),(7/16))}
def p309 : List ℕ := [15,5]
noncomputable def a310 := keep p309 a305
def r311 : Region := {r308 with east := ((2217/640),(7/32))}
def p312 : List ℕ := [18]
noncomputable def a313 := keep p312 a310
def r316 : Region := {r308 with west := ((2217/640),(7/32))}
def r317 : Region := {r316 with hi := (7/256)}
def p318 : List ℕ := [6,11,2]
noncomputable def a319 := keep p318 a310
def r322 : Region := {r316 with lo := (7/256)}
def p323 : List ℕ := [9,0,7,2,0]
noncomputable def a324 := keep p323 a310
def r334 : Region := {r294 with west := ((1109/320),(3/16))}
def r335 : Region := {r334 with hi := (3/128)}
def p336 : List ℕ := [9,7,9,3,9,2,1,0]
noncomputable def a337 := keep p336 a288
def r340 : Region := {r334 with lo := (3/128)}
def p341 : List ℕ := [9,17,3,10,1,1,0]
noncomputable def a342 := keep p341 a288
def r343 : Region := {r340 with north := ((3/2),(7/16))}
def r345 : Region := {r340 with south := ((3/2),(7/16))}
def p346 : List ℕ := [16,5]
noncomputable def a347 := keep p346 a342
def r348 : Region := {r345 with east := ((2219/640),(5/32))}
def p349 : List ℕ := [2]
noncomputable def a350 := keep p349 a347
def r351 : Region := {r348 with hi := (7/256)}
def p352 : List ℕ := [6,14]
noncomputable def a353 := keep p352 a350
def r356 : Region := {r348 with lo := (7/256)}
def p357 : List ℕ := [9,8,2,2]
noncomputable def a358 := keep p357 a350
def r363 : Region := {r345 with west := ((2219/640),(5/32))}
def r375 : Region := {r246 with west := ((111/32),(1/8))}
def p376 : List ℕ := [2]
noncomputable def a377 := keep p376 a210
def r378 : Region := {r375 with hi := (1/64)}
def p379 : List ℕ := [0,36,7,3,0,2]
noncomputable def a380 := keep p379 a377
def r381 : Region := {r378 with north := ((3/2),(3/8))}
def p382 : List ℕ := [4]
noncomputable def a383 := keep p382 a380
def r386 : Region := {r378 with south := ((3/2),(3/8))}
def r387 : Region := {r386 with east := ((1111/320),(1/16))}
def p388 : List ℕ := [12,0,30]
noncomputable def a389 := keep p388 a380
def r392 : Region := {r386 with west := ((1111/320),(1/16))}
def p393 : List ℕ := [43,4]
noncomputable def a394 := keep p393 a380
def r395 : Region := {r392 with hi := (1/128)}
def p396 : List ℕ := [4,4,9,5,0,2,3,3]
noncomputable def a397 := keep p396 a394
def r400 : Region := {r392 with lo := (1/128)}
def p401 : List ℕ := [9,2,0,5,5,3,3,9]
noncomputable def a402 := keep p401 a394
def r410 : Region := {r375 with lo := (1/64)}
def p411 : List ℕ := [6,6,0,22,8,0,2]
noncomputable def a412 := keep p411 a377
def r413 : Region := {r410 with north := ((3/2),(3/8))}
def p414 : List ℕ := [27]
noncomputable def a415 := keep p414 a412
def r418 : Region := {r410 with south := ((3/2),(3/8))}
def r419 : Region := {r418 with east := ((1111/320),(1/16))}
def r420 : Region := {r419 with hi := (3/128)}
def p421 : List ℕ := [0,8,7,9,3,11,2]
noncomputable def a422 := keep p421 a412
def r425 : Region := {r419 with lo := (3/128)}
def p426 : List ℕ := [9,17,3,11,1,0]
noncomputable def a427 := keep p426 a412
def r428 : Region := {r425 with north := ((3/2),(7/16))}
def r430 : Region := {r425 with south := ((3/2),(7/16))}
def p431 : List ℕ := [16,5]
noncomputable def a432 := keep p431 a427
def r438 : Region := {r418 with west := ((1111/320),(1/16))}
def r439 : Region := {r438 with hi := (3/128)}
def p440 : List ℕ := [0,8,17,3,11,2]
noncomputable def a441 := keep p440 a412
def r444 : Region := {r438 with lo := (3/128)}
def p445 : List ℕ := [0,8,17,1,1,11,1,0]
noncomputable def a446 := keep p445 a412
def r460 : Region := {r0 with west := ((139/40),(0/1))}
def p461 : List ℕ := [0,1,30,33,3]
noncomputable def a462 := keep p461 a2
def r463 : Region := {r460 with east := ((279/80),(-1/4))}
def p464 : List ℕ := [9,17,0,2,0,7,3,12,0,5]
noncomputable def a465 := keep p464 a462
def r466 : Region := {r463 with north := ((3/2),(1/4))}
def r467 : Region := {r466 with east := ((557/160),(-1/8))}
def p468 : List ℕ := [13,9,0,8,2,2,2,7,4,2,1,3]
noncomputable def a469 := keep p468 a465
def r470 : Region := {r467 with hi := (1/64)}
def p471 : List ℕ := [4,22,0,2,17,0,2,0]
noncomputable def a472 := keep p471 a469
def r473 : Region := {r470 with north := ((3/2),(1/8))}
def p474 : List ℕ := [28,1]
noncomputable def a475 := keep p474 a472
def r478 : Region := {r470 with south := ((3/2),(1/8))}
def r482 : Region := {r467 with lo := (1/64)}
def p483 : List ℕ := [28,2]
noncomputable def a484 := keep p483 a469
def r489 : Region := {r466 with west := ((557/160),(-1/8))}
def r490 : Region := {r489 with hi := (1/64)}
def p491 : List ℕ := [4,18,0,5,4,6,16,0,4,0]
noncomputable def a492 := keep p491 a465
def r493 : Region := {r490 with north := ((3/2),(1/8))}
def p494 : List ℕ := [32,2]
noncomputable def a495 := keep p494 a492
def r498 : Region := {r490 with south := ((3/2),(1/8))}
def r502 : Region := {r489 with lo := (1/64)}
def p503 : List ℕ := [0,12,3,5,0,8,1,0,1,0,2,12,2,1,3,1]
noncomputable def a504 := keep p503 a465
def r509 : Region := {r463 with south := ((3/2),(1/4))}
def r510 : Region := {r509 with east := ((557/160),(-1/8))}
def p511 : List ℕ := [13,9,0,8,2,2,2,7,4,2,1,3]
noncomputable def a512 := keep p511 a465
def r513 : Region := {r510 with hi := (1/64)}
def p514 : List ℕ := [28,20,0,2,0]
noncomputable def a515 := keep p514 a512
def r516 : Region := {r513 with north := ((3/2),(3/8))}
def p517 : List ℕ := [4,22]
noncomputable def a518 := keep p517 a515
def r521 : Region := {r513 with south := ((3/2),(3/8))}
def r522 : Region := {r521 with east := ((1113/320),(-1/16))}
def p523 : List ℕ := [18]
noncomputable def a524 := keep p523 a515
def r525 : Region := {r522 with hi := (1/128)}
def p526 : List ℕ := [4,4,9,5,0,2,3,10]
noncomputable def a527 := keep p526 a524
def r530 : Region := {r522 with lo := (1/128)}
def p531 : List ℕ := [9,9,5,3,3,2]
noncomputable def a532 := keep p531 a524
def r537 : Region := {r521 with west := ((1113/320),(-1/16))}
def r538 : Region := {r537 with hi := (1/128)}
def p539 : List ℕ := [4,4,10,5,0,2,3]
noncomputable def a540 := keep p539 a515
def r543 : Region := {r537 with lo := (1/128)}
def p544 : List ℕ := [9,10,5,3,3,2]
noncomputable def a545 := keep p544 a515
def r552 : Region := {r510 with lo := (1/64)}
def p553 : List ℕ := [5,32,8]
noncomputable def a554 := keep p553 a512
def r555 : Region := {r552 with north := ((3/2),(3/8))}
def p556 : List ℕ := [27,2]
noncomputable def a557 := keep p556 a554
def r560 : Region := {r552 with south := ((3/2),(3/8))}
def r561 : Region := {r560 with east := ((1113/320),(-1/16))}
def p562 : List ℕ := [12,4,9,19]
noncomputable def a563 := keep p562 a554
def r564 : Region := {r561 with hi := (3/128)}
def p565 : List ℕ := [8,18,3,11,2,0]
noncomputable def a566 := keep p565 a563
def r569 : Region := {r561 with lo := (3/128)}
def p570 : List ℕ := [0,7,2,7,7,1,1,11,2]
noncomputable def a571 := keep p570 a563
def r576 : Region := {r560 with west := ((1113/320),(-1/16))}
def p577 : List ℕ := [32]
noncomputable def a578 := keep p577 a554
def r579 : Region := {r576 with hi := (3/128)}
def p580 : List ℕ := [8,18,2,2,11,0,2,0]
noncomputable def a581 := keep p580 a578
def r584 : Region := {r576 with lo := (3/128)}
def p585 : List ℕ := [0,7,2,0,4,3,5,2,2,11,3]
noncomputable def a586 := keep p585 a578
def r596 : Region := {r509 with west := ((557/160),(-1/8))}
def r597 : Region := {r596 with hi := (1/64)}
def p598 : List ℕ := [23,0,17,16,0,4,0]
noncomputable def a599 := keep p598 a465
def r600 : Region := {r597 with north := ((3/2),(3/8))}
def p601 : List ℕ := [4,23]
noncomputable def a602 := keep p601 a599
def r605 : Region := {r597 with south := ((3/2),(3/8))}
def r606 : Region := {r605 with east := ((223/64),(-3/16))}
def p607 : List ℕ := [13,15,1,5,9,4,3,2]
noncomputable def a608 := keep p607 a599
def r609 : Region := {r606 with hi := (1/128)}
def p610 : List ℕ := [4,4,6,3,5,0,2,4]
noncomputable def a611 := keep p610 a608
def r614 : Region := {r606 with lo := (1/128)}
def p615 : List ℕ := [9,6,3,5,3,0,3,13]
noncomputable def a616 := keep p615 a608
def r621 : Region := {r605 with west := ((223/64),(-3/16))}
def p622 : List ℕ := [17]
noncomputable def a623 := keep p622 a599
def r624 : Region := {r621 with hi := (1/128)}
def p625 : List ℕ := [4,3,0,6,3,5,0,0,3,5,16]
noncomputable def a626 := keep p625 a623
def r629 : Region := {r621 with lo := (1/128)}
def p630 : List ℕ := [0,8,3,6,5,1,1,1,0,1,0,1,7,4,2,0,2]
noncomputable def a631 := keep p630 a623
def r639 : Region := {r596 with lo := (1/64)}
def p640 : List ℕ := [0,4,7,9,0,8,2,1,0,2,12,2,1,3,1]
noncomputable def a641 := keep p640 a465
def r642 : Region := {r639 with north := ((3/2),(3/8))}
def p643 : List ℕ := [29]
noncomputable def a644 := keep p643 a641
def r647 : Region := {r639 with south := ((3/2),(3/8))}
def r648 : Region := {r647 with east := ((223/64),(-3/16))}
def p649 : List ℕ := [35,4]
noncomputable def a650 := keep p649 a641
def r651 : Region := {r648 with hi := (3/128)}
def p652 : List ℕ := [7,6,11,2,2,12,0,2]
noncomputable def a653 := keep p652 a650
def r656 : Region := {r648 with lo := (3/128)}
def p657 : List ℕ := [7,3,2,2,2,8,2,7,2,1,3]
noncomputable def a658 := keep p657 a650
def r663 : Region := {r647 with west := ((223/64),(-3/16))}
def p664 : List ℕ := [20]
noncomputable def a665 := keep p664 a641
def r666 : Region := {r663 with hi := (3/128)}
def p667 : List ℕ := [7,6,13,2,7,6,3]
noncomputable def a668 := keep p667 a665
def r671 : Region := {r663 with lo := (3/128)}
def p672 : List ℕ := [7,6,2,10,2,2,4,1,2,1,3]
noncomputable def a673 := keep p672 a665
def r685 : Region := {r460 with west := ((279/80),(-1/4))}
def p686 : List ℕ := [76]
noncomputable def a687 := keep p686 a462
def r688 : Region := {r685 with north := ((3/2),(1/4))}
def p689 : List ℕ := [64]
noncomputable def a690 := keep p689 a687
def r691 : Region := {r688 with east := ((559/160),(-3/8))}
def r692 : Region := {r691 with hi := (1/64)}
def p693 : List ℕ := [4,12,0,8,3,3,4,0,26,5]
noncomputable def a694 := keep p693 a690
def r695 : Region := {r692 with north := ((3/2),(1/8))}
def p696 : List ℕ := [35,3]
noncomputable def a697 := keep p696 a694
def r700 : Region := {r692 with south := ((3/2),(1/8))}
def r701 : Region := {r700 with east := ((1117/320),(-5/16))}
def p702 : List ℕ := [8,13,1,2,8,12,0]
noncomputable def a703 := keep p702 a694
def r704 : Region := {r701 with hi := (1/128)}
def p705 : List ℕ := [0,6,0,9,1,4,5,0,1,0,2,3]
noncomputable def a706 := keep p705 a703
def r709 : Region := {r701 with lo := (1/128)}
def p710 : List ℕ := [0,7,11,0,6,2,0,0,2,9,10]
noncomputable def a711 := keep p710 a703
def r716 : Region := {r700 with west := ((1117/320),(-5/16))}
def p717 : List ℕ := [0,6,29]
noncomputable def a718 := keep p717 a694
def r719 : Region := {r716 with hi := (1/128)}
def p720 : List ℕ := [1,4,0,6,2,3,5,5,2,0,2,3,1,3,4]
noncomputable def a721 := keep p720 a718
def r724 : Region := {r716 with lo := (1/128)}
def p725 : List ℕ := [1,4,0,8,3,0,0,2,7,0,1,9,0,2]
noncomputable def a726 := keep p725 a718
def r734 : Region := {r691 with lo := (1/64)}
def p735 : List ℕ := [0,8,8,7,0,0,2,0,7,0,0,1,0,0,10,0,5,2,5]
noncomputable def a736 := keep p735 a690
def r740 : Region := {r688 with west := ((559/160),(-3/8))}
def p741 : List ℕ := [18]
noncomputable def a742 := keep p741 a690
def r743 : Region := {r740 with hi := (1/64)}
def p744 : List ℕ := [0,1,1,3,8,0,6,8,4,0,3,15,6,5]
noncomputable def a745 := keep p744 a742
def r746 : Region := {r743 with north := ((3/2),(1/8))}
def p747 : List ℕ := [32,2]
noncomputable def a748 := keep p747 a745
def r751 : Region := {r743 with south := ((3/2),(1/8))}
def r752 : Region := {r751 with east := ((1119/320),(-7/16))}
def p753 : List ℕ := [19,3]
noncomputable def a754 := keep p753 a745
def r755 : Region := {r752 with hi := (1/128)}
def p756 : List ℕ := [6,7,0,8,5,2,0,2,3,9]
noncomputable def a757 := keep p756 a754
def r760 : Region := {r752 with lo := (1/128)}
def p761 : List ℕ := [6,7,7,7,0,1,21]
noncomputable def a762 := keep p761 a754
def r767 : Region := {r751 with west := ((1119/320),(-7/16))}
def p768 : List ℕ := [14,38]
noncomputable def a769 := keep p768 a745
def r770 : Region := {r767 with hi := (1/128)}
def p771 : List ℕ := [6,7,3,3,2,5,2,0,1,0,3,12]
noncomputable def a772 := keep p771 a769
def r773 : Region := {r770 with north := ((3/2),(3/16))}
def r775 : Region := {r770 with south := ((3/2),(3/16))}
def r779 : Region := {r767 with lo := (1/128)}
def p780 : List ℕ := [6,11,3,8,2,20]
noncomputable def a781 := keep p780 a769
def r782 : Region := {r779 with north := ((3/2),(3/16))}
def r784 : Region := {r779 with south := ((3/2),(3/16))}
def r793 : Region := {r740 with lo := (1/64)}
def p794 : List ℕ := [0,19,4,0,3,0,7,0,2,0,15]
noncomputable def a795 := keep p794 a742
def r796 : Region := {r793 with north := ((3/2),(1/8))}
def p797 : List ℕ := [34,1,13]
noncomputable def a798 := keep p797 a795
def r801 : Region := {r793 with south := ((3/2),(1/8))}
def r802 : Region := {r801 with east := ((1119/320),(-7/16))}
def p803 : List ℕ := [23,9,1,16,8]
noncomputable def a804 := keep p803 a795
def r807 : Region := {r801 with west := ((1119/320),(-7/16))}
def r808 : Region := {r807 with hi := (3/128)}
def p809 : List ℕ := [1,14,0,17,23]
noncomputable def a810 := keep p809 a795
def r811 : Region := {r808 with north := ((3/2),(3/16))}
def p812 : List ℕ := [25,5,0]
noncomputable def a813 := keep p812 a810
def r816 : Region := {r808 with south := ((3/2),(3/16))}
def p817 : List ℕ := [3,53]
noncomputable def a818 := keep p817 a810
def r819 : Region := {r816 with east := ((2239/640),(-15/32))}
def p820 : List ℕ := [19,9]
noncomputable def a821 := keep p820 a818
def r824 : Region := {r816 with west := ((2239/640),(-15/32))}
def r825 : Region := {r824 with hi := (5/256)}
def p826 : List ℕ := [5,1,16,5,0,19]
noncomputable def a827 := keep p826 a818
def r830 : Region := {r824 with lo := (5/256)}
def p831 : List ℕ := [6,12,9,0,0,9,0,2,1,2,0,3]
noncomputable def a832 := keep p831 a818
def r840 : Region := {r807 with lo := (3/128)}
def p841 : List ℕ := [1,2,3,14,9,1,10,0,2,1,2,3,1]
noncomputable def a842 := keep p841 a795
def r853 : Region := {r685 with south := ((3/2),(1/4))}
def r854 : Region := {r853 with east := ((559/160),(-3/8))}
def p855 : List ℕ := [64]
noncomputable def a856 := keep p855 a687
def r857 : Region := {r854 with hi := (1/64)}
def p858 : List ℕ := [17,0,8,3,8,27,5]
noncomputable def a859 := keep p858 a856
def r860 : Region := {r857 with north := ((3/2),(3/8))}
def p861 : List ℕ := [4,26]
noncomputable def a862 := keep p861 a859
def r863 : Region := {r860 with east := ((1117/320),(-5/16))}
def p864 : List ℕ := [8,13,1,2,9,12,0]
noncomputable def a865 := keep p864 a862
def r868 : Region := {r860 with west := ((1117/320),(-5/16))}
def p869 : List ℕ := [0,6,30]
noncomputable def a870 := keep p869 a862
def r871 : Region := {r868 with hi := (1/128)}
def p872 : List ℕ := [1,4,0,6,2,3,5,4,5,2,3,1,3,4]
noncomputable def a873 := keep p872 a870
def r876 : Region := {r868 with lo := (1/128)}
def p877 : List ℕ := [1,4,0,8,3,0,0,2,6,2,2,0,7,0,2]
noncomputable def a878 := keep p877 a870
def r885 : Region := {r857 with south := ((3/2),(3/8))}
def r886 : Region := {r885 with east := ((1117/320),(-5/16))}
def p887 : List ℕ := [9,13,1,2,10,12,0]
noncomputable def a888 := keep p887 a859
def r889 : Region := {r886 with hi := (1/128)}
def p890 : List ℕ := [0,3,3,0,9,1,4,0,4,2,2]
noncomputable def a891 := keep p890 a888
def r894 : Region := {r886 with lo := (1/128)}
def p895 : List ℕ := [0,8,9,1,0,3,3,1,2,0,1,0,9,10]
noncomputable def a896 := keep p895 a888
def r901 : Region := {r885 with west := ((1117/320),(-5/16))}
def p902 : List ℕ := [0,7,31]
noncomputable def a903 := keep p902 a859
def r904 : Region := {r901 with hi := (1/128)}
def p905 : List ℕ := [1,1,3,0,6,2,3,5,0,4,5,8,3,4]
noncomputable def a906 := keep p905 a903
def r907 : Region := {r904 with north := ((3/2),(7/16))}
def r909 : Region := {r904 with south := ((3/2),(7/16))}
def r910 : Region := {r909 with east := ((447/128),(-11/32))}
def p911 : List ℕ := [14,0,0,21]
noncomputable def a912 := keep p911 a906
def r915 : Region := {r909 with west := ((447/128),(-11/32))}
def p916 : List ℕ := [12]
noncomputable def a917 := keep p916 a906
def r918 : Region := {r915 with hi := (1/256)}
def p919 : List ℕ := [13,1,5,3,2,2,3,1]
noncomputable def a920 := keep p919 a917
def r923 : Region := {r915 with lo := (1/256)}
def p924 : List ℕ := [13,0,0,2,2,4,10]
noncomputable def a925 := keep p924 a917
def r933 : Region := {r901 with lo := (1/128)}
def p934 : List ℕ := [1,5,0,8,0,2,0,0,2,7,2,2,0,7,0,2]
noncomputable def a935 := keep p934 a903
def r943 : Region := {r854 with lo := (1/64)}
def p944 : List ℕ := [0,4,3,8,7,0,0,2,0,7,1,1,0,0,10,0,5,2,5]
noncomputable def a945 := keep p944 a856
def r946 : Region := {r943 with north := ((3/2),(3/8))}
def p947 : List ℕ := [31]
noncomputable def a948 := keep p947 a945
def r951 : Region := {r943 with south := ((3/2),(3/8))}
def r952 : Region := {r951 with east := ((1117/320),(-5/16))}
def p953 : List ℕ := [21]
noncomputable def a954 := keep p953 a945
def r955 : Region := {r952 with hi := (3/128)}
def p956 : List ℕ := [7,9,2,7,1,2,0,9,4,0,3]
noncomputable def a957 := keep p956 a954
def r960 : Region := {r952 with lo := (3/128)}
def p961 : List ℕ := [7,3,5,2,7,1,2,0,2,6,2,1,0,3]
noncomputable def a962 := keep p961 a954
def r967 : Region := {r951 with west := ((1117/320),(-5/16))}
def p968 : List ℕ := [45]
noncomputable def a969 := keep p968 a945
def r970 : Region := {r967 with hi := (3/128)}
def p971 : List ℕ := [7,9,3,9,2,14,4]
noncomputable def a972 := keep p971 a969
def r973 : Region := {r970 with north := ((3/2),(7/16))}
def r975 : Region := {r970 with south := ((3/2),(7/16))}
def p976 : List ℕ := [16,5]
noncomputable def a977 := keep p976 a972
def r982 : Region := {r967 with lo := (3/128)}
def p983 : List ℕ := [7,9,3,7,1,2,3,10,0,1,1]
noncomputable def a984 := keep p983 a969
def r994 : Region := {r853 with west := ((559/160),(-3/8))}
def r995 : Region := {r994 with hi := (1/64)}
def p996 : List ℕ := [0,1,5,8,0,0,6,13,4,15,2,4,5]
noncomputable def a997 := keep p996 a687
def r998 : Region := {r995 with north := ((3/2),(3/8))}
def p999 : List ℕ := [2,25]
noncomputable def a1000 := keep p999 a997
def r1001 : Region := {r998 with east := ((1119/320),(-7/16))}
def p1002 : List ℕ := [19,3]
noncomputable def a1003 := keep p1002 a1000
def r1004 : Region := {r1001 with hi := (1/128)}
def p1005 : List ℕ := [6,7,0,8,4,5,2,3,9]
noncomputable def a1006 := keep p1005 a1003
def r1009 : Region := {r1001 with lo := (1/128)}
def p1010 : List ℕ := [6,7,7,6,2,2,20]
noncomputable def a1011 := keep p1010 a1003
def r1016 : Region := {r998 with west := ((1119/320),(-7/16))}
def p1017 : List ℕ := [14,39]
noncomputable def a1018 := keep p1017 a1000
def r1019 : Region := {r1016 with hi := (1/128)}
def p1020 : List ℕ := [6,7,3,3,2,4,5,1,0,3,12]
noncomputable def a1021 := keep p1020 a1018
def r1024 : Region := {r1016 with lo := (1/128)}
def p1025 : List ℕ := [6,11,3,7,5,19]
noncomputable def a1026 := keep p1025 a1018
def r1027 : Region := {r1024 with north := ((3/2),(5/16))}
def r1029 : Region := {r1024 with south := ((3/2),(5/16))}
def r1037 : Region := {r995 with south := ((3/2),(3/8))}
def r1038 : Region := {r1037 with east := ((1119/320),(-7/16))}
def p1039 : List ℕ := [20,3]
noncomputable def a1040 := keep p1039 a997
def r1041 : Region := {r1038 with hi := (1/128)}
def p1042 : List ℕ := [2,4,7,0,8,0,4,5,16]
noncomputable def a1043 := keep p1042 a1040
def r1044 : Region := {r1041 with north := ((3/2),(7/16))}
def r1046 : Region := {r1041 with south := ((3/2),(7/16))}
def r1047 : Region := {r1046 with east := ((2237/640),(-13/32))}
def r1048 : Region := {r1047 with hi := (1/256)}
def p1049 : List ℕ := [22,3,2,1,0,3,1,10]
noncomputable def a1050 := keep p1049 a1043
def r1053 : Region := {r1047 with lo := (1/256)}
def p1054 : List ℕ := [5,9,6,15,10]
noncomputable def a1055 := keep p1054 a1043
def r1059 : Region := {r1046 with west := ((2237/640),(-13/32))}
def p1060 : List ℕ := [49]
noncomputable def a1061 := keep p1060 a1043
def r1062 : Region := {r1059 with hi := (1/256)}
def p1063 : List ℕ := [1,1,9,8,3,2,1,0,3]
noncomputable def a1064 := keep p1063 a1061
def r1067 : Region := {r1059 with lo := (1/256)}
def p1068 : List ℕ := [22]
noncomputable def a1069 := keep p1068 a1061
def r1070 : Region := {r1067 with north := ((3/2),(15/32))}
def r1072 : Region := {r1067 with south := ((3/2),(15/32))}
def r1073 : Region := {r1072 with east := ((895/256),(-27/64))}
def p1074 : List ℕ := [37]
noncomputable def a1075 := keep p1074 a1069
def r1076 : Region := {r1073 with hi := (3/512)}
def p1077 : List ℕ := [1,23,2,1,0,3]
noncomputable def a1078 := keep p1077 a1075
def r1081 : Region := {r1073 with lo := (3/512)}
def p1082 : List ℕ := [5,9,3]
noncomputable def a1083 := keep p1082 a1075
def r1088 : Region := {r1072 with west := ((895/256),(-27/64))}
def p1089 : List ℕ := [1]
noncomputable def a1090 := keep p1089 a1069
def r1101 : Region := {r1038 with lo := (1/128)}
def p1102 : List ℕ := [7,7,0,6,7,2,2,20]
noncomputable def a1103 := keep p1102 a1040
def r1104 : Region := {r1101 with north := ((3/2),(7/16))}
def p1105 : List ℕ := [22]
noncomputable def a1106 := keep p1105 a1103
def r1109 : Region := {r1101 with south := ((3/2),(7/16))}
def p1110 : List ℕ := [21]
noncomputable def a1111 := keep p1110 a1103
def r1112 : Region := {r1109 with east := ((2237/640),(-13/32))}
def p1113 : List ℕ := [17,20]
noncomputable def a1114 := keep p1113 a1111
def r1115 : Region := {r1112 with hi := (3/256)}
def p1116 : List ℕ := [2,3,9,3,1,14,6]
noncomputable def a1117 := keep p1116 a1114
def r1120 : Region := {r1112 with lo := (3/256)}
def p1121 : List ℕ := [3,2,9,5,4,1,7]
noncomputable def a1122 := keep p1121 a1114
def r1127 : Region := {r1109 with west := ((2237/640),(-13/32))}
def r1128 : Region := {r1127 with hi := (3/256)}
def p1129 : List ℕ := [2,18,1,14,7]
noncomputable def a1130 := keep p1129 a1111
def r1133 : Region := {r1127 with lo := (3/256)}
def p1134 : List ℕ := [3,2,10,5,4,9,0]
noncomputable def a1135 := keep p1134 a1111
def r1145 : Region := {r1037 with west := ((1119/320),(-7/16))}
def p1146 : List ℕ := [15,40]
noncomputable def a1147 := keep p1146 a997
def r1148 : Region := {r1145 with hi := (1/128)}
def p1149 : List ℕ := [2,4,7,3,3,2,0,4,5,1,17]
noncomputable def a1150 := keep p1149 a1147
def r1153 : Region := {r1145 with lo := (1/128)}
def p1154 : List ℕ := [7,7,3,3,8,5,19]
noncomputable def a1155 := keep p1154 a1147
def r1156 : Region := {r1153 with north := ((3/2),(7/16))}
def p1157 : List ℕ := [23]
noncomputable def a1158 := keep p1157 a1155
def r1159 : Region := {r1156 with east := ((2239/640),(-15/32))}
def p1160 : List ℕ := [20]
noncomputable def a1161 := keep p1160 a1158
def r1164 : Region := {r1156 with west := ((2239/640),(-15/32))}
def r1165 : Region := {r1164 with hi := (3/256)}
def p1166 : List ℕ := [1,0,19,1]
noncomputable def a1167 := keep p1166 a1158
def r1170 : Region := {r1164 with lo := (3/256)}
def p1171 : List ℕ := [1,1,16,1,1,4]
noncomputable def a1172 := keep p1171 a1158
def r1178 : Region := {r1153 with south := ((3/2),(7/16))}
def p1179 : List ℕ := [22]
noncomputable def a1180 := keep p1179 a1155
def r1181 : Region := {r1178 with east := ((2239/640),(-15/32))}
def p1182 : List ℕ := [20]
noncomputable def a1183 := keep p1182 a1180
def r1184 : Region := {r1181 with hi := (3/256)}
def p1185 : List ℕ := [2,18,1]
noncomputable def a1186 := keep p1185 a1183
def r1187 : Region := {r1184 with north := ((3/2),(15/32))}
def r1189 : Region := {r1184 with south := ((3/2),(15/32))}
def r1190 : Region := {r1189 with east := ((4477/1280),(-29/64))}
def p1191 : List ℕ := [25]
noncomputable def a1192 := keep p1191 a1186
def r1195 : Region := {r1189 with west := ((4477/1280),(-29/64))}
def p1196 : List ℕ := [1]
noncomputable def a1197 := keep p1196 a1186
def r1203 : Region := {r1181 with lo := (3/256)}
def p1204 : List ℕ := [3,19,4,10]
noncomputable def a1205 := keep p1204 a1183
def r1206 : Region := {r1203 with north := ((3/2),(15/32))}
def p1207 : List ℕ := [20]
noncomputable def a1208 := keep p1207 a1205
def r1211 : Region := {r1203 with south := ((3/2),(15/32))}
def r1212 : Region := {r1211 with east := ((4477/1280),(-29/64))}
def r1213 : Region := {r1212 with hi := (7/512)}
def p1214 : List ℕ := [1,0,2,10,3]
noncomputable def a1215 := keep p1214 a1205
def r1218 : Region := {r1212 with lo := (7/512)}
def p1219 : List ℕ := [5,9,0,9,9]
noncomputable def a1220 := keep p1219 a1205
def r1224 : Region := {r1211 with west := ((4477/1280),(-29/64))}
def r1225 : Region := {r1224 with hi := (7/512)}
def p1226 : List ℕ := [1,0,16,0]
noncomputable def a1227 := keep p1226 a1205
def r1230 : Region := {r1224 with lo := (7/512)}
def p1231 : List ℕ := [1,3,10,2,0,5]
noncomputable def a1232 := keep p1231 a1205
def r1241 : Region := {r1178 with west := ((2239/640),(-15/32))}
def r1242 : Region := {r1241 with hi := (3/256)}
def p1243 : List ℕ := [1,0,19,1]
noncomputable def a1244 := keep p1243 a1180
def r1245 : Region := {r1242 with north := ((3/2),(15/32))}
def r1247 : Region := {r1242 with south := ((3/2),(15/32))}
def r1248 : Region := {r1247 with east := ((4479/1280),(-31/64))}
def p1249 : List ℕ := [18]
noncomputable def a1250 := keep p1249 a1244
def r1253 : Region := {r1247 with west := ((4479/1280),(-31/64))}
def p1254 : List ℕ := [19,15]
noncomputable def a1255 := keep p1254 a1244
def r1261 : Region := {r1241 with lo := (3/256)}
def p1262 : List ℕ := [1,1,16,1,1,4]
noncomputable def a1263 := keep p1262 a1180
def r1276 : Region := {r994 with lo := (1/64)}
def p1277 : List ℕ := [0,4,12,2,4,0,3,0,7,3,0,15,2]
noncomputable def a1278 := keep p1277 a687
def r1279 : Region := {r1276 with north := ((3/2),(3/8))}
def p1280 : List ℕ := [32]
noncomputable def a1281 := keep p1280 a1278
def r1282 : Region := {r1279 with east := ((1119/320),(-7/16))}
def p1283 : List ℕ := [32,1,25]
noncomputable def a1284 := keep p1283 a1281
def r1287 : Region := {r1279 with west := ((1119/320),(-7/16))}
def r1288 : Region := {r1287 with hi := (3/128)}
def p1289 : List ℕ := [1,13,0,17,20,2,2]
noncomputable def a1290 := keep p1289 a1281
def r1291 : Region := {r1288 with north := ((3/2),(5/16))}
def r1292 : Region := {r1291 with east := ((2239/640),(-15/32))}
def p1293 : List ℕ := [19,9]
noncomputable def a1294 := keep p1293 a1290
def r1297 : Region := {r1291 with west := ((2239/640),(-15/32))}
def r1298 : Region := {r1297 with hi := (5/256)}
def p1299 : List ℕ := [5,1,16,7]
noncomputable def a1300 := keep p1299 a1290
def r1303 : Region := {r1297 with lo := (5/256)}
def p1304 : List ℕ := [6,0,11,9,11,0,4,2,3]
noncomputable def a1305 := keep p1304 a1290
def r1310 : Region := {r1288 with south := ((3/2),(5/16))}
def p1311 : List ℕ := [7]
noncomputable def a1312 := keep p1311 a1290
def r1317 : Region := {r1287 with lo := (3/128)}
def p1318 : List ℕ := [1,5,14,9,1,10,0,4,2,3,1]
noncomputable def a1319 := keep p1318 a1281
def r1320 : Region := {r1317 with north := ((3/2),(5/16))}
def r1321 : Region := {r1320 with east := ((2239/640),(-15/32))}
def r1323 : Region := {r1320 with west := ((2239/640),(-15/32))}
def r1324 : Region := {r1323 with hi := (7/256)}
def p1325 : List ℕ := [19,2,23,3]
noncomputable def a1326 := keep p1325 a1319
def r1329 : Region := {r1323 with lo := (7/256)}
def p1330 : List ℕ := [19,2,23,3]
noncomputable def a1331 := keep p1330 a1319
def r1336 : Region := {r1317 with south := ((3/2),(5/16))}
def p1337 : List ℕ := [46,3]
noncomputable def a1338 := keep p1337 a1319
def r1346 : Region := {r1276 with south := ((3/2),(3/8))}
def r1347 : Region := {r1346 with east := ((1119/320),(-7/16))}
def p1348 : List ℕ := [33,1,25]
noncomputable def a1349 := keep p1348 a1278
def r1350 : Region := {r1347 with hi := (3/128)}
def p1351 : List ℕ := [1,5,0,13,9,2,8,0,8,2,1]
noncomputable def a1352 := keep p1351 a1349
def r1353 : Region := {r1350 with north := ((3/2),(7/16))}
def r1355 : Region := {r1350 with south := ((3/2),(7/16))}
def p1356 : List ℕ := [15,6]
noncomputable def a1357 := keep p1356 a1352
def r1358 : Region := {r1355 with east := ((2237/640),(-13/32))}
def p1359 : List ℕ := [17,22]
noncomputable def a1360 := keep p1359 a1357
def r1363 : Region := {r1355 with west := ((2237/640),(-13/32))}
def p1364 : List ℕ := [12]
noncomputable def a1365 := keep p1364 a1357
def r1372 : Region := {r1347 with lo := (3/128)}
def p1373 : List ℕ := [7,0,12,0,9,2,8,0,4,2,0,2,1]
noncomputable def a1374 := keep p1373 a1349
def r1375 : Region := {r1372 with north := ((3/2),(7/16))}
def r1377 : Region := {r1372 with south := ((3/2),(7/16))}
def p1378 : List ℕ := [16,5,10]
noncomputable def a1379 := keep p1378 a1374
def r1380 : Region := {r1377 with east := ((2237/640),(-13/32))}
def r1381 : Region := {r1380 with hi := (7/256)}
def p1382 : List ℕ := [1,21,0,3,12]
noncomputable def a1383 := keep p1382 a1379
def r1386 : Region := {r1380 with lo := (7/256)}
def p1387 : List ℕ := [1,21,0,3,10,1]
noncomputable def a1388 := keep p1387 a1379
def r1392 : Region := {r1377 with west := ((2237/640),(-13/32))}
def r1400 : Region := {r1346 with west := ((1119/320),(-7/16))}
def r1401 : Region := {r1400 with hi := (3/128)}
def p1402 : List ℕ := [1,6,6,0,15,2,1,18,2,2]
noncomputable def a1403 := keep p1402 a1278
def r1404 : Region := {r1401 with north := ((3/2),(7/16))}
def r1405 : Region := {r1404 with east := ((2239/640),(-15/32))}
def p1406 : List ℕ := [18,9]
noncomputable def a1407 := keep p1406 a1403
def r1410 : Region := {r1404 with west := ((2239/640),(-15/32))}
def r1411 : Region := {r1410 with hi := (5/256)}
def p1412 : List ℕ := [5,8,7,2]
noncomputable def a1413 := keep p1412 a1403
def r1414 : Region := {r1411 with north := ((3/2),(13/32))}
def r1415 : Region := {r1414 with east := ((4479/1280),(-31/64))}
def p1416 : List ℕ := [16,7,10]
noncomputable def a1417 := keep p1416 a1413
def r1420 : Region := {r1414 with west := ((4479/1280),(-31/64))}
def p1421 : List ℕ := [19]
noncomputable def a1422 := keep p1421 a1413
def r1426 : Region := {r1411 with south := ((3/2),(13/32))}
def r1430 : Region := {r1410 with lo := (5/256)}
def p1431 : List ℕ := [6,7,3,3,2,2,10,0,4,2,3]
noncomputable def a1432 := keep p1431 a1403
def r1437 : Region := {r1401 with south := ((3/2),(7/16))}
def p1438 : List ℕ := [14,7]
noncomputable def a1439 := keep p1438 a1403
def r1440 : Region := {r1437 with east := ((2239/640),(-15/32))}
def p1441 : List ℕ := [26]
noncomputable def a1442 := keep p1441 a1439
def r1443 : Region := {r1440 with hi := (5/256)}
def p1444 : List ℕ := [5,0,10,5,12,0]
noncomputable def a1445 := keep p1444 a1442
def r1448 : Region := {r1440 with lo := (5/256)}
def p1449 : List ℕ := [6,9,0,5,12,0,4,2,3]
noncomputable def a1450 := keep p1449 a1442
def r1455 : Region := {r1437 with west := ((2239/640),(-15/32))}
def r1456 : Region := {r1455 with hi := (5/256)}
def p1457 : List ℕ := [5,17]
noncomputable def a1458 := keep p1457 a1439
def r1459 : Region := {r1456 with north := ((3/2),(15/32))}
def r1460 : Region := {r1459 with east := ((4479/1280),(-31/64))}
def p1461 : List ℕ := [16,7,10]
noncomputable def a1462 := keep p1461 a1458
def r1465 : Region := {r1459 with west := ((4479/1280),(-31/64))}
def p1466 : List ℕ := [19]
noncomputable def a1467 := keep p1466 a1458
def r1468 : Region := {r1465 with hi := (9/512)}
def p1469 : List ℕ := [1,15,16,7]
noncomputable def a1470 := keep p1469 a1467
def r1473 : Region := {r1465 with lo := (9/512)}
def p1474 : List ℕ := [1,14,0,5,10,12]
noncomputable def a1475 := keep p1474 a1467
def r1481 : Region := {r1456 with south := ((3/2),(15/32))}
def r1482 : Region := {r1481 with east := ((4479/1280),(-31/64))}
def p1483 : List ℕ := [16,7,10]
noncomputable def a1484 := keep p1483 a1458
def r1487 : Region := {r1481 with west := ((4479/1280),(-31/64))}
def p1488 : List ℕ := [19]
noncomputable def a1489 := keep p1488 a1458
def r1490 : Region := {r1487 with hi := (9/512)}
def p1491 : List ℕ := [1,15,16,7]
noncomputable def a1492 := keep p1491 a1489
def r1495 : Region := {r1487 with lo := (9/512)}
def p1496 : List ℕ := [1,14,0,5,10,12]
noncomputable def a1497 := keep p1496 a1489
def r1505 : Region := {r1455 with lo := (5/256)}
def p1506 : List ℕ := [17,5,2,10,0,4,2,3]
noncomputable def a1507 := keep p1506 a1439
def r1515 : Region := {r1400 with lo := (3/128)}
def p1516 : List ℕ := [1,5,0,13,9,0,1,1,8,0,4,2,0,2,1,0]
noncomputable def a1517 := keep p1516 a1278
def r1518 : Region := {r1515 with north := ((3/2),(7/16))}
def r1520 : Region := {r1515 with south := ((3/2),(7/16))}
def p1521 : List ℕ := [15,6]
noncomputable def a1522 := keep p1521 a1517
def r1523 : Region := {r1520 with east := ((2239/640),(-15/32))}
def r1524 : Region := {r1523 with hi := (7/256)}
def p1525 : List ℕ := [17,5]
noncomputable def a1526 := keep p1525 a1522
def r1529 : Region := {r1523 with lo := (7/256)}
def p1530 : List ℕ := [17,5,0,6,8]
noncomputable def a1531 := keep p1530 a1522
def r1535 : Region := {r1520 with west := ((2239/640),(-15/32))}
def r1536 : Region := {r1535 with hi := (7/256)}
def p1537 : List ℕ := [17,2,2]
noncomputable def a1538 := keep p1537 a1522
def r1541 : Region := {r1535 with lo := (7/256)}
def p1542 : List ℕ := [17,2,2,7,8]
noncomputable def a1543 := keep p1542 a1522
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,5,2,2,22,6,16,0,2,5,11,2,9,6,6,5,16,11,3,4,6,1,3,7,16,2,14,4,6,0,7,3,10,1,7,2,13,11,15,7,0,11,2,2,3,11,6,10,4,0,1,0,8,1,1,8,4,2,8,22,3,0,3,5,1,9,1,9,1,2,1,7,13,11,3,0,14,8,7,0,1,4,0,11,7,1,5,4,3,3,2,0,17,4,0,5,1,14,3,9,5,3,1,1,0,3,9,0,0,5,5,4,16,1,1,0,0,4,2,5,0,10,5,6,6,3,19,0,8,1,5,8,3,9,0,8,0,23,3,3,3,4,8,2,0,1,0,0,9,3,16,1,2,9,3,4,0,0,3,0,4,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,2,0,2,3,1,1,0,2,0,0,2,0,1,1,0,0,7,0,0,1,2,0,6,1,0,1,0,0,5,0,1,0,0,1,1,1,0,2,1,0,0,0,1,1,5,2,2,1,1,5,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [7,2,1,6,3,15,23,9]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [8,1,4,2,0,1,0,1,0,2,1,1,2,1,3,1,0,3,0,0,4,0,3,2,2]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [0,1,20,10,18,4]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((121/80),(1/4))}
def p15 : List ℕ := [36]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((279/80),(-1/4))}
def p18 : List ℕ := [6,12,0,0,0,6,3,4,4,0,4]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with north := ((241/160),(3/8))}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((557/160),(-1/8))}
def p24 : List ℕ := [6,7,0,5,2,3,1,3,3,2,2,2]
noncomputable def a25 := keep p24 a22
def r28 : Region := {r20 with west := ((557/160),(-1/8))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [14,0,14,11,1,3,0]
noncomputable def a31 := keep p30 a22
def r34 : Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [0,2,2,7,0,5,2,1,1,1,1,5,2,0,1,2,0,0]
noncomputable def a36 := keep p35 a22
def r42 : Region := {r17 with south := ((241/160),(3/8))}
def p43 : List ℕ := [4,24]
noncomputable def a44 := keep p43 a19
def r49 : Region := {r14 with west := ((279/80),(-1/4))}
def p50 : List ℕ := [61]
noncomputable def a51 := keep p50 a16
def r52 : Region := {r49 with north := ((241/160),(3/8))}
def p53 : List ℕ := [1,36]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with east := ((559/160),(-3/8))}
def p56 : List ℕ := [47]
noncomputable def a57 := keep p56 a54
def r58 : Region := {r55 with hi := (1/64)}
def p59 : List ℕ := [9,0,7,1,7,22,5]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with north := ((481/320),(7/16))}
def r62 : Region := {r61 with east := ((1117/320),(-5/16))}
def p63 : List ℕ := [5,8,1,0,9,8,0]
noncomputable def a64 := keep p63 a60
def r67 : Region := {r61 with west := ((1117/320),(-5/16))}
def p68 : List ℕ := [0,3,23]
noncomputable def a69 := keep p68 a60
def r70 : Region := {r67 with hi := (1/128)}
def p71 : List ℕ := [0,0,1,0,2,2,2,2,0,10,4,3,3]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with lo := (1/128)}
def p76 : List ℕ := [0,2,0,4,0,1,0,0,0,0,2,5,2,0,3,0,2]
noncomputable def a77 := keep p76 a69
def r83 : Region := {r58 with south := ((481/320),(7/16))}
def p84 : List ℕ := [6,5,5,12]
noncomputable def a85 := keep p84 a60
def r86 : Region := {r83 with east := ((1117/320),(-5/16))}
def p87 : List ℕ := [5,6,1,0,8,7,0]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with west := ((1117/320),(-5/16))}
def p92 : List ℕ := [0,3,20]
noncomputable def a93 := keep p92 a85
def r94 : Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [0,0,1,2,4,2,1,12,3,3]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with lo := (1/128)}
def p100 : List ℕ := [0,1,0,4,1,0,0,0,2,5,1,0,3,0,2]
noncomputable def a101 := keep p100 a93
def r110 : Region := {r55 with lo := (1/64)}
def p111 : List ℕ := [0,2,1,4,6,0,0,0,0,6,1,1,0,1,5,0,4,2,0,4,0]
noncomputable def a112 := keep p111 a57
def r117 : Region := {r52 with west := ((559/160),(-3/8))}
def r118 : Region := {r117 with hi := (1/64)}
def p119 : List ℕ := [0,0,2,4,0,0,5,10,4,11,1,4,5]
noncomputable def a120 := keep p119 a54
def r121 : Region := {r118 with north := ((481/320),(7/16))}
def r122 : Region := {r121 with east := ((1119/320),(-7/16))}
def p123 : List ℕ := [11,1]
noncomputable def a124 := keep p123 a120
def r125 : Region := {r122 with hi := (1/128)}
def p126 : List ℕ := [0,2,3,0,4,0,10,11]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with lo := (1/128)}
def p131 : List ℕ := [3,3,0,3,0,2,5,2,15]
noncomputable def a132 := keep p131 a124
def r137 : Region := {r121 with west := ((1119/320),(-7/16))}
def p138 : List ℕ := [7,31]
noncomputable def a139 := keep p138 a120
def r140 : Region := {r137 with hi := (1/128)}
def p141 : List ℕ := [0,2,3,2,1,1,0,10,1,12]
noncomputable def a142 := keep p141 a139
def r145 : Region := {r137 with lo := (1/128)}
def p146 : List ℕ := [3,3,2,1,1,2,8,14]
noncomputable def a147 := keep p146 a139
def r153 : Region := {r118 with south := ((481/320),(7/16))}
def p154 : List ℕ := [3,4,6,11]
noncomputable def a155 := keep p154 a120
def r156 : Region := {r153 with east := ((1119/320),(-7/16))}
def p157 : List ℕ := [9,1]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with west := ((1119/320),(-7/16))}
def p162 : List ℕ := [6,28]
noncomputable def a163 := keep p162 a155
def r170 : Region := {r117 with lo := (1/64)}
def p171 : List ℕ := [0,2,6,2,3,0,1,0,6,4,11,1,4,5]
noncomputable def a172 := keep p171 a54
def r173 : Region := {r170 with north := ((481/320),(7/16))}
def p174 : List ℕ := [23]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with east := ((1119/320),(-7/16))}
def p177 : List ℕ := [21,2,18]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with west := ((1119/320),(-7/16))}
def r182 : Region := {r181 with hi := (3/128)}
def p183 : List ℕ := [0,3,2,0,1,3,2,6,0,15]
noncomputable def a184 := keep p183 a175
def r187 : Region := {r181 with lo := (3/128)}
def p188 : List ℕ := [0,2,0,5,2,0,2,2,0,2,0,2,1,0,3,2,2,1]
noncomputable def a189 := keep p188 a175
def r195 : Region := {r170 with south := ((481/320),(7/16))}
def p196 : List ℕ := [4,21]
noncomputable def a197 := keep p196 a172
def r205 : Region := {r49 with south := ((241/160),(3/8))}
def p206 : List ℕ := [4,24]
noncomputable def a207 := keep p206 a51
def r208 : Region := {r205 with east := ((559/160),(-3/8))}
def p209 : List ℕ := [36,10]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [1,4,2,4,3,1,1,2,9,14,5]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with north := ((483/320),(5/16))}
def p215 : List ℕ := [7]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with east := ((1117/320),(-5/16))}
def p218 : List ℕ := [4,6,1,0,7,7,0]
noncomputable def a219 := keep p218 a216
def r222 : Region := {r214 with west := ((1117/320),(-5/16))}
def p223 : List ℕ := [0,2,19]
noncomputable def a224 := keep p223 a216
def r229 : Region := {r211 with south := ((483/320),(5/16))}
def p230 : List ℕ := [23]
noncomputable def a231 := keep p230 a213
def r236 : Region := {r208 with lo := (1/64)}
def p237 : List ℕ := [0,0,3,0,7,2,0,0,0,0,0,2,3,1,0,1,0,2,1,0,4,2,0,4,0]
noncomputable def a238 := keep p237 a210
def r243 : Region := {r205 with west := ((559/160),(-3/8))}
def r244 : Region := {r243 with hi := (1/64)}
def p245 : List ℕ := [0,0,0,1,1,2,0,0,2,2,4,2,6,2,0,8,1,4,5]
noncomputable def a246 := keep p245 a207
def r249 : Region := {r243 with lo := (1/64)}
def p250 : List ℕ := [0,0,4,3,2,0,2,0,1,0,0,2,6,2,0,8,1,4,5]
noncomputable def a251 := keep p250 a207
def r261 : Region := {r11 with south := ((121/80),(1/4))}
def p262 : List ℕ := [4,2,7,7,2,2,8,16,5]
noncomputable def a263 := keep p262 a13
def r264 : Region := {r261 with east := ((279/80),(-1/4))}
def p265 : List ℕ := [5,10,0,0,0,7,3,0,4,0,4]
noncomputable def a266 := keep p265 a263
def r269 : Region := {r261 with west := ((279/80),(-1/4))}
def p270 : List ℕ := [53]
noncomputable def a271 := keep p270 a263
def r272 : Region := {r269 with north := ((243/160),(1/8))}
def r273 : Region := {r272 with east := ((559/160),(-3/8))}
def p274 : List ℕ := [32,10]
noncomputable def a275 := keep p274 a271
def r276 : Region := {r273 with hi := (1/64)}
def p277 : List ℕ := [8,7,1,8,2]
noncomputable def a278 := keep p277 a275
def r281 : Region := {r273 with lo := (1/64)}
def p282 : List ℕ := [0,0,3,9,0,0,0,0,5,1,0,2,2,1,0,4,2,4]
noncomputable def a283 := keep p282 a275
def r288 : Region := {r272 with west := ((559/160),(-3/8))}
def r289 : Region := {r288 with hi := (1/64)}
def p290 : List ℕ := [0,1,1,3,0,0,4,12,1,1,8,1]
noncomputable def a291 := keep p290 a271
def r294 : Region := {r288 with lo := (1/64)}
def p295 : List ℕ := [0,0,7,2,2,0,1,0,8,3,8,1]
noncomputable def a296 := keep p295 a271
def r301 : Region := {r269 with south := ((243/160),(1/8))}
def p302 : List ℕ := [29]
noncomputable def a303 := keep p302 a271
def r304 : Region := {r301 with east := ((559/160),(-3/8))}
def p305 : List ℕ := [31,10]
noncomputable def a306 := keep p305 a303
def r307 : Region := {r304 with hi := (1/64)}
def p308 : List ℕ := [4,3,7,1,8,1,10]
noncomputable def a309 := keep p308 a306
def r312 : Region := {r304 with lo := (1/64)}
def p313 : List ℕ := [0,4,9,0,0,0,0,5,1,0,1,2,1,0,4,2,4]
noncomputable def a314 := keep p313 a306
def r319 : Region := {r301 with west := ((559/160),(-3/8))}
def r320 : Region := {r319 with hi := (1/64)}
def p321 : List ℕ := [0,1,1,3,0,0,4,12,0,1,8,0,0]
noncomputable def a322 := keep p321 a303
def r325 : Region := {r319 with lo := (1/64)}
def p326 : List ℕ := [0,11,2,0,1,0,8,2,8,1]
noncomputable def a327 := keep p326 a303
def r341 : Region := {r0 with south := ((61/40),(0/1))}
def p342 : List ℕ := [6,4,9,9,2,2,7,2,11,7,6]
noncomputable def a343 := keep p342 a2
def r344 : Region := {r341 with east := ((139/40),(0/1))}
def p345 : List ℕ := [8,2,0,3,2,1,1,0,1,0,1,0,4,1,2,0,0,1,1,0,0,3,0,0,0,2,1,1,1]
noncomputable def a346 := keep p345 a343
def r349 : Region := {r341 with west := ((139/40),(0/1))}
def p350 : List ℕ := [0,1,22,25,4]
noncomputable def a351 := keep p350 a343
def r352 : Region := {r349 with north := ((123/80),(-1/4))}
def p353 : List ℕ := [4,2,22,27]
noncomputable def a354 := keep p353 a351
def r355 : Region := {r352 with east := ((279/80),(-1/4))}
def p356 : List ℕ := [5,13,0,0,0,8,2,0,4,0,3,1]
noncomputable def a357 := keep p356 a354
def r360 : Region := {r352 with west := ((279/80),(-1/4))}
def p361 : List ℕ := [56]
noncomputable def a362 := keep p361 a354
def r363 : Region := {r360 with north := ((49/32),(-1/8))}
def p364 : List ℕ := [6,6]
noncomputable def a365 := keep p364 a362
def r366 : Region := {r363 with east := ((559/160),(-3/8))}
def p367 : List ℕ := [33,9,1]
noncomputable def a368 := keep p367 a365
def r369 : Region := {r366 with hi := (1/64)}
def p370 : List ℕ := [4,3,8,1,6,2]
noncomputable def a371 := keep p370 a368
def r374 : Region := {r366 with lo := (1/64)}
def p375 : List ℕ := [0,13,1,0,0,0,0,6,0,0,0,1,2,1,0,3,2,4]
noncomputable def a376 := keep p375 a368
def r381 : Region := {r363 with west := ((559/160),(-3/8))}
def r382 : Region := {r381 with hi := (1/64)}
def p383 : List ℕ := [0,1,1,3,1,5,9,3,2,8,2]
noncomputable def a384 := keep p383 a365
def r387 : Region := {r381 with lo := (1/64)}
def p388 : List ℕ := [0,11,1,1,0,1,0,7,1,2,8,0,1]
noncomputable def a389 := keep p388 a365
def r395 : Region := {r360 with south := ((49/32),(-1/8))}
def p396 : List ℕ := [30]
noncomputable def a397 := keep p396 a362
def r398 : Region := {r395 with east := ((559/160),(-3/8))}
def p399 : List ℕ := [34,11]
noncomputable def a400 := keep p399 a397
def r401 : Region := {r398 with hi := (1/64)}
def p402 : List ℕ := [4,1,2,3,5,1,4,3,6,5]
noncomputable def a403 := keep p402 a400
def r406 : Region := {r398 with lo := (1/64)}
def p407 : List ℕ := [0,17,0,0,0,0,3,2,0,0,1,2,1,0,3,0,0,1,4]
noncomputable def a408 := keep p407 a400
def r413 : Region := {r395 with west := ((559/160),(-3/8))}
def r414 : Region := {r413 with hi := (1/64)}
def p415 : List ℕ := [0,1,1,1,2,1,1,4,7,4,6,4,2]
noncomputable def a416 := keep p415 a397
def r419 : Region := {r413 with lo := (1/64)}
def p420 : List ℕ := [0,13,3,0,1,0,3,4,2,8,0,1]
noncomputable def a421 := keep p420 a397
def r431 : Region := {r349 with south := ((123/80),(-1/4))}
def p432 : List ℕ := [28,4]
noncomputable def a433 := keep p432 a351
def r434 : Region := {r431 with east := ((279/80),(-1/4))}
def p435 : List ℕ := [21,0,0,0,7,2,0,5,3,1]
noncomputable def a436 := keep p435 a433
def r439 : Region := {r431 with west := ((279/80),(-1/4))}
def p440 : List ℕ := [58]
noncomputable def a441 := keep p440 a433
def r442 : Region := {r439 with north := ((247/160),(-3/8))}
def p443 : List ℕ := [4]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with east := ((559/160),(-3/8))}
def p446 : List ℕ := [47]
noncomputable def a447 := keep p446 a444
def r448 : Region := {r445 with hi := (1/64)}
def p449 : List ℕ := [4,1,3,9,1,8,3,3,5,4]
noncomputable def a450 := keep p449 a447
def r453 : Region := {r445 with lo := (1/64)}
def p454 : List ℕ := [0,5,12,0,0,0,0,4,1,0,0,1,0,2,2,3,0,0,1,4,0]
noncomputable def a455 := keep p454 a447
def r460 : Region := {r442 with west := ((559/160),(-3/8))}
def r461 : Region := {r460 with hi := (1/64)}
def p462 : List ℕ := [0,1,1,1,3,1,6,12,6,3,0,2,3]
noncomputable def a463 := keep p462 a444
def r466 : Region := {r460 with lo := (1/64)}
def p467 : List ℕ := [0,5,8,3,0,1,0,4,3,2,8,2,7]
noncomputable def a468 := keep p467 a444
def r474 : Region := {r439 with south := ((247/160),(-3/8))}
def p475 : List ℕ := [40,11]
noncomputable def a476 := keep p475 a441
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,1,2,6,16,7,2,8,12,1,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,6,1,3,7,16,2,8,10,6,0,7,3,10,1,7,2,13,27,7,0,11,2,2,3,11,17,4,0,1,9,1,15,2,35,0,3,5,1,9,11,1,2,1,21,11,3,0,14,8,7,0,1,4,0,11,9,5,4,3,3,2,0,17,4,6,1,28,5,3,3,0,3,9,1,5,5,4,16,1,1,1,4,2,5,0,10,5,6,6,3,19,0,8,1,14,13,0,8,0,23,3,3,3,4,8,2,0,1,0,10,3,16,1,2,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,1,0,1,1,0,0,2,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,5,1,0,0,0,1,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,9,13,4]
noncomputable def a10 := keep p9 a2
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,16,0,10,3,4,6,1,3,7,2,13,2,12,1,4,1,4,0,7,3,9,0,1,7,2,13,11,15,0,6,0,11,2,2,3,0,10,6,11,3,0,2,8,1,1,3,4,4,11,22,3,0,3,2,0,3,9,1,9,1,2,1,7,13,11,3,0,2,2,8,8,7,0,1,4,0,2,8,4,2,7,0,7,2,0,2,18,4,0,5,1,14,3,9,3,5,1,1,4,7,1,0,0,5,5,4,1,14,1,2,0,3,0,2,5,0,10,11,0,2,3,3,19,0,1,6,11,4,3,1,5,1,0,7,0,0,23,3,7,4,8,2,2,0,0,9,3,3,12,4,13,4,0,4,0,4,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,1,2,0,0,1,0,0,2,0,3,0,0,0,0,8,1,0,0,2,0,0,0,3,0,0,1,0,0,0,0,3,1,1,1,0,0,1,2,1,1,1,3,0,1,0,0,0,0,2,0,0,2,2,0,1,0,2,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [61]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,1,1,4,7,1,0,4,9,3,0,16,4,2,0,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((3/2),(1/8))}
def p11 : List ℕ := [31,3]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((7/2),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,1,0,1,2,4,1,1,3,2,8,0,0,1,0]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [1,16,3]
noncomputable def a21 := keep p20 a12
def r25 : Region := {r10 with west := ((7/2),(-3/8))}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a12
def r28 : Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [2,0,1,2,1,2,0,0,1,3,2,2,0,2,1,0,0,1,0,4,4,1]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with north := ((3/2),(1/16))}
def r33 : Region := {r28 with south := ((3/2),(1/16))}
def r37 : Region := {r25 with lo := (1/128)}
def p38 : List ℕ := [5,11,2,0,1,14]
noncomputable def a39 := keep p38 a27
def r40 : Region := {r37 with north := ((3/2),(1/16))}
def r41 : Region := {r40 with east := ((7/2),(-5/16))}
def r43 : Region := {r40 with west := ((7/2),(-5/16))}
def p44 : List ℕ := [26,12]
noncomputable def a45 := keep p44 a39
def r49 : Region := {r37 with south := ((3/2),(1/16))}
def p50 : List ℕ := [7]
noncomputable def a51 := keep p50 a39
def r52 : Region := {r49 with east := ((7/2),(-5/16))}
def r54 : Region := {r49 with west := ((7/2),(-5/16))}
def p55 : List ℕ := [25,12]
noncomputable def a56 := keep p55 a51
def r67 : Region := {r7 with south := ((3/2),(1/8))}
def r68 : Region := {r67 with east := ((7/2),(-3/8))}
def r69 : Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [1,1,0,1,2,4,1,1,3,2,5,3,0,0,0,1,0]
noncomputable def a71 := keep p70 a9
def r72 : Region := {r69 with north := ((3/2),(3/16))}
def r74 : Region := {r69 with south := ((3/2),(3/16))}
def r75 : Region := {r74 with east := ((7/2),(-7/16))}
def r77 : Region := {r74 with west := ((7/2),(-7/16))}
def p78 : List ℕ := [18,0,9]
noncomputable def a79 := keep p78 a71
def r85 : Region := {r68 with lo := (1/128)}
def p86 : List ℕ := [1,7,8,3,8,3]
noncomputable def a87 := keep p86 a9
def r88 : Region := {r85 with north := ((3/2),(3/16))}
def r89 : Region := {r88 with east := ((7/2),(-7/16))}
def r90 : Region := {r89 with hi := (3/256)}
def p91 : List ℕ := [5,6,5,1,9,4]
noncomputable def a92 := keep p91 a87
def r95 : Region := {r89 with lo := (3/256)}
def p96 : List ℕ := [19,0]
noncomputable def a97 := keep p96 a87
def r98 : Region := {r95 with north := ((3/2),(5/32))}
def p99 : List ℕ := [39]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with south := ((3/2),(5/32))}
def p104 : List ℕ := [28]
noncomputable def a105 := keep p104 a97
def r111 : Region := {r88 with west := ((7/2),(-7/16))}
def p112 : List ℕ := [35]
noncomputable def a113 := keep p112 a87
def r114 : Region := {r111 with hi := (3/256)}
def p115 : List ℕ := [5,6,5,1,9,0,9]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with north := ((3/2),(5/32))}
def r119 : Region := {r114 with south := ((3/2),(5/32))}
def p120 : List ℕ := [17]
noncomputable def a121 := keep p120 a116
def r122 : Region := {r119 with east := ((7/2),(-13/32))}
def r124 : Region := {r119 with west := ((7/2),(-13/32))}
def p125 : List ℕ := [23]
noncomputable def a126 := keep p125 a121
def r133 : Region := {r111 with lo := (3/256)}
def p134 : List ℕ := [18,0,0]
noncomputable def a135 := keep p134 a113
def r136 : Region := {r133 with north := ((3/2),(5/32))}
def p137 : List ℕ := [37]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with south := ((3/2),(5/32))}
def p142 : List ℕ := [27]
noncomputable def a143 := keep p142 a135
def r144 : Region := {r141 with east := ((7/2),(-13/32))}
def r146 : Region := {r141 with west := ((7/2),(-13/32))}
def p147 : List ℕ := [5,31]
noncomputable def a148 := keep p147 a143
def r158 : Region := {r85 with south := ((3/2),(3/16))}
def r159 : Region := {r158 with east := ((7/2),(-7/16))}
def r160 : Region := {r159 with hi := (3/256)}
def p161 : List ℕ := [5,6,5,1,0,8,4]
noncomputable def a162 := keep p161 a87
def r165 : Region := {r159 with lo := (3/256)}
def p166 : List ℕ := [19,0,9]
noncomputable def a167 := keep p166 a87
def r168 : Region := {r165 with north := ((3/2),(7/32))}
def r169 : Region := {r168 with east := ((7/2),(-15/32))}
def p170 : List ℕ := [25]
noncomputable def a171 := keep p170 a167
def r172 : Region := {r169 with hi := (7/512)}
def p173 : List ℕ := [12,5,0,11]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with lo := (7/512)}
def p178 : List ℕ := [12,5,18]
noncomputable def a179 := keep p178 a171
def r184 : Region := {r168 with west := ((7/2),(-15/32))}
def p185 : List ℕ := [18,13]
noncomputable def a186 := keep p185 a167
def r187 : Region := {r184 with hi := (7/512)}
def p188 : List ℕ := [12,5,18]
noncomputable def a189 := keep p188 a186
def r192 : Region := {r184 with lo := (7/512)}
def p193 : List ℕ := [12,11,11,0]
noncomputable def a194 := keep p193 a186
def r200 : Region := {r165 with south := ((3/2),(7/32))}
def r205 : Region := {r158 with west := ((7/2),(-7/16))}
def p206 : List ℕ := [35]
noncomputable def a207 := keep p206 a87
def r208 : Region := {r205 with hi := (3/256)}
def p209 : List ℕ := [5,6,5,1,0,8,0,9]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with north := ((3/2),(7/32))}
def r212 : Region := {r211 with east := ((7/2),(-13/32))}
def r214 : Region := {r211 with west := ((7/2),(-13/32))}
def p215 : List ℕ := [23]
noncomputable def a216 := keep p215 a210
def r220 : Region := {r208 with south := ((3/2),(7/32))}
def r221 : Region := {r220 with east := ((7/2),(-13/32))}
def r223 : Region := {r220 with west := ((7/2),(-13/32))}
def p224 : List ℕ := [23]
noncomputable def a225 := keep p224 a210
def r231 : Region := {r205 with lo := (3/256)}
def p232 : List ℕ := [18,0,0,9]
noncomputable def a233 := keep p232 a207
def r234 : Region := {r231 with north := ((3/2),(7/32))}
def r235 : Region := {r234 with east := ((7/2),(-13/32))}
def r236 : Region := {r235 with hi := (7/512)}
def p237 : List ℕ := [5,6,5,18]
noncomputable def a238 := keep p237 a233
def r241 : Region := {r235 with lo := (7/512)}
def p242 : List ℕ := [12,11,11,0]
noncomputable def a243 := keep p242 a233
def r247 : Region := {r234 with west := ((7/2),(-13/32))}
def p248 : List ℕ := [5,31]
noncomputable def a249 := keep p248 a233
def r253 : Region := {r231 with south := ((3/2),(7/32))}
def r254 : Region := {r253 with east := ((7/2),(-13/32))}
def r256 : Region := {r253 with west := ((7/2),(-13/32))}
def p257 : List ℕ := [5,31]
noncomputable def a258 := keep p257 a233
def r270 : Region := {r67 with west := ((7/2),(-3/8))}
def p271 : List ℕ := [1]
noncomputable def a272 := keep p271 a9
def r273 : Region := {r270 with hi := (1/128)}
def p274 : List ℕ := [2,0,1,2,1,2,0,0,1,3,2,2,0,1,1,1,0,0,0,1,0,4,4,1]
noncomputable def a275 := keep p274 a272
def r276 : Region := {r273 with north := ((3/2),(3/16))}
def r277 : Region := {r276 with east := ((7/2),(-5/16))}
def r279 : Region := {r276 with west := ((7/2),(-5/16))}
def p280 : List ℕ := [0,3,6,1]
noncomputable def a281 := keep p280 a275
def r285 : Region := {r273 with south := ((3/2),(3/16))}
def r286 : Region := {r285 with east := ((7/2),(-5/16))}
def r288 : Region := {r285 with west := ((7/2),(-5/16))}
def p289 : List ℕ := [0,3,6,1]
noncomputable def a290 := keep p289 a275
def r296 : Region := {r270 with lo := (1/128)}
def p297 : List ℕ := [5,2,8,2,0,1,6,3,5]
noncomputable def a298 := keep p297 a272
def r299 : Region := {r296 with north := ((3/2),(3/16))}
def r300 : Region := {r299 with east := ((7/2),(-5/16))}
def r301 : Region := {r300 with hi := (3/256)}
def p302 : List ℕ := [11,13,1,0,9]
noncomputable def a303 := keep p302 a298
def r306 : Region := {r300 with lo := (3/256)}
def p307 : List ℕ := [17,7,12]
noncomputable def a308 := keep p307 a298
def r312 : Region := {r299 with west := ((7/2),(-5/16))}
def p313 : List ℕ := [25,12]
noncomputable def a314 := keep p313 a298
def r315 : Region := {r312 with hi := (3/256)}
def p316 : List ℕ := [11,14,0]
noncomputable def a317 := keep p316 a314
def r320 : Region := {r312 with lo := (3/256)}
def p321 : List ℕ := [17]
noncomputable def a322 := keep p321 a314
def r323 : Region := {r320 with north := ((3/2),(5/32))}
def p324 : List ℕ := [35]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with south := ((3/2),(5/32))}
def p329 : List ℕ := [25]
noncomputable def a330 := keep p329 a322
def r338 : Region := {r296 with south := ((3/2),(3/16))}
def r339 : Region := {r338 with east := ((7/2),(-5/16))}
def r340 : Region := {r339 with hi := (3/256)}
def p341 : List ℕ := [11,6,6,1,0,9]
noncomputable def a342 := keep p341 a298
def r345 : Region := {r339 with lo := (3/256)}
def p346 : List ℕ := [17,7,1,10]
noncomputable def a347 := keep p346 a298
def r348 : Region := {r345 with north := ((3/2),(7/32))}
def r350 : Region := {r345 with south := ((3/2),(7/32))}
def r355 : Region := {r338 with west := ((7/2),(-5/16))}
def p356 : List ℕ := [25,12]
noncomputable def a357 := keep p356 a298
def r358 : Region := {r355 with hi := (3/256)}
def p359 : List ℕ := [11,1,4,7,0]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with north := ((3/2),(7/32))}
def r362 : Region := {r361 with east := ((7/2),(-9/32))}
def r363 : Region := {r362 with hi := (5/512)}
def p364 : List ℕ := [2,0,13,0,0,3,1,4,3]
noncomputable def a365 := keep p364 a360
def r368 : Region := {r362 with lo := (5/512)}
def r369 : Region := {r368 with north := ((3/2),(13/64))}
def r370 : Region := {r369 with east := ((7/2),(-19/64))}
def r372 : Region := {r369 with west := ((7/2),(-19/64))}
def p373 : List ℕ := [2]
noncomputable def a374 := keep p373 a360
def r378 : Region := {r368 with south := ((3/2),(13/64))}
def r379 : Region := {r378 with east := ((7/2),(-19/64))}
def r381 : Region := {r378 with west := ((7/2),(-19/64))}
def p382 : List ℕ := [2]
noncomputable def a383 := keep p382 a360
def r389 : Region := {r361 with west := ((7/2),(-9/32))}
def p390 : List ℕ := [2,27]
noncomputable def a391 := keep p390 a360
def r395 : Region := {r358 with south := ((3/2),(7/32))}
def r399 : Region := {r355 with lo := (3/256)}
def p400 : List ℕ := [17,8]
noncomputable def a401 := keep p400 a357
def r402 : Region := {r399 with north := ((3/2),(7/32))}
def r403 : Region := {r402 with east := ((7/2),(-9/32))}
def r404 : Region := {r403 with hi := (7/512)}
def p405 : List ℕ := [11,5,7]
noncomputable def a406 := keep p405 a401
def r407 : Region := {r404 with north := ((3/2),(13/64))}
def r408 : Region := {r407 with east := ((7/2),(-19/64))}
def r410 : Region := {r407 with west := ((7/2),(-19/64))}
def r413 : Region := {r404 with south := ((3/2),(13/64))}
def r417 : Region := {r403 with lo := (7/512)}
def p418 : List ℕ := [34]
noncomputable def a419 := keep p418 a401
def r420 : Region := {r417 with north := ((3/2),(13/64))}
def r421 : Region := {r420 with east := ((7/2),(-19/64))}
def r423 : Region := {r420 with west := ((7/2),(-19/64))}
def p424 : List ℕ := [25]
noncomputable def a425 := keep p424 a419
def r429 : Region := {r417 with south := ((3/2),(13/64))}
def p430 : List ℕ := [11]
noncomputable def a431 := keep p430 a419
def r432 : Region := {r429 with east := ((7/2),(-19/64))}
def r434 : Region := {r429 with west := ((7/2),(-19/64))}
def p435 : List ℕ := [24]
noncomputable def a436 := keep p435 a431
def r444 : Region := {r402 with west := ((7/2),(-9/32))}
def p445 : List ℕ := [25]
noncomputable def a446 := keep p445 a401
def r450 : Region := {r399 with south := ((3/2),(7/32))}
def r464 : Region := {r6 with lo := (1/64)}
def p465 : List ℕ := [0,1,17,4,5,8,16,8]
noncomputable def a466 := keep p465 a5
def r467 : Region := {r464 with north := ((3/2),(1/8))}
def p468 : List ℕ := [36,3,11]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with east := ((7/2),(-3/8))}
def r471 : Region := {r470 with hi := (3/128)}
def p472 : List ℕ := [15,1,4,3,3,3]
noncomputable def a473 := keep p472 a469
def r474 : Region := {r471 with north := ((3/2),(1/16))}
def p475 : List ℕ := [2,11,0,5,19]
noncomputable def a476 := keep p475 a473
def r479 : Region := {r471 with south := ((3/2),(1/16))}
def r480 : Region := {r479 with east := ((7/2),(-7/16))}
def p481 : List ℕ := [30]
noncomputable def a482 := keep p481 a473
def r485 : Region := {r479 with west := ((7/2),(-7/16))}
def p486 : List ℕ := [7,7,7]
noncomputable def a487 := keep p486 a473
def r493 : Region := {r470 with lo := (3/128)}
def p494 : List ℕ := [14,1,5,1,1,7,0,0,1,8,3,4]
noncomputable def a495 := keep p494 a469
def r499 : Region := {r467 with west := ((7/2),(-3/8))}
def p500 : List ℕ := [15,1]
noncomputable def a501 := keep p500 a469
def r502 : Region := {r499 with hi := (3/128)}
def p503 : List ℕ := [1,5,7,4,2,0,0,2,3]
noncomputable def a504 := keep p503 a501
def r505 : Region := {r502 with north := ((3/2),(1/16))}
def p506 : List ℕ := [1,10,5,17]
noncomputable def a507 := keep p506 a504
def r508 : Region := {r505 with east := ((7/2),(-5/16))}
def r510 : Region := {r505 with west := ((7/2),(-5/16))}
def p511 : List ℕ := [30,4,1]
noncomputable def a512 := keep p511 a507
def r517 : Region := {r502 with south := ((3/2),(1/16))}
def r518 : Region := {r517 with east := ((7/2),(-5/16))}
def r520 : Region := {r517 with west := ((7/2),(-5/16))}
def p521 : List ℕ := [33,5,1]
noncomputable def a522 := keep p521 a504
def r528 : Region := {r499 with lo := (3/128)}
def p529 : List ℕ := [1,12,0,6,0,1,6,0,11]
noncomputable def a530 := keep p529 a501
def r531 : Region := {r528 with north := ((3/2),(1/16))}
def p532 : List ℕ := [5,16]
noncomputable def a533 := keep p532 a530
def r536 : Region := {r528 with south := ((3/2),(1/16))}
def r537 : Region := {r536 with east := ((7/2),(-5/16))}
def p538 : List ℕ := [17,1,6,13,4]
noncomputable def a539 := keep p538 a530
def r542 : Region := {r536 with west := ((7/2),(-5/16))}
def p543 : List ℕ := [39]
noncomputable def a544 := keep p543 a530
def r554 : Region := {r464 with south := ((3/2),(1/8))}
def p555 : List ℕ := [34]
noncomputable def a556 := keep p555 a466
def r557 : Region := {r554 with east := ((7/2),(-3/8))}
def r558 : Region := {r557 with hi := (3/128)}
def p559 : List ℕ := [15,1,4,3]
noncomputable def a560 := keep p559 a556
def r561 : Region := {r558 with north := ((3/2),(3/16))}
def p562 : List ℕ := [26,4,3]
noncomputable def a563 := keep p562 a560
def r564 : Region := {r561 with east := ((7/2),(-7/16))}
def p565 : List ℕ := [30]
noncomputable def a566 := keep p565 a563
def r567 : Region := {r564 with hi := (5/256)}
def p568 : List ℕ := [1,0,4,15,19,2,2,1]
noncomputable def a569 := keep p568 a566
def r570 : Region := {r567 with north := ((3/2),(5/32))}
def r572 : Region := {r567 with south := ((3/2),(5/32))}
def p573 : List ℕ := [8]
noncomputable def a574 := keep p573 a569
def r575 : Region := {r572 with east := ((7/2),(-15/32))}
def r576 : Region := {r575 with hi := (9/512)}
def p577 : List ℕ := [18,8]
noncomputable def a578 := keep p577 a574
def r581 : Region := {r575 with lo := (9/512)}
def p582 : List ℕ := [1,9,4,1,5,1,6]
noncomputable def a583 := keep p582 a574
def r587 : Region := {r572 with west := ((7/2),(-15/32))}
def p588 : List ℕ := [18]
noncomputable def a589 := keep p588 a574
def r590 : Region := {r587 with hi := (9/512)}
def p591 : List ℕ := [26]
noncomputable def a592 := keep p591 a589
def r595 : Region := {r587 with lo := (9/512)}
def p596 : List ℕ := [1,9,11,1]
noncomputable def a597 := keep p596 a589
def r606 : Region := {r564 with lo := (5/256)}
def p607 : List ℕ := [3,10,0,7,5,1,11,1,4]
noncomputable def a608 := keep p607 a566
def r609 : Region := {r606 with north := ((3/2),(5/32))}
def p610 : List ℕ := [34]
noncomputable def a611 := keep p610 a608
def r614 : Region := {r606 with south := ((3/2),(5/32))}
def p615 : List ℕ := [41,0]
noncomputable def a616 := keep p615 a608
def r623 : Region := {r561 with west := ((7/2),(-7/16))}
def p624 : List ℕ := [7,15]
noncomputable def a625 := keep p624 a563
def r626 : Region := {r623 with hi := (5/256)}
def p627 : List ℕ := [1,0,18,20,2,2,1]
noncomputable def a628 := keep p627 a625
def r629 : Region := {r626 with north := ((3/2),(5/32))}
def r630 : Region := {r629 with east := ((7/2),(-13/32))}
def p631 : List ℕ := [25]
noncomputable def a632 := keep p631 a628
def r635 : Region := {r629 with west := ((7/2),(-13/32))}
def p636 : List ℕ := [33,5]
noncomputable def a637 := keep p636 a628
def r641 : Region := {r626 with south := ((3/2),(5/32))}
def p642 : List ℕ := [8]
noncomputable def a643 := keep p642 a628
def r644 : Region := {r641 with east := ((7/2),(-13/32))}
def p645 : List ℕ := [24]
noncomputable def a646 := keep p645 a643
def r647 : Region := {r644 with hi := (9/512)}
def p648 : List ℕ := [31,5]
noncomputable def a649 := keep p648 a646
def r652 : Region := {r644 with lo := (9/512)}
def p653 : List ℕ := [1,9,11,13]
noncomputable def a654 := keep p653 a646
def r659 : Region := {r641 with west := ((7/2),(-13/32))}
def p660 : List ℕ := [32,5]
noncomputable def a661 := keep p660 a643
def r668 : Region := {r623 with lo := (5/256)}
def p669 : List ℕ := [1,1,9,0,6,5,0,13]
noncomputable def a670 := keep p669 a625
def r671 : Region := {r668 with north := ((3/2),(5/32))}
def p672 : List ℕ := [32]
noncomputable def a673 := keep p672 a670
def r676 : Region := {r668 with south := ((3/2),(5/32))}
def p677 : List ℕ := [40,1]
noncomputable def a678 := keep p677 a670
def r679 : Region := {r676 with east := ((7/2),(-13/32))}
def p680 : List ℕ := [23,16]
noncomputable def a681 := keep p680 a678
def r684 : Region := {r676 with west := ((7/2),(-13/32))}
def p685 : List ℕ := [35]
noncomputable def a686 := keep p685 a678
def r697 : Region := {r558 with south := ((3/2),(3/16))}
def p698 : List ℕ := [55]
noncomputable def a699 := keep p698 a560
def r700 : Region := {r697 with east := ((7/2),(-7/16))}
def p701 : List ℕ := [3,28]
noncomputable def a702 := keep p701 a699
def r703 : Region := {r700 with hi := (5/256)}
def p704 : List ℕ := [1,4,3,11,2,4,2,14,2]
noncomputable def a705 := keep p704 a702
def r706 : Region := {r703 with north := ((3/2),(7/32))}
def p707 : List ℕ := [1,36]
noncomputable def a708 := keep p707 a705
def r709 : Region := {r706 with east := ((7/2),(-15/32))}
def r710 : Region := {r709 with hi := (9/512)}
def p711 : List ℕ := [17,8]
noncomputable def a712 := keep p711 a708
def r713 : Region := {r710 with north := ((3/2),(13/64))}
def r714 : Region := {r713 with east := ((7/2),(-31/64))}
def p715 : List ℕ := [24,5]
noncomputable def a716 := keep p715 a712
def r719 : Region := {r713 with west := ((7/2),(-31/64))}
def r720 : Region := {r719 with hi := (17/1024)}
def p721 : List ℕ := [29,0,4]
noncomputable def a722 := keep p721 a712
def r725 : Region := {r719 with lo := (17/1024)}
def p726 : List ℕ := [22,1,5,4]
noncomputable def a727 := keep p726 a712
def r732 : Region := {r710 with south := ((3/2),(13/64))}
def p733 : List ℕ := [24]
noncomputable def a734 := keep p733 a712
def r739 : Region := {r709 with lo := (9/512)}
def p740 : List ℕ := [15,1,5,1,6]
noncomputable def a741 := keep p740 a708
def r742 : Region := {r739 with north := ((3/2),(13/64))}
def r744 : Region := {r739 with south := ((3/2),(13/64))}
def p745 : List ℕ := [22]
noncomputable def a746 := keep p745 a741
def r752 : Region := {r706 with west := ((7/2),(-15/32))}
def p753 : List ℕ := [17]
noncomputable def a754 := keep p753 a708
def r755 : Region := {r752 with hi := (9/512)}
def p756 : List ℕ := [25]
noncomputable def a757 := keep p756 a754
def r758 : Region := {r755 with north := ((3/2),(13/64))}
def r759 : Region := {r758 with east := ((7/2),(-29/64))}
def r760 : Region := {r759 with hi := (17/1024)}
def p761 : List ℕ := [29,5]
noncomputable def a762 := keep p761 a757
def r765 : Region := {r759 with lo := (17/1024)}
def p766 : List ℕ := [24,4,0,4]
noncomputable def a767 := keep p766 a757
def r771 : Region := {r758 with west := ((7/2),(-29/64))}
def p772 : List ℕ := [29,5]
noncomputable def a773 := keep p772 a757
def r777 : Region := {r755 with south := ((3/2),(13/64))}
def r781 : Region := {r752 with lo := (9/512)}
def p782 : List ℕ := [22,1]
noncomputable def a783 := keep p782 a754
def r784 : Region := {r781 with north := ((3/2),(13/64))}
def r785 : Region := {r784 with east := ((7/2),(-29/64))}
def r786 : Region := {r785 with hi := (19/1024)}
def p787 : List ℕ := [10,12,5,4]
noncomputable def a788 := keep p787 a783
def r791 : Region := {r785 with lo := (19/1024)}
def p792 : List ℕ := [9,0,4,7,5,4,3]
noncomputable def a793 := keep p792 a783
def r797 : Region := {r784 with west := ((7/2),(-29/64))}
def p798 : List ℕ := [34]
noncomputable def a799 := keep p798 a783
def r800 : Region := {r797 with hi := (19/1024)}
def p801 : List ℕ := [10,12]
noncomputable def a802 := keep p801 a799
def r805 : Region := {r797 with lo := (19/1024)}
def p806 : List ℕ := [9,0,12,5]
noncomputable def a807 := keep p806 a799
def r813 : Region := {r781 with south := ((3/2),(13/64))}
def p814 : List ℕ := [23]
noncomputable def a815 := keep p814 a783
def r824 : Region := {r703 with south := ((3/2),(7/32))}
def p825 : List ℕ := [27]
noncomputable def a826 := keep p825 a705
def r831 : Region := {r700 with lo := (5/256)}
def p832 : List ℕ := [6,15,6,0,1,0,11,1,3,0]
noncomputable def a833 := keep p832 a702
def r834 : Region := {r831 with north := ((3/2),(7/32))}
def p835 : List ℕ := [23]
noncomputable def a836 := keep p835 a833
def r837 : Region := {r834 with east := ((7/2),(-15/32))}
def p838 : List ℕ := [18,14]
noncomputable def a839 := keep p838 a836
def r840 : Region := {r837 with hi := (11/512)}
def p841 : List ℕ := [1,7,3,5,12]
noncomputable def a842 := keep p841 a839
def r845 : Region := {r837 with lo := (11/512)}
def p846 : List ℕ := [7,4,0,5,12,5]
noncomputable def a847 := keep p846 a839
def r852 : Region := {r834 with west := ((7/2),(-15/32))}
def p853 : List ℕ := [1,18]
noncomputable def a854 := keep p853 a836
def r855 : Region := {r852 with hi := (11/512)}
def p856 : List ℕ := [8,3,4,13]
noncomputable def a857 := keep p856 a854
def r860 : Region := {r852 with lo := (11/512)}
def p861 : List ℕ := [11,0,4,13,6]
noncomputable def a862 := keep p861 a854
def r869 : Region := {r831 with south := ((3/2),(7/32))}
def p870 : List ℕ := [9]
noncomputable def a871 := keep p870 a833
def r872 : Region := {r869 with east := ((7/2),(-15/32))}
def p873 : List ℕ := [17,15]
noncomputable def a874 := keep p873 a871
def r877 : Region := {r869 with west := ((7/2),(-15/32))}
def p878 : List ℕ := [1,17]
noncomputable def a879 := keep p878 a871
def r888 : Region := {r697 with west := ((7/2),(-7/16))}
def p889 : List ℕ := [7,15]
noncomputable def a890 := keep p889 a699
def r891 : Region := {r888 with hi := (5/256)}
def p892 : List ℕ := [1,8,10,2,4,3,14,2]
noncomputable def a893 := keep p892 a890
def r894 : Region := {r891 with north := ((3/2),(7/32))}
def p895 : List ℕ := [1,37]
noncomputable def a896 := keep p895 a893
def r897 : Region := {r894 with east := ((7/2),(-13/32))}
def p898 : List ℕ := [24]
noncomputable def a899 := keep p898 a896
def r900 : Region := {r897 with hi := (9/512)}
def p901 : List ℕ := [26,4,5]
noncomputable def a902 := keep p901 a899
def r905 : Region := {r897 with lo := (9/512)}
def p906 : List ℕ := [1,21,13]
noncomputable def a907 := keep p906 a899
def r908 : Region := {r905 with north := ((3/2),(13/64))}
def r909 : Region := {r908 with east := ((7/2),(-27/64))}
def p910 : List ℕ := [23]
noncomputable def a911 := keep p910 a907
def r912 : Region := {r909 with hi := (19/1024)}
def p913 : List ℕ := [10,12,4]
noncomputable def a914 := keep p913 a911
def r917 : Region := {r909 with lo := (19/1024)}
def p918 : List ℕ := [9,0,12,4]
noncomputable def a919 := keep p918 a911
def r924 : Region := {r908 with west := ((7/2),(-27/64))}
def p925 : List ℕ := [29]
noncomputable def a926 := keep p925 a907
def r927 : Region := {r924 with hi := (19/1024)}
def p928 : List ℕ := [10,13]
noncomputable def a929 := keep p928 a926
def r932 : Region := {r924 with lo := (19/1024)}
def p933 : List ℕ := [9,0,12,0]
noncomputable def a934 := keep p933 a926
def r940 : Region := {r905 with south := ((3/2),(13/64))}
def p941 : List ℕ := [24]
noncomputable def a942 := keep p941 a907
def r949 : Region := {r894 with west := ((7/2),(-13/32))}
def p950 : List ℕ := [32,5]
noncomputable def a951 := keep p950 a896
def r952 : Region := {r949 with hi := (9/512)}
def p953 : List ℕ := [24,2]
noncomputable def a954 := keep p953 a951
def r957 : Region := {r949 with lo := (9/512)}
def p958 : List ℕ := [1,22]
noncomputable def a959 := keep p958 a951
def r960 : Region := {r957 with north := ((3/2),(13/64))}
def r962 : Region := {r957 with south := ((3/2),(13/64))}
def p963 : List ℕ := [25]
noncomputable def a964 := keep p963 a959
def r973 : Region := {r891 with south := ((3/2),(7/32))}
def p974 : List ℕ := [2,25]
noncomputable def a975 := keep p974 a893
def r976 : Region := {r973 with east := ((7/2),(-13/32))}
def p977 : List ℕ := [24]
noncomputable def a978 := keep p977 a975
def r981 : Region := {r973 with west := ((7/2),(-13/32))}
def p982 : List ℕ := [31,6]
noncomputable def a983 := keep p982 a975
def r990 : Region := {r888 with lo := (5/256)}
def p991 : List ℕ := [1,1,17,6,0,0,2,11,5]
noncomputable def a992 := keep p991 a890
def r993 : Region := {r990 with north := ((3/2),(7/32))}
def p994 : List ℕ := [21]
noncomputable def a995 := keep p994 a992
def r996 : Region := {r993 with east := ((7/2),(-13/32))}
def p997 : List ℕ := [25,16]
noncomputable def a998 := keep p997 a995
def r999 : Region := {r996 with hi := (11/512)}
def p1000 : List ℕ := [8,3,23]
noncomputable def a1001 := keep p1000 a998
def r1002 : Region := {r999 with north := ((3/2),(13/64))}
def p1003 : List ℕ := [10]
noncomputable def a1004 := keep p1003 a1001
def r1007 : Region := {r999 with south := ((3/2),(13/64))}
def r1011 : Region := {r996 with lo := (11/512)}
def p1012 : List ℕ := [11,0,4,18,0]
noncomputable def a1013 := keep p1012 a998
def r1018 : Region := {r993 with west := ((7/2),(-13/32))}
def p1019 : List ℕ := [37]
noncomputable def a1020 := keep p1019 a995
def r1021 : Region := {r1018 with hi := (11/512)}
def p1022 : List ℕ := [8,3,25]
noncomputable def a1023 := keep p1022 a1020
def r1024 : Region := {r1021 with north := ((3/2),(13/64))}
def p1025 : List ℕ := [10]
noncomputable def a1026 := keep p1025 a1023
def r1029 : Region := {r1021 with south := ((3/2),(13/64))}
def r1033 : Region := {r1018 with lo := (11/512)}
def p1034 : List ℕ := [11,0,12,11,3]
noncomputable def a1035 := keep p1034 a1020
def r1042 : Region := {r990 with south := ((3/2),(7/32))}
def p1043 : List ℕ := [8]
noncomputable def a1044 := keep p1043 a992
def r1045 : Region := {r1042 with east := ((7/2),(-13/32))}
def p1046 : List ℕ := [25,16]
noncomputable def a1047 := keep p1046 a1044
def r1050 : Region := {r1042 with west := ((7/2),(-13/32))}
def p1051 : List ℕ := [37]
noncomputable def a1052 := keep p1051 a1044
def r1065 : Region := {r557 with lo := (3/128)}
def p1066 : List ℕ := [3,18,3,7,1,1,12,1,1,2]
noncomputable def a1067 := keep p1066 a556
def r1068 : Region := {r1065 with north := ((3/2),(3/16))}
def p1069 : List ℕ := [13,1,15,1]
noncomputable def a1070 := keep p1069 a1067
def r1071 : Region := {r1068 with east := ((7/2),(-7/16))}
def p1072 : List ℕ := [19]
noncomputable def a1073 := keep p1072 a1070
def r1074 : Region := {r1071 with hi := (7/256)}
def p1075 : List ℕ := [14,6,13,0,0]
noncomputable def a1076 := keep p1075 a1073
def r1079 : Region := {r1071 with lo := (7/256)}
def p1080 : List ℕ := [8,10,1,13,0,0]
noncomputable def a1081 := keep p1080 a1073
def r1086 : Region := {r1068 with west := ((7/2),(-7/16))}
def p1087 : List ℕ := [14,7]
noncomputable def a1088 := keep p1087 a1070
def r1089 : Region := {r1086 with hi := (7/256)}
def p1090 : List ℕ := [1,11,5,0,15]
noncomputable def a1091 := keep p1090 a1088
def r1092 : Region := {r1089 with north := ((3/2),(5/32))}
def p1093 : List ℕ := [19]
noncomputable def a1094 := keep p1093 a1091
def r1097 : Region := {r1089 with south := ((3/2),(5/32))}
def r1098 : Region := {r1097 with east := ((7/2),(-13/32))}
def p1099 : List ℕ := [16]
noncomputable def a1100 := keep p1099 a1091
def r1103 : Region := {r1097 with west := ((7/2),(-13/32))}
def p1104 : List ℕ := [34]
noncomputable def a1105 := keep p1104 a1091
def r1111 : Region := {r1086 with lo := (7/256)}
def p1112 : List ℕ := [18,0,0,15]
noncomputable def a1113 := keep p1112 a1088
def r1114 : Region := {r1111 with north := ((3/2),(5/32))}
def r1116 : Region := {r1111 with south := ((3/2),(5/32))}
def r1117 : Region := {r1116 with east := ((7/2),(-13/32))}
def p1118 : List ℕ := [31,0]
noncomputable def a1119 := keep p1118 a1113
def r1122 : Region := {r1116 with west := ((7/2),(-13/32))}
def p1123 : List ℕ := [1]
noncomputable def a1124 := keep p1123 a1113
def r1134 : Region := {r1065 with south := ((3/2),(3/16))}
def r1135 : Region := {r1134 with east := ((7/2),(-7/16))}
def p1136 : List ℕ := [21]
noncomputable def a1137 := keep p1136 a1067
def r1138 : Region := {r1135 with hi := (7/256)}
def p1139 : List ℕ := [16,6,6,1,6,0]
noncomputable def a1140 := keep p1139 a1137
def r1141 : Region := {r1138 with north := ((3/2),(7/32))}
def p1142 : List ℕ := [13,1]
noncomputable def a1143 := keep p1142 a1140
def r1144 : Region := {r1141 with east := ((7/2),(-15/32))}
def p1145 : List ℕ := [8]
noncomputable def a1146 := keep p1145 a1143
def r1147 : Region := {r1144 with hi := (13/512)}
def p1148 : List ℕ := [12,3,1,19,0]
noncomputable def a1149 := keep p1148 a1146
def r1152 : Region := {r1144 with lo := (13/512)}
def p1153 : List ℕ := [16,1,13,5,0]
noncomputable def a1154 := keep p1153 a1146
def r1159 : Region := {r1141 with west := ((7/2),(-15/32))}
def p1160 : List ℕ := [13,5]
noncomputable def a1161 := keep p1160 a1143
def r1162 : Region := {r1159 with hi := (13/512)}
def p1163 : List ℕ := [1,6,28,0]
noncomputable def a1164 := keep p1163 a1161
def r1167 : Region := {r1159 with lo := (13/512)}
def p1168 : List ℕ := [8,22,5,0]
noncomputable def a1169 := keep p1168 a1161
def r1176 : Region := {r1138 with south := ((3/2),(7/32))}
def p1177 : List ℕ := [41,0]
noncomputable def a1178 := keep p1177 a1140
def r1179 : Region := {r1176 with east := ((7/2),(-15/32))}
def p1180 : List ℕ := [8]
noncomputable def a1181 := keep p1180 a1178
def r1184 : Region := {r1176 with west := ((7/2),(-15/32))}
def p1185 : List ℕ := [14,6]
noncomputable def a1186 := keep p1185 a1178
def r1193 : Region := {r1135 with lo := (7/256)}
def p1194 : List ℕ := [8,4,1,7,6,1,6,0]
noncomputable def a1195 := keep p1194 a1137
def r1196 : Region := {r1193 with north := ((3/2),(7/32))}
def r1197 : Region := {r1196 with east := ((7/2),(-15/32))}
def p1198 : List ℕ := [17]
noncomputable def a1199 := keep p1198 a1195
def r1200 : Region := {r1197 with hi := (15/512)}
def p1201 : List ℕ := [17,0,13]
noncomputable def a1202 := keep p1201 a1199
def r1205 : Region := {r1197 with lo := (15/512)}
def p1206 : List ℕ := [17,14]
noncomputable def a1207 := keep p1206 a1199
def r1212 : Region := {r1196 with west := ((7/2),(-15/32))}
def p1213 : List ℕ := [19,13]
noncomputable def a1214 := keep p1213 a1195
def r1215 : Region := {r1212 with hi := (15/512)}
def p1216 : List ℕ := [13,3,0]
noncomputable def a1217 := keep p1216 a1214
def r1220 : Region := {r1212 with lo := (15/512)}
def p1221 : List ℕ := [13,3,0]
noncomputable def a1222 := keep p1221 a1214
def r1228 : Region := {r1193 with south := ((3/2),(7/32))}
def r1234 : Region := {r1134 with west := ((7/2),(-7/16))}
def p1235 : List ℕ := [16,7]
noncomputable def a1236 := keep p1235 a1067
def r1237 : Region := {r1234 with hi := (7/256)}
def p1238 : List ℕ := [1,12,7,6,1]
noncomputable def a1239 := keep p1238 a1236
def r1240 : Region := {r1237 with north := ((3/2),(7/32))}
def p1241 : List ℕ := [12,0]
noncomputable def a1242 := keep p1241 a1239
def r1243 : Region := {r1240 with east := ((7/2),(-13/32))}
def p1244 : List ℕ := [16]
noncomputable def a1245 := keep p1244 a1242
def r1246 : Region := {r1243 with hi := (13/512)}
def p1247 : List ℕ := [30,4,2,0]
noncomputable def a1248 := keep p1247 a1245
def r1251 : Region := {r1243 with lo := (13/512)}
def p1252 : List ℕ := [30,0,0,5,0]
noncomputable def a1253 := keep p1252 a1245
def r1258 : Region := {r1240 with west := ((7/2),(-13/32))}
def p1259 : List ℕ := [36]
noncomputable def a1260 := keep p1259 a1242
def r1265 : Region := {r1237 with south := ((3/2),(7/32))}
def p1266 : List ℕ := [41,0]
noncomputable def a1267 := keep p1266 a1239
def r1268 : Region := {r1265 with east := ((7/2),(-13/32))}
def p1269 : List ℕ := [18]
noncomputable def a1270 := keep p1269 a1267
def r1273 : Region := {r1265 with west := ((7/2),(-13/32))}
def p1274 : List ℕ := [38]
noncomputable def a1275 := keep p1274 a1267
def r1282 : Region := {r1234 with lo := (7/256)}
def p1283 : List ℕ := [13,1,4,1,6,1]
noncomputable def a1284 := keep p1283 a1236
def r1285 : Region := {r1282 with north := ((3/2),(7/32))}
def p1286 : List ℕ := [34]
noncomputable def a1287 := keep p1286 a1284
def r1288 : Region := {r1285 with east := ((7/2),(-13/32))}
def p1289 : List ℕ := [32,0]
noncomputable def a1290 := keep p1289 a1287
def r1291 : Region := {r1288 with hi := (15/512)}
def p1292 : List ℕ := [1,6,4,4]
noncomputable def a1293 := keep p1292 a1290
def r1296 : Region := {r1288 with lo := (15/512)}
def p1297 : List ℕ := [1,6,9]
noncomputable def a1298 := keep p1297 a1290
def r1303 : Region := {r1285 with west := ((7/2),(-13/32))}
def p1304 : List ℕ := [1]
noncomputable def a1305 := keep p1304 a1287
def r1310 : Region := {r1282 with south := ((3/2),(7/32))}
def r1311 : Region := {r1310 with east := ((7/2),(-13/32))}
def p1312 : List ℕ := [32,0]
noncomputable def a1313 := keep p1312 a1284
def r1316 : Region := {r1310 with west := ((7/2),(-13/32))}
def p1317 : List ℕ := [1]
noncomputable def a1318 := keep p1317 a1284
def r1330 : Region := {r554 with west := ((7/2),(-3/8))}
def p1331 : List ℕ := [15,1]
noncomputable def a1332 := keep p1331 a556
def r1333 : Region := {r1330 with hi := (3/128)}
def p1334 : List ℕ := [1,5,12,2,0,0]
noncomputable def a1335 := keep p1334 a1332
def r1336 : Region := {r1333 with north := ((3/2),(3/16))}
def p1337 : List ℕ := [22,4,3,11]
noncomputable def a1338 := keep p1337 a1335
def r1339 : Region := {r1336 with east := ((7/2),(-5/16))}
def r1340 : Region := {r1339 with hi := (5/256)}
def p1341 : List ℕ := [1,32,5,1,2,1]
noncomputable def a1342 := keep p1341 a1338
def r1345 : Region := {r1339 with lo := (5/256)}
def p1346 : List ℕ := [2,9,0,11,14]
noncomputable def a1347 := keep p1346 a1338
def r1351 : Region := {r1336 with west := ((7/2),(-5/16))}
def p1352 : List ℕ := [34,5,1]
noncomputable def a1353 := keep p1352 a1338
def r1354 : Region := {r1351 with hi := (5/256)}
def p1355 : List ℕ := [1,4,20,14,1]
noncomputable def a1356 := keep p1355 a1353
def r1357 : Region := {r1354 with north := ((3/2),(5/32))}
def r1359 : Region := {r1354 with south := ((3/2),(5/32))}
def p1360 : List ℕ := [7]
noncomputable def a1361 := keep p1360 a1356
def r1362 : Region := {r1359 with east := ((7/2),(-9/32))}
def r1363 : Region := {r1362 with hi := (9/512)}
def r1364 : Region := {r1363 with north := ((3/2),(11/64))}
def r1366 : Region := {r1363 with south := ((3/2),(11/64))}
def p1367 : List ℕ := [25]
noncomputable def a1368 := keep p1367 a1361
def r1372 : Region := {r1362 with lo := (9/512)}
def p1373 : List ℕ := [1,8]
noncomputable def a1374 := keep p1373 a1361
def r1378 : Region := {r1359 with west := ((7/2),(-9/32))}
def r1384 : Region := {r1351 with lo := (5/256)}
def p1385 : List ℕ := [2,9,0,13]
noncomputable def a1386 := keep p1385 a1353
def r1393 : Region := {r1333 with south := ((3/2),(3/16))}
def p1394 : List ℕ := [51]
noncomputable def a1395 := keep p1394 a1335
def r1396 : Region := {r1393 with east := ((7/2),(-5/16))}
def r1397 : Region := {r1396 with hi := (5/256)}
def p1398 : List ℕ := [9,12,4,3,5,6,1,2]
noncomputable def a1399 := keep p1398 a1395
def r1400 : Region := {r1397 with north := ((3/2),(7/32))}
def p1401 : List ℕ := [1,36]
noncomputable def a1402 := keep p1401 a1399
def r1403 : Region := {r1400 with east := ((7/2),(-11/32))}
def r1404 : Region := {r1403 with hi := (9/512)}
def p1405 : List ℕ := [5,19,1]
noncomputable def a1406 := keep p1405 a1402
def r1409 : Region := {r1403 with lo := (9/512)}
def p1410 : List ℕ := [1,22]
noncomputable def a1411 := keep p1410 a1402
def r1412 : Region := {r1409 with north := ((3/2),(13/64))}
def r1414 : Region := {r1409 with south := ((3/2),(13/64))}
def p1415 : List ℕ := [25]
noncomputable def a1416 := keep p1415 a1411
def r1422 : Region := {r1400 with west := ((7/2),(-11/32))}
def p1423 : List ℕ := [25]
noncomputable def a1424 := keep p1423 a1402
def r1425 : Region := {r1422 with hi := (9/512)}
def p1426 : List ℕ := [5,20]
noncomputable def a1427 := keep p1426 a1424
def r1430 : Region := {r1422 with lo := (9/512)}
def p1431 : List ℕ := [1,3]
noncomputable def a1432 := keep p1431 a1424
def r1433 : Region := {r1430 with north := ((3/2),(13/64))}
def r1434 : Region := {r1433 with east := ((7/2),(-21/64))}
def r1435 : Region := {r1434 with hi := (19/1024)}
def p1436 : List ℕ := [9,12,1]
noncomputable def a1437 := keep p1436 a1432
def r1440 : Region := {r1434 with lo := (19/1024)}
def p1441 : List ℕ := [8,0,12,1]
noncomputable def a1442 := keep p1441 a1432
def r1446 : Region := {r1433 with west := ((7/2),(-21/64))}
def r1447 : Region := {r1446 with hi := (19/1024)}
def p1448 : List ℕ := [9,14]
noncomputable def a1449 := keep p1448 a1432
def r1452 : Region := {r1446 with lo := (19/1024)}
def p1453 : List ℕ := [8,0,14]
noncomputable def a1454 := keep p1453 a1432
def r1459 : Region := {r1430 with south := ((3/2),(13/64))}
def p1460 : List ℕ := [24]
noncomputable def a1461 := keep p1460 a1432
def r1470 : Region := {r1397 with south := ((3/2),(7/32))}
def p1471 : List ℕ := [2,25]
noncomputable def a1472 := keep p1471 a1399
def r1477 : Region := {r1396 with lo := (5/256)}
def p1478 : List ℕ := [2,23,0,3,11,0,4]
noncomputable def a1479 := keep p1478 a1395
def r1480 : Region := {r1477 with north := ((3/2),(7/32))}
def p1481 : List ℕ := [21]
noncomputable def a1482 := keep p1481 a1479
def r1483 : Region := {r1480 with east := ((7/2),(-11/32))}
def p1484 : List ℕ := [24]
noncomputable def a1485 := keep p1484 a1482
def r1486 : Region := {r1483 with hi := (11/512)}
def p1487 : List ℕ := [8,3,18,6]
noncomputable def a1488 := keep p1487 a1485
def r1491 : Region := {r1483 with lo := (11/512)}
def p1492 : List ℕ := [11,0,18,9]
noncomputable def a1493 := keep p1492 a1485
def r1498 : Region := {r1480 with west := ((7/2),(-11/32))}
def p1499 : List ℕ := [32,6]
noncomputable def a1500 := keep p1499 a1482
def r1501 : Region := {r1498 with hi := (11/512)}
def p1502 : List ℕ := [8,3,12]
noncomputable def a1503 := keep p1502 a1500
def r1504 : Region := {r1501 with north := ((3/2),(13/64))}
def p1505 : List ℕ := [10]
noncomputable def a1506 := keep p1505 a1503
def r1509 : Region := {r1501 with south := ((3/2),(13/64))}
def r1513 : Region := {r1498 with lo := (11/512)}
def p1514 : List ℕ := [11,0,11,0]
noncomputable def a1515 := keep p1514 a1500
def r1522 : Region := {r1477 with south := ((3/2),(7/32))}
def p1523 : List ℕ := [8]
noncomputable def a1524 := keep p1523 a1479
def r1525 : Region := {r1522 with east := ((7/2),(-11/32))}
def p1526 : List ℕ := [24]
noncomputable def a1527 := keep p1526 a1524
def r1530 : Region := {r1522 with west := ((7/2),(-11/32))}
def p1531 : List ℕ := [32,6]
noncomputable def a1532 := keep p1531 a1524
def r1540 : Region := {r1393 with west := ((7/2),(-5/16))}
def p1541 : List ℕ := [37,6,1]
noncomputable def a1542 := keep p1541 a1395
def r1543 : Region := {r1540 with hi := (5/256)}
def p1544 : List ℕ := [6,2,12,4,1,1,14]
noncomputable def a1545 := keep p1544 a1542
def r1546 : Region := {r1543 with north := ((3/2),(7/32))}
def p1547 : List ℕ := [1,34]
noncomputable def a1548 := keep p1547 a1545
def r1549 : Region := {r1546 with east := ((7/2),(-9/32))}
def r1550 : Region := {r1549 with hi := (9/512)}
def p1551 : List ℕ := [25]
noncomputable def a1552 := keep p1551 a1548
def r1553 : Region := {r1550 with north := ((3/2),(13/64))}
def r1554 : Region := {r1553 with east := ((7/2),(-19/64))}
def r1555 : Region := {r1554 with hi := (17/1024)}
def r1557 : Region := {r1554 with lo := (17/1024)}
def p1558 : List ℕ := [1]
noncomputable def a1559 := keep p1558 a1552
def r1560 : Region := {r1557 with north := ((3/2),(25/128))}
def p1561 : List ℕ := [9]
noncomputable def a1562 := keep p1561 a1559
def r1565 : Region := {r1557 with south := ((3/2),(25/128))}
def r1566 : Region := {r1565 with east := ((7/2),(-39/128))}
def r1568 : Region := {r1565 with west := ((7/2),(-39/128))}
def r1574 : Region := {r1553 with west := ((7/2),(-19/64))}
def r1577 : Region := {r1550 with south := ((3/2),(13/64))}
def p1578 : List ℕ := [1]
noncomputable def a1579 := keep p1578 a1552
def r1580 : Region := {r1577 with east := ((7/2),(-19/64))}
def r1582 : Region := {r1577 with west := ((7/2),(-19/64))}
def r1588 : Region := {r1549 with lo := (9/512)}
def p1589 : List ℕ := [1]
noncomputable def a1590 := keep p1589 a1548
def r1591 : Region := {r1588 with north := ((3/2),(13/64))}
def p1592 : List ℕ := [9]
noncomputable def a1593 := keep p1592 a1590
def r1594 : Region := {r1591 with east := ((7/2),(-19/64))}
def r1595 : Region := {r1594 with hi := (19/1024)}
def p1596 : List ℕ := [23]
noncomputable def a1597 := keep p1596 a1593
def r1600 : Region := {r1594 with lo := (19/1024)}
def p1601 : List ℕ := [8,14]
noncomputable def a1602 := keep p1601 a1593
def r1606 : Region := {r1591 with west := ((7/2),(-19/64))}
def r1610 : Region := {r1588 with south := ((3/2),(13/64))}
def p1611 : List ℕ := [24]
noncomputable def a1612 := keep p1611 a1590
def r1613 : Region := {r1610 with east := ((7/2),(-19/64))}
def r1615 : Region := {r1610 with west := ((7/2),(-19/64))}
def r1622 : Region := {r1546 with west := ((7/2),(-9/32))}
def r1626 : Region := {r1543 with south := ((3/2),(7/32))}
def p1627 : List ℕ := [2]
noncomputable def a1628 := keep p1627 a1545
def r1629 : Region := {r1626 with east := ((7/2),(-9/32))}
def r1630 : Region := {r1629 with hi := (9/512)}
def p1631 : List ℕ := [1,23,9]
noncomputable def a1632 := keep p1631 a1628
def r1635 : Region := {r1629 with lo := (9/512)}
def p1636 : List ℕ := [25,9]
noncomputable def a1637 := keep p1636 a1628
def r1641 : Region := {r1626 with west := ((7/2),(-9/32))}
def r1647 : Region := {r1540 with lo := (5/256)}
def p1648 : List ℕ := [2,24,1,1,10,3]
noncomputable def a1649 := keep p1648 a1542
def r1650 : Region := {r1647 with north := ((3/2),(7/32))}
def p1651 : List ℕ := [21]
noncomputable def a1652 := keep p1651 a1649
def r1653 : Region := {r1650 with east := ((7/2),(-9/32))}
def r1654 : Region := {r1653 with hi := (11/512)}
def p1655 : List ℕ := [5,2,3]
noncomputable def a1656 := keep p1655 a1652
def r1657 : Region := {r1654 with north := ((3/2),(13/64))}
def p1658 : List ℕ := [9]
noncomputable def a1659 := keep p1658 a1656
def r1662 : Region := {r1654 with south := ((3/2),(13/64))}
def r1663 : Region := {r1662 with east := ((7/2),(-19/64))}
def r1664 : Region := {r1663 with hi := (21/1024)}
def p1665 : List ℕ := [9,14]
noncomputable def a1666 := keep p1665 a1656
def r1669 : Region := {r1663 with lo := (21/1024)}
def p1670 : List ℕ := [9,11]
noncomputable def a1671 := keep p1670 a1656
def r1675 : Region := {r1662 with west := ((7/2),(-19/64))}
def r1680 : Region := {r1653 with lo := (11/512)}
def p1681 : List ℕ := [11,0,11]
noncomputable def a1682 := keep p1681 a1652
def r1683 : Region := {r1680 with north := ((3/2),(13/64))}
def r1684 : Region := {r1683 with east := ((7/2),(-19/64))}
def p1685 : List ℕ := [22]
noncomputable def a1686 := keep p1685 a1682
def r1689 : Region := {r1683 with west := ((7/2),(-19/64))}
def p1690 : List ℕ := [5]
noncomputable def a1691 := keep p1690 a1682
def r1695 : Region := {r1680 with south := ((3/2),(13/64))}
def p1696 : List ℕ := [8]
noncomputable def a1697 := keep p1696 a1682
def r1703 : Region := {r1650 with west := ((7/2),(-9/32))}
def p1704 : List ℕ := [5]
noncomputable def a1705 := keep p1704 a1652
def r1710 : Region := {r1647 with south := ((3/2),(7/32))}
def p1711 : List ℕ := [8]
noncomputable def a1712 := keep p1711 a1649
def r1713 : Region := {r1710 with east := ((7/2),(-9/32))}
def r1714 : Region := {r1713 with hi := (11/512)}
def p1715 : List ℕ := [5,14]
noncomputable def a1716 := keep p1715 a1712
def r1717 : Region := {r1714 with north := ((3/2),(15/64))}
def r1718 : Region := {r1717 with east := ((7/2),(-19/64))}
def r1719 : Region := {r1718 with hi := (21/1024)}
def p1720 : List ℕ := [10,14]
noncomputable def a1721 := keep p1720 a1716
def r1724 : Region := {r1718 with lo := (21/1024)}
def p1725 : List ℕ := [9,0,11,2]
noncomputable def a1726 := keep p1725 a1716
def r1730 : Region := {r1717 with west := ((7/2),(-19/64))}
def r1733 : Region := {r1714 with south := ((3/2),(15/64))}
def p1734 : List ℕ := [25]
noncomputable def a1735 := keep p1734 a1716
def r1740 : Region := {r1713 with lo := (11/512)}
def p1741 : List ℕ := [11,12]
noncomputable def a1742 := keep p1741 a1712
def r1746 : Region := {r1710 with west := ((7/2),(-9/32))}
def p1747 : List ℕ := [5]
noncomputable def a1748 := keep p1747 a1712
def r1761 : Region := {r1330 with lo := (3/128)}
def p1762 : List ℕ := [1,1,19,1,6,16]
noncomputable def a1763 := keep p1762 a1332
def r1764 : Region := {r1761 with north := ((3/2),(3/16))}
def p1765 : List ℕ := [12,0,14,3]
noncomputable def a1766 := keep p1765 a1763
def r1767 : Region := {r1764 with east := ((7/2),(-5/16))}
def p1768 : List ℕ := [16,2,21,4]
noncomputable def a1769 := keep p1768 a1766
def r1770 : Region := {r1767 with hi := (7/256)}
def p1771 : List ℕ := [17,6,10,2]
noncomputable def a1772 := keep p1771 a1769
def r1775 : Region := {r1767 with lo := (7/256)}
def p1776 : List ℕ := [17,6,1,8,2,1]
noncomputable def a1777 := keep p1776 a1769
def r1782 : Region := {r1764 with west := ((7/2),(-5/16))}
def p1783 : List ℕ := [40]
noncomputable def a1784 := keep p1783 a1766
def r1785 : Region := {r1782 with hi := (7/256)}
def p1786 : List ℕ := [5,10,1,0,14,2]
noncomputable def a1787 := keep p1786 a1784
def r1790 : Region := {r1782 with lo := (7/256)}
def p1791 : List ℕ := [16,1,0,14,2,2,4]
noncomputable def a1792 := keep p1791 a1784
def r1799 : Region := {r1761 with south := ((3/2),(3/16))}
def r1800 : Region := {r1799 with east := ((7/2),(-5/16))}
def p1801 : List ℕ := [18,2,23,4]
noncomputable def a1802 := keep p1801 a1763
def r1803 : Region := {r1800 with hi := (7/256)}
def p1804 : List ℕ := [26,0,2,11]
noncomputable def a1805 := keep p1804 a1802
def r1806 : Region := {r1803 with north := ((3/2),(7/32))}
def p1807 : List ℕ := [12,0]
noncomputable def a1808 := keep p1807 a1805
def r1809 : Region := {r1806 with east := ((7/2),(-11/32))}
def p1810 : List ℕ := [25]
noncomputable def a1811 := keep p1810 a1808
def r1814 : Region := {r1806 with west := ((7/2),(-11/32))}
def p1815 : List ℕ := [5]
noncomputable def a1816 := keep p1815 a1808
def r1817 : Region := {r1814 with hi := (13/512)}
def p1818 : List ℕ := [30,8,0]
noncomputable def a1819 := keep p1818 a1816
def r1822 : Region := {r1814 with lo := (13/512)}
def p1823 : List ℕ := [16,7,5,2,3,2]
noncomputable def a1824 := keep p1823 a1816
def r1831 : Region := {r1803 with south := ((3/2),(7/32))}
def p1832 : List ℕ := [42,0]
noncomputable def a1833 := keep p1832 a1805
def r1834 : Region := {r1831 with east := ((7/2),(-11/32))}
def p1835 : List ℕ := [27]
noncomputable def a1836 := keep p1835 a1833
def r1839 : Region := {r1831 with west := ((7/2),(-11/32))}
def p1840 : List ℕ := [5]
noncomputable def a1841 := keep p1840 a1833
def r1842 : Region := {r1839 with hi := (13/512)}
def p1843 : List ℕ := [8,2,0,19]
noncomputable def a1844 := keep p1843 a1841
def r1847 : Region := {r1839 with lo := (13/512)}
def p1848 : List ℕ := [11,0,13,5,6]
noncomputable def a1849 := keep p1848 a1841
def r1858 : Region := {r1800 with lo := (7/256)}
def p1859 : List ℕ := [12,0,12,0,1,0,11,1]
noncomputable def a1860 := keep p1859 a1802
def r1861 : Region := {r1858 with north := ((3/2),(7/32))}
def p1862 : List ℕ := [33]
noncomputable def a1863 := keep p1862 a1860
def r1866 : Region := {r1858 with south := ((3/2),(7/32))}
def r1872 : Region := {r1799 with west := ((7/2),(-5/16))}
def p1873 : List ℕ := [44]
noncomputable def a1874 := keep p1873 a1763
def r1875 : Region := {r1872 with hi := (7/256)}
def p1876 : List ℕ := [5,12,2,6,3,5]
noncomputable def a1877 := keep p1876 a1874
def r1878 : Region := {r1875 with north := ((3/2),(7/32))}
def p1879 : List ℕ := [11,0]
noncomputable def a1880 := keep p1879 a1877
def r1881 : Region := {r1878 with east := ((7/2),(-9/32))}
def r1882 : Region := {r1881 with hi := (13/512)}
def p1883 : List ℕ := [24,12,2,1]
noncomputable def a1884 := keep p1883 a1880
def r1885 : Region := {r1882 with north := ((3/2),(13/64))}
def p1886 : List ℕ := [16,2,3,8]
noncomputable def a1887 := keep p1886 a1884
def r1890 : Region := {r1882 with south := ((3/2),(13/64))}
def r1894 : Region := {r1881 with lo := (13/512)}
def p1895 : List ℕ := [16,6,0,8,2,4,0]
noncomputable def a1896 := keep p1895 a1880
def r1900 : Region := {r1878 with west := ((7/2),(-9/32))}
def p1901 : List ℕ := [24]
noncomputable def a1902 := keep p1901 a1880
def r1907 : Region := {r1875 with south := ((3/2),(7/32))}
def p1908 : List ℕ := [42,1]
noncomputable def a1909 := keep p1908 a1877
def r1910 : Region := {r1907 with east := ((7/2),(-9/32))}
def r1911 : Region := {r1910 with hi := (13/512)}
def p1912 : List ℕ := [8,2,0,13,12]
noncomputable def a1913 := keep p1912 a1909
def r1916 : Region := {r1910 with lo := (13/512)}
def p1917 : List ℕ := [11,0,12,0,11,3]
noncomputable def a1918 := keep p1917 a1909
def r1922 : Region := {r1907 with west := ((7/2),(-9/32))}
def p1923 : List ℕ := [26]
noncomputable def a1924 := keep p1923 a1909
def r1931 : Region := {r1872 with lo := (7/256)}
def p1932 : List ℕ := [12,0,4,2,6,3,5,5,1,2]
noncomputable def a1933 := keep p1932 a1874
def r1934 : Region := {r1931 with north := ((3/2),(7/32))}
def p1935 : List ℕ := [34]
noncomputable def a1936 := keep p1935 a1933
def r1939 : Region := {r1931 with south := ((3/2),(7/32))}
def r1955 : Region := {r3 with west := ((7/2),(-1/4))}
def p1956 : List ℕ := [0,1,14,1,0,4,31,8]
noncomputable def a1957 := keep p1956 a5
def r1958 : Region := {r1955 with hi := (1/64)}
def p1959 : List ℕ := [1,0,4,0,20,3,0,7,3,8,2,1]
noncomputable def a1960 := keep p1959 a1957
def r1961 : Region := {r1958 with north := ((3/2),(1/8))}
def p1962 : List ℕ := [29,3]
noncomputable def a1963 := keep p1962 a1960
def r1964 : Region := {r1961 with east := ((7/2),(-1/8))}
def r1965 : Region := {r1964 with hi := (1/128)}
def p1966 : List ℕ := [0,1,0,2,0,1,2,0,0,1,2,0,1,0,2,0,2,1,0,1,4,1,2,1]
noncomputable def a1967 := keep p1966 a1963
def r1970 : Region := {r1964 with lo := (1/128)}
def p1971 : List ℕ := [16,2,0,1,7,11]
noncomputable def a1972 := keep p1971 a1963
def r1973 : Region := {r1970 with north := ((3/2),(1/16))}
def r1975 : Region := {r1970 with south := ((3/2),(1/16))}
def p1976 : List ℕ := [7]
noncomputable def a1977 := keep p1976 a1972
def r1978 : Region := {r1975 with east := ((7/2),(-3/16))}
def r1980 : Region := {r1975 with west := ((7/2),(-3/16))}
def p1981 : List ℕ := [38]
noncomputable def a1982 := keep p1981 a1977
def r1990 : Region := {r1961 with west := ((7/2),(-1/8))}
def p1991 : List ℕ := [2,16,2,7,9,1,2]
noncomputable def a1992 := keep p1991 a1963
def r1997 : Region := {r1958 with south := ((3/2),(1/8))}
def r1998 : Region := {r1997 with east := ((7/2),(-1/8))}
def r1999 : Region := {r1998 with hi := (1/128)}
def p2000 : List ℕ := [0,1,0,2,0,1,2,0,0,1,2,0,1,0,2,0,1,1,1,0,0,1,4,1,2,1]
noncomputable def a2001 := keep p2000 a1960
def r2002 : Region := {r1999 with north := ((3/2),(3/16))}
def r2003 : Region := {r2002 with east := ((7/2),(-3/16))}
def r2005 : Region := {r2002 with west := ((7/2),(-3/16))}
def r2008 : Region := {r1999 with south := ((3/2),(3/16))}
def r2009 : Region := {r2008 with east := ((7/2),(-3/16))}
def r2011 : Region := {r2008 with west := ((7/2),(-3/16))}
def r2016 : Region := {r1998 with lo := (1/128)}
def p2017 : List ℕ := [7,8,2,0,1,6,1,1,10]
noncomputable def a2018 := keep p2017 a1960
def r2019 : Region := {r2016 with north := ((3/2),(3/16))}
def r2020 : Region := {r2019 with east := ((7/2),(-3/16))}
def r2022 : Region := {r2019 with west := ((7/2),(-3/16))}
def p2023 : List ℕ := [38]
noncomputable def a2024 := keep p2023 a2018
def r2028 : Region := {r2016 with south := ((3/2),(3/16))}
def r2029 : Region := {r2028 with east := ((7/2),(-3/16))}
def r2030 : Region := {r2029 with hi := (3/256)}
def p2031 : List ℕ := [2,0,7,1,4,7,7,3]
noncomputable def a2032 := keep p2031 a2018
def r2035 : Region := {r2029 with lo := (3/256)}
def p2036 : List ℕ := [26]
noncomputable def a2037 := keep p2036 a2018
def r2041 : Region := {r2028 with west := ((7/2),(-3/16))}
def p2042 : List ℕ := [38]
noncomputable def a2043 := keep p2042 a2018
def r2044 : Region := {r2041 with hi := (3/256)}
def p2045 : List ℕ := [2,0,7,0,0,4,2,0,3,7,4]
noncomputable def a2046 := keep p2045 a2043
def r2049 : Region := {r2041 with lo := (3/256)}
def p2050 : List ℕ := [26]
noncomputable def a2051 := keep p2050 a2043
def r2060 : Region := {r1997 with west := ((7/2),(-1/8))}
def p2061 : List ℕ := [2,16,2,8,10,1,2]
noncomputable def a2062 := keep p2061 a1960
def r2063 : Region := {r2060 with hi := (1/128)}
def p2064 : List ℕ := [0,1,2,0,1,2,0,0,1,2,1,2,0,1,2,0,0,1,8]
noncomputable def a2065 := keep p2064 a2062
def r2066 : Region := {r2063 with north := ((3/2),(3/16))}
def r2068 : Region := {r2063 with south := ((3/2),(3/16))}
def r2072 : Region := {r2060 with lo := (1/128)}
def p2073 : List ℕ := [6,19,2]
noncomputable def a2074 := keep p2073 a2062
def r2075 : Region := {r2072 with north := ((3/2),(3/16))}
def r2076 : Region := {r2075 with east := ((7/2),(-1/16))}
def p2077 : List ℕ := [14,2]
noncomputable def a2078 := keep p2077 a2074
def r2079 : Region := {r2076 with hi := (3/256)}
def p2080 : List ℕ := [2,4,2,0,0,7,0,3,11]
noncomputable def a2081 := keep p2080 a2078
def r2084 : Region := {r2076 with lo := (3/256)}
def r2088 : Region := {r2075 with west := ((7/2),(-1/16))}
def p2089 : List ℕ := [2,8,0,9,0,15]
noncomputable def a2090 := keep p2089 a2074
def r2094 : Region := {r2072 with south := ((3/2),(3/16))}
def r2095 : Region := {r2094 with east := ((7/2),(-1/16))}
def p2096 : List ℕ := [14,2]
noncomputable def a2097 := keep p2096 a2074
def r2098 : Region := {r2095 with hi := (3/256)}
def p2099 : List ℕ := [2,4,2,0,0,4,2,0,3,11]
noncomputable def a2100 := keep p2099 a2097
def r2103 : Region := {r2095 with lo := (3/256)}
def p2104 : List ℕ := [12,12]
noncomputable def a2105 := keep p2104 a2097
def r2106 : Region := {r2103 with north := ((3/2),(7/32))}
def r2107 : Region := {r2106 with east := ((7/2),(-3/32))}
def r2109 : Region := {r2106 with west := ((7/2),(-3/32))}
def p2110 : List ℕ := [19,0,14]
noncomputable def a2111 := keep p2110 a2105
def r2115 : Region := {r2103 with south := ((3/2),(7/32))}
def r2121 : Region := {r2094 with west := ((7/2),(-1/16))}
def p2122 : List ℕ := [2,8,0,9,0,15]
noncomputable def a2123 := keep p2122 a2074
def r2134 : Region := {r1955 with lo := (1/64)}
def p2135 : List ℕ := [1,21,2,7,11,6]
noncomputable def a2136 := keep p2135 a1957
def r2137 : Region := {r2134 with north := ((3/2),(1/8))}
def p2138 : List ℕ := [32,3,10]
noncomputable def a2139 := keep p2138 a2136
def r2140 : Region := {r2137 with east := ((7/2),(-1/8))}
def p2141 : List ℕ := [23]
noncomputable def a2142 := keep p2141 a2139
def r2143 : Region := {r2140 with hi := (3/128)}
def p2144 : List ℕ := [6,0,6,10,3,2,12]
noncomputable def a2145 := keep p2144 a2142
def r2146 : Region := {r2143 with north := ((3/2),(1/16))}
def p2147 : List ℕ := [1,9,6,16]
noncomputable def a2148 := keep p2147 a2145
def r2151 : Region := {r2143 with south := ((3/2),(1/16))}
def r2155 : Region := {r2140 with lo := (3/128)}
def p2156 : List ℕ := [13,0,6,10,8]
noncomputable def a2157 := keep p2156 a2142
def r2162 : Region := {r2137 with west := ((7/2),(-1/8))}
def p2163 : List ℕ := [6,0,25,12]
noncomputable def a2164 := keep p2163 a2139
def r2169 : Region := {r2134 with south := ((3/2),(1/8))}
def p2170 : List ℕ := [6,23]
noncomputable def a2171 := keep p2170 a2136
def r2172 : Region := {r2169 with east := ((7/2),(-1/8))}
def p2173 : List ℕ := [22]
noncomputable def a2174 := keep p2173 a2171
def r2175 : Region := {r2172 with hi := (3/128)}
def p2176 : List ℕ := [6,24,14]
noncomputable def a2177 := keep p2176 a2174
def r2178 : Region := {r2175 with north := ((3/2),(3/16))}
def p2179 : List ℕ := [23,4,2,10]
noncomputable def a2180 := keep p2179 a2177
def r2181 : Region := {r2178 with east := ((7/2),(-3/16))}
def r2183 : Region := {r2178 with west := ((7/2),(-3/16))}
def r2187 : Region := {r2175 with south := ((3/2),(3/16))}
def p2188 : List ℕ := [48]
noncomputable def a2189 := keep p2188 a2177
def r2190 : Region := {r2187 with east := ((7/2),(-3/16))}
def r2191 : Region := {r2190 with hi := (5/256)}
def p2192 : List ℕ := [8,8,2,2,4,2,14]
noncomputable def a2193 := keep p2192 a2189
def r2194 : Region := {r2191 with north := ((3/2),(7/32))}
def p2195 : List ℕ := [1,34]
noncomputable def a2196 := keep p2195 a2193
def r2199 : Region := {r2191 with south := ((3/2),(7/32))}
def p2200 : List ℕ := [2]
noncomputable def a2201 := keep p2200 a2193
def r2206 : Region := {r2190 with lo := (5/256)}
def p2207 : List ℕ := [2,14,2,7,2,10,3]
noncomputable def a2208 := keep p2207 a2189
def r2209 : Region := {r2206 with north := ((3/2),(7/32))}
def p2210 : List ℕ := [20]
noncomputable def a2211 := keep p2210 a2208
def r2214 : Region := {r2206 with south := ((3/2),(7/32))}
def p2215 : List ℕ := [7]
noncomputable def a2216 := keep p2215 a2208
def r2222 : Region := {r2187 with west := ((7/2),(-3/16))}
def r2223 : Region := {r2222 with hi := (5/256)}
def p2224 : List ℕ := [8,8,2,2,4,2,1,12]
noncomputable def a2225 := keep p2224 a2189
def r2228 : Region := {r2222 with lo := (5/256)}
def p2229 : List ℕ := [2,25,2,10,3]
noncomputable def a2230 := keep p2229 a2189
def r2238 : Region := {r2172 with lo := (3/128)}
def p2239 : List ℕ := [2,28,12]
noncomputable def a2240 := keep p2239 a2174
def r2241 : Region := {r2238 with north := ((3/2),(3/16))}
def p2242 : List ℕ := [11,0,15,2]
noncomputable def a2243 := keep p2242 a2240
def r2244 : Region := {r2241 with east := ((7/2),(-3/16))}
def p2245 : List ℕ := [25]
noncomputable def a2246 := keep p2245 a2243
def r2249 : Region := {r2241 with west := ((7/2),(-3/16))}
def p2250 : List ℕ := [5,33]
noncomputable def a2251 := keep p2250 a2243
def r2256 : Region := {r2238 with south := ((3/2),(3/16))}
def r2257 : Region := {r2256 with east := ((7/2),(-3/16))}
def p2258 : List ℕ := [27]
noncomputable def a2259 := keep p2258 a2240
def r2260 : Region := {r2257 with hi := (7/256)}
def p2261 : List ℕ := [5,6,14,2,11]
noncomputable def a2262 := keep p2261 a2259
def r2265 : Region := {r2257 with lo := (7/256)}
def p2266 : List ℕ := [11,0,14,2]
noncomputable def a2267 := keep p2266 a2259
def r2272 : Region := {r2256 with west := ((7/2),(-3/16))}
def p2273 : List ℕ := [5,37]
noncomputable def a2274 := keep p2273 a2240
def r2282 : Region := {r2169 with west := ((7/2),(-1/8))}
def p2283 : List ℕ := [6,25,14]
noncomputable def a2284 := keep p2283 a2171
def r2285 : Region := {r2282 with hi := (3/128)}
def p2286 : List ℕ := [46]
noncomputable def a2287 := keep p2286 a2284
def r2288 : Region := {r2285 with north := ((3/2),(3/16))}
def p2289 : List ℕ := [24,4,2,10]
noncomputable def a2290 := keep p2289 a2287
def r2291 : Region := {r2288 with east := ((7/2),(-1/16))}
def p2292 : List ℕ := [21]
noncomputable def a2293 := keep p2292 a2290
def r2294 : Region := {r2291 with hi := (5/256)}
def p2295 : List ℕ := [1,28,10,1]
noncomputable def a2296 := keep p2295 a2293
def r2299 : Region := {r2291 with lo := (5/256)}
def p2300 : List ℕ := [9,1,0,24]
noncomputable def a2301 := keep p2300 a2293
def r2306 : Region := {r2288 with west := ((7/2),(-1/16))}
def p2307 : List ℕ := [9,21,6,0]
noncomputable def a2308 := keep p2307 a2290
def r2313 : Region := {r2285 with south := ((3/2),(3/16))}
def p2314 : List ℕ := [48]
noncomputable def a2315 := keep p2314 a2287
def r2316 : Region := {r2313 with east := ((7/2),(-1/16))}
def p2317 : List ℕ := [21]
noncomputable def a2318 := keep p2317 a2315
def r2319 : Region := {r2316 with hi := (5/256)}
def p2320 : List ℕ := [8,14,4,2,1,11]
noncomputable def a2321 := keep p2320 a2318
def r2322 : Region := {r2319 with north := ((3/2),(7/32))}
def p2323 : List ℕ := [1,35]
noncomputable def a2324 := keep p2323 a2321
def r2325 : Region := {r2322 with east := ((7/2),(-3/32))}
def r2326 : Region := {r2325 with hi := (9/512)}
def p2327 : List ℕ := [2,12,2,8,7]
noncomputable def a2328 := keep p2327 a2324
def r2331 : Region := {r2325 with lo := (9/512)}
def p2332 : List ℕ := [1,5,26]
noncomputable def a2333 := keep p2332 a2324
def r2337 : Region := {r2322 with west := ((7/2),(-3/32))}
def p2338 : List ℕ := [2,31,0]
noncomputable def a2339 := keep p2338 a2324
def r2344 : Region := {r2319 with south := ((3/2),(7/32))}
def p2345 : List ℕ := [2]
noncomputable def a2346 := keep p2345 a2321
def r2351 : Region := {r2316 with lo := (5/256)}
def p2352 : List ℕ := [2,6,13,4,2,8,1,2]
noncomputable def a2353 := keep p2352 a2318
def r2354 : Region := {r2351 with north := ((3/2),(7/32))}
def r2355 : Region := {r2354 with east := ((7/2),(-3/32))}
def r2356 : Region := {r2355 with hi := (11/512)}
def p2357 : List ℕ := [7,2,17]
noncomputable def a2358 := keep p2357 a2353
def r2361 : Region := {r2355 with lo := (11/512)}
def p2362 : List ℕ := [9,0,9]
noncomputable def a2363 := keep p2362 a2353
def r2367 : Region := {r2354 with west := ((7/2),(-3/32))}
def p2368 : List ℕ := [20,7]
noncomputable def a2369 := keep p2368 a2353
def r2373 : Region := {r2351 with south := ((3/2),(7/32))}
def r2379 : Region := {r2313 with west := ((7/2),(-1/16))}
def p2380 : List ℕ := [3,5,14,9,6,0]
noncomputable def a2381 := keep p2380 a2315
def r2388 : Region := {r2282 with lo := (3/128)}
def p2389 : List ℕ := [2,6,11,19,1]
noncomputable def a2390 := keep p2389 a2284
def r2391 : Region := {r2388 with north := ((3/2),(3/16))}
def p2392 : List ℕ := [10,15,2]
noncomputable def a2393 := keep p2392 a2390
def r2396 : Region := {r2388 with south := ((3/2),(3/16))}
def r2397 : Region := {r2396 with east := ((7/2),(-1/16))}
def r2398 : Region := {r2397 with hi := (7/256)}
def p2399 : List ℕ := [10,9,5,2]
noncomputable def a2400 := keep p2399 a2390
def r2403 : Region := {r2397 with lo := (7/256)}
def p2404 : List ℕ := [10,9,5,2]
noncomputable def a2405 := keep p2404 a2390
def r2409 : Region := {r2396 with west := ((7/2),(-1/16))}
def p2410 : List ℕ := [20,20]
noncomputable def a2411 := keep p2410 a2390
def r2427 : Region := {r0 with south := ((3/2),(1/4))}
def r2428 : Region := {r2427 with east := ((7/2),(-1/4))}
def r2429 : Region := {r2428 with hi := (1/64)}
def p2430 : List ℕ := [0,1,6,7,1,0,4,13,17,3,1,2,0,1]
noncomputable def a2431 := keep p2430 a2
def r2432 : Region := {r2429 with north := ((3/2),(3/8))}
def p2433 : List ℕ := [2,25]
noncomputable def a2434 := keep p2433 a2431
def r2435 : Region := {r2432 with east := ((7/2),(-3/8))}
def r2436 : Region := {r2435 with hi := (1/128)}
def p2437 : List ℕ := [1,1,0,1,2,4,1,1,3,2,4,6,0,0,1,0]
noncomputable def a2438 := keep p2437 a2434
def r2439 : Region := {r2436 with north := ((3/2),(5/16))}
def r2441 : Region := {r2436 with south := ((3/2),(5/16))}
def r2445 : Region := {r2435 with lo := (1/128)}
def p2446 : List ℕ := [1,7,8,3,7,6]
noncomputable def a2447 := keep p2446 a2434
def r2448 : Region := {r2445 with north := ((3/2),(5/16))}
def r2449 : Region := {r2448 with east := ((7/2),(-7/16))}
def r2451 : Region := {r2448 with west := ((7/2),(-7/16))}
def p2452 : List ℕ := [36]
noncomputable def a2453 := keep p2452 a2447
def r2454 : Region := {r2451 with hi := (3/256)}
def p2455 : List ℕ := [5,6,5,1,0,5,3,0,9]
noncomputable def a2456 := keep p2455 a2453
def r2459 : Region := {r2451 with lo := (3/256)}
def p2460 : List ℕ := [12,5,0,0,6]
noncomputable def a2461 := keep p2460 a2453
def r2462 : Region := {r2459 with north := ((3/2),(9/32))}
def p2463 : List ℕ := [26]
noncomputable def a2464 := keep p2463 a2461
def r2465 : Region := {r2462 with east := ((7/2),(-13/32))}
def r2467 : Region := {r2462 with west := ((7/2),(-13/32))}
def p2468 : List ℕ := [5,30]
noncomputable def a2469 := keep p2468 a2464
def r2474 : Region := {r2459 with south := ((3/2),(9/32))}
def p2475 : List ℕ := [17]
noncomputable def a2476 := keep p2475 a2461
def r2484 : Region := {r2445 with south := ((3/2),(5/16))}
def r2485 : Region := {r2484 with east := ((7/2),(-7/16))}
def r2487 : Region := {r2484 with west := ((7/2),(-7/16))}
def p2488 : List ℕ := [36]
noncomputable def a2489 := keep p2488 a2447
def r2490 : Region := {r2487 with hi := (3/256)}
def p2491 : List ℕ := [5,6,5,1,0,1,8,9]
noncomputable def a2492 := keep p2491 a2489
def r2495 : Region := {r2487 with lo := (3/256)}
def p2496 : List ℕ := [1,10,5,0,0,0]
noncomputable def a2497 := keep p2496 a2489
def r2506 : Region := {r2432 with west := ((7/2),(-3/8))}
def p2507 : List ℕ := [1]
noncomputable def a2508 := keep p2507 a2434
def r2509 : Region := {r2506 with hi := (1/128)}
def p2510 : List ℕ := [2,0,1,2,1,2,0,0,1,3,2,2,0,0,3,2,0,0,1,0,4,4,1]
noncomputable def a2511 := keep p2510 a2508
def r2512 : Region := {r2509 with north := ((3/2),(5/16))}
def r2513 : Region := {r2512 with east := ((7/2),(-5/16))}
def r2515 : Region := {r2512 with west := ((7/2),(-5/16))}
def p2516 : List ℕ := [0,3,6,1]
noncomputable def a2517 := keep p2516 a2511
def r2521 : Region := {r2509 with south := ((3/2),(5/16))}
def r2522 : Region := {r2521 with east := ((7/2),(-5/16))}
def r2524 : Region := {r2521 with west := ((7/2),(-5/16))}
def p2525 : List ℕ := [0,3,6,1]
noncomputable def a2526 := keep p2525 a2511
def r2532 : Region := {r2506 with lo := (1/128)}
def p2533 : List ℕ := [5,2,8,2,0,1,5,6,4]
noncomputable def a2534 := keep p2533 a2508
def r2535 : Region := {r2532 with north := ((3/2),(5/16))}
def r2536 : Region := {r2535 with east := ((7/2),(-5/16))}
def r2538 : Region := {r2535 with west := ((7/2),(-5/16))}
def p2539 : List ℕ := [26,12]
noncomputable def a2540 := keep p2539 a2534
def r2544 : Region := {r2532 with south := ((3/2),(5/16))}
def r2545 : Region := {r2544 with east := ((7/2),(-5/16))}
def r2547 : Region := {r2544 with west := ((7/2),(-5/16))}
def p2548 : List ℕ := [26,12]
noncomputable def a2549 := keep p2548 a2534
def r2559 : Region := {r2429 with south := ((3/2),(3/8))}
def r2560 : Region := {r2559 with east := ((7/2),(-3/8))}
def r2561 : Region := {r2560 with hi := (1/128)}
def p2562 : List ℕ := [1,0,1,0,1,2,4,1,1,3,2,1,3,6,0,3]
noncomputable def a2563 := keep p2562 a2431
def r2564 : Region := {r2561 with north := ((3/2),(7/16))}
def r2565 : Region := {r2564 with east := ((7/2),(-7/16))}
def r2567 : Region := {r2564 with west := ((7/2),(-7/16))}
def p2568 : List ℕ := [18,0,13]
noncomputable def a2569 := keep p2568 a2563
def r2573 : Region := {r2561 with south := ((3/2),(7/16))}
def r2574 : Region := {r2573 with east := ((7/2),(-7/16))}
def r2576 : Region := {r2573 with west := ((7/2),(-7/16))}
def p2577 : List ℕ := [18,0,13]
noncomputable def a2578 := keep p2577 a2563
def r2584 : Region := {r2560 with lo := (1/128)}
def p2585 : List ℕ := [1,8,4,3,3,4,3,6]
noncomputable def a2586 := keep p2585 a2431
def r2587 : Region := {r2584 with north := ((3/2),(7/16))}
def r2588 : Region := {r2587 with east := ((7/2),(-7/16))}
def r2589 : Region := {r2588 with hi := (3/256)}
def p2590 : List ℕ := [1,4,11,1,0,1,12]
noncomputable def a2591 := keep p2590 a2586
def r2594 : Region := {r2588 with lo := (3/256)}
def p2595 : List ℕ := [2,16,0,0,1]
noncomputable def a2596 := keep p2595 a2586
def r2597 : Region := {r2594 with north := ((3/2),(13/32))}
def p2598 : List ℕ := [1]
noncomputable def a2599 := keep p2598 a2596
def r2602 : Region := {r2594 with south := ((3/2),(13/32))}
def r2607 : Region := {r2587 with west := ((7/2),(-7/16))}
def p2608 : List ℕ := [36]
noncomputable def a2609 := keep p2608 a2586
def r2610 : Region := {r2607 with hi := (3/256)}
def p2611 : List ℕ := [1,4,11,1,0,1,8,9]
noncomputable def a2612 := keep p2611 a2609
def r2613 : Region := {r2610 with north := ((3/2),(13/32))}
def r2614 : Region := {r2613 with east := ((7/2),(-13/32))}
def r2616 : Region := {r2613 with west := ((7/2),(-13/32))}
def p2617 : List ℕ := [23]
noncomputable def a2618 := keep p2617 a2612
def r2622 : Region := {r2610 with south := ((3/2),(13/32))}
def r2623 : Region := {r2622 with east := ((7/2),(-13/32))}
def r2625 : Region := {r2622 with west := ((7/2),(-13/32))}
def p2626 : List ℕ := [23]
noncomputable def a2627 := keep p2626 a2612
def r2633 : Region := {r2607 with lo := (3/256)}
def p2634 : List ℕ := [2,15,0,0,0,1]
noncomputable def a2635 := keep p2634 a2609
def r2636 : Region := {r2633 with north := ((3/2),(13/32))}
def p2637 : List ℕ := [1]
noncomputable def a2638 := keep p2637 a2635
def r2639 : Region := {r2636 with east := ((7/2),(-13/32))}
def r2641 : Region := {r2636 with west := ((7/2),(-13/32))}
def p2642 : List ℕ := [4,30]
noncomputable def a2643 := keep p2642 a2638
def r2648 : Region := {r2633 with south := ((3/2),(13/32))}
def r2649 : Region := {r2648 with east := ((7/2),(-13/32))}
def r2651 : Region := {r2648 with west := ((7/2),(-13/32))}
def p2652 : List ℕ := [5,30]
noncomputable def a2653 := keep p2652 a2635
def r2662 : Region := {r2584 with south := ((3/2),(7/16))}
def p2663 : List ℕ := [21]
noncomputable def a2664 := keep p2663 a2586
def r2665 : Region := {r2662 with east := ((7/2),(-7/16))}
def r2666 : Region := {r2665 with hi := (3/256)}
def p2667 : List ℕ := [1,4,11,1,1,12]
noncomputable def a2668 := keep p2667 a2664
def r2671 : Region := {r2665 with lo := (3/256)}
def p2672 : List ℕ := [2,16,0,1]
noncomputable def a2673 := keep p2672 a2664
def r2674 : Region := {r2671 with north := ((3/2),(15/32))}
def r2676 : Region := {r2671 with south := ((3/2),(15/32))}
def r2677 : Region := {r2676 with east := ((7/2),(-15/32))}
def p2678 : List ℕ := [23]
noncomputable def a2679 := keep p2678 a2673
def r2680 : Region := {r2677 with hi := (7/512)}
def p2681 : List ℕ := [1,15,12]
noncomputable def a2682 := keep p2681 a2679
def r2685 : Region := {r2677 with lo := (7/512)}
def p2686 : List ℕ := [17,12]
noncomputable def a2687 := keep p2686 a2679
def r2692 : Region := {r2676 with west := ((7/2),(-15/32))}
def p2693 : List ℕ := [17,13]
noncomputable def a2694 := keep p2693 a2673
def r2701 : Region := {r2662 with west := ((7/2),(-7/16))}
def p2702 : List ℕ := [35]
noncomputable def a2703 := keep p2702 a2664
def r2704 : Region := {r2701 with hi := (3/256)}
def p2705 : List ℕ := [1,4,11,1,1,8,9]
noncomputable def a2706 := keep p2705 a2703
def r2707 : Region := {r2704 with north := ((3/2),(15/32))}
def r2708 : Region := {r2707 with east := ((7/2),(-13/32))}
def r2710 : Region := {r2707 with west := ((7/2),(-13/32))}
def p2711 : List ℕ := [23]
noncomputable def a2712 := keep p2711 a2706
def r2716 : Region := {r2704 with south := ((3/2),(15/32))}
def r2717 : Region := {r2716 with east := ((7/2),(-13/32))}
def r2719 : Region := {r2716 with west := ((7/2),(-13/32))}
def p2720 : List ℕ := [23]
noncomputable def a2721 := keep p2720 a2706
def r2727 : Region := {r2701 with lo := (3/256)}
def p2728 : List ℕ := [2,15,0,0,1]
noncomputable def a2729 := keep p2728 a2703
def r2730 : Region := {r2727 with north := ((3/2),(15/32))}
def r2731 : Region := {r2730 with east := ((7/2),(-13/32))}
def r2733 : Region := {r2730 with west := ((7/2),(-13/32))}
def p2734 : List ℕ := [5,30]
noncomputable def a2735 := keep p2734 a2729
def r2739 : Region := {r2727 with south := ((3/2),(15/32))}
def r2740 : Region := {r2739 with east := ((7/2),(-13/32))}
def r2742 : Region := {r2739 with west := ((7/2),(-13/32))}
def p2743 : List ℕ := [5,30]
noncomputable def a2744 := keep p2743 a2729
def r2757 : Region := {r2559 with west := ((7/2),(-3/8))}
def p2758 : List ℕ := [1,26]
noncomputable def a2759 := keep p2758 a2431
def r2760 : Region := {r2757 with hi := (1/128)}
def p2761 : List ℕ := [1,1,0,1,2,1,2,0,0,1,3,2,2,0,0,3,2,0,3,4,4,1]
noncomputable def a2762 := keep p2761 a2759
def r2763 : Region := {r2760 with north := ((3/2),(7/16))}
def r2764 : Region := {r2763 with east := ((7/2),(-5/16))}
def r2766 : Region := {r2763 with west := ((7/2),(-5/16))}
def p2767 : List ℕ := [0,3,6,1]
noncomputable def a2768 := keep p2767 a2762
def r2772 : Region := {r2760 with south := ((3/2),(7/16))}
def r2773 : Region := {r2772 with east := ((7/2),(-5/16))}
def r2775 : Region := {r2772 with west := ((7/2),(-5/16))}
def p2776 : List ℕ := [0,3,6,1]
noncomputable def a2777 := keep p2776 a2762
def r2783 : Region := {r2757 with lo := (1/128)}
def p2784 : List ℕ := [6,2,4,3,2,0,1,5,6,4]
noncomputable def a2785 := keep p2784 a2759
def r2786 : Region := {r2783 with north := ((3/2),(7/16))}
def r2787 : Region := {r2786 with east := ((7/2),(-5/16))}
def r2788 : Region := {r2787 with hi := (3/256)}
def p2789 : List ℕ := [1,16,1,5,2,9]
noncomputable def a2790 := keep p2789 a2785
def r2793 : Region := {r2787 with lo := (3/256)}
def p2794 : List ℕ := [2,14,0,1,5,12]
noncomputable def a2795 := keep p2794 a2785
def r2799 : Region := {r2786 with west := ((7/2),(-5/16))}
def p2800 : List ℕ := [26,12]
noncomputable def a2801 := keep p2800 a2785
def r2802 : Region := {r2799 with hi := (3/256)}
def p2803 : List ℕ := [1,11,4,1,7]
noncomputable def a2804 := keep p2803 a2801
def r2807 : Region := {r2799 with lo := (3/256)}
def p2808 : List ℕ := [2,14,0,1]
noncomputable def a2809 := keep p2808 a2801
def r2815 : Region := {r2783 with south := ((3/2),(7/16))}
def p2816 : List ℕ := [18]
noncomputable def a2817 := keep p2816 a2785
def r2818 : Region := {r2815 with east := ((7/2),(-5/16))}
def r2819 : Region := {r2818 with hi := (3/256)}
def p2820 : List ℕ := [1,17,5,2,9]
noncomputable def a2821 := keep p2820 a2817
def r2824 : Region := {r2818 with lo := (3/256)}
def p2825 : List ℕ := [2,14,1,5,12]
noncomputable def a2826 := keep p2825 a2817
def r2830 : Region := {r2815 with west := ((7/2),(-5/16))}
def p2831 : List ℕ := [25,12]
noncomputable def a2832 := keep p2831 a2817
def r2833 : Region := {r2830 with hi := (3/256)}
def p2834 : List ℕ := [1,11,5,7]
noncomputable def a2835 := keep p2834 a2832
def r2838 : Region := {r2830 with lo := (3/256)}
def p2839 : List ℕ := [2,14,1]
noncomputable def a2840 := keep p2839 a2832
def r2854 : Region := {r2428 with lo := (1/64)}
def p2855 : List ℕ := [0,1,2,14,4,5,7,17,3,5]
noncomputable def a2856 := keep p2855 a2
def r2857 : Region := {r2854 with north := ((3/2),(3/8))}
def p2858 : List ℕ := [33]
noncomputable def a2859 := keep p2858 a2856
def r2860 : Region := {r2857 with east := ((7/2),(-3/8))}
def r2861 : Region := {r2860 with hi := (3/128)}
def p2862 : List ℕ := [6,7,1,4,3,30,1]
noncomputable def a2863 := keep p2862 a2859
def r2864 : Region := {r2861 with north := ((3/2),(5/16))}
def r2865 : Region := {r2864 with east := ((7/2),(-7/16))}
def p2866 : List ℕ := [30]
noncomputable def a2867 := keep p2866 a2863
def r2868 : Region := {r2865 with hi := (5/256)}
def p2869 : List ℕ := [1,7,11,2,8,13]
noncomputable def a2870 := keep p2869 a2867
def r2873 : Region := {r2865 with lo := (5/256)}
def p2874 : List ℕ := [9,11,6,2,14,3]
noncomputable def a2875 := keep p2874 a2867
def r2876 : Region := {r2873 with north := ((3/2),(9/32))}
def r2878 : Region := {r2873 with south := ((3/2),(9/32))}
def p2879 : List ℕ := [29]
noncomputable def a2880 := keep p2879 a2875
def r2887 : Region := {r2864 with west := ((7/2),(-7/16))}
def p2888 : List ℕ := [21]
noncomputable def a2889 := keep p2888 a2863
def r2890 : Region := {r2887 with hi := (5/256)}
def p2891 : List ℕ := [1,7,10,2,9,13]
noncomputable def a2892 := keep p2891 a2889
def r2893 : Region := {r2890 with north := ((3/2),(9/32))}
def p2894 : List ℕ := [24,3]
noncomputable def a2895 := keep p2894 a2892
def r2896 : Region := {r2893 with east := ((7/2),(-13/32))}
def p2897 : List ℕ := [24]
noncomputable def a2898 := keep p2897 a2895
def r2901 : Region := {r2893 with west := ((7/2),(-13/32))}
def p2902 : List ℕ := [31,6]
noncomputable def a2903 := keep p2902 a2895
def r2908 : Region := {r2890 with south := ((3/2),(9/32))}
def r2909 : Region := {r2908 with east := ((7/2),(-13/32))}
def p2910 : List ℕ := [25]
noncomputable def a2911 := keep p2910 a2892
def r2914 : Region := {r2908 with west := ((7/2),(-13/32))}
def p2915 : List ℕ := [33,6]
noncomputable def a2916 := keep p2915 a2892
def r2922 : Region := {r2887 with lo := (5/256)}
def p2923 : List ℕ := [1,7,10,6,1]
noncomputable def a2924 := keep p2923 a2889
def r2925 : Region := {r2922 with north := ((3/2),(9/32))}
def r2926 : Region := {r2925 with east := ((7/2),(-13/32))}
def p2927 : List ℕ := [26,18]
noncomputable def a2928 := keep p2927 a2924
def r2931 : Region := {r2925 with west := ((7/2),(-13/32))}
def p2932 : List ℕ := [40]
noncomputable def a2933 := keep p2932 a2924
def r2937 : Region := {r2922 with south := ((3/2),(9/32))}
def p2938 : List ℕ := [28]
noncomputable def a2939 := keep p2938 a2924
def r2940 : Region := {r2937 with east := ((7/2),(-13/32))}
def p2941 : List ℕ := [26,17]
noncomputable def a2942 := keep p2941 a2939
def r2945 : Region := {r2937 with west := ((7/2),(-13/32))}
def p2946 : List ℕ := [39]
noncomputable def a2947 := keep p2946 a2939
def r2957 : Region := {r2861 with south := ((3/2),(5/16))}
def p2958 : List ℕ := [9]
noncomputable def a2959 := keep p2958 a2863
def r2960 : Region := {r2957 with east := ((7/2),(-7/16))}
def p2961 : List ℕ := [29]
noncomputable def a2962 := keep p2961 a2959
def r2963 : Region := {r2960 with hi := (5/256)}
def p2964 : List ℕ := [1,11,6,0,10,13]
noncomputable def a2965 := keep p2964 a2962
def r2968 : Region := {r2960 with lo := (5/256)}
def p2969 : List ℕ := [20,6,2,1,16]
noncomputable def a2970 := keep p2969 a2962
def r2975 : Region := {r2957 with west := ((7/2),(-7/16))}
def p2976 : List ℕ := [20]
noncomputable def a2977 := keep p2976 a2959
def r2978 : Region := {r2975 with hi := (5/256)}
def p2979 : List ℕ := [1,11,5,0,11,13]
noncomputable def a2980 := keep p2979 a2977
def r2981 : Region := {r2978 with north := ((3/2),(11/32))}
def p2982 : List ℕ := [18]
noncomputable def a2983 := keep p2982 a2980
def r2984 : Region := {r2981 with east := ((7/2),(-13/32))}
def p2985 : List ℕ := [23]
noncomputable def a2986 := keep p2985 a2983
def r2989 : Region := {r2981 with west := ((7/2),(-13/32))}
def p2990 : List ℕ := [31,6]
noncomputable def a2991 := keep p2990 a2983
def r2996 : Region := {r2978 with south := ((3/2),(11/32))}
def r2997 : Region := {r2996 with east := ((7/2),(-13/32))}
def p2998 : List ℕ := [24]
noncomputable def a2999 := keep p2998 a2980
def r3002 : Region := {r2996 with west := ((7/2),(-13/32))}
def p3003 : List ℕ := [32,6]
noncomputable def a3004 := keep p3003 a2980
def r3010 : Region := {r2975 with lo := (5/256)}
def p3011 : List ℕ := [1,17,6,1,3]
noncomputable def a3012 := keep p3011 a2977
def r3013 : Region := {r3010 with north := ((3/2),(11/32))}
def r3014 : Region := {r3013 with east := ((7/2),(-13/32))}
def p3015 : List ℕ := [26,17]
noncomputable def a3016 := keep p3015 a3012
def r3019 : Region := {r3013 with west := ((7/2),(-13/32))}
def p3020 : List ℕ := [39]
noncomputable def a3021 := keep p3020 a3012
def r3025 : Region := {r3010 with south := ((3/2),(11/32))}
def p3026 : List ℕ := [12,5]
noncomputable def a3027 := keep p3026 a3012
def r3028 : Region := {r3025 with east := ((7/2),(-13/32))}
def p3029 : List ℕ := [24]
noncomputable def a3030 := keep p3029 a3027
def r3033 : Region := {r3025 with west := ((7/2),(-13/32))}
def p3034 : List ℕ := [37]
noncomputable def a3035 := keep p3034 a3027
def r3048 : Region := {r2860 with lo := (3/128)}
def p3049 : List ℕ := [21,3,7,1,1,14,1,2]
noncomputable def a3050 := keep p3049 a2859
def r3051 : Region := {r3048 with north := ((3/2),(5/16))}
def r3052 : Region := {r3051 with east := ((7/2),(-7/16))}
def p3053 : List ℕ := [21]
noncomputable def a3054 := keep p3053 a3050
def r3055 : Region := {r3052 with hi := (7/256)}
def p3056 : List ℕ := [16,6,15,8,0]
noncomputable def a3057 := keep p3056 a3054
def r3058 : Region := {r3055 with north := ((3/2),(9/32))}
def p3059 : List ℕ := [41]
noncomputable def a3060 := keep p3059 a3057
def r3063 : Region := {r3055 with south := ((3/2),(9/32))}
def p3064 : List ℕ := [10]
noncomputable def a3065 := keep p3064 a3057
def r3070 : Region := {r3052 with lo := (7/256)}
def p3071 : List ℕ := [8,14,15,0,7,0]
noncomputable def a3072 := keep p3071 a3054
def r3073 : Region := {r3070 with north := ((3/2),(9/32))}
def p3074 : List ℕ := [40]
noncomputable def a3075 := keep p3074 a3072
def r3078 : Region := {r3070 with south := ((3/2),(9/32))}
def r3084 : Region := {r3051 with west := ((7/2),(-7/16))}
def p3085 : List ℕ := [16,7]
noncomputable def a3086 := keep p3085 a3050
def r3087 : Region := {r3084 with hi := (7/256)}
def p3088 : List ℕ := [1,12,7,24,0]
noncomputable def a3089 := keep p3088 a3086
def r3090 : Region := {r3087 with north := ((3/2),(9/32))}
def p3091 : List ℕ := [40]
noncomputable def a3092 := keep p3091 a3089
def r3093 : Region := {r3090 with east := ((7/2),(-13/32))}
def p3094 : List ℕ := [18]
noncomputable def a3095 := keep p3094 a3092
def r3098 : Region := {r3090 with west := ((7/2),(-13/32))}
def p3099 : List ℕ := [40]
noncomputable def a3100 := keep p3099 a3092
def r3105 : Region := {r3087 with south := ((3/2),(9/32))}
def p3106 : List ℕ := [9]
noncomputable def a3107 := keep p3106 a3089
def r3108 : Region := {r3105 with east := ((7/2),(-13/32))}
def p3109 : List ℕ := [17]
noncomputable def a3110 := keep p3109 a3107
def r3113 : Region := {r3105 with west := ((7/2),(-13/32))}
def p3114 : List ℕ := [40]
noncomputable def a3115 := keep p3114 a3107
def r3122 : Region := {r3084 with lo := (7/256)}
def p3123 : List ℕ := [20,1,24,0]
noncomputable def a3124 := keep p3123 a3086
def r3125 : Region := {r3122 with north := ((3/2),(9/32))}
def p3126 : List ℕ := [41]
noncomputable def a3127 := keep p3126 a3124
def r3128 : Region := {r3125 with east := ((7/2),(-13/32))}
def p3129 : List ℕ := [37]
noncomputable def a3130 := keep p3129 a3127
def r3133 : Region := {r3125 with west := ((7/2),(-13/32))}
def p3134 : List ℕ := [1]
noncomputable def a3135 := keep p3134 a3127
def r3140 : Region := {r3122 with south := ((3/2),(9/32))}
def r3141 : Region := {r3140 with east := ((7/2),(-13/32))}
def p3142 : List ℕ := [37]
noncomputable def a3143 := keep p3142 a3124
def r3146 : Region := {r3140 with west := ((7/2),(-13/32))}
def p3147 : List ℕ := [1,40]
noncomputable def a3148 := keep p3147 a3124
def r3157 : Region := {r3048 with south := ((3/2),(5/16))}
def p3158 : List ℕ := [49,0]
noncomputable def a3159 := keep p3158 a3050
def r3160 : Region := {r3157 with east := ((7/2),(-7/16))}
def p3161 : List ℕ := [21]
noncomputable def a3162 := keep p3161 a3159
def r3163 : Region := {r3160 with hi := (7/256)}
def p3164 : List ℕ := [10,5,6,9,5]
noncomputable def a3165 := keep p3164 a3162
def r3168 : Region := {r3160 with lo := (7/256)}
def p3169 : List ℕ := [8,1,12,15,0]
noncomputable def a3170 := keep p3169 a3162
def r3175 : Region := {r3157 with west := ((7/2),(-7/16))}
def p3176 : List ℕ := [16,7]
noncomputable def a3177 := keep p3176 a3159
def r3178 : Region := {r3175 with hi := (7/256)}
def p3179 : List ℕ := [1,8,3,7,9]
noncomputable def a3180 := keep p3179 a3177
def r3181 : Region := {r3178 with north := ((3/2),(11/32))}
def r3182 : Region := {r3181 with east := ((7/2),(-13/32))}
def p3183 : List ℕ := [17]
noncomputable def a3184 := keep p3183 a3180
def r3187 : Region := {r3181 with west := ((7/2),(-13/32))}
def p3188 : List ℕ := [39]
noncomputable def a3189 := keep p3188 a3180
def r3193 : Region := {r3178 with south := ((3/2),(11/32))}
def r3197 : Region := {r3175 with lo := (7/256)}
def p3198 : List ℕ := [10,9,1]
noncomputable def a3199 := keep p3198 a3177
def r3200 : Region := {r3197 with north := ((3/2),(11/32))}
def r3201 : Region := {r3200 with east := ((7/2),(-13/32))}
def p3202 : List ℕ := [36]
noncomputable def a3203 := keep p3202 a3199
def r3206 : Region := {r3200 with west := ((7/2),(-13/32))}
def p3207 : List ℕ := [1,39]
noncomputable def a3208 := keep p3207 a3199
def r3212 : Region := {r3197 with south := ((3/2),(11/32))}
def p3213 : List ℕ := [29]
noncomputable def a3214 := keep p3213 a3199
def r3215 : Region := {r3212 with east := ((7/2),(-13/32))}
def r3217 : Region := {r3212 with west := ((7/2),(-13/32))}
def p3218 : List ℕ := [1,38]
noncomputable def a3219 := keep p3218 a3214
def r3233 : Region := {r2857 with west := ((7/2),(-3/8))}
def p3234 : List ℕ := [14,1]
noncomputable def a3235 := keep p3234 a2859
def r3236 : Region := {r3233 with hi := (3/128)}
def p3237 : List ℕ := [1,4,12,2,0,0,29,1]
noncomputable def a3238 := keep p3237 a3235
def r3239 : Region := {r3236 with north := ((3/2),(5/16))}
def r3240 : Region := {r3239 with east := ((7/2),(-5/16))}
def r3241 : Region := {r3240 with hi := (5/256)}
def p3242 : List ℕ := [8,12,9,4,6,1]
noncomputable def a3243 := keep p3242 a3238
def r3246 : Region := {r3240 with lo := (5/256)}
def p3247 : List ℕ := [8,16,17]
noncomputable def a3248 := keep p3247 a3238
def r3249 : Region := {r3246 with north := ((3/2),(9/32))}
def r3251 : Region := {r3246 with south := ((3/2),(9/32))}
def p3252 : List ℕ := [29]
noncomputable def a3253 := keep p3252 a3248
def r3259 : Region := {r3239 with west := ((7/2),(-5/16))}
def p3260 : List ℕ := [36,6,1]
noncomputable def a3261 := keep p3260 a3238
def r3262 : Region := {r3259 with hi := (5/256)}
def p3263 : List ℕ := [5,2,12,6,2]
noncomputable def a3264 := keep p3263 a3261
def r3267 : Region := {r3259 with lo := (5/256)}
def p3268 : List ℕ := [8,19]
noncomputable def a3269 := keep p3268 a3261
def r3275 : Region := {r3236 with south := ((3/2),(5/16))}
def p3276 : List ℕ := [8]
noncomputable def a3277 := keep p3276 a3238
def r3278 : Region := {r3275 with east := ((7/2),(-5/16))}
def r3280 : Region := {r3275 with west := ((7/2),(-5/16))}
def p3281 : List ℕ := [35,6,1]
noncomputable def a3282 := keep p3281 a3277
def r3289 : Region := {r3233 with lo := (3/128)}
def p3290 : List ℕ := [1,20,1,6]
noncomputable def a3291 := keep p3290 a3235
def r3292 : Region := {r3289 with north := ((3/2),(5/16))}
def r3293 : Region := {r3292 with east := ((7/2),(-5/16))}
def p3294 : List ℕ := [18,2,24,4]
noncomputable def a3295 := keep p3294 a3291
def r3296 : Region := {r3293 with hi := (7/256)}
def p3297 : List ℕ := [27,15,3,0]
noncomputable def a3298 := keep p3297 a3295
def r3301 : Region := {r3293 with lo := (7/256)}
def p3302 : List ℕ := [27,1,12,0,1,1,0]
noncomputable def a3303 := keep p3302 a3295
def r3308 : Region := {r3292 with west := ((7/2),(-5/16))}
def p3309 : List ℕ := [45]
noncomputable def a3310 := keep p3309 a3291
def r3311 : Region := {r3308 with hi := (7/256)}
def p3312 : List ℕ := [5,12,2,8,7,10,1]
noncomputable def a3313 := keep p3312 a3310
def r3316 : Region := {r3308 with lo := (7/256)}
def p3317 : List ℕ := [18,2,16,5,0,1,1,0,0]
noncomputable def a3318 := keep p3317 a3310
def r3324 : Region := {r3289 with south := ((3/2),(5/16))}
def p3325 : List ℕ := [50,1]
noncomputable def a3326 := keep p3325 a3291
def r3327 : Region := {r3324 with east := ((7/2),(-5/16))}
def p3328 : List ℕ := [18,2,24,3]
noncomputable def a3329 := keep p3328 a3326
def r3332 : Region := {r3324 with west := ((7/2),(-5/16))}
def p3333 : List ℕ := [45]
noncomputable def a3334 := keep p3333 a3326
def r3345 : Region := {r2854 with south := ((3/2),(3/8))}
def r3346 : Region := {r3345 with east := ((7/2),(-3/8))}
def r3347 : Region := {r3346 with hi := (3/128)}
def p3348 : List ℕ := [6,3,3,1,4,3,7,6,16,1]
noncomputable def a3349 := keep p3348 a2856
def r3350 : Region := {r3347 with north := ((3/2),(7/16))}
def r3351 : Region := {r3350 with east := ((7/2),(-7/16))}
def p3352 : List ℕ := [29]
noncomputable def a3353 := keep p3352 a3349
def r3354 : Region := {r3351 with hi := (5/256)}
def p3355 : List ℕ := [1,11,6,0,2,20]
noncomputable def a3356 := keep p3355 a3353
def r3357 : Region := {r3354 with north := ((3/2),(13/32))}
def r3359 : Region := {r3354 with south := ((3/2),(13/32))}
def r3363 : Region := {r3351 with lo := (5/256)}
def p3364 : List ℕ := [13,6,0,5,2,17]
noncomputable def a3365 := keep p3364 a3353
def r3366 : Region := {r3363 with north := ((3/2),(13/32))}
def r3367 : Region := {r3366 with east := ((7/2),(-15/32))}
def p3368 : List ℕ := [16,4,10,6]
noncomputable def a3369 := keep p3368 a3365
def r3372 : Region := {r3366 with west := ((7/2),(-15/32))}
def p3373 : List ℕ := [1,16]
noncomputable def a3374 := keep p3373 a3365
def r3378 : Region := {r3363 with south := ((3/2),(13/32))}
def p3379 : List ℕ := [21]
noncomputable def a3380 := keep p3379 a3365
def r3381 : Region := {r3378 with east := ((7/2),(-15/32))}
def p3382 : List ℕ := [16,14,6]
noncomputable def a3383 := keep p3382 a3380
def r3386 : Region := {r3378 with west := ((7/2),(-15/32))}
def p3387 : List ℕ := [1,16]
noncomputable def a3388 := keep p3387 a3380
def r3397 : Region := {r3350 with west := ((7/2),(-7/16))}
def p3398 : List ℕ := [20]
noncomputable def a3399 := keep p3398 a3349
def r3400 : Region := {r3397 with hi := (5/256)}
def p3401 : List ℕ := [1,11,5,0,2,21]
noncomputable def a3402 := keep p3401 a3399
def r3403 : Region := {r3400 with north := ((3/2),(13/32))}
def r3404 : Region := {r3403 with east := ((7/2),(-13/32))}
def p3405 : List ℕ := [23]
noncomputable def a3406 := keep p3405 a3402
def r3409 : Region := {r3403 with west := ((7/2),(-13/32))}
def p3410 : List ℕ := [31,6]
noncomputable def a3411 := keep p3410 a3402
def r3415 : Region := {r3400 with south := ((3/2),(13/32))}
def r3416 : Region := {r3415 with east := ((7/2),(-13/32))}
def p3417 : List ℕ := [23]
noncomputable def a3418 := keep p3417 a3402
def r3421 : Region := {r3415 with west := ((7/2),(-13/32))}
def p3422 : List ℕ := [31,6]
noncomputable def a3423 := keep p3422 a3402
def r3429 : Region := {r3397 with lo := (5/256)}
def p3430 : List ℕ := [1,11,5,0,5,1]
noncomputable def a3431 := keep p3430 a3399
def r3432 : Region := {r3429 with north := ((3/2),(13/32))}
def r3433 : Region := {r3432 with east := ((7/2),(-13/32))}
def p3434 : List ℕ := [24]
noncomputable def a3435 := keep p3434 a3431
def r3438 : Region := {r3432 with west := ((7/2),(-13/32))}
def p3439 : List ℕ := [37]
noncomputable def a3440 := keep p3439 a3431
def r3444 : Region := {r3429 with south := ((3/2),(13/32))}
def p3445 : List ℕ := [19]
noncomputable def a3446 := keep p3445 a3431
def r3447 : Region := {r3444 with east := ((7/2),(-13/32))}
def p3448 : List ℕ := [23]
noncomputable def a3449 := keep p3448 a3446
def r3452 : Region := {r3444 with west := ((7/2),(-13/32))}
def p3453 : List ℕ := [36]
noncomputable def a3454 := keep p3453 a3446
def r3464 : Region := {r3347 with south := ((3/2),(7/16))}
def p3465 : List ℕ := [13,7]
noncomputable def a3466 := keep p3465 a3349
def r3467 : Region := {r3464 with east := ((7/2),(-7/16))}
def p3468 : List ℕ := [27]
noncomputable def a3469 := keep p3468 a3466
def r3470 : Region := {r3467 with hi := (5/256)}
def p3471 : List ℕ := [1,17,2,20]
noncomputable def a3472 := keep p3471 a3469
def r3473 : Region := {r3470 with north := ((3/2),(15/32))}
def r3474 : Region := {r3473 with east := ((7/2),(-15/32))}
def r3475 : Region := {r3474 with hi := (9/512)}
def p3476 : List ℕ := [17]
noncomputable def a3477 := keep p3476 a3472
def r3480 : Region := {r3474 with lo := (9/512)}
def p3481 : List ℕ := [17,4,2,6]
noncomputable def a3482 := keep p3481 a3472
def r3486 : Region := {r3473 with west := ((7/2),(-15/32))}
def p3487 : List ℕ := [17]
noncomputable def a3488 := keep p3487 a3472
def r3489 : Region := {r3486 with hi := (9/512)}
def p3490 : List ℕ := [37]
noncomputable def a3491 := keep p3490 a3488
def r3494 : Region := {r3486 with lo := (9/512)}
def p3495 : List ℕ := [21,2]
noncomputable def a3496 := keep p3495 a3488
def r3502 : Region := {r3470 with south := ((3/2),(15/32))}
def r3503 : Region := {r3502 with east := ((7/2),(-15/32))}
def r3504 : Region := {r3503 with hi := (9/512)}
def p3505 : List ℕ := [17]
noncomputable def a3506 := keep p3505 a3472
def r3507 : Region := {r3504 with north := ((3/2),(31/64))}
def r3508 : Region := {r3507 with east := ((7/2),(-31/64))}
def p3509 : List ℕ := [24,6]
noncomputable def a3510 := keep p3509 a3506
def r3513 : Region := {r3507 with west := ((7/2),(-31/64))}
def r3516 : Region := {r3504 with south := ((3/2),(31/64))}
def r3517 : Region := {r3516 with east := ((7/2),(-31/64))}
def p3518 : List ℕ := [24,6]
noncomputable def a3519 := keep p3518 a3506
def r3522 : Region := {r3516 with west := ((7/2),(-31/64))}
def r3523 : Region := {r3522 with hi := (17/1024)}
def p3524 : List ℕ := [24,5,0,5]
noncomputable def a3525 := keep p3524 a3506
def r3528 : Region := {r3522 with lo := (17/1024)}
def p3529 : List ℕ := [21,2,6,5]
noncomputable def a3530 := keep p3529 a3506
def r3537 : Region := {r3503 with lo := (9/512)}
def p3538 : List ℕ := [17,4,2,6]
noncomputable def a3539 := keep p3538 a3472
def r3543 : Region := {r3502 with west := ((7/2),(-15/32))}
def p3544 : List ℕ := [17]
noncomputable def a3545 := keep p3544 a3472
def r3546 : Region := {r3543 with hi := (9/512)}
def p3547 : List ℕ := [37]
noncomputable def a3548 := keep p3547 a3545
def r3549 : Region := {r3546 with north := ((3/2),(31/64))}
def r3551 : Region := {r3546 with south := ((3/2),(31/64))}
def r3555 : Region := {r3543 with lo := (9/512)}
def p3556 : List ℕ := [21,2]
noncomputable def a3557 := keep p3556 a3545
def r3565 : Region := {r3467 with lo := (5/256)}
def p3566 : List ℕ := [19,2,2,2,17]
noncomputable def a3567 := keep p3566 a3469
def r3568 : Region := {r3565 with north := ((3/2),(15/32))}
def r3569 : Region := {r3568 with east := ((7/2),(-15/32))}
def p3570 : List ℕ := [16,14,6]
noncomputable def a3571 := keep p3570 a3567
def r3574 : Region := {r3568 with west := ((7/2),(-15/32))}
def p3575 : List ℕ := [1,16]
noncomputable def a3576 := keep p3575 a3567
def r3580 : Region := {r3565 with south := ((3/2),(15/32))}
def r3581 : Region := {r3580 with east := ((7/2),(-15/32))}
def p3582 : List ℕ := [16,21]
noncomputable def a3583 := keep p3582 a3567
def r3584 : Region := {r3581 with hi := (11/512)}
def p3585 : List ℕ := [1,15,12]
noncomputable def a3586 := keep p3585 a3583
def r3589 : Region := {r3581 with lo := (11/512)}
def p3590 : List ℕ := [1,5,9,12,0,6]
noncomputable def a3591 := keep p3590 a3583
def r3596 : Region := {r3580 with west := ((7/2),(-15/32))}
def p3597 : List ℕ := [1,16]
noncomputable def a3598 := keep p3597 a3567
def r3599 : Region := {r3596 with hi := (11/512)}
def r3600 : Region := {r3599 with north := ((3/2),(31/64))}
def r3602 : Region := {r3599 with south := ((3/2),(31/64))}
def r3605 : Region := {r3596 with lo := (11/512)}
def p3606 : List ℕ := [15,13,6,1]
noncomputable def a3607 := keep p3606 a3598
def r3617 : Region := {r3464 with west := ((7/2),(-7/16))}
def p3618 : List ℕ := [19]
noncomputable def a3619 := keep p3618 a3466
def r3620 : Region := {r3617 with hi := (5/256)}
def p3621 : List ℕ := [1,16,2,21]
noncomputable def a3622 := keep p3621 a3619
def r3623 : Region := {r3620 with north := ((3/2),(15/32))}
def r3624 : Region := {r3623 with east := ((7/2),(-13/32))}
def p3625 : List ℕ := [23]
noncomputable def a3626 := keep p3625 a3622
def r3629 : Region := {r3623 with west := ((7/2),(-13/32))}
def p3630 : List ℕ := [31,6]
noncomputable def a3631 := keep p3630 a3622
def r3635 : Region := {r3620 with south := ((3/2),(15/32))}
def r3636 : Region := {r3635 with east := ((7/2),(-13/32))}
def p3637 : List ℕ := [23]
noncomputable def a3638 := keep p3637 a3622
def r3639 : Region := {r3636 with hi := (9/512)}
def p3640 : List ℕ := [30,6]
noncomputable def a3641 := keep p3640 a3638
def r3644 : Region := {r3636 with lo := (9/512)}
def p3645 : List ℕ := [21,15]
noncomputable def a3646 := keep p3645 a3638
def r3651 : Region := {r3635 with west := ((7/2),(-13/32))}
def p3652 : List ℕ := [31,6]
noncomputable def a3653 := keep p3652 a3622
def r3659 : Region := {r3617 with lo := (5/256)}
def p3660 : List ℕ := [1,16,2,2,1]
noncomputable def a3661 := keep p3660 a3619
def r3662 : Region := {r3659 with north := ((3/2),(15/32))}
def r3663 : Region := {r3662 with east := ((7/2),(-13/32))}
def p3664 : List ℕ := [23]
noncomputable def a3665 := keep p3664 a3661
def r3668 : Region := {r3662 with west := ((7/2),(-13/32))}
def p3669 : List ℕ := [36]
noncomputable def a3670 := keep p3669 a3661
def r3674 : Region := {r3659 with south := ((3/2),(15/32))}
def r3675 : Region := {r3674 with east := ((7/2),(-13/32))}
def p3676 : List ℕ := [23]
noncomputable def a3677 := keep p3676 a3661
def r3678 : Region := {r3675 with hi := (11/512)}
def p3679 : List ℕ := [35,1]
noncomputable def a3680 := keep p3679 a3677
def r3683 : Region := {r3675 with lo := (11/512)}
def p3684 : List ℕ := [35,0,3]
noncomputable def a3685 := keep p3684 a3677
def r3690 : Region := {r3674 with west := ((7/2),(-13/32))}
def p3691 : List ℕ := [36]
noncomputable def a3692 := keep p3691 a3661
def r3704 : Region := {r3346 with lo := (3/128)}
def p3705 : List ℕ := [10,10,3,7,0,1,1,14,1,1,0,0]
noncomputable def a3706 := keep p3705 a2856
def r3707 : Region := {r3704 with north := ((3/2),(7/16))}
def r3708 : Region := {r3707 with east := ((7/2),(-7/16))}
def p3709 : List ℕ := [20]
noncomputable def a3710 := keep p3709 a3706
def r3711 : Region := {r3708 with hi := (7/256)}
def p3712 : List ℕ := [15,0,5,0,8,5]
noncomputable def a3713 := keep p3712 a3710
def r3714 : Region := {r3711 with north := ((3/2),(13/32))}
def r3715 : Region := {r3714 with east := ((7/2),(-15/32))}
def p3716 : List ℕ := [8,24]
noncomputable def a3717 := keep p3716 a3713
def r3720 : Region := {r3714 with west := ((7/2),(-15/32))}
def p3721 : List ℕ := [13,5]
noncomputable def a3722 := keep p3721 a3713
def r3726 : Region := {r3711 with south := ((3/2),(13/32))}
def p3727 : List ℕ := [22]
noncomputable def a3728 := keep p3727 a3713
def r3729 : Region := {r3726 with east := ((7/2),(-15/32))}
def p3730 : List ℕ := [8,23]
noncomputable def a3731 := keep p3730 a3728
def r3734 : Region := {r3726 with west := ((7/2),(-15/32))}
def p3735 : List ℕ := [13,5]
noncomputable def a3736 := keep p3735 a3728
def r3743 : Region := {r3708 with lo := (7/256)}
def p3744 : List ℕ := [8,7,5,0,8,5,0]
noncomputable def a3745 := keep p3744 a3710
def r3746 : Region := {r3743 with north := ((3/2),(13/32))}
def r3748 : Region := {r3743 with south := ((3/2),(13/32))}
def p3749 : List ℕ := [22,7]
noncomputable def a3750 := keep p3749 a3745
def r3757 : Region := {r3707 with west := ((7/2),(-7/16))}
def p3758 : List ℕ := [15,7]
noncomputable def a3759 := keep p3758 a3706
def r3760 : Region := {r3757 with hi := (7/256)}
def p3761 : List ℕ := [1,11,1,5,0,8]
noncomputable def a3762 := keep p3761 a3759
def r3763 : Region := {r3760 with north := ((3/2),(13/32))}
def r3764 : Region := {r3763 with east := ((7/2),(-13/32))}
def p3765 : List ℕ := [16]
noncomputable def a3766 := keep p3765 a3762
def r3769 : Region := {r3763 with west := ((7/2),(-13/32))}
def p3770 : List ℕ := [37]
noncomputable def a3771 := keep p3770 a3762
def r3775 : Region := {r3760 with south := ((3/2),(13/32))}
def p3776 : List ℕ := [20]
noncomputable def a3777 := keep p3776 a3762
def r3778 : Region := {r3775 with east := ((7/2),(-13/32))}
def p3779 : List ℕ := [16]
noncomputable def a3780 := keep p3779 a3777
def r3783 : Region := {r3775 with west := ((7/2),(-13/32))}
def p3784 : List ℕ := [36]
noncomputable def a3785 := keep p3784 a3777
def r3792 : Region := {r3757 with lo := (7/256)}
def p3793 : List ℕ := [15,3,1,0,8]
noncomputable def a3794 := keep p3793 a3759
def r3795 : Region := {r3792 with north := ((3/2),(13/32))}
def r3796 : Region := {r3795 with east := ((7/2),(-13/32))}
def r3797 : Region := {r3796 with hi := (15/512)}
def p3798 : List ℕ := [1,6,4,7,10,0]
noncomputable def a3799 := keep p3798 a3794
def r3802 : Region := {r3796 with lo := (15/512)}
def p3803 : List ℕ := [1,6,12,10,0]
noncomputable def a3804 := keep p3803 a3794
def r3808 : Region := {r3795 with west := ((7/2),(-13/32))}
def p3809 : List ℕ := [1,36]
noncomputable def a3810 := keep p3809 a3794
def r3814 : Region := {r3792 with south := ((3/2),(13/32))}
def p3815 : List ℕ := [21]
noncomputable def a3816 := keep p3815 a3794
def r3817 : Region := {r3814 with east := ((7/2),(-13/32))}
def r3818 : Region := {r3817 with hi := (15/512)}
def p3819 : List ℕ := [1,6,4,17,0]
noncomputable def a3820 := keep p3819 a3816
def r3823 : Region := {r3817 with lo := (15/512)}
def p3824 : List ℕ := [1,6,19,2,0]
noncomputable def a3825 := keep p3824 a3816
def r3829 : Region := {r3814 with west := ((7/2),(-13/32))}
def p3830 : List ℕ := [1,35]
noncomputable def a3831 := keep p3830 a3816
def r3841 : Region := {r3704 with south := ((3/2),(7/16))}
def p3842 : List ℕ := [16,16]
noncomputable def a3843 := keep p3842 a3706
def r3844 : Region := {r3841 with east := ((7/2),(-7/16))}
def p3845 : List ℕ := [19,3]
noncomputable def a3846 := keep p3845 a3843
def r3847 : Region := {r3844 with hi := (7/256)}
def p3848 : List ℕ := [15,5,2,10]
noncomputable def a3849 := keep p3848 a3846
def r3850 : Region := {r3847 with north := ((3/2),(15/32))}
def r3851 : Region := {r3850 with east := ((7/2),(-15/32))}
def p3852 : List ℕ := [8,23]
noncomputable def a3853 := keep p3852 a3849
def r3856 : Region := {r3850 with west := ((7/2),(-15/32))}
def p3857 : List ℕ := [13,5]
noncomputable def a3858 := keep p3857 a3849
def r3862 : Region := {r3847 with south := ((3/2),(15/32))}
def r3863 : Region := {r3862 with east := ((7/2),(-15/32))}
def p3864 : List ℕ := [8,23]
noncomputable def a3865 := keep p3864 a3849
def r3868 : Region := {r3862 with west := ((7/2),(-15/32))}
def p3869 : List ℕ := [13,5]
noncomputable def a3870 := keep p3869 a3849
def r3871 : Region := {r3868 with hi := (13/512)}
def p3872 : List ℕ := [1,6,21]
noncomputable def a3873 := keep p3872 a3870
def r3876 : Region := {r3868 with lo := (13/512)}
def p3877 : List ℕ := [1,6,18,2]
noncomputable def a3878 := keep p3877 a3870
def r3886 : Region := {r3844 with lo := (7/256)}
def p3887 : List ℕ := [8,12,2,7,2,0]
noncomputable def a3888 := keep p3887 a3846
def r3889 : Region := {r3886 with north := ((3/2),(15/32))}
def r3891 : Region := {r3886 with south := ((3/2),(15/32))}
def r3892 : Region := {r3891 with east := ((7/2),(-15/32))}
def p3893 : List ℕ := [17]
noncomputable def a3894 := keep p3893 a3888
def r3897 : Region := {r3891 with west := ((7/2),(-15/32))}
def p3898 : List ℕ := [14,4]
noncomputable def a3899 := keep p3898 a3888
def r3907 : Region := {r3841 with west := ((7/2),(-7/16))}
def p3908 : List ℕ := [15,6]
noncomputable def a3909 := keep p3908 a3843
def r3910 : Region := {r3907 with hi := (7/256)}
def p3911 : List ℕ := [1,11,6,0,2]
noncomputable def a3912 := keep p3911 a3909
def r3913 : Region := {r3910 with north := ((3/2),(15/32))}
def r3914 : Region := {r3913 with east := ((7/2),(-13/32))}
def p3915 : List ℕ := [16]
noncomputable def a3916 := keep p3915 a3912
def r3919 : Region := {r3913 with west := ((7/2),(-13/32))}
def p3920 : List ℕ := [36]
noncomputable def a3921 := keep p3920 a3912
def r3925 : Region := {r3910 with south := ((3/2),(15/32))}
def r3926 : Region := {r3925 with east := ((7/2),(-13/32))}
def p3927 : List ℕ := [16]
noncomputable def a3928 := keep p3927 a3912
def r3931 : Region := {r3925 with west := ((7/2),(-13/32))}
def p3932 : List ℕ := [36]
noncomputable def a3933 := keep p3932 a3912
def r3939 : Region := {r3907 with lo := (7/256)}
def p3940 : List ℕ := [18,1,0,2]
noncomputable def a3941 := keep p3940 a3909
def r3942 : Region := {r3939 with north := ((3/2),(15/32))}
def r3943 : Region := {r3942 with east := ((7/2),(-13/32))}
def p3944 : List ℕ := [28]
noncomputable def a3945 := keep p3944 a3941
def r3946 : Region := {r3943 with hi := (15/512)}
def p3947 : List ℕ := [1,6,4,16,0,4]
noncomputable def a3948 := keep p3947 a3945
def r3951 : Region := {r3943 with lo := (15/512)}
def p3952 : List ℕ := [1,6,21,0]
noncomputable def a3953 := keep p3952 a3945
def r3958 : Region := {r3942 with west := ((7/2),(-13/32))}
def p3959 : List ℕ := [1,35]
noncomputable def a3960 := keep p3959 a3941
def r3964 : Region := {r3939 with south := ((3/2),(15/32))}
def p3965 : List ℕ := [28]
noncomputable def a3966 := keep p3965 a3941
def r3967 : Region := {r3964 with east := ((7/2),(-13/32))}
def r3968 : Region := {r3967 with hi := (15/512)}
def p3969 : List ℕ := [1,11,16,0,4]
noncomputable def a3970 := keep p3969 a3966
def r3973 : Region := {r3967 with lo := (15/512)}
def p3974 : List ℕ := [1,6,21,0]
noncomputable def a3975 := keep p3974 a3966
def r3979 : Region := {r3964 with west := ((7/2),(-13/32))}
def p3980 : List ℕ := [1,34]
noncomputable def a3981 := keep p3980 a3966
def r3995 : Region := {r3345 with west := ((7/2),(-3/8))}
def p3996 : List ℕ := [14,1]
noncomputable def a3997 := keep p3996 a2856
def r3998 : Region := {r3995 with hi := (3/128)}
def p3999 : List ℕ := [1,4,3,8,2,0,0,6,6,16,1]
noncomputable def a4000 := keep p3999 a3997
def r4001 : Region := {r3998 with north := ((3/2),(7/16))}
def r4002 : Region := {r4001 with east := ((7/2),(-5/16))}
def r4003 : Region := {r4002 with hi := (5/256)}
def p4004 : List ℕ := [12,5,2,12,6,1]
noncomputable def a4005 := keep p4004 a4000
def r4006 : Region := {r4003 with north := ((3/2),(13/32))}
def r4008 : Region := {r4003 with south := ((3/2),(13/32))}
def r4012 : Region := {r4002 with lo := (5/256)}
def p4013 : List ℕ := [12,5,22,1]
noncomputable def a4014 := keep p4013 a4000
def r4015 : Region := {r4012 with north := ((3/2),(13/32))}
def p4016 : List ℕ := [22]
noncomputable def a4017 := keep p4016 a4014
def r4020 : Region := {r4012 with south := ((3/2),(13/32))}
def p4021 : List ℕ := [19]
noncomputable def a4022 := keep p4021 a4014
def r4023 : Region := {r4020 with east := ((7/2),(-11/32))}
def p4024 : List ℕ := [21,1]
noncomputable def a4025 := keep p4024 a4022
def r4028 : Region := {r4020 with west := ((7/2),(-11/32))}
def p4029 : List ℕ := [31]
noncomputable def a4030 := keep p4029 a4022
def r4038 : Region := {r4001 with west := ((7/2),(-5/16))}
def p4039 : List ℕ := [34,6,1]
noncomputable def a4040 := keep p4039 a4000
def r4041 : Region := {r4038 with hi := (5/256)}
def p4042 : List ℕ := [5,6,5,2,5]
noncomputable def a4043 := keep p4042 a4040
def r4046 : Region := {r4038 with lo := (5/256)}
def p4047 : List ℕ := [12,5,8]
noncomputable def a4048 := keep p4047 a4040
def r4054 : Region := {r3998 with south := ((3/2),(7/16))}
def p4055 : List ℕ := [12,5]
noncomputable def a4056 := keep p4055 a4000
def r4057 : Region := {r4054 with east := ((7/2),(-5/16))}
def r4058 : Region := {r4057 with hi := (5/256)}
def p4059 : List ℕ := [19,12,6,1]
noncomputable def a4060 := keep p4059 a4056
def r4061 : Region := {r4058 with north := ((3/2),(15/32))}
def r4063 : Region := {r4058 with south := ((3/2),(15/32))}
def r4064 : Region := {r4063 with east := ((7/2),(-11/32))}
def r4066 : Region := {r4063 with west := ((7/2),(-11/32))}
def p4067 : List ℕ := [24]
noncomputable def a4068 := keep p4067 a4060
def r4074 : Region := {r4057 with lo := (5/256)}
def p4075 : List ℕ := [19,12,6,1]
noncomputable def a4076 := keep p4075 a4056
def r4077 : Region := {r4074 with north := ((3/2),(15/32))}
def r4078 : Region := {r4077 with east := ((7/2),(-11/32))}
def p4079 : List ℕ := [21,1]
noncomputable def a4080 := keep p4079 a4076
def r4083 : Region := {r4077 with west := ((7/2),(-11/32))}
def r4084 : Region := {r4083 with hi := (11/512)}
def p4085 : List ℕ := [21,2]
noncomputable def a4086 := keep p4085 a4076
def r4089 : Region := {r4083 with lo := (11/512)}
def p4090 : List ℕ := [21,1,0]
noncomputable def a4091 := keep p4090 a4076
def r4096 : Region := {r4074 with south := ((3/2),(15/32))}
def r4097 : Region := {r4096 with east := ((7/2),(-11/32))}
def p4098 : List ℕ := [21,1]
noncomputable def a4099 := keep p4098 a4076
def r4102 : Region := {r4096 with west := ((7/2),(-11/32))}
def r4103 : Region := {r4102 with hi := (11/512)}
def p4104 : List ℕ := [24]
noncomputable def a4105 := keep p4104 a4076
def r4106 : Region := {r4103 with north := ((3/2),(31/64))}
def r4108 : Region := {r4103 with south := ((3/2),(31/64))}
def r4109 : Region := {r4108 with east := ((7/2),(-21/64))}
def p4110 : List ℕ := [21,1]
noncomputable def a4111 := keep p4110 a4105
def r4114 : Region := {r4108 with west := ((7/2),(-21/64))}
def r4115 : Region := {r4114 with hi := (21/1024)}
def p4116 : List ℕ := [5]
noncomputable def a4117 := keep p4116 a4105
def r4120 : Region := {r4114 with lo := (21/1024)}
def p4121 : List ℕ := [21,1]
noncomputable def a4122 := keep p4121 a4105
def r4129 : Region := {r4102 with lo := (11/512)}
def p4130 : List ℕ := [21,1,0]
noncomputable def a4131 := keep p4130 a4076
def r4139 : Region := {r4054 with west := ((7/2),(-5/16))}
def p4140 : List ℕ := [32,6,1]
noncomputable def a4141 := keep p4140 a4056
def r4142 : Region := {r4139 with hi := (5/256)}
def p4143 : List ℕ := [5,13,5]
noncomputable def a4144 := keep p4143 a4141
def r4147 : Region := {r4139 with lo := (5/256)}
def p4148 : List ℕ := [19,5]
noncomputable def a4149 := keep p4148 a4141
def r4158 : Region := {r3995 with lo := (3/128)}
def p4159 : List ℕ := [1,8,11,1,6,0,22,1]
noncomputable def a4160 := keep p4159 a3997
def r4161 : Region := {r4158 with north := ((3/2),(7/16))}
def r4162 : Region := {r4161 with east := ((7/2),(-5/16))}
def p4163 : List ℕ := [17,2,24,3]
noncomputable def a4164 := keep p4163 a4160
def r4165 : Region := {r4162 with hi := (7/256)}
def p4166 : List ℕ := [5,7,5,6,3,11]
noncomputable def a4167 := keep p4166 a4164
def r4168 : Region := {r4165 with north := ((3/2),(13/32))}
def r4170 : Region := {r4165 with south := ((3/2),(13/32))}
def p4171 : List ℕ := [19]
noncomputable def a4172 := keep p4171 a4167
def r4177 : Region := {r4162 with lo := (7/256)}
def p4178 : List ℕ := [13,5,6,1,1,11,1]
noncomputable def a4179 := keep p4178 a4164
def r4184 : Region := {r4161 with west := ((7/2),(-5/16))}
def p4185 : List ℕ := [44]
noncomputable def a4186 := keep p4185 a4160
def r4187 : Region := {r4184 with hi := (7/256)}
def p4188 : List ℕ := [5,7,3,2,0,7,2,4]
noncomputable def a4189 := keep p4188 a4186
def r4192 : Region := {r4184 with lo := (7/256)}
def p4193 : List ℕ := [13,18,4,6,3]
noncomputable def a4194 := keep p4193 a4186
def r4200 : Region := {r4158 with south := ((3/2),(7/16))}
def p4201 : List ℕ := [13,18]
noncomputable def a4202 := keep p4201 a4160
def r4203 : Region := {r4200 with east := ((7/2),(-5/16))}
def p4204 : List ℕ := [16,2,23,3]
noncomputable def a4205 := keep p4204 a4202
def r4206 : Region := {r4203 with hi := (7/256)}
def p4207 : List ℕ := [5,12,2,3,14]
noncomputable def a4208 := keep p4207 a4205
def r4209 : Region := {r4206 with north := ((3/2),(15/32))}
def r4211 : Region := {r4206 with south := ((3/2),(15/32))}
def r4212 : Region := {r4211 with east := ((7/2),(-11/32))}
def p4213 : List ℕ := [23]
noncomputable def a4214 := keep p4213 a4208
def r4217 : Region := {r4211 with west := ((7/2),(-11/32))}
def p4218 : List ℕ := [29]
noncomputable def a4219 := keep p4218 a4208
def r4225 : Region := {r4203 with lo := (7/256)}
def p4226 : List ℕ := [18,2,3,1,12,1]
noncomputable def a4227 := keep p4226 a4205
def r4232 : Region := {r4200 with west := ((7/2),(-5/16))}
def p4233 : List ℕ := [42]
noncomputable def a4234 := keep p4233 a4202
def r4235 : Region := {r4232 with hi := (7/256)}
def p4236 : List ℕ := [5,10,2,0,2,4,6]
noncomputable def a4237 := keep p4236 a4234
def r4240 : Region := {r4232 with lo := (7/256)}
def p4241 : List ℕ := [20,2,11,6,3]
noncomputable def a4242 := keep p4241 a4234
def r4257 : Region := {r2427 with west := ((7/2),(-1/4))}
def p4258 : List ℕ := [0,1,14,1,0,4,31,9]
noncomputable def a4259 := keep p4258 a2
def r4260 : Region := {r4257 with hi := (1/64)}
def p4261 : List ℕ := [1,5,0,20,3,8,3,7,1,2,1]
noncomputable def a4262 := keep p4261 a4259
def r4263 : Region := {r4260 with north := ((3/2),(3/8))}
def p4264 : List ℕ := [1]
noncomputable def a4265 := keep p4264 a4262
def r4266 : Region := {r4263 with east := ((7/2),(-1/8))}
def r4267 : Region := {r4266 with hi := (1/128)}
def p4268 : List ℕ := [0,1,0,2,0,1,2,0,0,1,2,0,1,0,2,0,0,3,2,0,1,4,1,2,1]
noncomputable def a4269 := keep p4268 a4265
def r4270 : Region := {r4267 with north := ((3/2),(5/16))}
def r4271 : Region := {r4270 with east := ((7/2),(-3/16))}
def r4273 : Region := {r4270 with west := ((7/2),(-3/16))}
def r4276 : Region := {r4267 with south := ((3/2),(5/16))}
def r4280 : Region := {r4266 with lo := (1/128)}
def p4281 : List ℕ := [7,8,2,0,1,5,3,2,9]
noncomputable def a4282 := keep p4281 a4265
def r4283 : Region := {r4280 with north := ((3/2),(5/16))}
def r4284 : Region := {r4283 with east := ((7/2),(-3/16))}
def r4286 : Region := {r4283 with west := ((7/2),(-3/16))}
def p4287 : List ℕ := [39]
noncomputable def a4288 := keep p4287 a4282
def r4292 : Region := {r4280 with south := ((3/2),(5/16))}
def r4293 : Region := {r4292 with east := ((7/2),(-3/16))}
def r4295 : Region := {r4292 with west := ((7/2),(-3/16))}
def p4296 : List ℕ := [39]
noncomputable def a4297 := keep p4296 a4282
def r4304 : Region := {r4263 with west := ((7/2),(-1/8))}
def p4305 : List ℕ := [2,16,2,9,10,1,2]
noncomputable def a4306 := keep p4305 a4265
def r4307 : Region := {r4304 with hi := (1/128)}
def p4308 : List ℕ := [0,1,2,0,1,2,0,0,1,2,1,2,0,0,5,0,1,8]
noncomputable def a4309 := keep p4308 a4306
def r4312 : Region := {r4304 with lo := (1/128)}
def p4313 : List ℕ := [6,18,5]
noncomputable def a4314 := keep p4313 a4306
def r4315 : Region := {r4312 with north := ((3/2),(5/16))}
def r4317 : Region := {r4312 with south := ((3/2),(5/16))}
def p4318 : List ℕ := [12]
noncomputable def a4319 := keep p4318 a4314
def r4328 : Region := {r4260 with south := ((3/2),(3/8))}
def r4329 : Region := {r4328 with east := ((7/2),(-1/8))}
def r4330 : Region := {r4329 with hi := (1/128)}
def p4331 : List ℕ := [0,0,1,0,2,0,1,2,0,0,1,2,0,1,0,2,0,0,3,2,7,1,2,1]
noncomputable def a4332 := keep p4331 a4262
def r4333 : Region := {r4330 with north := ((3/2),(7/16))}
def r4334 : Region := {r4333 with east := ((7/2),(-3/16))}
def r4336 : Region := {r4333 with west := ((7/2),(-3/16))}
def r4339 : Region := {r4330 with south := ((3/2),(7/16))}
def r4340 : Region := {r4339 with east := ((7/2),(-3/16))}
def r4342 : Region := {r4339 with west := ((7/2),(-3/16))}
def r4347 : Region := {r4329 with lo := (1/128)}
def p4348 : List ℕ := [8,4,3,2,0,1,5,3,2,9]
noncomputable def a4349 := keep p4348 a4262
def r4350 : Region := {r4347 with north := ((3/2),(7/16))}
def r4351 : Region := {r4350 with east := ((7/2),(-3/16))}
def r4353 : Region := {r4350 with west := ((7/2),(-3/16))}
def p4354 : List ℕ := [39]
noncomputable def a4355 := keep p4354 a4349
def r4359 : Region := {r4347 with south := ((3/2),(7/16))}
def p4360 : List ℕ := [18]
noncomputable def a4361 := keep p4360 a4349
def r4362 : Region := {r4359 with east := ((7/2),(-3/16))}
def r4364 : Region := {r4359 with west := ((7/2),(-3/16))}
def p4365 : List ℕ := [38]
noncomputable def a4366 := keep p4365 a4361
def r4374 : Region := {r4328 with west := ((7/2),(-1/8))}
def p4375 : List ℕ := [3,16,2,9,10,1,2]
noncomputable def a4376 := keep p4375 a4262
def r4377 : Region := {r4374 with hi := (1/128)}
def p4378 : List ℕ := [0,0,1,2,0,1,2,0,0,1,2,1,2,0,0,5,11]
noncomputable def a4379 := keep p4378 a4376
def r4382 : Region := {r4374 with lo := (1/128)}
def p4383 : List ℕ := [7,4,1,11,5]
noncomputable def a4384 := keep p4383 a4376
def r4385 : Region := {r4382 with north := ((3/2),(7/16))}
def r4386 : Region := {r4385 with east := ((7/2),(-1/16))}
def p4387 : List ℕ := [13,2]
noncomputable def a4388 := keep p4387 a4384
def r4389 : Region := {r4386 with hi := (3/256)}
def p4390 : List ℕ := [1,1,4,2,4,1,0,0,16]
noncomputable def a4391 := keep p4390 a4388
def r4394 : Region := {r4386 with lo := (3/256)}
def p4395 : List ℕ := [2,13,1]
noncomputable def a4396 := keep p4395 a4388
def r4401 : Region := {r4385 with west := ((7/2),(-1/16))}
def p4402 : List ℕ := [3,7,9,0,16]
noncomputable def a4403 := keep p4402 a4384
def r4407 : Region := {r4382 with south := ((3/2),(7/16))}
def p4408 : List ℕ := [18]
noncomputable def a4409 := keep p4408 a4384
def r4410 : Region := {r4407 with east := ((7/2),(-1/16))}
def p4411 : List ℕ := [13,2]
noncomputable def a4412 := keep p4411 a4409
def r4413 : Region := {r4410 with hi := (3/256)}
def p4414 : List ℕ := [1,1,4,2,5,0,0,16]
noncomputable def a4415 := keep p4414 a4412
def r4418 : Region := {r4410 with lo := (3/256)}
def p4419 : List ℕ := [2,14]
noncomputable def a4420 := keep p4419 a4412
def r4425 : Region := {r4407 with west := ((7/2),(-1/16))}
def p4426 : List ℕ := [3,7,8,0,16]
noncomputable def a4427 := keep p4426 a4409
def r4439 : Region := {r4257 with lo := (1/64)}
def p4440 : List ℕ := [1,1,3,15,2,6,12,6]
noncomputable def a4441 := keep p4440 a4259
def r4442 : Region := {r4439 with north := ((3/2),(3/8))}
def p4443 : List ℕ := [28,17]
noncomputable def a4444 := keep p4443 a4441
def r4445 : Region := {r4442 with east := ((7/2),(-1/8))}
def p4446 : List ℕ := [21]
noncomputable def a4447 := keep p4446 a4444
def r4448 : Region := {r4445 with hi := (3/128)}
def p4449 : List ℕ := [5,24,14,2,1]
noncomputable def a4450 := keep p4449 a4447
def r4451 : Region := {r4448 with north := ((3/2),(5/16))}
def r4452 : Region := {r4451 with east := ((7/2),(-3/16))}
def r4454 : Region := {r4451 with west := ((7/2),(-3/16))}
def r4457 : Region := {r4448 with south := ((3/2),(5/16))}
def p4458 : List ℕ := [7]
noncomputable def a4459 := keep p4458 a4450
def r4460 : Region := {r4457 with east := ((7/2),(-3/16))}
def r4462 : Region := {r4457 with west := ((7/2),(-3/16))}
def r4468 : Region := {r4445 with lo := (3/128)}
def p4469 : List ℕ := [30]
noncomputable def a4470 := keep p4469 a4447
def r4471 : Region := {r4468 with north := ((3/2),(5/16))}
def r4472 : Region := {r4471 with east := ((7/2),(-3/16))}
def p4473 : List ℕ := [27]
noncomputable def a4474 := keep p4473 a4470
def r4477 : Region := {r4471 with west := ((7/2),(-3/16))}
def p4478 : List ℕ := [5,38]
noncomputable def a4479 := keep p4478 a4470
def r4483 : Region := {r4468 with south := ((3/2),(5/16))}
def p4484 : List ℕ := [47,1]
noncomputable def a4485 := keep p4484 a4470
def r4486 : Region := {r4483 with east := ((7/2),(-3/16))}
def p4487 : List ℕ := [27]
noncomputable def a4488 := keep p4487 a4485
def r4491 : Region := {r4483 with west := ((7/2),(-3/16))}
def p4492 : List ℕ := [5,38]
noncomputable def a4493 := keep p4492 a4485
def r4502 : Region := {r4442 with west := ((7/2),(-1/8))}
def p4503 : List ℕ := [5,25,14]
noncomputable def a4504 := keep p4503 a4444
def r4505 : Region := {r4502 with hi := (3/128)}
def p4506 : List ℕ := [45,0,1]
noncomputable def a4507 := keep p4506 a4504
def r4508 : Region := {r4505 with north := ((3/2),(5/16))}
def r4510 : Region := {r4505 with south := ((3/2),(5/16))}
def p4511 : List ℕ := [7]
noncomputable def a4512 := keep p4511 a4507
def r4517 : Region := {r4502 with lo := (3/128)}
def p4518 : List ℕ := [8,11,1,17]
noncomputable def a4519 := keep p4518 a4504
def r4520 : Region := {r4517 with north := ((3/2),(5/16))}
def r4522 : Region := {r4517 with south := ((3/2),(5/16))}
def p4523 : List ℕ := [42,1]
noncomputable def a4524 := keep p4523 a4519
def r4533 : Region := {r4439 with south := ((3/2),(3/8))}
def r4534 : Region := {r4533 with east := ((7/2),(-1/8))}
def p4535 : List ℕ := [21,24]
noncomputable def a4536 := keep p4535 a4441
def r4537 : Region := {r4534 with hi := (3/128)}
def p4538 : List ℕ := [5,2,18,3,2,11,2,1]
noncomputable def a4539 := keep p4538 a4536
def r4540 : Region := {r4537 with north := ((3/2),(7/16))}
def r4541 : Region := {r4540 with east := ((7/2),(-3/16))}
def r4543 : Region := {r4540 with west := ((7/2),(-3/16))}
def r4546 : Region := {r4537 with south := ((3/2),(7/16))}
def p4547 : List ℕ := [11,7]
noncomputable def a4548 := keep p4547 a4539
def r4549 : Region := {r4546 with east := ((7/2),(-3/16))}
def r4551 : Region := {r4546 with west := ((7/2),(-3/16))}
def r4557 : Region := {r4534 with lo := (3/128)}
def p4558 : List ℕ := [8,18,3,17,1]
noncomputable def a4559 := keep p4558 a4536
def r4560 : Region := {r4557 with north := ((3/2),(7/16))}
def r4561 : Region := {r4560 with east := ((7/2),(-3/16))}
def p4562 : List ℕ := [26]
noncomputable def a4563 := keep p4562 a4559
def r4564 : Region := {r4561 with hi := (7/256)}
def p4565 : List ℕ := [5,6,7,9,11]
noncomputable def a4566 := keep p4565 a4563
def r4569 : Region := {r4561 with lo := (7/256)}
def p4570 : List ℕ := [12,17]
noncomputable def a4571 := keep p4570 a4563
def r4576 : Region := {r4560 with west := ((7/2),(-3/16))}
def p4577 : List ℕ := [5,37]
noncomputable def a4578 := keep p4577 a4559
def r4582 : Region := {r4557 with south := ((3/2),(7/16))}
def p4583 : List ℕ := [12,18]
noncomputable def a4584 := keep p4583 a4559
def r4585 : Region := {r4582 with east := ((7/2),(-3/16))}
def p4586 : List ℕ := [25]
noncomputable def a4587 := keep p4586 a4584
def r4590 : Region := {r4582 with west := ((7/2),(-3/16))}
def p4591 : List ℕ := [5,35]
noncomputable def a4592 := keep p4591 a4584
def r4601 : Region := {r4533 with west := ((7/2),(-1/8))}
def p4602 : List ℕ := [5,26,15]
noncomputable def a4603 := keep p4602 a4441
def r4604 : Region := {r4601 with hi := (3/128)}
def p4605 : List ℕ := [7,19,5,10,2,0,1]
noncomputable def a4606 := keep p4605 a4603
def r4607 : Region := {r4604 with north := ((3/2),(7/16))}
def r4608 : Region := {r4607 with east := ((7/2),(-1/16))}
def p4609 : List ℕ := [19]
noncomputable def a4610 := keep p4609 a4606
def r4611 : Region := {r4608 with hi := (5/256)}
def p4612 : List ℕ := [11,7,2,7]
noncomputable def a4613 := keep p4612 a4610
def r4616 : Region := {r4608 with lo := (5/256)}
def p4617 : List ℕ := [7,3,7,17]
noncomputable def a4618 := keep p4617 a4610
def r4623 : Region := {r4607 with west := ((7/2),(-1/16))}
def p4624 : List ℕ := [2,4,23,6,0]
noncomputable def a4625 := keep p4624 a4606
def r4629 : Region := {r4604 with south := ((3/2),(7/16))}
def p4630 : List ℕ := [11,8]
noncomputable def a4631 := keep p4630 a4606
def r4632 : Region := {r4629 with east := ((7/2),(-1/16))}
def p4633 : List ℕ := [18]
noncomputable def a4634 := keep p4633 a4631
def r4637 : Region := {r4629 with west := ((7/2),(-1/16))}
def p4638 : List ℕ := [2,4,21,6,0]
noncomputable def a4639 := keep p4638 a4631
def r4646 : Region := {r4601 with lo := (3/128)}
def p4647 : List ℕ := [7,0,11,1,4,13,6,1]
noncomputable def a4648 := keep p4647 a4603
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,16,0,10,3,4,6,1,3,7,2,13,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,11,2,2,3,0,10,6,15,0,2,8,1,1,8,4,11,22,3,0,3,2,0,3,9,1,11,2,1,7,13,11,3,0,5,2,5,8,7,0,1,4,0,2,8,4,2,7,0,7,2,0,2,0,17,4,0,5,1,14,3,9,5,3,1,1,0,3,7,1,0,0,5,0,4,4,16,1,2,0,4,2,5,0,1,8,5,6,2,7,20,8,7,3,4,3,1,2,4,0,7,0,0,23,3,3,3,4,8,2,0,1,0,0,9,3,3,12,1,2,13,4,0,4,0,4,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,4,0,2,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,3,0,0,0,0,0,1,1,0,1,0,2,2,1,2,0,1,0,0,2,0,3,0,0,0,0,8,1,0,1,2,0,5,0,1,1,1,0,1,4,0,1,0,1,1,1,0,0,2,3,0,1,0,0,0,1,4,0,2,3,0,1,3,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [7,5,3,3,4,17,0,24,7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [44]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
def r10 : Region := {r9 with north := ((241/160),(3/8))}
def p11 : List ℕ := [2,44]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,1,5,5,0,0,0,3,14,16,4,2,2,1,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((7/2),(-3/8))}
def r17 : Region := {r16 with north := ((481/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [1,0,1,0,0,1,2,1,0,3,2,1,12,0,3]
noncomputable def a20 := keep p19 a15
def r23 : Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [1,6,2,2,3,2,2,11]
noncomputable def a25 := keep p24 a15
def r26 : Region := {r23 with east := ((7/2),(-7/16))}
def r28 : Region := {r23 with west := ((7/2),(-7/16))}
def p29 : List ℕ := [33]
noncomputable def a30 := keep p29 a25
def r31 : Region := {r28 with north := ((961/640),(15/32))}
def p32 : List ℕ := [21]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with hi := (3/256)}
def p35 : List ℕ := [1,3,6,2,1,10,7]
noncomputable def a36 := keep p35 a33
def r39 : Region := {r31 with lo := (3/256)}
def p40 : List ℕ := [2,9,1,0]
noncomputable def a41 := keep p40 a33
def r42 : Region := {r39 with east := ((7/2),(-13/32))}
def r44 : Region := {r39 with west := ((7/2),(-13/32))}
def p45 : List ℕ := [4,27]
noncomputable def a46 := keep p45 a41
def r53 : Region := {r28 with south := ((961/640),(15/32))}
def p54 : List ℕ := [2]
noncomputable def a55 := keep p54 a30
def r56 : Region := {r53 with hi := (3/256)}
def p57 : List ℕ := [4,6,2,1,3,7,7]
noncomputable def a58 := keep p57 a55
def r61 : Region := {r53 with lo := (3/256)}
def p62 : List ℕ := [11,1,0,5]
noncomputable def a63 := keep p62 a55
def r73 : Region := {r16 with south := ((481/320),(7/16))}
def p74 : List ℕ := [8,2,9,14]
noncomputable def a75 := keep p74 a15
def r76 : Region := {r73 with hi := (1/128)}
def p77 : List ℕ := [1,0,1,0,0,4,0,3,3,0,11,3,2]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with lo := (1/128)}
def p82 : List ℕ := [1,1,8,3,4]
noncomputable def a83 := keep p82 a75
def r84 : Region := {r81 with east := ((7/2),(-7/16))}
def r86 : Region := {r81 with west := ((7/2),(-7/16))}
def p87 : List ℕ := [32]
noncomputable def a88 := keep p87 a83
def r89 : Region := {r86 with north := ((963/640),(13/32))}
def r90 : Region := {r89 with hi := (3/256)}
def p91 : List ℕ := [4,6,2,5,7,7]
noncomputable def a92 := keep p91 a88
def r95 : Region := {r89 with lo := (3/256)}
def p96 : List ℕ := [11,1,0,5]
noncomputable def a97 := keep p96 a88
def r101 : Region := {r86 with south := ((963/640),(13/32))}
def r110 : Region := {r13 with west := ((7/2),(-3/8))}
def p111 : List ℕ := [1]
noncomputable def a112 := keep p111 a15
def r113 : Region := {r110 with north := ((481/320),(7/16))}
def r114 : Region := {r113 with hi := (1/128)}
def p115 : List ℕ := [1,1,0,0,1,1,0,0,0,0,3,2,1,1,0,6,2,0,3,2,6,2]
noncomputable def a116 := keep p115 a112
def r117 : Region := {r114 with east := ((7/2),(-5/16))}
def r119 : Region := {r114 with west := ((7/2),(-5/16))}
def p120 : List ℕ := [0,1,2,2]
noncomputable def a121 := keep p120 a116
def r126 : Region := {r113 with lo := (1/128)}
def p127 : List ℕ := [5,1,2,2,1,1,1,0,2,11,4]
noncomputable def a128 := keep p127 a112
def r129 : Region := {r126 with east := ((7/2),(-5/16))}
def r131 : Region := {r126 with west := ((7/2),(-5/16))}
def p132 : List ℕ := [23,10]
noncomputable def a133 := keep p132 a128
def r139 : Region := {r110 with south := ((481/320),(7/16))}
def p140 : List ℕ := [7,2,9,14]
noncomputable def a141 := keep p140 a112
def r142 : Region := {r139 with hi := (1/128)}
def p143 : List ℕ := [1,1,0,0,2,0,0,0,3,3,0,0,0,6,2,3,2,6,2]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with east := ((7/2),(-5/16))}
def r147 : Region := {r142 with west := ((7/2),(-5/16))}
def p148 : List ℕ := [0,1,2,2]
noncomputable def a149 := keep p148 a144
def r154 : Region := {r139 with lo := (1/128)}
def p155 : List ℕ := [2,2,5,1,1,1,2,15]
noncomputable def a156 := keep p155 a141
def r157 : Region := {r154 with east := ((7/2),(-5/16))}
def r159 : Region := {r154 with west := ((7/2),(-5/16))}
def p160 : List ℕ := [22,10]
noncomputable def a161 := keep p160 a156
def r172 : Region := {r10 with lo := (1/64)}
def p173 : List ℕ := [0,1,2,9,1,3,5,8,16,4,5,1,1]
noncomputable def a174 := keep p173 a12
def r175 : Region := {r172 with east := ((7/2),(-3/8))}
def r176 : Region := {r175 with north := ((481/320),(7/16))}
def r177 : Region := {r176 with hi := (3/128)}
def p178 : List ℕ := [5,2,2,0,0,2,3,1,2,11]
noncomputable def a179 := keep p178 a174
def r180 : Region := {r177 with east := ((7/2),(-7/16))}
def p181 : List ℕ := [23]
noncomputable def a182 := keep p181 a179
def r185 : Region := {r177 with west := ((7/2),(-7/16))}
def p186 : List ℕ := [14,5]
noncomputable def a187 := keep p186 a179
def r188 : Region := {r185 with north := ((961/640),(15/32))}
def r189 : Region := {r188 with hi := (5/256)}
def p190 : List ℕ := [1,10,26]
noncomputable def a191 := keep p190 a187
def r192 : Region := {r189 with east := ((7/2),(-13/32))}
def p193 : List ℕ := [19]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with west := ((7/2),(-13/32))}
def p198 : List ℕ := [28,4]
noncomputable def a199 := keep p198 a191
def r204 : Region := {r188 with lo := (5/256)}
def p205 : List ℕ := [1,10,6,1]
noncomputable def a206 := keep p205 a187
def r210 : Region := {r185 with south := ((961/640),(15/32))}
def r216 : Region := {r176 with lo := (3/128)}
def p217 : List ℕ := [8,4,2,3,1,2,3,0,1,3,0,11,2,2]
noncomputable def a218 := keep p217 a174
def r219 : Region := {r216 with east := ((7/2),(-7/16))}
def p220 : List ℕ := [14]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with west := ((7/2),(-7/16))}
def p225 : List ℕ := [11,5]
noncomputable def a226 := keep p225 a218
def r232 : Region := {r175 with south := ((481/320),(7/16))}
def p233 : List ℕ := [8,28]
noncomputable def a234 := keep p233 a174
def r235 : Region := {r232 with hi := (3/128)}
def p236 : List ℕ := [5,4,0,0,2,3,1,2]
noncomputable def a237 := keep p236 a234
def r238 : Region := {r235 with east := ((7/2),(-7/16))}
def p239 : List ℕ := [23]
noncomputable def a240 := keep p239 a237
def r243 : Region := {r235 with west := ((7/2),(-7/16))}
def p244 : List ℕ := [1,12]
noncomputable def a245 := keep p244 a237
def r250 : Region := {r232 with lo := (3/128)}
def p251 : List ℕ := [12,2,3,1,2,4,1,3,11,2,2]
noncomputable def a252 := keep p251 a234
def r258 : Region := {r172 with west := ((7/2),(-3/8))}
def p259 : List ℕ := [11,0]
noncomputable def a260 := keep p259 a174
def r261 : Region := {r258 with north := ((481/320),(7/16))}
def r262 : Region := {r261 with hi := (3/128)}
def p263 : List ℕ := [1,3,2,2,2,1,1,0,0,2,3,7]
noncomputable def a264 := keep p263 a260
def r265 : Region := {r262 with east := ((7/2),(-5/16))}
def r267 : Region := {r262 with west := ((7/2),(-5/16))}
def p268 : List ℕ := [28,4,3]
noncomputable def a269 := keep p268 a264
def r274 : Region := {r261 with lo := (3/128)}
def p275 : List ℕ := [1,6,2,4,2,0,2,3,0,6]
noncomputable def a276 := keep p275 a260
def r277 : Region := {r274 with east := ((7/2),(-5/16))}
def p278 : List ℕ := [11,2,22,5]
noncomputable def a279 := keep p278 a276
def r282 : Region := {r274 with west := ((7/2),(-5/16))}
def p283 : List ℕ := [35]
noncomputable def a284 := keep p283 a276
def r290 : Region := {r258 with south := ((481/320),(7/16))}
def p291 : List ℕ := [8,26]
noncomputable def a292 := keep p291 a260
def r293 : Region := {r290 with hi := (3/128)}
def p294 : List ℕ := [1,3,4,2,1,1,0,0,2,24]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with east := ((7/2),(-5/16))}
def r298 : Region := {r293 with west := ((7/2),(-5/16))}
def p299 : List ℕ := [29,4]
noncomputable def a300 := keep p299 a295
def r305 : Region := {r290 with lo := (3/128)}
def p306 : List ℕ := [1,8,4,2,0,2,4]
noncomputable def a307 := keep p306 a292
def r308 : Region := {r305 with east := ((7/2),(-5/16))}
def p309 : List ℕ := [11,2,29]
noncomputable def a310 := keep p309 a307
def r313 : Region := {r305 with west := ((7/2),(-5/16))}
def p314 : List ℕ := [36]
noncomputable def a315 := keep p314 a307
def r328 : Region := {r9 with south := ((241/160),(3/8))}
def p329 : List ℕ := [6,30]
noncomputable def a330 := keep p329 a8
def r331 : Region := {r328 with hi := (1/64)}
def p332 : List ℕ := [0,1,0,4,2,2,0,0,0,0,2,7,2,11,0,7,4,2,2,1,1]
noncomputable def a333 := keep p332 a330
def r334 : Region := {r331 with east := ((7/2),(-3/8))}
def r335 : Region := {r334 with north := ((483/320),(5/16))}
def r336 : Region := {r335 with hi := (1/128)}
def p337 : List ℕ := [1,1,0,0,4,0,3,15,3,2]
noncomputable def a338 := keep p337 a333
def r339 : Region := {r336 with east := ((7/2),(-7/16))}
def r341 : Region := {r336 with west := ((7/2),(-7/16))}
def p342 : List ℕ := [13,0]
noncomputable def a343 := keep p342 a338
def r348 : Region := {r335 with lo := (1/128)}
def p349 : List ℕ := [1,9,3]
noncomputable def a350 := keep p349 a333
def r351 : Region := {r348 with east := ((7/2),(-7/16))}
def r353 : Region := {r348 with west := ((7/2),(-7/16))}
def p354 : List ℕ := [32]
noncomputable def a355 := keep p354 a350
def r361 : Region := {r334 with south := ((483/320),(5/16))}
def r362 : Region := {r361 with hi := (1/128)}
def p363 : List ℕ := [1,1,0,0,4,0,3,15,3,2]
noncomputable def a364 := keep p363 a333
def r365 : Region := {r362 with east := ((7/2),(-7/16))}
def r367 : Region := {r362 with west := ((7/2),(-7/16))}
def p368 : List ℕ := [13,0]
noncomputable def a369 := keep p368 a364
def r374 : Region := {r361 with lo := (1/128)}
def p375 : List ℕ := [1,9,3]
noncomputable def a376 := keep p375 a333
def r377 : Region := {r374 with east := ((7/2),(-7/16))}
def r379 : Region := {r374 with west := ((7/2),(-7/16))}
def p380 : List ℕ := [32]
noncomputable def a381 := keep p380 a376
def r388 : Region := {r331 with west := ((7/2),(-3/8))}
def p389 : List ℕ := [1]
noncomputable def a390 := keep p389 a333
def r391 : Region := {r388 with north := ((483/320),(5/16))}
def r392 : Region := {r391 with hi := (1/128)}
def p393 : List ℕ := [2,0,0,2,0,0,0,3,4,0,6,2,3,2,6,2]
noncomputable def a394 := keep p393 a390
def r395 : Region := {r392 with east := ((7/2),(-5/16))}
def r397 : Region := {r392 with west := ((7/2),(-5/16))}
def p398 : List ℕ := [0,1,2,2]
noncomputable def a399 := keep p398 a394
def r404 : Region := {r391 with lo := (1/128)}
def p405 : List ℕ := [4,5,1,1,1,17]
noncomputable def a406 := keep p405 a390
def r407 : Region := {r404 with east := ((7/2),(-5/16))}
def r409 : Region := {r404 with west := ((7/2),(-5/16))}
def p410 : List ℕ := [22,10]
noncomputable def a411 := keep p410 a406
def r417 : Region := {r388 with south := ((483/320),(5/16))}
def r418 : Region := {r417 with hi := (1/128)}
def p419 : List ℕ := [2,0,0,2,0,0,0,3,4,0,6,2,3,2,6,2]
noncomputable def a420 := keep p419 a390
def r421 : Region := {r418 with east := ((7/2),(-5/16))}
def r423 : Region := {r418 with west := ((7/2),(-5/16))}
def p424 : List ℕ := [0,1,2,2]
noncomputable def a425 := keep p424 a420
def r430 : Region := {r417 with lo := (1/128)}
def p431 : List ℕ := [4,5,1,1,1,17]
noncomputable def a432 := keep p431 a390
def r433 : Region := {r430 with east := ((7/2),(-5/16))}
def r435 : Region := {r430 with west := ((7/2),(-5/16))}
def p436 : List ℕ := [22,10]
noncomputable def a437 := keep p436 a432
def r447 : Region := {r328 with lo := (1/64)}
def p448 : List ℕ := [0,1,0,7,3,1,0,2,5,1,2,11,0,7,4,5,1,1]
noncomputable def a449 := keep p448 a330
def r450 : Region := {r447 with east := ((7/2),(-3/8))}
def r451 : Region := {r450 with north := ((483/320),(5/16))}
def r452 : Region := {r451 with hi := (3/128)}
def p453 : List ℕ := [5,4,0,2,3]
noncomputable def a454 := keep p453 a449
def r455 : Region := {r452 with east := ((7/2),(-7/16))}
def p456 : List ℕ := [23]
noncomputable def a457 := keep p456 a454
def r460 : Region := {r452 with west := ((7/2),(-7/16))}
def p461 : List ℕ := [1,12]
noncomputable def a462 := keep p461 a454
def r467 : Region := {r451 with lo := (3/128)}
def p468 : List ℕ := [14,3,7,1,3,11,2,2]
noncomputable def a469 := keep p468 a449
def r473 : Region := {r450 with south := ((483/320),(5/16))}
def r474 : Region := {r473 with hi := (3/128)}
def p475 : List ℕ := [5,4,0,2,3]
noncomputable def a476 := keep p475 a449
def r477 : Region := {r474 with east := ((7/2),(-7/16))}
def p478 : List ℕ := [23]
noncomputable def a479 := keep p478 a476
def r482 : Region := {r474 with west := ((7/2),(-7/16))}
def p483 : List ℕ := [1,12]
noncomputable def a484 := keep p483 a476
def r489 : Region := {r473 with lo := (3/128)}
def p490 : List ℕ := [14,3,7,1,3,11,2,2]
noncomputable def a491 := keep p490 a449
def r496 : Region := {r447 with west := ((7/2),(-3/8))}
def p497 : List ℕ := [10,0]
noncomputable def a498 := keep p497 a449
def r499 : Region := {r496 with north := ((483/320),(5/16))}
def r500 : Region := {r499 with hi := (3/128)}
def p501 : List ℕ := [1,3,6,1,1,0,26]
noncomputable def a502 := keep p501 a498
def r503 : Region := {r500 with east := ((7/2),(-5/16))}
def r505 : Region := {r500 with west := ((7/2),(-5/16))}
def p506 : List ℕ := [29,4]
noncomputable def a507 := keep p506 a502
def r512 : Region := {r499 with lo := (3/128)}
def p513 : List ℕ := [1,12,2,6]
noncomputable def a514 := keep p513 a498
def r515 : Region := {r512 with east := ((7/2),(-5/16))}
def p516 : List ℕ := [11,2,29]
noncomputable def a517 := keep p516 a514
def r520 : Region := {r512 with west := ((7/2),(-5/16))}
def p521 : List ℕ := [36]
noncomputable def a522 := keep p521 a514
def r528 : Region := {r496 with south := ((483/320),(5/16))}
def r529 : Region := {r528 with hi := (3/128)}
def p530 : List ℕ := [1,3,6,1,1,0,26]
noncomputable def a531 := keep p530 a498
def r532 : Region := {r529 with east := ((7/2),(-5/16))}
def r534 : Region := {r529 with west := ((7/2),(-5/16))}
def p535 : List ℕ := [29,4]
noncomputable def a536 := keep p535 a531
def r541 : Region := {r528 with lo := (3/128)}
def p542 : List ℕ := [1,12,2,6]
noncomputable def a543 := keep p542 a498
def r544 : Region := {r541 with east := ((7/2),(-5/16))}
def p545 : List ℕ := [11,2,29]
noncomputable def a546 := keep p545 a543
def r549 : Region := {r541 with west := ((7/2),(-5/16))}
def p550 : List ℕ := [36]
noncomputable def a551 := keep p550 a543
def r564 : Region := {r6 with west := ((7/2),(-1/4))}
def p565 : List ℕ := [0,2,11,0,0,0,3,32,12]
noncomputable def a566 := keep p565 a8
def r567 : Region := {r564 with north := ((241/160),(3/8))}
def p568 : List ℕ := [1,38]
noncomputable def a569 := keep p568 a566
def r570 : Region := {r567 with hi := (1/64)}
def p571 : List ℕ := [1,4,0,21,9,3,6,2,2,2]
noncomputable def a572 := keep p571 a569
def r573 : Region := {r570 with east := ((7/2),(-1/8))}
def r574 : Region := {r573 with north := ((481/320),(7/16))}
def r575 : Region := {r574 with hi := (1/128)}
def p576 : List ℕ := [0,0,1,0,0,0,1,0,0,0,0,1,1,1,0,1,1,0,6,2,5,1,4,2]
noncomputable def a577 := keep p576 a572
def r578 : Region := {r575 with east := ((7/2),(-3/16))}
def r580 : Region := {r575 with west := ((7/2),(-3/16))}
def r584 : Region := {r574 with lo := (1/128)}
def p585 : List ℕ := [6,2,2,1,1,1,0,11,2,7]
noncomputable def a586 := keep p585 a572
def r587 : Region := {r584 with east := ((7/2),(-3/16))}
def r589 : Region := {r584 with west := ((7/2),(-3/16))}
def p590 : List ℕ := [37]
noncomputable def a591 := keep p590 a586
def r597 : Region := {r573 with south := ((481/320),(7/16))}
def p598 : List ℕ := [6,2,9,14]
noncomputable def a599 := keep p598 a572
def r600 : Region := {r597 with hi := (1/128)}
def p601 : List ℕ := [0,0,1,0,0,1,0,0,0,1,1,1,1,0,0,0,6,7,1,4,2]
noncomputable def a602 := keep p601 a599
def r603 : Region := {r600 with east := ((7/2),(-3/16))}
def r605 : Region := {r600 with west := ((7/2),(-3/16))}
def r609 : Region := {r597 with lo := (1/128)}
def p610 : List ℕ := [2,7,1,1,1,2,8,9]
noncomputable def a611 := keep p610 a599
def r612 : Region := {r609 with east := ((7/2),(-3/16))}
def r614 : Region := {r609 with west := ((7/2),(-3/16))}
def p615 : List ℕ := [35]
noncomputable def a616 := keep p615 a611
def r624 : Region := {r570 with west := ((7/2),(-1/8))}
def p625 : List ℕ := [3,10,3,12,8,1,4]
noncomputable def a626 := keep p625 a572
def r627 : Region := {r624 with north := ((481/320),(7/16))}
def r628 : Region := {r627 with hi := (1/128)}
def p629 : List ℕ := [0,0,1,0,0,1,0,0,0,0,2,1,1,1,0,8,12]
noncomputable def a630 := keep p629 a626
def r633 : Region := {r627 with lo := (1/128)}
def p634 : List ℕ := [5,2,1,5,13]
noncomputable def a635 := keep p634 a626
def r636 : Region := {r633 with east := ((7/2),(-1/16))}
def p637 : List ℕ := [8,2]
noncomputable def a638 := keep p637 a635
def r641 : Region := {r633 with west := ((7/2),(-1/16))}
def p642 : List ℕ := [3,3,8,0,20]
noncomputable def a643 := keep p642 a635
def r649 : Region := {r624 with south := ((481/320),(7/16))}
def p650 : List ℕ := [5,2,1,5,13]
noncomputable def a651 := keep p650 a626
def r652 : Region := {r649 with hi := (1/128)}
def p653 : List ℕ := [0,0,1,0,1,0,0,2,2,0,0,0,20]
noncomputable def a654 := keep p653 a651
def r657 : Region := {r649 with lo := (1/128)}
def p658 : List ℕ := [2,12]
noncomputable def a659 := keep p658 a651
def r668 : Region := {r567 with lo := (1/64)}
def p669 : List ℕ := [1,1,2,10,3,7,13,4,7,2]
noncomputable def a670 := keep p669 a569
def r671 : Region := {r668 with east := ((7/2),(-1/8))}
def p672 : List ℕ := [16,25]
noncomputable def a673 := keep p672 a670
def r674 : Region := {r671 with north := ((481/320),(7/16))}
def r675 : Region := {r674 with hi := (3/128)}
def p676 : List ℕ := [4,1,2,6,2,3,4,2,11]
noncomputable def a677 := keep p676 a673
def r678 : Region := {r675 with east := ((7/2),(-3/16))}
def r680 : Region := {r675 with west := ((7/2),(-3/16))}
def r684 : Region := {r674 with lo := (3/128)}
def p685 : List ℕ := [6,2,6,2,3,4,2]
noncomputable def a686 := keep p685 a673
def r687 : Region := {r684 with east := ((7/2),(-3/16))}
def p688 : List ℕ := [19]
noncomputable def a689 := keep p688 a686
def r692 : Region := {r684 with west := ((7/2),(-3/16))}
def p693 : List ℕ := [4,31]
noncomputable def a694 := keep p693 a686
def r700 : Region := {r671 with south := ((481/320),(7/16))}
def p701 : List ℕ := [6,24]
noncomputable def a702 := keep p701 a673
def r703 : Region := {r700 with hi := (3/128)}
def p704 : List ℕ := [4,3,6,2,8,13]
noncomputable def a705 := keep p704 a702
def r706 : Region := {r703 with east := ((7/2),(-3/16))}
def r708 : Region := {r703 with west := ((7/2),(-3/16))}
def r712 : Region := {r700 with lo := (3/128)}
def p713 : List ℕ := [8,6,2,8]
noncomputable def a714 := keep p713 a702
def r721 : Region := {r668 with west := ((7/2),(-1/8))}
def p722 : List ℕ := [4,24,15]
noncomputable def a723 := keep p722 a670
def r724 : Region := {r721 with north := ((481/320),(7/16))}
def r725 : Region := {r724 with hi := (3/128)}
def p726 : List ℕ := [5,2,7,2,3,6,9,3]
noncomputable def a727 := keep p726 a723
def r730 : Region := {r724 with lo := (3/128)}
def p731 : List ℕ := [5,0,1,6,0,0,1,3,6,5]
noncomputable def a732 := keep p731 a723
def r736 : Region := {r721 with south := ((481/320),(7/16))}
def p737 : List ℕ := [5,24]
noncomputable def a738 := keep p737 a723
def r747 : Region := {r564 with south := ((241/160),(3/8))}
def p748 : List ℕ := [4,2,22]
noncomputable def a749 := keep p748 a566
def r750 : Region := {r747 with hi := (1/64)}
def p751 : List ℕ := [1,0,3,1,2,9,2,11,0,0,3,6,2,2,2]
noncomputable def a752 := keep p751 a749
def r753 : Region := {r750 with east := ((7/2),(-1/8))}
def r754 : Region := {r753 with north := ((483/320),(5/16))}
def r755 : Region := {r754 with hi := (1/128)}
def p756 : List ℕ := [0,1,0,0,1,0,0,0,1,1,1,2,0,6,7,1,4,2]
noncomputable def a757 := keep p756 a752
def r758 : Region := {r755 with east := ((7/2),(-3/16))}
def r760 : Region := {r755 with west := ((7/2),(-3/16))}
def r764 : Region := {r754 with lo := (1/128)}
def p765 : List ℕ := [9,1,1,1,10,9]
noncomputable def a766 := keep p765 a752
def r767 : Region := {r764 with east := ((7/2),(-3/16))}
def r769 : Region := {r764 with west := ((7/2),(-3/16))}
def p770 : List ℕ := [2,32]
noncomputable def a771 := keep p770 a766
def r777 : Region := {r753 with south := ((483/320),(5/16))}
def r778 : Region := {r777 with hi := (1/128)}
def p779 : List ℕ := [0,1,0,0,1,0,0,0,1,1,1,2,0,6,7,1,4,2]
noncomputable def a780 := keep p779 a752
def r781 : Region := {r778 with east := ((7/2),(-3/16))}
def r783 : Region := {r778 with west := ((7/2),(-3/16))}
def r787 : Region := {r777 with lo := (1/128)}
def p788 : List ℕ := [9,1,1,1,10,9]
noncomputable def a789 := keep p788 a752
def r790 : Region := {r787 with east := ((7/2),(-3/16))}
def r792 : Region := {r787 with west := ((7/2),(-3/16))}
def p793 : List ℕ := [2,32]
noncomputable def a794 := keep p793 a789
def r801 : Region := {r750 with west := ((7/2),(-1/8))}
def p802 : List ℕ := [2,5,2,3,10,7,1,4]
noncomputable def a803 := keep p802 a752
def r804 : Region := {r801 with north := ((483/320),(5/16))}
def r805 : Region := {r804 with hi := (1/128)}
def p806 : List ℕ := [0,1,0,1,0,0,2,3,0,20]
noncomputable def a807 := keep p806 a803
def r810 : Region := {r804 with lo := (1/128)}
def p811 : List ℕ := [36]
noncomputable def a812 := keep p811 a803
def r816 : Region := {r801 with south := ((483/320),(5/16))}
def p817 : List ℕ := [36]
noncomputable def a818 := keep p817 a803
def r819 : Region := {r816 with hi := (1/128)}
def p820 : List ℕ := [0,1,0,1,0,0,2,3,0]
noncomputable def a821 := keep p820 a818
def r824 : Region := {r816 with lo := (1/128)}
def p825 : List ℕ := [15]
noncomputable def a826 := keep p825 a818
def r835 : Region := {r747 with lo := (1/64)}
def p836 : List ℕ := [1,0,5,2,4,3,0,2,11,5,4,7,2]
noncomputable def a837 := keep p836 a749
def r838 : Region := {r835 with east := ((7/2),(-1/8))}
def p839 : List ℕ := [14,13]
noncomputable def a840 := keep p839 a837
def r841 : Region := {r838 with north := ((483/320),(5/16))}
def p842 : List ℕ := [36]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with hi := (3/128)}
def p845 : List ℕ := [4,19,13]
noncomputable def a846 := keep p845 a843
def r847 : Region := {r844 with east := ((7/2),(-3/16))}
def r849 : Region := {r844 with west := ((7/2),(-3/16))}
def r853 : Region := {r841 with lo := (3/128)}
def p854 : List ℕ := [24]
noncomputable def a855 := keep p854 a843
def r860 : Region := {r838 with south := ((483/320),(5/16))}
def r861 : Region := {r860 with hi := (3/128)}
def p862 : List ℕ := [4,19,11,2]
noncomputable def a863 := keep p862 a840
def r866 : Region := {r860 with lo := (3/128)}
def p867 : List ℕ := [24,11]
noncomputable def a868 := keep p867 a840
def r874 : Region := {r835 with west := ((7/2),(-1/8))}
def p875 : List ℕ := [4,20,15]
noncomputable def a876 := keep p875 a837
def r887 : Region := {r3 with south := ((121/80),(1/4))}
def p888 : List ℕ := [6,5,6,10,2,3,9,19,3]
noncomputable def a889 := keep p888 a5
def r890 : Region := {r887 with east := ((7/2),(-1/4))}
def r891 : Region := {r890 with north := ((243/160),(1/8))}
def p892 : List ℕ := [38]
noncomputable def a893 := keep p892 a889
def r894 : Region := {r891 with hi := (1/64)}
def p895 : List ℕ := [0,2,4,4,0,0,0,2,20,7,4,2,3]
noncomputable def a896 := keep p895 a893
def r897 : Region := {r894 with east := ((7/2),(-3/8))}
def r898 : Region := {r897 with north := ((97/64),(3/16))}
def p899 : List ℕ := [1]
noncomputable def a900 := keep p899 a896
def r901 : Region := {r898 with hi := (1/128)}
def p902 : List ℕ := [1,1,0,0,4,0,3,15,3,2]
noncomputable def a903 := keep p902 a900
def r904 : Region := {r901 with east := ((7/2),(-7/16))}
def r906 : Region := {r901 with west := ((7/2),(-7/16))}
def p907 : List ℕ := [13,0,23]
noncomputable def a908 := keep p907 a903
def r913 : Region := {r898 with lo := (1/128)}
def p914 : List ℕ := [1,9,3]
noncomputable def a915 := keep p914 a900
def r916 : Region := {r913 with east := ((7/2),(-7/16))}
def r918 : Region := {r913 with west := ((7/2),(-7/16))}
def p919 : List ℕ := [32]
noncomputable def a920 := keep p919 a915
def r927 : Region := {r897 with south := ((97/64),(3/16))}
def r928 : Region := {r927 with hi := (1/128)}
def p929 : List ℕ := [1,0,1,0,0,4,0,3,11,3,3,2,2]
noncomputable def a930 := keep p929 a896
def r931 : Region := {r928 with east := ((7/2),(-7/16))}
def r933 : Region := {r928 with west := ((7/2),(-7/16))}
def p934 : List ℕ := [13,0,21]
noncomputable def a935 := keep p934 a930
def r940 : Region := {r927 with lo := (1/128)}
def p941 : List ℕ := [1,0,9,3,11,13]
noncomputable def a942 := keep p941 a896
def r943 : Region := {r940 with east := ((7/2),(-7/16))}
def r945 : Region := {r940 with west := ((7/2),(-7/16))}
def p946 : List ℕ := [31]
noncomputable def a947 := keep p946 a942
def r954 : Region := {r894 with west := ((7/2),(-3/8))}
def p955 : List ℕ := [2]
noncomputable def a956 := keep p955 a896
def r957 : Region := {r954 with north := ((97/64),(3/16))}
def p958 : List ℕ := [1]
noncomputable def a959 := keep p958 a956
def r960 : Region := {r957 with hi := (1/128)}
def p961 : List ℕ := [2,0,0,2,0,0,0,3,4,0,6,2,3,2,6,2]
noncomputable def a962 := keep p961 a959
def r963 : Region := {r960 with east := ((7/2),(-5/16))}
def r965 : Region := {r960 with west := ((7/2),(-5/16))}
def p966 : List ℕ := [0,1,2,2]
noncomputable def a967 := keep p966 a962
def r972 : Region := {r957 with lo := (1/128)}
def p973 : List ℕ := [4,5,1,1,1,17]
noncomputable def a974 := keep p973 a959
def r975 : Region := {r972 with east := ((7/2),(-5/16))}
def r977 : Region := {r972 with west := ((7/2),(-5/16))}
def p978 : List ℕ := [22,2,7]
noncomputable def a979 := keep p978 a974
def r986 : Region := {r954 with south := ((97/64),(3/16))}
def r987 : Region := {r986 with hi := (1/128)}
def p988 : List ℕ := [1,1,0,0,2,0,0,0,3,4,0,5,0,2,3,2,2,3,2]
noncomputable def a989 := keep p988 a956
def r990 : Region := {r987 with east := ((7/2),(-5/16))}
def r992 : Region := {r987 with west := ((7/2),(-5/16))}
def p993 : List ℕ := [0,1,2,2]
noncomputable def a994 := keep p993 a989
def r999 : Region := {r986 with lo := (1/128)}
def p1000 : List ℕ := [1,3,5,1,1,1,9,7,5]
noncomputable def a1001 := keep p1000 a956
def r1002 : Region := {r999 with east := ((7/2),(-5/16))}
def r1004 : Region := {r999 with west := ((7/2),(-5/16))}
def p1005 : List ℕ := [21,2,7]
noncomputable def a1006 := keep p1005 a1001
def r1016 : Region := {r891 with lo := (1/64)}
def p1017 : List ℕ := [0,1,0,10,1,2,5,14,7,4,6]
noncomputable def a1018 := keep p1017 a893
def r1019 : Region := {r1016 with east := ((7/2),(-3/8))}
def r1020 : Region := {r1019 with north := ((97/64),(3/16))}
def r1021 : Region := {r1020 with hi := (3/128)}
def p1022 : List ℕ := [5,4,0,2,3]
noncomputable def a1023 := keep p1022 a1018
def r1024 : Region := {r1021 with east := ((7/2),(-7/16))}
def p1025 : List ℕ := [23]
noncomputable def a1026 := keep p1025 a1023
def r1029 : Region := {r1021 with west := ((7/2),(-7/16))}
def p1030 : List ℕ := [1,12]
noncomputable def a1031 := keep p1030 a1023
def r1036 : Region := {r1020 with lo := (3/128)}
def p1037 : List ℕ := [14,3,7,1,0,2,11,2,2]
noncomputable def a1038 := keep p1037 a1018
def r1042 : Region := {r1019 with south := ((97/64),(3/16))}
def p1043 : List ℕ := [29]
noncomputable def a1044 := keep p1043 a1018
def r1045 : Region := {r1042 with hi := (3/128)}
def p1046 : List ℕ := [5,4,0,2,3]
noncomputable def a1047 := keep p1046 a1044
def r1048 : Region := {r1045 with east := ((7/2),(-7/16))}
def p1049 : List ℕ := [23]
noncomputable def a1050 := keep p1049 a1047
def r1053 : Region := {r1045 with west := ((7/2),(-7/16))}
def p1054 : List ℕ := [1,12]
noncomputable def a1055 := keep p1054 a1047
def r1060 : Region := {r1042 with lo := (3/128)}
def p1061 : List ℕ := [14,3,7,1,2,11,2,2]
noncomputable def a1062 := keep p1061 a1044
def r1068 : Region := {r1016 with west := ((7/2),(-3/8))}
def p1069 : List ℕ := [10,0]
noncomputable def a1070 := keep p1069 a1018
def r1071 : Region := {r1068 with north := ((97/64),(3/16))}
def r1072 : Region := {r1071 with hi := (3/128)}
def p1073 : List ℕ := [1,3,6,1,1,0,26]
noncomputable def a1074 := keep p1073 a1070
def r1075 : Region := {r1072 with east := ((7/2),(-5/16))}
def r1077 : Region := {r1072 with west := ((7/2),(-5/16))}
def p1078 : List ℕ := [29,4]
noncomputable def a1079 := keep p1078 a1074
def r1084 : Region := {r1071 with lo := (3/128)}
def p1085 : List ℕ := [1,12,2,6,2]
noncomputable def a1086 := keep p1085 a1070
def r1087 : Region := {r1084 with east := ((7/2),(-5/16))}
def p1088 : List ℕ := [11,2,28]
noncomputable def a1089 := keep p1088 a1086
def r1092 : Region := {r1084 with west := ((7/2),(-5/16))}
def p1093 : List ℕ := [35]
noncomputable def a1094 := keep p1093 a1086
def r1100 : Region := {r1068 with south := ((97/64),(3/16))}
def p1101 : List ℕ := [27]
noncomputable def a1102 := keep p1101 a1070
def r1103 : Region := {r1100 with hi := (3/128)}
def p1104 : List ℕ := [1,3,6,1,1,0,25]
noncomputable def a1105 := keep p1104 a1102
def r1106 : Region := {r1103 with east := ((7/2),(-5/16))}
def r1108 : Region := {r1103 with west := ((7/2),(-5/16))}
def p1109 : List ℕ := [28,4]
noncomputable def a1110 := keep p1109 a1105
def r1115 : Region := {r1100 with lo := (3/128)}
def p1116 : List ℕ := [1,12,2,6]
noncomputable def a1117 := keep p1116 a1102
def r1118 : Region := {r1115 with east := ((7/2),(-5/16))}
def p1119 : List ℕ := [11,2,28]
noncomputable def a1120 := keep p1119 a1117
def r1123 : Region := {r1115 with west := ((7/2),(-5/16))}
def p1124 : List ℕ := [35]
noncomputable def a1125 := keep p1124 a1117
def r1138 : Region := {r890 with south := ((243/160),(1/8))}
def p1139 : List ℕ := [36]
noncomputable def a1140 := keep p1139 a889
def r1141 : Region := {r1138 with hi := (1/64)}
def p1142 : List ℕ := [0,2,4,4,0,0,0,2,17,2,7,3,0,2,3]
noncomputable def a1143 := keep p1142 a1140
def r1144 : Region := {r1141 with east := ((7/2),(-3/8))}
def r1145 : Region := {r1144 with north := ((487/320),(1/16))}
def r1146 : Region := {r1145 with hi := (1/128)}
def p1147 : List ℕ := [2,1,0,0,4,0,3,14,3,2]
noncomputable def a1148 := keep p1147 a1143
def r1149 : Region := {r1146 with east := ((7/2),(-7/16))}
def r1151 : Region := {r1146 with west := ((7/2),(-7/16))}
def p1152 : List ℕ := [5,8,0,21]
noncomputable def a1153 := keep p1152 a1148
def r1158 : Region := {r1145 with lo := (1/128)}
def p1159 : List ℕ := [2,9,3]
noncomputable def a1160 := keep p1159 a1143
def r1161 : Region := {r1158 with east := ((7/2),(-7/16))}
def r1163 : Region := {r1158 with west := ((7/2),(-7/16))}
def p1164 : List ℕ := [32]
noncomputable def a1165 := keep p1164 a1160
def r1171 : Region := {r1144 with south := ((487/320),(1/16))}
def r1172 : Region := {r1171 with hi := (1/128)}
def p1173 : List ℕ := [2,1,0,0,4,0,3,14,3,2]
noncomputable def a1174 := keep p1173 a1143
def r1175 : Region := {r1172 with east := ((7/2),(-7/16))}
def r1177 : Region := {r1172 with west := ((7/2),(-7/16))}
def p1178 : List ℕ := [5,8,0,21]
noncomputable def a1179 := keep p1178 a1174
def r1184 : Region := {r1171 with lo := (1/128)}
def p1185 : List ℕ := [2,9,3]
noncomputable def a1186 := keep p1185 a1143
def r1187 : Region := {r1184 with east := ((7/2),(-7/16))}
def r1189 : Region := {r1184 with west := ((7/2),(-7/16))}
def p1190 : List ℕ := [32]
noncomputable def a1191 := keep p1190 a1186
def r1198 : Region := {r1141 with west := ((7/2),(-3/8))}
def p1199 : List ℕ := [2]
noncomputable def a1200 := keep p1199 a1143
def r1201 : Region := {r1198 with north := ((487/320),(1/16))}
def r1202 : Region := {r1201 with hi := (1/128)}
def p1203 : List ℕ := [3,0,0,2,0,0,0,3,4,0,5,2,3,2,5,2]
noncomputable def a1204 := keep p1203 a1200
def r1205 : Region := {r1202 with east := ((7/2),(-5/16))}
def r1207 : Region := {r1202 with west := ((7/2),(-5/16))}
def p1208 : List ℕ := [0,2,2,2]
noncomputable def a1209 := keep p1208 a1204
def r1214 : Region := {r1201 with lo := (1/128)}
def p1215 : List ℕ := [5,5,1,1,1,16]
noncomputable def a1216 := keep p1215 a1200
def r1217 : Region := {r1214 with east := ((7/2),(-5/16))}
def r1219 : Region := {r1214 with west := ((7/2),(-5/16))}
def p1220 : List ℕ := [22,2,7]
noncomputable def a1221 := keep p1220 a1216
def r1227 : Region := {r1198 with south := ((487/320),(1/16))}
def r1228 : Region := {r1227 with hi := (1/128)}
def p1229 : List ℕ := [3,0,0,2,0,0,0,3,4,0,5,2,3,2,8]
noncomputable def a1230 := keep p1229 a1200
def r1231 : Region := {r1228 with east := ((7/2),(-5/16))}
def r1233 : Region := {r1228 with west := ((7/2),(-5/16))}
def p1234 : List ℕ := [0,2,2,2,19]
noncomputable def a1235 := keep p1234 a1230
def r1240 : Region := {r1227 with lo := (1/128)}
def p1241 : List ℕ := [5,5,1,1,1,16]
noncomputable def a1242 := keep p1241 a1200
def r1243 : Region := {r1240 with east := ((7/2),(-5/16))}
def r1245 : Region := {r1240 with west := ((7/2),(-5/16))}
def p1246 : List ℕ := [22,2,7]
noncomputable def a1247 := keep p1246 a1242
def r1257 : Region := {r1138 with lo := (1/64)}
def p1258 : List ℕ := [0,2,10,1,2,5,14,7,4,6]
noncomputable def a1259 := keep p1258 a1140
def r1260 : Region := {r1257 with east := ((7/2),(-3/8))}
def r1261 : Region := {r1260 with north := ((487/320),(1/16))}
def r1262 : Region := {r1261 with hi := (3/128)}
def p1263 : List ℕ := [1,4,4,0,2,3,11,12]
noncomputable def a1264 := keep p1263 a1259
def r1265 : Region := {r1262 with east := ((7/2),(-7/16))}
def r1267 : Region := {r1262 with west := ((7/2),(-7/16))}
def p1268 : List ℕ := [1,12]
noncomputable def a1269 := keep p1268 a1264
def r1274 : Region := {r1261 with lo := (3/128)}
def p1275 : List ℕ := [1,13,3,7,1,3,10,0,2,2]
noncomputable def a1276 := keep p1275 a1259
def r1277 : Region := {r1274 with east := ((7/2),(-7/16))}
def p1278 : List ℕ := [29]
noncomputable def a1279 := keep p1278 a1276
def r1282 : Region := {r1274 with west := ((7/2),(-7/16))}
def p1283 : List ℕ := [11,5]
noncomputable def a1284 := keep p1283 a1276
def r1290 : Region := {r1260 with south := ((487/320),(1/16))}
def p1291 : List ℕ := [44]
noncomputable def a1292 := keep p1291 a1259
def r1293 : Region := {r1290 with hi := (3/128)}
def p1294 : List ℕ := [6,4,0,2,3]
noncomputable def a1295 := keep p1294 a1292
def r1296 : Region := {r1293 with east := ((7/2),(-7/16))}
def r1298 : Region := {r1293 with west := ((7/2),(-7/16))}
def p1299 : List ℕ := [2,12]
noncomputable def a1300 := keep p1299 a1295
def r1305 : Region := {r1290 with lo := (3/128)}
def p1306 : List ℕ := [1,13,3,7,0,0,3,10,2,2]
noncomputable def a1307 := keep p1306 a1292
def r1308 : Region := {r1305 with east := ((7/2),(-7/16))}
def p1309 : List ℕ := [28]
noncomputable def a1310 := keep p1309 a1307
def r1313 : Region := {r1305 with west := ((7/2),(-7/16))}
def p1314 : List ℕ := [11,5]
noncomputable def a1315 := keep p1314 a1307
def r1323 : Region := {r1257 with west := ((7/2),(-3/8))}
def p1324 : List ℕ := [11,0]
noncomputable def a1325 := keep p1324 a1259
def r1326 : Region := {r1323 with north := ((487/320),(1/16))}
def r1327 : Region := {r1326 with hi := (3/128)}
def p1328 : List ℕ := [1,0,3,6,1,1,0,10,12,2]
noncomputable def a1329 := keep p1328 a1325
def r1330 : Region := {r1327 with east := ((7/2),(-5/16))}
def r1332 : Region := {r1327 with west := ((7/2),(-5/16))}
def p1333 : List ℕ := [28,4]
noncomputable def a1334 := keep p1333 a1329
def r1339 : Region := {r1326 with lo := (3/128)}
def p1340 : List ℕ := [1,0,12,2,6,16]
noncomputable def a1341 := keep p1340 a1325
def r1342 : Region := {r1339 with east := ((7/2),(-5/16))}
def p1343 : List ℕ := [11,2,28]
noncomputable def a1344 := keep p1343 a1341
def r1347 : Region := {r1339 with west := ((7/2),(-5/16))}
def p1348 : List ℕ := [4,31]
noncomputable def a1349 := keep p1348 a1341
def r1355 : Region := {r1323 with south := ((487/320),(1/16))}
def p1356 : List ℕ := [42]
noncomputable def a1357 := keep p1356 a1325
def r1358 : Region := {r1355 with hi := (3/128)}
def p1359 : List ℕ := [2,3,6,1,1,0,10,14]
noncomputable def a1360 := keep p1359 a1357
def r1361 : Region := {r1358 with east := ((7/2),(-5/16))}
def r1363 : Region := {r1358 with west := ((7/2),(-5/16))}
def p1364 : List ℕ := [29,4]
noncomputable def a1365 := keep p1364 a1360
def r1370 : Region := {r1355 with lo := (3/128)}
def p1371 : List ℕ := [1,0,12,2,6,0]
noncomputable def a1372 := keep p1371 a1357
def r1373 : Region := {r1370 with east := ((7/2),(-5/16))}
def p1374 : List ℕ := [11,2,27]
noncomputable def a1375 := keep p1374 a1372
def r1378 : Region := {r1370 with west := ((7/2),(-5/16))}
def p1379 : List ℕ := [4,25,4]
noncomputable def a1380 := keep p1379 a1372
def r1394 : Region := {r887 with west := ((7/2),(-1/4))}
def p1395 : List ℕ := [0,2,4,4,0,0,0,2,29,11]
noncomputable def a1396 := keep p1395 a889
def r1397 : Region := {r1394 with north := ((243/160),(1/8))}
def p1398 : List ℕ := [30]
noncomputable def a1399 := keep p1398 a1396
def r1400 : Region := {r1397 with hi := (1/64)}
def p1401 : List ℕ := [2,3,25,0,3,6,2]
noncomputable def a1402 := keep p1401 a1399
def r1403 : Region := {r1400 with east := ((7/2),(-1/8))}
def r1404 : Region := {r1403 with north := ((97/64),(3/16))}
def p1405 : List ℕ := [1]
noncomputable def a1406 := keep p1405 a1402
def r1407 : Region := {r1404 with hi := (1/128)}
def p1408 : List ℕ := [0,1,0,0,1,0,0,0,1,1,1,2,0,6,7,1,4,2]
noncomputable def a1409 := keep p1408 a1406
def r1410 : Region := {r1407 with east := ((7/2),(-3/16))}
def r1412 : Region := {r1407 with west := ((7/2),(-3/16))}
def r1416 : Region := {r1404 with lo := (1/128)}
def p1417 : List ℕ := [9,1,1,1,10,9]
noncomputable def a1418 := keep p1417 a1406
def r1419 : Region := {r1416 with east := ((7/2),(-3/16))}
def r1420 : Region := {r1419 with north := ((969/640),(7/32))}
def r1422 : Region := {r1419 with south := ((969/640),(7/32))}
def r1423 : Region := {r1422 with hi := (3/256)}
def p1424 : List ℕ := [2,0,4,12,7,5]
noncomputable def a1425 := keep p1424 a1418
def r1428 : Region := {r1422 with lo := (3/256)}
def p1429 : List ℕ := [21]
noncomputable def a1430 := keep p1429 a1418
def r1435 : Region := {r1416 with west := ((7/2),(-3/16))}
def p1436 : List ℕ := [2,5,20,5]
noncomputable def a1437 := keep p1436 a1418
def r1444 : Region := {r1403 with south := ((97/64),(3/16))}
def r1445 : Region := {r1444 with hi := (1/128)}
def p1446 : List ℕ := [0,0,1,0,0,1,0,0,0,1,1,1,2,0,5,0,7,1,0,3,2]
noncomputable def a1447 := keep p1446 a1402
def r1450 : Region := {r1444 with lo := (1/128)}
def p1451 : List ℕ := [1,8,1,1,1,9,0,9,0]
noncomputable def a1452 := keep p1451 a1402
def r1453 : Region := {r1450 with east := ((7/2),(-3/16))}
def r1455 : Region := {r1450 with west := ((7/2),(-3/16))}
def p1456 : List ℕ := [2,5,19,4]
noncomputable def a1457 := keep p1456 a1452
def r1464 : Region := {r1400 with west := ((7/2),(-1/8))}
def p1465 : List ℕ := [3,5,2,3,3,6,7,1,4,2]
noncomputable def a1466 := keep p1465 a1402
def r1467 : Region := {r1464 with north := ((97/64),(3/16))}
def p1468 : List ℕ := [1]
noncomputable def a1469 := keep p1468 a1466
def r1470 : Region := {r1467 with hi := (1/128)}
def p1471 : List ℕ := [0,1,0,1,0,0,2,3]
noncomputable def a1472 := keep p1471 a1469
def r1475 : Region := {r1467 with lo := (1/128)}
def p1476 : List ℕ := [14]
noncomputable def a1477 := keep p1476 a1469
def r1482 : Region := {r1464 with south := ((97/64),(3/16))}
def p1483 : List ℕ := [15]
noncomputable def a1484 := keep p1483 a1466
def r1491 : Region := {r1397 with lo := (1/64)}
def p1492 : List ℕ := [1,0,11,3,18,4]
noncomputable def a1493 := keep p1492 a1399
def r1494 : Region := {r1491 with east := ((7/2),(-1/8))}
def p1495 : List ℕ := [14,13]
noncomputable def a1496 := keep p1495 a1493
def r1497 : Region := {r1494 with north := ((97/64),(3/16))}
def r1498 : Region := {r1497 with hi := (3/128)}
def p1499 : List ℕ := [4,19,11,2]
noncomputable def a1500 := keep p1499 a1496
def r1503 : Region := {r1497 with lo := (3/128)}
def p1504 : List ℕ := [23,0,11]
noncomputable def a1505 := keep p1504 a1496
def r1509 : Region := {r1494 with south := ((97/64),(3/16))}
def p1510 : List ℕ := [23]
noncomputable def a1511 := keep p1510 a1496
def r1516 : Region := {r1491 with west := ((7/2),(-1/8))}
def p1517 : List ℕ := [4,20,15]
noncomputable def a1518 := keep p1517 a1493
def r1525 : Region := {r1394 with south := ((243/160),(1/8))}
def p1526 : List ℕ := [28]
noncomputable def a1527 := keep p1526 a1396
def r1528 : Region := {r1525 with hi := (1/64)}
def p1529 : List ℕ := [2,3,22,2,0,3,5,0,2]
noncomputable def a1530 := keep p1529 a1527
def r1531 : Region := {r1528 with east := ((7/2),(-1/8))}
def r1532 : Region := {r1531 with north := ((487/320),(1/16))}
def r1533 : Region := {r1532 with hi := (1/128)}
def p1534 : List ℕ := [0,2,0,0,1,0,0,0,1,1,1,2,0,5,7,1,3,2]
noncomputable def a1535 := keep p1534 a1530
def r1538 : Region := {r1532 with lo := (1/128)}
def p1539 : List ℕ := [10,1,1,1,9,9]
noncomputable def a1540 := keep p1539 a1530
def r1541 : Region := {r1538 with east := ((7/2),(-3/16))}
def r1543 : Region := {r1538 with west := ((7/2),(-3/16))}
def p1544 : List ℕ := [3,5,19,4]
noncomputable def a1545 := keep p1544 a1540
def r1551 : Region := {r1531 with south := ((487/320),(1/16))}
def p1552 : List ℕ := [9]
noncomputable def a1553 := keep p1552 a1530
def r1554 : Region := {r1551 with hi := (1/128)}
def p1555 : List ℕ := [0,2,0,0,1,0,0,1,1,1,2,0,5,7,1,3,2]
noncomputable def a1556 := keep p1555 a1553
def r1559 : Region := {r1551 with lo := (1/128)}
def p1560 : List ℕ := [9,1,1,1,9,9]
noncomputable def a1561 := keep p1560 a1553
def r1567 : Region := {r1528 with west := ((7/2),(-1/8))}
def p1568 : List ℕ := [3,5,2,3,2,0,5,7,1,3,2]
noncomputable def a1569 := keep p1568 a1530
def r1574 : Region := {r1525 with lo := (1/64)}
def p1575 : List ℕ := [2,11,3,18,4]
noncomputable def a1576 := keep p1575 a1527
def r1577 : Region := {r1574 with east := ((7/2),(-1/8))}
def p1578 : List ℕ := [15,13]
noncomputable def a1579 := keep p1578 a1576
def r1582 : Region := {r1574 with west := ((7/2),(-1/8))}
def p1583 : List ℕ := [5,19,16]
noncomputable def a1584 := keep p1583 a1576
def r1597 : Region := {r0 with south := ((61/40),(0/1))}
def p1598 : List ℕ := [6,7,8,11,2,3,6,4,12,7,4]
noncomputable def a1599 := keep p1598 a2
def r1600 : Region := {r1597 with north := ((123/80),(-1/4))}
def p1601 : List ℕ := [6,5,25,29]
noncomputable def a1602 := keep p1601 a1599
def r1603 : Region := {r1600 with east := ((7/2),(-1/4))}
def r1604 : Region := {r1603 with north := ((49/32),(-1/8))}
def p1605 : List ℕ := [13,3]
noncomputable def a1606 := keep p1605 a1602
def r1607 : Region := {r1604 with hi := (1/64)}
def p1608 : List ℕ := [0,2,4,4,0,0,0,3,13,7,7,5,1,3]
noncomputable def a1609 := keep p1608 a1606
def r1610 : Region := {r1607 with east := ((7/2),(-3/8))}
def r1611 : Region := {r1610 with north := ((489/320),(-1/16))}
def p1612 : List ℕ := [43]
noncomputable def a1613 := keep p1612 a1609
def r1614 : Region := {r1611 with hi := (1/128)}
def p1615 : List ℕ := [2,1,0,0,4,1,3,12,2,3,2]
noncomputable def a1616 := keep p1615 a1613
def r1617 : Region := {r1614 with east := ((7/2),(-7/16))}
def r1619 : Region := {r1614 with west := ((7/2),(-7/16))}
def p1620 : List ℕ := [5,9,0,21]
noncomputable def a1621 := keep p1620 a1616
def r1626 : Region := {r1611 with lo := (1/128)}
def p1627 : List ℕ := [2,9,0,3]
noncomputable def a1628 := keep p1627 a1613
def r1629 : Region := {r1626 with east := ((7/2),(-7/16))}
def r1631 : Region := {r1626 with west := ((7/2),(-7/16))}
def p1632 : List ℕ := [33]
noncomputable def a1633 := keep p1632 a1628
def r1640 : Region := {r1610 with south := ((489/320),(-1/16))}
def p1641 : List ℕ := [27]
noncomputable def a1642 := keep p1641 a1609
def r1643 : Region := {r1640 with hi := (1/128)}
def p1644 : List ℕ := [2,1,0,0,4,1,3,14,2,0,2,2]
noncomputable def a1645 := keep p1644 a1642
def r1646 : Region := {r1643 with east := ((7/2),(-7/16))}
def r1648 : Region := {r1643 with west := ((7/2),(-7/16))}
def p1649 : List ℕ := [5,9,0,20]
noncomputable def a1650 := keep p1649 a1645
def r1655 : Region := {r1640 with lo := (1/128)}
def p1656 : List ℕ := [2,10,3,6,17]
noncomputable def a1657 := keep p1656 a1642
def r1658 : Region := {r1655 with east := ((7/2),(-7/16))}
def r1660 : Region := {r1655 with west := ((7/2),(-7/16))}
def p1661 : List ℕ := [32]
noncomputable def a1662 := keep p1661 a1657
def r1670 : Region := {r1607 with west := ((7/2),(-3/8))}
def p1671 : List ℕ := [2]
noncomputable def a1672 := keep p1671 a1609
def r1673 : Region := {r1670 with north := ((489/320),(-1/16))}
def p1674 : List ℕ := [42]
noncomputable def a1675 := keep p1674 a1672
def r1676 : Region := {r1673 with hi := (1/128)}
def p1677 : List ℕ := [3,0,0,2,0,0,1,3,4,0,5,0,2,3,2,8]
noncomputable def a1678 := keep p1677 a1675
def r1679 : Region := {r1676 with east := ((7/2),(-5/16))}
def r1681 : Region := {r1676 with west := ((7/2),(-5/16))}
def p1682 : List ℕ := [0,2,3,2]
noncomputable def a1683 := keep p1682 a1678
def r1688 : Region := {r1673 with lo := (1/128)}
def p1689 : List ℕ := [5,5,0,1,1,1,17]
noncomputable def a1690 := keep p1689 a1675
def r1691 : Region := {r1688 with east := ((7/2),(-5/16))}
def r1693 : Region := {r1688 with west := ((7/2),(-5/16))}
def p1694 : List ℕ := [22,3,7]
noncomputable def a1695 := keep p1694 a1690
def r1702 : Region := {r1670 with south := ((489/320),(-1/16))}
def p1703 : List ℕ := [26]
noncomputable def a1704 := keep p1703 a1672
def r1705 : Region := {r1702 with hi := (1/128)}
def p1706 : List ℕ := [3,0,0,2,0,0,1,3,4,0,4,3,2,0,2,2,6]
noncomputable def a1707 := keep p1706 a1704
def r1708 : Region := {r1705 with east := ((7/2),(-5/16))}
def r1710 : Region := {r1705 with west := ((7/2),(-5/16))}
def p1711 : List ℕ := [0,2,3,2]
noncomputable def a1712 := keep p1711 a1707
def r1717 : Region := {r1702 with lo := (1/128)}
def p1718 : List ℕ := [5,6,1,1,1,4,11,5]
noncomputable def a1719 := keep p1718 a1704
def r1720 : Region := {r1717 with east := ((7/2),(-5/16))}
def r1722 : Region := {r1717 with west := ((7/2),(-5/16))}
def p1723 : List ℕ := [21,3,7]
noncomputable def a1724 := keep p1723 a1719
def r1735 : Region := {r1604 with lo := (1/64)}
def p1736 : List ℕ := [0,2,10,1,2,0,5,9,5,7,5,5]
noncomputable def a1737 := keep p1736 a1606
def r1738 : Region := {r1735 with east := ((7/2),(-3/8))}
def p1739 : List ℕ := [44]
noncomputable def a1740 := keep p1739 a1737
def r1741 : Region := {r1738 with north := ((489/320),(-1/16))}
def p1742 : List ℕ := [27]
noncomputable def a1743 := keep p1742 a1740
def r1744 : Region := {r1741 with hi := (3/128)}
def p1745 : List ℕ := [6,4,0,2,3]
noncomputable def a1746 := keep p1745 a1743
def r1747 : Region := {r1744 with east := ((7/2),(-7/16))}
def r1749 : Region := {r1744 with west := ((7/2),(-7/16))}
def p1750 : List ℕ := [2,12]
noncomputable def a1751 := keep p1750 a1746
def r1756 : Region := {r1741 with lo := (3/128)}
def p1757 : List ℕ := [15,3,5,1,0,3,10,2,2]
noncomputable def a1758 := keep p1757 a1743
def r1759 : Region := {r1756 with east := ((7/2),(-7/16))}
def p1760 : List ℕ := [28,8]
noncomputable def a1761 := keep p1760 a1758
def r1764 : Region := {r1756 with west := ((7/2),(-7/16))}
def p1765 : List ℕ := [12,5]
noncomputable def a1766 := keep p1765 a1758
def r1773 : Region := {r1738 with south := ((489/320),(-1/16))}
def p1774 : List ℕ := [25]
noncomputable def a1775 := keep p1774 a1740
def r1776 : Region := {r1773 with hi := (3/128)}
def p1777 : List ℕ := [6,4,0,2,3,6]
noncomputable def a1778 := keep p1777 a1775
def r1779 : Region := {r1776 with east := ((7/2),(-7/16))}
def r1781 : Region := {r1776 with west := ((7/2),(-7/16))}
def p1782 : List ℕ := [2,12]
noncomputable def a1783 := keep p1782 a1778
def r1788 : Region := {r1773 with lo := (3/128)}
def p1789 : List ℕ := [15,3,7,0,3,10,2,2]
noncomputable def a1790 := keep p1789 a1775
def r1791 : Region := {r1788 with east := ((7/2),(-7/16))}
def p1792 : List ℕ := [29,8]
noncomputable def a1793 := keep p1792 a1790
def r1796 : Region := {r1788 with west := ((7/2),(-7/16))}
def p1797 : List ℕ := [12,5,14]
noncomputable def a1798 := keep p1797 a1790
def r1807 : Region := {r1735 with west := ((7/2),(-3/8))}
def p1808 : List ℕ := [11,0]
noncomputable def a1809 := keep p1808 a1737
def r1810 : Region := {r1807 with north := ((489/320),(-1/16))}
def p1811 : List ℕ := [25]
noncomputable def a1812 := keep p1811 a1809
def r1813 : Region := {r1810 with hi := (3/128)}
def p1814 : List ℕ := [2,3,8,2,22,2]
noncomputable def a1815 := keep p1814 a1812
def r1816 : Region := {r1813 with east := ((7/2),(-5/16))}
def p1817 : List ℕ := [11,2]
noncomputable def a1818 := keep p1817 a1815
def r1821 : Region := {r1813 with west := ((7/2),(-5/16))}
def p1822 : List ℕ := [31,4]
noncomputable def a1823 := keep p1822 a1815
def r1828 : Region := {r1810 with lo := (3/128)}
def p1829 : List ℕ := [2,12,2,4,1,15]
noncomputable def a1830 := keep p1829 a1812
def r1831 : Region := {r1828 with east := ((7/2),(-5/16))}
def p1832 : List ℕ := [42]
noncomputable def a1833 := keep p1832 a1830
def r1836 : Region := {r1828 with west := ((7/2),(-5/16))}
def p1837 : List ℕ := [5,24,0,3]
noncomputable def a1838 := keep p1837 a1830
def r1845 : Region := {r1807 with south := ((489/320),(-1/16))}
def p1846 : List ℕ := [23]
noncomputable def a1847 := keep p1846 a1809
def r1848 : Region := {r1845 with hi := (3/128)}
def p1849 : List ℕ := [2,3,8,2,5,16,2]
noncomputable def a1850 := keep p1849 a1847
def r1851 : Region := {r1848 with east := ((7/2),(-5/16))}
def p1852 : List ℕ := [11,2]
noncomputable def a1853 := keep p1852 a1850
def r1856 : Region := {r1848 with west := ((7/2),(-5/16))}
def p1857 : List ℕ := [30,0,3]
noncomputable def a1858 := keep p1857 a1850
def r1863 : Region := {r1845 with lo := (3/128)}
def p1864 : List ℕ := [2,12,2,6,10,4]
noncomputable def a1865 := keep p1864 a1847
def r1866 : Region := {r1863 with east := ((7/2),(-5/16))}
def p1867 : List ℕ := [42]
noncomputable def a1868 := keep p1867 a1865
def r1871 : Region := {r1863 with west := ((7/2),(-5/16))}
def p1872 : List ℕ := [5,25,3]
noncomputable def a1873 := keep p1872 a1865
def r1886 : Region := {r1603 with south := ((49/32),(-1/8))}
def p1887 : List ℕ := [38]
noncomputable def a1888 := keep p1887 a1602
def r1889 : Region := {r1886 with hi := (1/64)}
def p1890 : List ℕ := [0,2,4,4,0,0,0,0,0,3,11,12,3,5,1,3]
noncomputable def a1891 := keep p1890 a1888
def r1892 : Region := {r1889 with east := ((7/2),(-3/8))}
def r1893 : Region := {r1892 with north := ((491/320),(-3/16))}
def p1894 : List ℕ := [25,6]
noncomputable def a1895 := keep p1894 a1891
def r1896 : Region := {r1893 with hi := (1/128)}
def p1897 : List ℕ := [2,1,0,0,4,1,3,13,2,0,1,2,4]
noncomputable def a1898 := keep p1897 a1895
def r1899 : Region := {r1896 with east := ((7/2),(-7/16))}
def r1901 : Region := {r1896 with west := ((7/2),(-7/16))}
def p1902 : List ℕ := [5,9,0,17]
noncomputable def a1903 := keep p1902 a1898
def r1908 : Region := {r1893 with lo := (1/128)}
def p1909 : List ℕ := [2,10,3,17,4]
noncomputable def a1910 := keep p1909 a1895
def r1911 : Region := {r1908 with east := ((7/2),(-7/16))}
def r1913 : Region := {r1908 with west := ((7/2),(-7/16))}
def p1914 : List ℕ := [31]
noncomputable def a1915 := keep p1914 a1910
def r1922 : Region := {r1892 with south := ((491/320),(-3/16))}
def p1923 : List ℕ := [37,9]
noncomputable def a1924 := keep p1923 a1891
def r1925 : Region := {r1922 with hi := (1/128)}
def p1926 : List ℕ := [2,1,0,0,4,1,3,7,6,0,2,1]
noncomputable def a1927 := keep p1926 a1924
def r1928 : Region := {r1925 with east := ((7/2),(-7/16))}
def r1930 : Region := {r1925 with west := ((7/2),(-7/16))}
def p1931 : List ℕ := [5,0,8,0,18]
noncomputable def a1932 := keep p1931 a1927
def r1937 : Region := {r1922 with lo := (1/128)}
def p1938 : List ℕ := [2,10,3,14,8]
noncomputable def a1939 := keep p1938 a1924
def r1940 : Region := {r1937 with east := ((7/2),(-7/16))}
def r1942 : Region := {r1937 with west := ((7/2),(-7/16))}
def p1943 : List ℕ := [32]
noncomputable def a1944 := keep p1943 a1939
def r1952 : Region := {r1889 with west := ((7/2),(-3/8))}
def p1953 : List ℕ := [2]
noncomputable def a1954 := keep p1953 a1891
def r1955 : Region := {r1952 with north := ((491/320),(-3/16))}
def p1956 : List ℕ := [24,6]
noncomputable def a1957 := keep p1956 a1954
def r1958 : Region := {r1955 with hi := (1/128)}
def p1959 : List ℕ := [3,0,0,2,0,0,1,3,4,0,3,3,2,0,1,2,4,1]
noncomputable def a1960 := keep p1959 a1957
def r1961 : Region := {r1958 with east := ((7/2),(-5/16))}
def r1963 : Region := {r1958 with west := ((7/2),(-5/16))}
def p1964 : List ℕ := [0,2,3,2]
noncomputable def a1965 := keep p1964 a1960
def r1970 : Region := {r1955 with lo := (1/128)}
def p1971 : List ℕ := [5,6,1,1,1,14,0,4]
noncomputable def a1972 := keep p1971 a1957
def r1973 : Region := {r1970 with east := ((7/2),(-5/16))}
def r1975 : Region := {r1970 with west := ((7/2),(-5/16))}
def p1976 : List ℕ := [21,3,5]
noncomputable def a1977 := keep p1976 a1972
def r1984 : Region := {r1952 with south := ((491/320),(-3/16))}
def p1985 : List ℕ := [36,9]
noncomputable def a1986 := keep p1985 a1954
def r1987 : Region := {r1984 with hi := (1/128)}
def p1988 : List ℕ := [3,0,0,2,0,0,1,3,4,0,1,2,3,0,2,1,8]
noncomputable def a1989 := keep p1988 a1986
def r1990 : Region := {r1987 with east := ((7/2),(-5/16))}
def r1992 : Region := {r1987 with west := ((7/2),(-5/16))}
def p1993 : List ℕ := [0,2,3,2]
noncomputable def a1994 := keep p1993 a1989
def r1999 : Region := {r1984 with lo := (1/128)}
def p2000 : List ℕ := [5,6,1,1,1,12,3]
noncomputable def a2001 := keep p2000 a1986
def r2002 : Region := {r1999 with east := ((7/2),(-5/16))}
def p2003 : List ℕ := [33]
noncomputable def a2004 := keep p2003 a2001
def r2007 : Region := {r1999 with west := ((7/2),(-5/16))}
def p2008 : List ℕ := [9,12,3,5]
noncomputable def a2009 := keep p2008 a2001
def r2020 : Region := {r1886 with lo := (1/64)}
def p2021 : List ℕ := [0,2,14,3,5,5,16,5,5]
noncomputable def a2022 := keep p2021 a1888
def r2023 : Region := {r2020 with east := ((7/2),(-3/8))}
def p2024 : List ℕ := [37]
noncomputable def a2025 := keep p2024 a2022
def r2026 : Region := {r2023 with north := ((491/320),(-3/16))}
def p2027 : List ℕ := [11,3]
noncomputable def a2028 := keep p2027 a2025
def r2029 : Region := {r2026 with hi := (3/128)}
def p2030 : List ℕ := [6,4,0,0,3,3,18,4]
noncomputable def a2031 := keep p2030 a2028
def r2032 : Region := {r2029 with east := ((7/2),(-7/16))}
def r2034 : Region := {r2029 with west := ((7/2),(-7/16))}
def p2035 : List ℕ := [2,13]
noncomputable def a2036 := keep p2035 a2031
def r2041 : Region := {r2026 with lo := (3/128)}
def p2042 : List ℕ := [12,3,0,3,7,0,3,5,4,0,2,2]
noncomputable def a2043 := keep p2042 a2028
def r2044 : Region := {r2041 with east := ((7/2),(-7/16))}
def p2045 : List ℕ := [29,7]
noncomputable def a2046 := keep p2045 a2043
def r2049 : Region := {r2041 with west := ((7/2),(-7/16))}
def p2050 : List ℕ := [12,5]
noncomputable def a2051 := keep p2050 a2043
def r2058 : Region := {r2023 with south := ((491/320),(-3/16))}
def r2059 : Region := {r2058 with hi := (3/128)}
def p2060 : List ℕ := [6,4,0,0,0,0,3,3,16,1,4,5]
noncomputable def a2061 := keep p2060 a2025
def r2062 : Region := {r2059 with east := ((7/2),(-7/16))}
def r2064 : Region := {r2059 with west := ((7/2),(-7/16))}
def p2065 : List ℕ := [2,13]
noncomputable def a2066 := keep p2065 a2061
def r2071 : Region := {r2058 with lo := (3/128)}
def p2072 : List ℕ := [11,1,1,3,3,7,0,3,5,4,0,2,2]
noncomputable def a2073 := keep p2072 a2025
def r2074 : Region := {r2071 with east := ((7/2),(-7/16))}
def p2075 : List ℕ := [30,7]
noncomputable def a2076 := keep p2075 a2073
def r2079 : Region := {r2071 with west := ((7/2),(-7/16))}
def p2080 : List ℕ := [12,6]
noncomputable def a2081 := keep p2080 a2073
def r2089 : Region := {r2020 with west := ((7/2),(-3/8))}
def p2090 : List ℕ := [12,0,0]
noncomputable def a2091 := keep p2090 a2022
def r2092 : Region := {r2089 with north := ((491/320),(-3/16))}
def p2093 : List ℕ := [11,0]
noncomputable def a2094 := keep p2093 a2091
def r2095 : Region := {r2092 with hi := (3/128)}
def p2096 : List ℕ := [2,3,9,2,12,5,4,2]
noncomputable def a2097 := keep p2096 a2094
def r2098 : Region := {r2095 with east := ((7/2),(-5/16))}
def p2099 : List ℕ := [12,2]
noncomputable def a2100 := keep p2099 a2097
def r2103 : Region := {r2095 with west := ((7/2),(-5/16))}
def p2104 : List ℕ := [32,3]
noncomputable def a2105 := keep p2104 a2097
def r2110 : Region := {r2092 with lo := (3/128)}
def p2111 : List ℕ := [2,10,2,2,6,5,5,4]
noncomputable def a2112 := keep p2111 a2094
def r2113 : Region := {r2110 with east := ((7/2),(-5/16))}
def p2114 : List ℕ := [42]
noncomputable def a2115 := keep p2114 a2112
def r2118 : Region := {r2110 with west := ((7/2),(-5/16))}
def p2119 : List ℕ := [5,25,3]
noncomputable def a2120 := keep p2119 a2112
def r2127 : Region := {r2089 with south := ((491/320),(-3/16))}
def p2128 : List ℕ := [40]
noncomputable def a2129 := keep p2128 a2091
def r2130 : Region := {r2127 with hi := (3/128)}
def p2131 : List ℕ := [2,3,4,0,5,2,12,3,8,2]
noncomputable def a2132 := keep p2131 a2129
def r2133 : Region := {r2130 with east := ((7/2),(-5/16))}
def p2134 : List ℕ := [12,2,20]
noncomputable def a2135 := keep p2134 a2132
def r2138 : Region := {r2130 with west := ((7/2),(-5/16))}
def p2139 : List ℕ := [31,3]
noncomputable def a2140 := keep p2139 a2132
def r2145 : Region := {r2127 with lo := (3/128)}
def p2146 : List ℕ := [2,8,0,5,2,6,5]
noncomputable def a2147 := keep p2146 a2129
def r2148 : Region := {r2145 with east := ((7/2),(-5/16))}
def p2149 : List ℕ := [37,6]
noncomputable def a2150 := keep p2149 a2147
def r2153 : Region := {r2145 with west := ((7/2),(-5/16))}
def p2154 : List ℕ := [5,26,3]
noncomputable def a2155 := keep p2154 a2147
def r2169 : Region := {r1600 with west := ((7/2),(-1/4))}
def p2170 : List ℕ := [0,2,4,5,0,0,1,3,29,11]
noncomputable def a2171 := keep p2170 a1602
def r2172 : Region := {r2169 with north := ((49/32),(-1/8))}
def p2173 : List ℕ := [10,0]
noncomputable def a2174 := keep p2173 a2171
def r2175 : Region := {r2172 with hi := (1/64)}
def p2176 : List ℕ := [2,3,4,14,7,0,3,7,1]
noncomputable def a2177 := keep p2176 a2174
def r2178 : Region := {r2175 with east := ((7/2),(-1/8))}
def r2179 : Region := {r2178 with north := ((489/320),(-1/16))}
def p2180 : List ℕ := [38]
noncomputable def a2181 := keep p2180 a2177
def r2182 : Region := {r2179 with hi := (1/128)}
def p2183 : List ℕ := [0,2,0,0,1,0,1,1,1,1,2,0,5,0,7,1,6]
noncomputable def a2184 := keep p2183 a2181
def r2187 : Region := {r2179 with lo := (1/128)}
def p2188 : List ℕ := [9,0,1,1,1,9,10]
noncomputable def a2189 := keep p2188 a2181
def r2194 : Region := {r2178 with south := ((489/320),(-1/16))}
def p2195 : List ℕ := [24]
noncomputable def a2196 := keep p2195 a2177
def r2197 : Region := {r2194 with hi := (1/128)}
def p2198 : List ℕ := [0,2,0,0,1,0,1,1,1,1,2,0,4,5,2,1,0,6]
noncomputable def a2199 := keep p2198 a2196
def r2202 : Region := {r2194 with lo := (1/128)}
def p2203 : List ℕ := [10,1,1,1,4,3,10,0]
noncomputable def a2204 := keep p2203 a2196
def r2210 : Region := {r2175 with west := ((7/2),(-1/8))}
def p2211 : List ℕ := [3,8,3,2,0,5,8,1,7]
noncomputable def a2212 := keep p2211 a2177
def r2217 : Region := {r2172 with lo := (1/64)}
def p2218 : List ℕ := [2,9,2,3,8,10,4,2]
noncomputable def a2219 := keep p2218 a2174
def r2220 : Region := {r2217 with east := ((7/2),(-1/8))}
def p2221 : List ℕ := [15]
noncomputable def a2222 := keep p2221 a2219
def r2225 : Region := {r2217 with west := ((7/2),(-1/8))}
def p2226 : List ℕ := [5,19,8,6]
noncomputable def a2227 := keep p2226 a2219
def r2234 : Region := {r2169 with south := ((49/32),(-1/8))}
def p2235 : List ℕ := [30]
noncomputable def a2236 := keep p2235 a2171
def r2237 : Region := {r2234 with hi := (1/64)}
def p2238 : List ℕ := [2,3,3,0,1,12,9,2,0,7,1]
noncomputable def a2239 := keep p2238 a2236
def r2240 : Region := {r2237 with east := ((7/2),(-1/8))}
def r2241 : Region := {r2240 with north := ((491/320),(-3/16))}
def p2242 : List ℕ := [22,6]
noncomputable def a2243 := keep p2242 a2239
def r2244 : Region := {r2241 with hi := (1/128)}
def p2245 : List ℕ := [0,2,0,0,1,0,1,1,1,1,2,0,3,5,1,1,0,4,1]
noncomputable def a2246 := keep p2245 a2243
def r2249 : Region := {r2241 with lo := (1/128)}
def p2250 : List ℕ := [10,1,1,1,7,5,3]
noncomputable def a2251 := keep p2250 a2243
def r2256 : Region := {r2240 with south := ((491/320),(-3/16))}
def p2257 : List ℕ := [32,9]
noncomputable def a2258 := keep p2257 a2239
def r2259 : Region := {r2256 with hi := (1/128)}
def p2260 : List ℕ := [0,2,0,0,1,0,1,1,1,1,2,0,1,2,3,3,1,6]
noncomputable def a2261 := keep p2260 a2258
def r2264 : Region := {r2256 with lo := (1/128)}
def p2265 : List ℕ := [10,1,1,1,8,3,5]
noncomputable def a2266 := keep p2265 a2258
def r2272 : Region := {r2237 with west := ((7/2),(-1/8))}
def p2273 : List ℕ := [3,8,3,2,0,4,6,1,1,7]
noncomputable def a2274 := keep p2273 a2239
def r2279 : Region := {r2234 with lo := (1/64)}
def p2280 : List ℕ := [2,14,3,4,13,0,3]
noncomputable def a2281 := keep p2280 a2236
def r2282 : Region := {r2279 with east := ((7/2),(-1/8))}
def p2283 : List ℕ := [18,22]
noncomputable def a2284 := keep p2283 a2281
def r2287 : Region := {r2279 with west := ((7/2),(-1/8))}
def p2288 : List ℕ := [5,21,15]
noncomputable def a2289 := keep p2288 a2281
def r2300 : Region := {r1597 with south := ((123/80),(-1/4))}
def p2301 : List ℕ := [36,4]
noncomputable def a2302 := keep p2301 a1599
def r2303 : Region := {r2300 with east := ((7/2),(-1/4))}
def r2304 : Region := {r2303 with north := ((247/160),(-3/8))}
def p2305 : List ℕ := [6]
noncomputable def a2306 := keep p2305 a2302
def r2307 : Region := {r2304 with hi := (1/64)}
def p2308 : List ℕ := [0,2,4,2,3,1,1,3,24,1,1,5,1,2,0]
noncomputable def a2309 := keep p2308 a2306
def r2310 : Region := {r2307 with east := ((7/2),(-3/8))}
def r2311 : Region := {r2310 with north := ((493/320),(-5/16))}
def p2312 : List ℕ := [12]
noncomputable def a2313 := keep p2312 a2309
def r2314 : Region := {r2311 with hi := (1/128)}
def p2315 : List ℕ := [2,1,0,0,3,0,1,1,3,15,0,2,1]
noncomputable def a2316 := keep p2315 a2313
def r2317 : Region := {r2314 with east := ((7/2),(-7/16))}
def r2319 : Region := {r2314 with west := ((7/2),(-7/16))}
def p2320 : List ℕ := [5,0,8,0,21]
noncomputable def a2321 := keep p2320 a2316
def r2326 : Region := {r2311 with lo := (1/128)}
def p2327 : List ℕ := [2,7,0,3,3,7,7,8,4]
noncomputable def a2328 := keep p2327 a2313
def r2329 : Region := {r2326 with east := ((7/2),(-7/16))}
def r2331 : Region := {r2326 with west := ((7/2),(-7/16))}
def p2332 : List ℕ := [32]
noncomputable def a2333 := keep p2332 a2328
def r2340 : Region := {r2310 with south := ((493/320),(-5/16))}
def r2341 : Region := {r2340 with hi := (1/128)}
def p2342 : List ℕ := [2,1,0,0,4,0,1,1,2,0,5,10,2,1,0]
noncomputable def a2343 := keep p2342 a2309
def r2346 : Region := {r2340 with lo := (1/128)}
def p2347 : List ℕ := [2,8,0,3,2,0,15,13]
noncomputable def a2348 := keep p2347 a2309
def r2349 : Region := {r2346 with east := ((7/2),(-7/16))}
def r2351 : Region := {r2346 with west := ((7/2),(-7/16))}
def p2352 : List ℕ := [33]
noncomputable def a2353 := keep p2352 a2348
def r2360 : Region := {r2307 with west := ((7/2),(-3/8))}
def p2361 : List ℕ := [2,8]
noncomputable def a2362 := keep p2361 a2309
def r2363 : Region := {r2360 with north := ((493/320),(-5/16))}
def p2364 : List ℕ := [10]
noncomputable def a2365 := keep p2364 a2362
def r2366 : Region := {r2363 with hi := (1/128)}
def p2367 : List ℕ := [3,0,0,2,0,0,0,1,3,4,0,5,3,0,2,1,9]
noncomputable def a2368 := keep p2367 a2365
def r2369 : Region := {r2366 with east := ((7/2),(-5/16))}
def r2371 : Region := {r2366 with west := ((7/2),(-5/16))}
def p2372 : List ℕ := [0,2,3,2]
noncomputable def a2373 := keep p2372 a2368
def r2378 : Region := {r2363 with lo := (1/128)}
def p2379 : List ℕ := [5,3,3,1,1,1,5,7,3,9]
noncomputable def a2380 := keep p2379 a2365
def r2381 : Region := {r2378 with east := ((7/2),(-5/16))}
def r2382 : Region := {r2381 with north := ((197/128),(-9/32))}
def p2383 : List ℕ := [33]
noncomputable def a2384 := keep p2383 a2380
def r2387 : Region := {r2381 with south := ((197/128),(-9/32))}
def r2388 : Region := {r2387 with hi := (3/256)}
def p2389 : List ℕ := [9,2,9,3,5,0]
noncomputable def a2390 := keep p2389 a2380
def r2393 : Region := {r2387 with lo := (3/256)}
def p2394 : List ℕ := [12,0,8,9,0]
noncomputable def a2395 := keep p2394 a2380
def r2400 : Region := {r2378 with west := ((7/2),(-5/16))}
def p2401 : List ℕ := [9,12,3,5]
noncomputable def a2402 := keep p2401 a2380
def r2409 : Region := {r2360 with south := ((493/320),(-5/16))}
def r2410 : Region := {r2409 with hi := (1/128)}
def p2411 : List ℕ := [3,0,0,2,1,0,0,1,2,0,4,0,5,4,2,1,0,8]
noncomputable def a2412 := keep p2411 a2362
def r2413 : Region := {r2410 with east := ((7/2),(-5/16))}
def r2415 : Region := {r2410 with west := ((7/2),(-5/16))}
def p2416 : List ℕ := [0,2,4,1]
noncomputable def a2417 := keep p2416 a2412
def r2422 : Region := {r2409 with lo := (1/128)}
def p2423 : List ℕ := [5,4,3,1,0,0,1,17,9]
noncomputable def a2424 := keep p2423 a2362
def r2425 : Region := {r2422 with east := ((7/2),(-5/16))}
def p2426 : List ℕ := [27]
noncomputable def a2427 := keep p2426 a2424
def r2428 : Region := {r2425 with north := ((987/640),(-11/32))}
def r2429 : Region := {r2428 with hi := (3/256)}
def p2430 : List ℕ := [8,1,8,3,1,1,5,0]
noncomputable def a2431 := keep p2430 a2427
def r2434 : Region := {r2428 with lo := (3/256)}
def p2435 : List ℕ := [8,4,5,3,1,7,0]
noncomputable def a2436 := keep p2435 a2427
def r2440 : Region := {r2425 with south := ((987/640),(-11/32))}
def p2441 : List ℕ := [25]
noncomputable def a2442 := keep p2441 a2427
def r2443 : Region := {r2440 with hi := (3/256)}
def p2444 : List ℕ := [10,12,2,5]
noncomputable def a2445 := keep p2444 a2442
def r2448 : Region := {r2440 with lo := (3/256)}
def p2449 : List ℕ := [13,5,3,8,0]
noncomputable def a2450 := keep p2449 a2442
def r2457 : Region := {r2422 with west := ((7/2),(-5/16))}
def p2458 : List ℕ := [10,12,4,5]
noncomputable def a2459 := keep p2458 a2424
def r2469 : Region := {r2304 with lo := (1/64)}
def p2470 : List ℕ := [0,2,7,7,3,5,6,13,1,5,5,0]
noncomputable def a2471 := keep p2470 a2306
def r2472 : Region := {r2469 with east := ((7/2),(-3/8))}
def r2473 : Region := {r2472 with north := ((493/320),(-5/16))}
def p2474 : List ℕ := [37]
noncomputable def a2475 := keep p2474 a2471
def r2476 : Region := {r2473 with hi := (3/128)}
def p2477 : List ℕ := [6,5,0,0,0,3,3,16,5,5]
noncomputable def a2478 := keep p2477 a2475
def r2479 : Region := {r2476 with east := ((7/2),(-7/16))}
def r2481 : Region := {r2476 with west := ((7/2),(-7/16))}
def p2482 : List ℕ := [2,14]
noncomputable def a2483 := keep p2482 a2478
def r2488 : Region := {r2473 with lo := (3/128)}
def p2489 : List ℕ := [13,5,2,0,7,0,13,0,0,4]
noncomputable def a2490 := keep p2489 a2475
def r2491 : Region := {r2488 with east := ((7/2),(-7/16))}
def p2492 : List ℕ := [30,1,8]
noncomputable def a2493 := keep p2492 a2490
def r2496 : Region := {r2488 with west := ((7/2),(-7/16))}
def p2497 : List ℕ := [13,6]
noncomputable def a2498 := keep p2497 a2490
def r2505 : Region := {r2472 with south := ((493/320),(-5/16))}
def p2506 : List ℕ := [53]
noncomputable def a2507 := keep p2506 a2471
def r2508 : Region := {r2505 with hi := (3/128)}
def p2509 : List ℕ := [6,5,0,0,4,2,0,13,3,5]
noncomputable def a2510 := keep p2509 a2507
def r2511 : Region := {r2508 with east := ((7/2),(-7/16))}
def r2513 : Region := {r2508 with west := ((7/2),(-7/16))}
def p2514 : List ℕ := [2,14]
noncomputable def a2515 := keep p2514 a2510
def r2520 : Region := {r2505 with lo := (3/128)}
def p2521 : List ℕ := [13,5,2,0,7,0,2,1,9,0,0,3]
noncomputable def a2522 := keep p2521 a2507
def r2523 : Region := {r2520 with east := ((7/2),(-7/16))}
def p2524 : List ℕ := [29,1,8]
noncomputable def a2525 := keep p2524 a2522
def r2528 : Region := {r2520 with west := ((7/2),(-7/16))}
def p2529 : List ℕ := [13,6]
noncomputable def a2530 := keep p2529 a2522
def r2538 : Region := {r2469 with west := ((7/2),(-3/8))}
def p2539 : List ℕ := [12,0,0]
noncomputable def a2540 := keep p2539 a2471
def r2541 : Region := {r2538 with north := ((493/320),(-5/16))}
def r2542 : Region := {r2541 with hi := (3/128)}
def p2543 : List ℕ := [2,3,5,5,2,12,3,8,2]
noncomputable def a2544 := keep p2543 a2540
def r2545 : Region := {r2542 with east := ((7/2),(-5/16))}
def p2546 : List ℕ := [13,2,20]
noncomputable def a2547 := keep p2546 a2544
def r2550 : Region := {r2542 with west := ((7/2),(-5/16))}
def p2551 : List ℕ := [32,3]
noncomputable def a2552 := keep p2551 a2544
def r2557 : Region := {r2541 with lo := (3/128)}
def p2558 : List ℕ := [2,15,0,1,6,5,8]
noncomputable def a2559 := keep p2558 a2540
def r2560 : Region := {r2557 with east := ((7/2),(-5/16))}
def p2561 : List ℕ := [37,6]
noncomputable def a2562 := keep p2561 a2559
def r2565 : Region := {r2557 with west := ((7/2),(-5/16))}
def p2566 : List ℕ := [5,27]
noncomputable def a2567 := keep p2566 a2559
def r2573 : Region := {r2538 with south := ((493/320),(-5/16))}
def p2574 : List ℕ := [50]
noncomputable def a2575 := keep p2574 a2540
def r2576 : Region := {r2573 with hi := (3/128)}
def p2577 : List ℕ := [2,3,11,0,1,12,3,8]
noncomputable def a2578 := keep p2577 a2575
def r2579 : Region := {r2576 with east := ((7/2),(-5/16))}
def p2580 : List ℕ := [14,1]
noncomputable def a2581 := keep p2580 a2578
def r2584 : Region := {r2576 with west := ((7/2),(-5/16))}
def p2585 : List ℕ := [32,3]
noncomputable def a2586 := keep p2585 a2578
def r2591 : Region := {r2573 with lo := (3/128)}
def p2592 : List ℕ := [2,15,0,1,6,3,1,8]
noncomputable def a2593 := keep p2592 a2575
def r2594 : Region := {r2591 with east := ((7/2),(-5/16))}
def p2595 : List ℕ := [36]
noncomputable def a2596 := keep p2595 a2593
def r2599 : Region := {r2591 with west := ((7/2),(-5/16))}
def p2600 : List ℕ := [5,26]
noncomputable def a2601 := keep p2600 a2593
def r2614 : Region := {r2303 with south := ((247/160),(-3/8))}
def p2615 : List ℕ := [49,14]
noncomputable def a2616 := keep p2615 a2302
def r2617 : Region := {r2614 with hi := (1/64)}
def p2618 : List ℕ := [0,2,2,2,6,1,1,3,25,1,5,1,2]
noncomputable def a2619 := keep p2618 a2616
def r2620 : Region := {r2617 with east := ((7/2),(-3/8))}
def r2621 : Region := {r2620 with north := ((99/64),(-7/16))}
def r2622 : Region := {r2621 with hi := (1/128)}
def p2623 : List ℕ := [2,1,0,0,1,3,2,1,2,0,5,7,2,2,1,0]
noncomputable def a2624 := keep p2623 a2619
def r2627 : Region := {r2621 with lo := (1/128)}
def p2628 : List ℕ := [2,5,3,4,2,0,13,1]
noncomputable def a2629 := keep p2628 a2619
def r2630 : Region := {r2627 with east := ((7/2),(-7/16))}
def r2632 : Region := {r2627 with west := ((7/2),(-7/16))}
def p2633 : List ℕ := [33]
noncomputable def a2634 := keep p2633 a2629
def r2640 : Region := {r2620 with south := ((99/64),(-7/16))}
def p2641 : List ℕ := [20,14,8]
noncomputable def a2642 := keep p2641 a2619
def r2643 : Region := {r2640 with hi := (1/128)}
def p2644 : List ℕ := [2,1,0,0,5,2,1,2,5,9,1,0,1]
noncomputable def a2645 := keep p2644 a2642
def r2648 : Region := {r2640 with lo := (1/128)}
def p2649 : List ℕ := [2,9,4,2]
noncomputable def a2650 := keep p2649 a2642
def r2651 : Region := {r2648 with east := ((7/2),(-7/16))}
def r2653 : Region := {r2648 with west := ((7/2),(-7/16))}
def p2654 : List ℕ := [35]
noncomputable def a2655 := keep p2654 a2650
def r2663 : Region := {r2617 with west := ((7/2),(-3/8))}
def p2664 : List ℕ := [2]
noncomputable def a2665 := keep p2664 a2619
def r2666 : Region := {r2663 with north := ((99/64),(-7/16))}
def r2667 : Region := {r2666 with hi := (1/128)}
def p2668 : List ℕ := [3,0,0,0,0,1,1,1,0,1,2,0,4,0,5,1,2,2,1,0,8]
noncomputable def a2669 := keep p2668 a2665
def r2672 : Region := {r2666 with lo := (1/128)}
def p2673 : List ℕ := [5,1,3,4,1,0,0,1,11,5]
noncomputable def a2674 := keep p2673 a2665
def r2675 : Region := {r2672 with east := ((7/2),(-5/16))}
def r2676 : Region := {r2675 with north := ((989/640),(-13/32))}
def p2677 : List ℕ := [27]
noncomputable def a2678 := keep p2677 a2674
def r2679 : Region := {r2676 with hi := (3/256)}
def p2680 : List ℕ := [9,1,12,2,4,0]
noncomputable def a2681 := keep p2680 a2678
def r2684 : Region := {r2676 with lo := (3/256)}
def p2685 : List ℕ := [9,4,9,8,5]
noncomputable def a2686 := keep p2685 a2678
def r2691 : Region := {r2675 with south := ((989/640),(-13/32))}
def p2692 : List ℕ := [33]
noncomputable def a2693 := keep p2692 a2674
def r2694 : Region := {r2691 with hi := (3/256)}
def p2695 : List ℕ := [11,12,2,0,4]
noncomputable def a2696 := keep p2695 a2693
def r2699 : Region := {r2691 with lo := (3/256)}
def p2700 : List ℕ := [14,9,2,5,5]
noncomputable def a2701 := keep p2700 a2693
def r2707 : Region := {r2672 with west := ((7/2),(-5/16))}
def p2708 : List ℕ := [11,12,3,5]
noncomputable def a2709 := keep p2708 a2674
def r2715 : Region := {r2663 with south := ((99/64),(-7/16))}
def p2716 : List ℕ := [19,14,8]
noncomputable def a2717 := keep p2716 a2665
def r2718 : Region := {r2715 with hi := (1/128)}
def p2719 : List ℕ := [3,0,0,0,2,1,1,0,1,2,4,0,5,3,1,0,1,8]
noncomputable def a2720 := keep p2719 a2717
def r2723 : Region := {r2715 with lo := (1/128)}
def p2724 : List ℕ := [5,5,4,1,0,1,16]
noncomputable def a2725 := keep p2724 a2717
def r2726 : Region := {r2723 with east := ((7/2),(-5/16))}
def r2727 : Region := {r2726 with north := ((991/640),(-15/32))}
def p2728 : List ℕ := [6]
noncomputable def a2729 := keep p2728 a2725
def r2730 : Region := {r2727 with hi := (3/256)}
def p2731 : List ℕ := [11,12,2,0,1,2]
noncomputable def a2732 := keep p2731 a2729
def r2735 : Region := {r2727 with lo := (3/256)}
def p2736 : List ℕ := [14,9,2,5]
noncomputable def a2737 := keep p2736 a2729
def r2742 : Region := {r2726 with south := ((991/640),(-15/32))}
def r2743 : Region := {r2742 with hi := (3/256)}
def p2744 : List ℕ := [6,5,12,3,1,2]
noncomputable def a2745 := keep p2744 a2725
def r2748 : Region := {r2742 with lo := (3/256)}
def p2749 : List ℕ := [6,8,9,2,5]
noncomputable def a2750 := keep p2749 a2725
def r2755 : Region := {r2723 with west := ((7/2),(-5/16))}
def p2756 : List ℕ := [12,12,3,4]
noncomputable def a2757 := keep p2756 a2725
def r2768 : Region := {r2614 with lo := (1/64)}
def p2769 : List ℕ := [0,2,2,13,3,5,19,1,5,4,0]
noncomputable def a2770 := keep p2769 a2616
def r2771 : Region := {r2768 with east := ((7/2),(-3/8))}
def p2772 : List ℕ := [23]
noncomputable def a2773 := keep p2772 a2770
def r2774 : Region := {r2771 with north := ((99/64),(-7/16))}
def r2775 : Region := {r2774 with hi := (3/128)}
def p2776 : List ℕ := [6,2,3,0,0,4,2,12,1]
noncomputable def a2777 := keep p2776 a2773
def r2778 : Region := {r2775 with east := ((7/2),(-7/16))}
def p2779 : List ℕ := [38]
noncomputable def a2780 := keep p2779 a2777
def r2783 : Region := {r2775 with west := ((7/2),(-7/16))}
def p2784 : List ℕ := [2,14]
noncomputable def a2785 := keep p2784 a2777
def r2790 : Region := {r2774 with lo := (3/128)}
def p2791 : List ℕ := [9,4,5,2,6,1,0,2,1,8,0,0,3]
noncomputable def a2792 := keep p2791 a2773
def r2796 : Region := {r2771 with south := ((99/64),(-7/16))}
def r2797 : Region := {r2796 with hi := (3/128)}
def p2798 : List ℕ := [6,6,0,0,4,2,12,1]
noncomputable def a2799 := keep p2798 a2773
def r2800 : Region := {r2797 with east := ((7/2),(-7/16))}
def r2802 : Region := {r2797 with west := ((7/2),(-7/16))}
def p2803 : List ℕ := [2,15]
noncomputable def a2804 := keep p2803 a2799
def r2809 : Region := {r2796 with lo := (3/128)}
def p2810 : List ℕ := [9,4,5,2,6,1,0,2,1,8,0,0,3]
noncomputable def a2811 := keep p2810 a2773
def r2817 : Region := {r2768 with west := ((7/2),(-3/8))}
def p2818 : List ℕ := [13,0,0]
noncomputable def a2819 := keep p2818 a2770
def r2820 : Region := {r2817 with north := ((99/64),(-7/16))}
def r2821 : Region := {r2820 with hi := (3/128)}
def p2822 : List ℕ := [2,3,2,9,0,1,11,13]
noncomputable def a2823 := keep p2822 a2819
def r2824 : Region := {r2821 with east := ((7/2),(-5/16))}
def p2825 : List ℕ := [14,1,12]
noncomputable def a2826 := keep p2825 a2823
def r2829 : Region := {r2821 with west := ((7/2),(-5/16))}
def p2830 : List ℕ := [33,3]
noncomputable def a2831 := keep p2830 a2823
def r2836 : Region := {r2820 with lo := (3/128)}
def p2837 : List ℕ := [2,6,9,0,1,5,1,3,1,7]
noncomputable def a2838 := keep p2837 a2819
def r2839 : Region := {r2836 with east := ((7/2),(-5/16))}
def r2841 : Region := {r2836 with west := ((7/2),(-5/16))}
def p2842 : List ℕ := [5,25]
noncomputable def a2843 := keep p2842 a2838
def r2849 : Region := {r2817 with south := ((99/64),(-7/16))}
def p2850 : List ℕ := [20]
noncomputable def a2851 := keep p2850 a2819
def r2852 : Region := {r2849 with hi := (3/128)}
def p2853 : List ℕ := [2,3,12,1,11,13]
noncomputable def a2854 := keep p2853 a2851
def r2855 : Region := {r2852 with east := ((7/2),(-5/16))}
def p2856 : List ℕ := [15,1]
noncomputable def a2857 := keep p2856 a2854
def r2858 : Region := {r2855 with north := ((991/640),(-15/32))}
def p2859 : List ℕ := [7,20]
noncomputable def a2860 := keep p2859 a2857
def r2863 : Region := {r2855 with south := ((991/640),(-15/32))}
def r2864 : Region := {r2863 with hi := (5/256)}
def p2865 : List ℕ := [7,17,2,3,3]
noncomputable def a2866 := keep p2865 a2857
def r2869 : Region := {r2863 with lo := (5/256)}
def p2870 : List ℕ := [7,20,3,3]
noncomputable def a2871 := keep p2870 a2857
def r2877 : Region := {r2852 with west := ((7/2),(-5/16))}
def p2878 : List ℕ := [34,3]
noncomputable def a2879 := keep p2878 a2854
def r2884 : Region := {r2849 with lo := (3/128)}
def p2885 : List ℕ := [2,6,9,1,5,1,3,9]
noncomputable def a2886 := keep p2885 a2851
def r2887 : Region := {r2884 with east := ((7/2),(-5/16))}
def p2888 : List ℕ := [28]
noncomputable def a2889 := keep p2888 a2886
def r2892 : Region := {r2884 with west := ((7/2),(-5/16))}
def p2893 : List ℕ := [5,26]
noncomputable def a2894 := keep p2893 a2886
def r2908 : Region := {r2300 with west := ((7/2),(-1/4))}
def p2909 : List ℕ := [0,2,2,2,6,1,1,3,28,11]
noncomputable def a2910 := keep p2909 a2302
def r2911 : Region := {r2908 with north := ((247/160),(-3/8))}
def r2912 : Region := {r2911 with hi := (1/64)}
def p2913 : List ℕ := [2,3,1,3,2,22,2,0,0,6,1,2]
noncomputable def a2914 := keep p2913 a2910
def r2915 : Region := {r2912 with east := ((7/2),(-1/8))}
def r2916 : Region := {r2915 with north := ((493/320),(-5/16))}
def p2917 : List ℕ := [9]
noncomputable def a2918 := keep p2917 a2914
def r2919 : Region := {r2916 with hi := (1/128)}
def p2920 : List ℕ := [0,2,0,0,1,0,0,1,1,1,1,2,0,5,3,3,1,7]
noncomputable def a2921 := keep p2920 a2918
def r2924 : Region := {r2916 with lo := (1/128)}
def p2925 : List ℕ := [8,2,1,1,1,5,3,9,5]
noncomputable def a2926 := keep p2925 a2918
def r2931 : Region := {r2915 with south := ((493/320),(-5/16))}
def r2932 : Region := {r2931 with hi := (1/128)}
def p2933 : List ℕ := [0,2,0,0,1,1,0,1,1,0,0,1,2,0,5,7,0,0,7]
noncomputable def a2934 := keep p2933 a2914
def r2937 : Region := {r2931 with lo := (1/128)}
def p2938 : List ℕ := [9,2,1,0,0,1,9,9,5]
noncomputable def a2939 := keep p2938 a2914
def r2944 : Region := {r2912 with west := ((7/2),(-1/8))}
def p2945 : List ℕ := [3,10,3,2,0,5,7,1,7]
noncomputable def a2946 := keep p2945 a2914
def r2951 : Region := {r2911 with lo := (1/64)}
def p2952 : List ℕ := [2,5,3,6,3,5,12,0,3,8]
noncomputable def a2953 := keep p2952 a2910
def r2954 : Region := {r2951 with east := ((7/2),(-1/8))}
def p2955 : List ℕ := [18,22]
noncomputable def a2956 := keep p2955 a2953
def r2959 : Region := {r2951 with west := ((7/2),(-1/8))}
def p2960 : List ℕ := [5,21,15]
noncomputable def a2961 := keep p2960 a2953
def r2967 : Region := {r2908 with south := ((247/160),(-3/8))}
def p2968 : List ℕ := [41,1,11]
noncomputable def a2969 := keep p2968 a2910
def r2970 : Region := {r2967 with hi := (1/64)}
def p2971 : List ℕ := [2,3,5,2,22,2,6,1]
noncomputable def a2972 := keep p2971 a2969
def r2973 : Region := {r2970 with east := ((7/2),(-1/8))}
def r2974 : Region := {r2973 with north := ((99/64),(-7/16))}
def r2975 : Region := {r2974 with hi := (1/128)}
def p2976 : List ℕ := [0,2,0,0,0,1,2,1,1,0,0,1,2,0,5,1,5,0,0,7]
noncomputable def a2977 := keep p2976 a2972
def r2980 : Region := {r2974 with lo := (1/128)}
def p2981 : List ℕ := [6,6,1,0,0,1,9,1,7]
noncomputable def a2982 := keep p2981 a2972
def r2986 : Region := {r2973 with south := ((99/64),(-7/16))}
def p2987 : List ℕ := [16,14,6]
noncomputable def a2988 := keep p2987 a2972
def r2989 : Region := {r2986 with hi := (1/128)}
def p2990 : List ℕ := [0,2,0,0,2,2,1,1,0,1,2,0,5,4,1,0,7]
noncomputable def a2991 := keep p2990 a2988
def r2994 : Region := {r2986 with lo := (1/128)}
def p2995 : List ℕ := [13,1,0,1,9,7]
noncomputable def a2996 := keep p2995 a2988
def r3002 : Region := {r2970 with west := ((7/2),(-1/8))}
def p3003 : List ℕ := [3,11,3,2,0,5,7,1,7]
noncomputable def a3004 := keep p3003 a2972
def r3009 : Region := {r2967 with lo := (1/64)}
def p3010 : List ℕ := [2,9,6,3,17,3,7]
noncomputable def a3011 := keep p3010 a2969
def r3012 : Region := {r3009 with east := ((7/2),(-1/8))}
def p3013 : List ℕ := [19,22]
noncomputable def a3014 := keep p3013 a3011
def r3017 : Region := {r3009 with west := ((7/2),(-1/8))}
def p3018 : List ℕ := [5,23,14]
noncomputable def a3019 := keep p3018 a3011
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,29,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,6,1,3,7,2,13,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,7,0,11,2,2,3,0,10,22,0,2,8,1,1,8,4,34,3,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,0,2,8,15,0,7,2,0,2,0,17,4,6,1,28,5,3,1,1,0,3,7,1,1,5,0,4,21,1,2,0,4,8,0,1,8,5,6,2,7,20,8,7,8,3,1,2,4,0,7,0,0,23,3,3,3,13,2,0,1,0,0,13,16,1,2,13,4,0,4,0,4,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,2,0,0,0,0,2,0,3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,2,0,0,0,1,0,0,1,0,0,0,0,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,1,2,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,2,2,4,1,0,2,3,8,2,1,1,2,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((31/20),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [2,0,0,0,3,1,0,0,1,3,4,0,0]
noncomputable def a12 := keep p11 a7
def r15 : Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [2,9,2]
noncomputable def a17 := keep p16 a7
def r18 : Region := {r15 with north := ((31/20),(-7/16))}
def p19 : List ℕ := [8]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((7/2),(-7/16))}
def r23 : Region := {r18 with west := ((7/2),(-7/16))}
def p24 : List ℕ := [21]
noncomputable def a25 := keep p24 a20
def r30 : Region := {r15 with south := ((31/20),(-7/16))}
def r31 : Region := {r30 with east := ((7/2),(-7/16))}
def r33 : Region := {r30 with west := ((7/2),(-7/16))}
def p34 : List ℕ := [8,13]
noncomputable def a35 := keep p34 a17
def r42 : Region := {r8 with west := ((7/2),(-3/8))}
def p43 : List ℕ := [2,8]
noncomputable def a44 := keep p43 a7
def r45 : Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [2,0,0,0,1,0,0,0,0,1,2,0,2,1,0,0,5]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [4,3,1,1,0,1,7]
noncomputable def a52 := keep p51 a44
def r53 : Region := {r50 with north := ((31/20),(-7/16))}
def r54 : Region := {r53 with east := ((7/2),(-5/16))}
def r55 : Region := {r54 with hi := (3/256)}
def p56 : List ℕ := [14,1,1]
noncomputable def a57 := keep p56 a52
def r60 : Region := {r54 with lo := (3/256)}
def p61 : List ℕ := [9,4,0,2]
noncomputable def a62 := keep p61 a52
def r66 : Region := {r53 with west := ((7/2),(-5/16))}
def p67 : List ℕ := [14,1,1]
noncomputable def a68 := keep p67 a52
def r72 : Region := {r50 with south := ((31/20),(-7/16))}
def r79 : Region := {r5 with south := ((31/20),(-3/8))}
def r80 : Region := {r79 with east := ((7/2),(-3/8))}
def r81 : Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [2,0,0,0,3,1,0,0,1,3,4,0,0]
noncomputable def a83 := keep p82 a7
def r86 : Region := {r80 with lo := (1/128)}
def p87 : List ℕ := [2,9,2]
noncomputable def a88 := keep p87 a7
def r89 : Region := {r86 with north := ((31/20),(-5/16))}
def r90 : Region := {r89 with east := ((7/2),(-7/16))}
def r92 : Region := {r89 with west := ((7/2),(-7/16))}
def p93 : List ℕ := [8,13]
noncomputable def a94 := keep p93 a88
def r98 : Region := {r86 with south := ((31/20),(-5/16))}
def p99 : List ℕ := [11]
noncomputable def a100 := keep p99 a88
def r106 : Region := {r79 with west := ((7/2),(-3/8))}
def p107 : List ℕ := [2,8]
noncomputable def a108 := keep p107 a7
def r109 : Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [2,0,0,0,1,0,0,0,0,1,2,0,2,1,0,0,5]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with lo := (1/128)}
def p115 : List ℕ := [4,3,1,1,0,1,7]
noncomputable def a116 := keep p115 a108
def r124 : Region := {r4 with lo := (1/64)}
def p125 : List ℕ := [0,1,2,10,2,3,1,6,4,4,2]
noncomputable def a126 := keep p125 a2
def r127 : Region := {r124 with north := ((31/20),(-3/8))}
def r128 : Region := {r127 with east := ((7/2),(-3/8))}
def r129 : Region := {r128 with hi := (3/128)}
def p130 : List ℕ := [5,4,1,2,2,6]
noncomputable def a131 := keep p130 a126
def r132 : Region := {r129 with north := ((31/20),(-7/16))}
def p133 : List ℕ := [29]
noncomputable def a134 := keep p133 a131
def r135 : Region := {r132 with east := ((7/2),(-7/16))}
def r137 : Region := {r132 with west := ((7/2),(-7/16))}
def p138 : List ℕ := [2,6,4]
noncomputable def a139 := keep p138 a134
def r144 : Region := {r129 with south := ((31/20),(-7/16))}
def p145 : List ℕ := [24]
noncomputable def a146 := keep p145 a131
def r147 : Region := {r144 with east := ((7/2),(-7/16))}
def r149 : Region := {r144 with west := ((7/2),(-7/16))}
def p150 : List ℕ := [2,6,4]
noncomputable def a151 := keep p150 a146
def r158 : Region := {r128 with lo := (3/128)}
def p159 : List ℕ := [15,2,3,0,1,6,0,1,0]
noncomputable def a160 := keep p159 a126
def r164 : Region := {r127 with west := ((7/2),(-3/8))}
def p165 : List ℕ := [10,1]
noncomputable def a166 := keep p165 a126
def r167 : Region := {r164 with hi := (3/128)}
def p168 : List ℕ := [2,2,4,4,1,14]
noncomputable def a169 := keep p168 a166
def r170 : Region := {r167 with north := ((31/20),(-7/16))}
def p171 : List ℕ := [27]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with east := ((7/2),(-5/16))}
def p174 : List ℕ := [10,1]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with hi := (5/256)}
def p177 : List ℕ := [6,8,0,2,1,0]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with lo := (5/256)}
def p182 : List ℕ := [6,9,2,2]
noncomputable def a183 := keep p182 a175
def r188 : Region := {r170 with west := ((7/2),(-5/16))}
def p189 : List ℕ := [21,2]
noncomputable def a190 := keep p189 a172
def r195 : Region := {r167 with south := ((31/20),(-7/16))}
def r196 : Region := {r195 with east := ((7/2),(-5/16))}
def p197 : List ℕ := [10,1]
noncomputable def a198 := keep p197 a169
def r199 : Region := {r196 with hi := (5/256)}
def p200 : List ℕ := [15,0,1,0,1,0]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with lo := (5/256)}
def p205 : List ℕ := [16,2,1,0,2]
noncomputable def a206 := keep p205 a198
def r211 : Region := {r195 with west := ((7/2),(-5/16))}
def p212 : List ℕ := [17,3,2]
noncomputable def a213 := keep p212 a169
def r219 : Region := {r164 with lo := (3/128)}
def p220 : List ℕ := [2,7,4,1,2,8,3]
noncomputable def a221 := keep p220 a166
def r222 : Region := {r219 with north := ((31/20),(-7/16))}
def r223 : Region := {r222 with east := ((7/2),(-5/16))}
def p224 : List ℕ := [18]
noncomputable def a225 := keep p224 a221
def r228 : Region := {r222 with west := ((7/2),(-5/16))}
def p229 : List ℕ := [4,16]
noncomputable def a230 := keep p229 a221
def r234 : Region := {r219 with south := ((31/20),(-7/16))}
def r241 : Region := {r124 with south := ((31/20),(-3/8))}
def r242 : Region := {r241 with east := ((7/2),(-3/8))}
def r243 : Region := {r242 with hi := (3/128)}
def p244 : List ℕ := [5,4,1,2,2,8,2]
noncomputable def a245 := keep p244 a126
def r246 : Region := {r243 with north := ((31/20),(-5/16))}
def r247 : Region := {r246 with east := ((7/2),(-7/16))}
def p248 : List ℕ := [20]
noncomputable def a249 := keep p248 a245
def r252 : Region := {r246 with west := ((7/2),(-7/16))}
def p253 : List ℕ := [2,6,4]
noncomputable def a254 := keep p253 a245
def r258 : Region := {r243 with south := ((31/20),(-5/16))}
def r259 : Region := {r258 with east := ((7/2),(-7/16))}
def p260 : List ℕ := [20]
noncomputable def a261 := keep p260 a245
def r264 : Region := {r258 with west := ((7/2),(-7/16))}
def p265 : List ℕ := [2,6,4]
noncomputable def a266 := keep p265 a245
def r272 : Region := {r242 with lo := (3/128)}
def p273 : List ℕ := [15,2,3,0,1,6,0,1,0]
noncomputable def a274 := keep p273 a126
def r278 : Region := {r241 with west := ((7/2),(-3/8))}
def p279 : List ℕ := [10,1]
noncomputable def a280 := keep p279 a126
def r281 : Region := {r278 with hi := (3/128)}
def p282 : List ℕ := [2,2,4,4,1,7,2,3]
noncomputable def a283 := keep p282 a280
def r286 : Region := {r278 with lo := (3/128)}
def p287 : List ℕ := [2,7,4,1,2,8,3]
noncomputable def a288 := keep p287 a280
def r297 : Region := {r3 with west := ((7/2),(-1/4))}
def p298 : List ℕ := [0,1,2,2,4,1,0,2,17,7]
noncomputable def a299 := keep p298 a2
def r300 : Region := {r297 with hi := (1/64)}
def p301 : List ℕ := [2,2,3,1,3,8,1,0,0,1,2,1]
noncomputable def a302 := keep p301 a299
def r303 : Region := {r300 with north := ((31/20),(-3/8))}
def r304 : Region := {r303 with east := ((7/2),(-1/8))}
def r305 : Region := {r304 with hi := (1/128)}
def p306 : List ℕ := [0,1,0,0,1,0,0,0,0,0,1,0,0,2,1,0,4]
noncomputable def a307 := keep p306 a302
def r310 : Region := {r304 with lo := (1/128)}
def p311 : List ℕ := [8,1,0,1,4,2]
noncomputable def a312 := keep p311 a302
def r316 : Region := {r303 with west := ((7/2),(-1/8))}
def p317 : List ℕ := [2,0,6,2,0,0,2,1,0,4]
noncomputable def a318 := keep p317 a302
def r322 : Region := {r300 with south := ((31/20),(-3/8))}
def r323 : Region := {r322 with east := ((7/2),(-1/8))}
def r324 : Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [0,1,0,0,1,0,0,0,0,0,1,0,0,2,1,0,4]
noncomputable def a326 := keep p325 a302
def r329 : Region := {r323 with lo := (1/128)}
def p330 : List ℕ := [8,1,0,1,4,2]
noncomputable def a331 := keep p330 a302
def r335 : Region := {r322 with west := ((7/2),(-1/8))}
def p336 : List ℕ := [2,0,6,2,0,0,2,1,0,4]
noncomputable def a337 := keep p336 a302
def r343 : Region := {r297 with lo := (1/64)}
def p344 : List ℕ := [2,6,4,0,2,5,3,2]
noncomputable def a345 := keep p344 a299
def r346 : Region := {r343 with north := ((31/20),(-3/8))}
def r347 : Region := {r346 with east := ((7/2),(-1/8))}
def p348 : List ℕ := [13,11]
noncomputable def a349 := keep p348 a345
def r352 : Region := {r346 with west := ((7/2),(-1/8))}
def p353 : List ℕ := [4,13,8]
noncomputable def a354 := keep p353 a345
def r358 : Region := {r343 with south := ((31/20),(-3/8))}
def r359 : Region := {r358 with east := ((7/2),(-1/8))}
def p360 : List ℕ := [13,11]
noncomputable def a361 := keep p360 a345
def r364 : Region := {r358 with west := ((7/2),(-1/8))}
def p365 : List ℕ := [4,13,8]
noncomputable def a366 := keep p365 a345
def r375 : Region := {r0 with south := ((31/20),(-1/4))}
def p376 : List ℕ := [23,8,2,3]
noncomputable def a377 := keep p376 a2
def r378 : Region := {r375 with east := ((7/2),(-1/4))}
def r379 : Region := {r378 with hi := (1/64)}
def p380 : List ℕ := [0,1,2,2,4,1,0,2,1,12,3,1,0]
noncomputable def a381 := keep p380 a377
def r382 : Region := {r379 with north := ((31/20),(-1/8))}
def r383 : Region := {r382 with east := ((7/2),(-3/8))}
def r384 : Region := {r383 with hi := (1/128)}
def p385 : List ℕ := [2,0,0,0,3,1,0,1,3,4,0,0]
noncomputable def a386 := keep p385 a381
def r389 : Region := {r383 with lo := (1/128)}
def p390 : List ℕ := [2,9,1]
noncomputable def a391 := keep p390 a381
def r395 : Region := {r382 with west := ((7/2),(-3/8))}
def p396 : List ℕ := [2,8]
noncomputable def a397 := keep p396 a381
def r398 : Region := {r395 with hi := (1/128)}
def p399 : List ℕ := [2,0,0,0,1,0,0,0,1,2,0,2,1,0,0,5]
noncomputable def a400 := keep p399 a397
def r403 : Region := {r395 with lo := (1/128)}
def p404 : List ℕ := [4,3,1,0,0,1,7]
noncomputable def a405 := keep p404 a397
def r411 : Region := {r379 with south := ((31/20),(-1/8))}
def r412 : Region := {r411 with east := ((7/2),(-3/8))}
def r413 : Region := {r412 with hi := (1/128)}
def p414 : List ℕ := [2,0,0,0,3,1,0,1,3,4,0,0]
noncomputable def a415 := keep p414 a381
def r418 : Region := {r412 with lo := (1/128)}
def p419 : List ℕ := [2,9,1]
noncomputable def a420 := keep p419 a381
def r424 : Region := {r411 with west := ((7/2),(-3/8))}
def p425 : List ℕ := [2,8]
noncomputable def a426 := keep p425 a381
def r427 : Region := {r424 with hi := (1/128)}
def p428 : List ℕ := [2,0,0,0,1,0,0,0,1,2,0,2,1,0,0,5]
noncomputable def a429 := keep p428 a426
def r432 : Region := {r424 with lo := (1/128)}
def p433 : List ℕ := [4,3,1,0,0,1,7]
noncomputable def a434 := keep p433 a426
def r442 : Region := {r378 with lo := (1/64)}
def p443 : List ℕ := [0,1,13,2,4,9,3,2]
noncomputable def a444 := keep p443 a377
def r445 : Region := {r442 with north := ((31/20),(-1/8))}
def r446 : Region := {r445 with east := ((7/2),(-3/8))}
def r447 : Region := {r446 with hi := (3/128)}
def p448 : List ℕ := [3,2,4,1,2,0,1]
noncomputable def a449 := keep p448 a444
def r452 : Region := {r446 with lo := (3/128)}
def p453 : List ℕ := [3,12,2,3,0,6,0,2]
noncomputable def a454 := keep p453 a444
def r458 : Region := {r445 with west := ((7/2),(-3/8))}
def p459 : List ℕ := [3,2,4,1]
noncomputable def a460 := keep p459 a444
def r461 : Region := {r458 with hi := (3/128)}
def p462 : List ℕ := [2,6,3,0,1,9,2]
noncomputable def a463 := keep p462 a460
def r466 : Region := {r458 with lo := (3/128)}
def p467 : List ℕ := [2,6,4,1,2,6]
noncomputable def a468 := keep p467 a460
def r474 : Region := {r442 with south := ((31/20),(-1/8))}
def p475 : List ℕ := [17]
noncomputable def a476 := keep p475 a444
def r477 : Region := {r474 with east := ((7/2),(-3/8))}
def r478 : Region := {r477 with hi := (3/128)}
def p479 : List ℕ := [3,2,4,1,2,1]
noncomputable def a480 := keep p479 a476
def r483 : Region := {r477 with lo := (3/128)}
def p484 : List ℕ := [1,14,1,3,0,6,0,2]
noncomputable def a485 := keep p484 a476
def r489 : Region := {r474 with west := ((7/2),(-3/8))}
def p490 : List ℕ := [6,4,1]
noncomputable def a491 := keep p490 a476
def r499 : Region := {r375 with west := ((7/2),(-1/4))}
def p500 : List ℕ := [0,1,2,2,4,1,0,2,14,6]
noncomputable def a501 := keep p500 a377
def r502 : Region := {r499 with hi := (1/64)}
def p503 : List ℕ := [2,2,3,1,1,10,0,3,1]
noncomputable def a504 := keep p503 a501
def r505 : Region := {r502 with north := ((31/20),(-1/8))}
def r506 : Region := {r505 with east := ((7/2),(-1/8))}
def r507 : Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [0,1,0,0,1,0,0,0,0,1,0,0,2,1,0,4]
noncomputable def a509 := keep p508 a504
def r512 : Region := {r506 with lo := (1/128)}
def p513 : List ℕ := [8,0,0,1,4,2]
noncomputable def a514 := keep p513 a504
def r518 : Region := {r505 with west := ((7/2),(-1/8))}
def p519 : List ℕ := [2,0,5,2,0,0,2,1,0,4]
noncomputable def a520 := keep p519 a504
def r524 : Region := {r502 with south := ((31/20),(-1/8))}
def r525 : Region := {r524 with east := ((7/2),(-1/8))}
def r526 : Region := {r525 with hi := (1/128)}
def p527 : List ℕ := [0,1,0,0,1,0,0,0,0,1,0,0,2,1,0,4]
noncomputable def a528 := keep p527 a504
def r531 : Region := {r525 with lo := (1/128)}
def p532 : List ℕ := [8,0,0,1,4,2]
noncomputable def a533 := keep p532 a504
def r537 : Region := {r524 with west := ((7/2),(-1/8))}
def p538 : List ℕ := [2,0,3,1,2,0,0,2,1,0,4]
noncomputable def a539 := keep p538 a504
def r545 : Region := {r499 with lo := (1/64)}
def p546 : List ℕ := [2,6,4,2,7,1]
noncomputable def a547 := keep p546 a501
def r548 : Region := {r545 with north := ((31/20),(-1/8))}
def r549 : Region := {r548 with east := ((7/2),(-1/8))}
def p550 : List ℕ := [13,9]
noncomputable def a551 := keep p550 a547
def r554 : Region := {r548 with west := ((7/2),(-1/8))}
def p555 : List ℕ := [4,13,6]
noncomputable def a556 := keep p555 a547
def r560 : Region := {r545 with south := ((31/20),(-1/8))}
def p561 : List ℕ := [11]
noncomputable def a562 := keep p561 a547
def r563 : Region := {r560 with east := ((7/2),(-1/8))}
def p564 : List ℕ := [12,9]
noncomputable def a565 := keep p564 a562
def r568 : Region := {r560 with west := ((7/2),(-1/8))}
def p569 : List ℕ := [4,12,6]
noncomputable def a570 := keep p569 a562
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_30
