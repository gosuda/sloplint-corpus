import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_91_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,39,9,8,6,20,5,29,16,4,11,4,1,23,11,1,18,0,12,10,3,16,7,22,29,0,8,15,23,16,6,12,9,11,1,4,16,2,13,4,4,1,18,19,17,3,2,17,14,0,11,20,6,2,13,17,2,15,19,2,20,15,9,8,10,13,6,6,18,2,25,11,12,0,10,14,13,4,31,15,10,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .low .low
def p1 : List ℕ := [0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [1,0,6,1,5,0,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((91/20),(1/4))}
def p10 : List ℕ := [0,8,9]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,4,0,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((3/2),(3/8))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with south := ((3/2),(3/8))}
def r24 : Region := {r9 with lo := (1/64)}
def p25 : List ℕ := [4,3,1,4,0,0]
noncomputable def a26 := keep p25 a11
def r27 : Region := {r24 with north := ((3/2),(3/8))}
def p28 : List ℕ := [0,0,5]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with south := ((3/2),(3/8))}
def p33 : List ℕ := [2,7,0]
noncomputable def a34 := keep p33 a26
def r41 : Region := {r8 with west := ((91/20),(1/4))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a44 := keep p43 a2
def r45 : Region := {r42 with north := ((3/2),(3/8))}
def p46 : List ℕ := [0,0]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with south := ((3/2),(3/8))}
def r54 : Region := {r41 with lo := (1/64)}
def p55 : List ℕ := [5,3,2,4,0,1]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with north := ((3/2),(3/8))}
def p58 : List ℕ := [1,0,6]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with south := ((3/2),(3/8))}
def p63 : List ℕ := [12,0]
noncomputable def a64 := keep p63 a56
end V0
namespace V1
def seeds : List ℕ := [3,51,14,9,23,23,49,8,6,20,5,29,16,4,11,4,1,23,13,19,12,10,28,52,0,24,23,23,12,21,1,4,16,21,6,18,19,17,40,11,20,6,16,17,18,19,69,20,25,2,25,36,28,4,47,10,25,4]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [3,51,14,9,23,23,39,9,8,6,20,5,29,16,4,11,4,1,23,13,19,12,10,3,8,15,19,21,10,0,24,23,23,12,21,1,4,16,21,6,18,19,17,39,0,10,0,20,6,16,17,18,7,11,39,9,19,5,14,16,8,2,25,7,25,2,28,4,4,42,4,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,39,9,8,6,20,5,29,16,4,11,4,1,23,11,1,18,0,12,10,3,24,22,29,0,8,15,23,16,6,12,9,11,1,4,16,2,13,4,4,1,18,19,17,3,20,14,0,11,20,6,2,13,17,2,15,19,2,20,15,9,8,10,13,6,6,18,2,25,11,12,0,10,14,13,4,31,15,10,25,4]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .middle .low
def p1 : List ℕ := [0,2,2,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,3,0,0,0,0,1,0,2,0,0,0,2,0,0,3,0,0,0,2,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((183/40),(0/1))}
def p4 : List ℕ := [3,1,1,4,1,1,0,4,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((73/16),(1/4))}
def p7 : List ℕ := [18]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [2,0,6,0,5,0,1]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((3/2),(1/4))}
def r15 : Region := {r14 with east := ((729/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [1,0,0,0,0,1,1,0,0,0,4,0,0,0]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((3/2),(3/8))}
def p20 : List ℕ := [2,0,0]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((3/2),(3/8))}
def r28 : Region := {r15 with lo := (1/64)}
def p29 : List ℕ := [7,2,1,4,0,1]
noncomputable def a30 := keep p29 a8
def r31 : Region := {r28 with north := ((3/2),(3/8))}
def p32 : List ℕ := [2,0,5]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with south := ((3/2),(3/8))}
def p37 : List ℕ := [12,0]
noncomputable def a38 := keep p37 a30
def r44 : Region := {r14 with west := ((729/160),(3/8))}
def r45 : Region := {r44 with hi := (1/64)}
def p46 : List ℕ := [2,0,0,0,1,1,0,0,0,4,0,1]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with north := ((3/2),(3/8))}
def p49 : List ℕ := [4,0]
noncomputable def a50 := keep p49 a47
def r53 : Region := {r45 with south := ((3/2),(3/8))}
def r57 : Region := {r44 with lo := (1/64)}
def p58 : List ℕ := [11,0,4,0,1]
noncomputable def a59 := keep p58 a8
def r60 : Region := {r57 with north := ((3/2),(3/8))}
def p61 : List ℕ := [2,0,6]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with south := ((3/2),(3/8))}
def p66 : List ℕ := [7,5,0]
noncomputable def a67 := keep p66 a59
def r76 : Region := {r3 with west := ((73/16),(1/4))}
def p77 : List ℕ := [11]
noncomputable def a78 := keep p77 a5
def r79 : Region := {r76 with north := ((3/2),(1/4))}
def p80 : List ℕ := [2,0,6,5,1,1]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with south := ((3/2),(1/4))}
def r85 : Region := {r84 with east := ((731/160),(1/8))}
def p86 : List ℕ := [17]
noncomputable def a87 := keep p86 a78
def r88 : Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [2,0,0,0,1,1,0,0,4,0,1]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with north := ((3/2),(3/8))}
def p92 : List ℕ := [4]
noncomputable def a93 := keep p92 a90
def r96 : Region := {r88 with south := ((3/2),(3/8))}
def r100 : Region := {r85 with lo := (1/64)}
def p101 : List ℕ := [0,10,4,0,1]
noncomputable def a102 := keep p101 a87
def r103 : Region := {r100 with north := ((3/2),(3/8))}
def p104 : List ℕ := [1,0]
noncomputable def a105 := keep p104 a102
def r108 : Region := {r100 with south := ((3/2),(3/8))}
def p109 : List ℕ := [6,5,0]
noncomputable def a110 := keep p109 a102
def r117 : Region := {r84 with west := ((731/160),(1/8))}
def p118 : List ℕ := [0]
noncomputable def a119 := keep p118 a78
def r120 : Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [1,0,0,0,1,1,0,0,4,0,0,1]
noncomputable def a122 := keep p121 a119
def r125 : Region := {r117 with lo := (1/64)}
def p126 : List ℕ := [2,7,4,1,1]
noncomputable def a127 := keep p126 a119
def r128 : Region := {r125 with north := ((3/2),(3/8))}
def p129 : List ℕ := [1]
noncomputable def a130 := keep p129 a127
def r133 : Region := {r125 with south := ((3/2),(3/8))}
def p134 : List ℕ := [5,5,0]
noncomputable def a135 := keep p134 a127
def r147 : Region := {r0 with west := ((183/40),(0/1))}
def p148 : List ℕ := [0,3,13]
noncomputable def a149 := keep p148 a2
def r150 : Region := {r147 with east := ((367/80),(-1/4))}
def p151 : List ℕ := [3,6,3,0,3]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with north := ((3/2),(1/4))}
def p154 : List ℕ := [1,15,2,1]
noncomputable def a155 := keep p154 a152
def r158 : Region := {r150 with south := ((3/2),(1/4))}
def r159 : Region := {r158 with east := ((733/160),(-1/8))}
def p160 : List ℕ := [2,15]
noncomputable def a161 := keep p160 a152
def r162 : Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [1,1,0,1,1,0,1,4,1,1]
noncomputable def a164 := keep p163 a161
def r167 : Region := {r159 with lo := (1/64)}
def p168 : List ℕ := [3,5,1,4,1,1]
noncomputable def a169 := keep p168 a161
def r170 : Region := {r167 with north := ((3/2),(3/8))}
def p171 : List ℕ := [1]
noncomputable def a172 := keep p171 a169
def r175 : Region := {r167 with south := ((3/2),(3/8))}
def p176 : List ℕ := [5,6]
noncomputable def a177 := keep p176 a169
def r184 : Region := {r158 with west := ((733/160),(-1/8))}
def r185 : Region := {r184 with hi := (1/64)}
def p186 : List ℕ := [1,0,2,1,1,2,4,0,1,1]
noncomputable def a187 := keep p186 a152
def r190 : Region := {r184 with lo := (1/64)}
def p191 : List ℕ := [2,9,4,2,1]
noncomputable def a192 := keep p191 a152
def r193 : Region := {r190 with north := ((3/2),(3/8))}
def p194 : List ℕ := [1]
noncomputable def a195 := keep p194 a192
def r198 : Region := {r190 with south := ((3/2),(3/8))}
def p199 : List ℕ := [6]
noncomputable def a200 := keep p199 a192
def r209 : Region := {r147 with west := ((367/80),(-1/4))}
def r210 : Region := {r209 with north := ((3/2),(1/4))}
def p211 : List ℕ := [1,20,2,1]
noncomputable def a212 := keep p211 a149
def r215 : Region := {r209 with south := ((3/2),(1/4))}
def r216 : Region := {r215 with east := ((147/32),(-3/8))}
def p217 : List ℕ := [19]
noncomputable def a218 := keep p217 a149
def r219 : Region := {r216 with hi := (1/64)}
def p220 : List ℕ := [1,0,0,2,1,1,0,3,0,4,2,1]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with lo := (1/64)}
def p225 : List ℕ := [3,6,3,0,0,4,2,1]
noncomputable def a226 := keep p225 a218
def r227 : Region := {r224 with north := ((3/2),(3/8))}
def p228 : List ℕ := [1]
noncomputable def a229 := keep p228 a226
def r232 : Region := {r224 with south := ((3/2),(3/8))}
def p233 : List ℕ := [6,0]
noncomputable def a234 := keep p233 a226
def r241 : Region := {r215 with west := ((147/32),(-3/8))}
def r242 : Region := {r241 with hi := (1/64)}
def p243 : List ℕ := [1,4,1,2,4,2,2,2,1]
noncomputable def a244 := keep p243 a149
def r247 : Region := {r241 with lo := (1/64)}
def p248 : List ℕ := [3,10,4,2,2,1]
noncomputable def a249 := keep p248 a149
def r250 : Region := {r247 with north := ((3/2),(3/8))}
def p251 : List ℕ := [1]
noncomputable def a252 := keep p251 a249
def r255 : Region := {r247 with south := ((3/2),(3/8))}
def p256 : List ℕ := [6,7]
noncomputable def a257 := keep p256 a249
end V3
namespace V4
def seeds : List ℕ := [3,51,14,9,23,23,39,9,8,6,20,5,29,16,4,11,4,1,23,13,19,12,10,3,8,15,41,10,0,8,15,23,23,12,21,1,4,16,16,4,6,18,19,17,3,35,0,10,0,20,6,16,17,18,19,2,36,9,8,10,20,16,8,2,25,7,28,28,4,4,42,10,8,16,4]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .middle .middle
def p1 : List ℕ := [0,1,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,0,0,0,0,1,2,1,0,0,0,2,1,0,0,0,0,0,1,0,4,0,2,0,0,1,0,0,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [9,1,0,5,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((183/40),(0/1))}
def p7 : List ℕ := [1,0,1,3,0,0,0,2,2]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((183/40),(0/1))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((61/40),(0/1))}
def p19 : List ℕ := [3,1,0,0,7,0,2,0,2,0,0,0]
noncomputable def a20 := keep p19 a2
end V4
namespace V5
def seeds : List ℕ := [3,51,24,23,63,9,8,6,20,35,16,4,11,4,1,23,13,19,12,10,3,8,15,19,21,11,24,23,23,12,21,1,21,21,25,19,17,39,0,10,0,20,6,16,17,26,11,39,9,19,5,31,8,2,25,7,25,2,28,4,4,42,4,5,8,16,4]
def images : List ℕ := [0,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [3,51,8,15,13,9,73,8,6,20,35,16,4,11,4,1,23,11,1,18,0,12,10,3,24,53,8,15,23,16,6,12,9,11,1,21,16,4,4,20,19,17,24,14,0,11,20,6,16,17,18,19,2,20,34,10,13,32,2,25,11,12,11,14,13,4,31,15,10,25,4]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .high .low
def p1 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [1,6,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((23/5),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,1,0,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [3,4,0,0]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((3/2),(3/8))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((3/2),(3/8))}
def p24 : List ℕ := [5]
noncomputable def a25 := keep p24 a17
def r31 : Region := {r8 with west := ((23/5),(-1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0,0,1,0,0,0,0,0,0]
noncomputable def a34 := keep p33 a2
def r37 : Region := {r31 with lo := (1/64)}
def p38 : List ℕ := [0,2,4,0,0]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with north := ((3/2),(3/8))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a39
def r45 : Region := {r37 with south := ((3/2),(3/8))}
def p46 : List ℕ := [4]
noncomputable def a47 := keep p46 a39
end V6
namespace V7
def seeds : List ℕ := [3,51,24,23,73,8,6,20,35,16,4,11,4,1,23,13,19,12,10,28,53,24,23,23,12,21,1,21,21,25,19,17,40,11,20,6,16,17,38,69,46,2,25,36,28,4,47,10,25,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [3,51,24,23,63,9,8,6,20,35,16,4,11,4,1,23,13,19,12,10,3,8,15,19,21,11,24,23,23,12,21,1,21,21,25,19,17,39,0,10,0,20,6,16,17,26,11,39,9,19,5,31,8,2,25,7,25,2,28,4,4,42,4,5,8,16,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_91_30
