import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,10,9,15,0,5,26,2,13,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,4,16,5,3,7,11,4,13,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,0,1,6,2,13,4,16,3,3,3,4,2,15,3,0,8,12,10,1,6,12,0,10,2,4,11,18,2,6,7,7,7,13,0,8,8,1,1,4,2,3,5,0,4,11,9,2,7,12,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,11,1,2,7,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [10]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((51/20),(1/4))}
def p10 : List ℕ := [1,5,0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [4,0,0,0,1]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((3/2),(3/8))}
def r17 : Region := {r12 with south := ((3/2),(3/8))}
def r18 : Region := {r17 with east := ((51/20),(1/8))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [5]
noncomputable def a21 := keep p20 a14
def r22 : Region := {r19 with north := ((3/2),(7/16))}
def r24 : Region := {r19 with south := ((3/2),(7/16))}
def r28 : Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [0,3]
noncomputable def a30 := keep p29 a14
def r31 : Region := {r28 with north := ((3/2),(7/16))}
def r33 : Region := {r28 with south := ((3/2),(7/16))}
def r38 : Region := {r17 with west := ((51/20),(1/8))}
def r39 : Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [5]
noncomputable def a41 := keep p40 a14
def r42 : Region := {r39 with north := ((3/2),(7/16))}
def r44 : Region := {r39 with south := ((3/2),(7/16))}
def r48 : Region := {r38 with lo := (1/128)}
def p49 : List ℕ := [0,3]
noncomputable def a50 := keep p49 a14
def r51 : Region := {r48 with north := ((3/2),(7/16))}
def r53 : Region := {r48 with south := ((3/2),(7/16))}
def r61 : Region := {r9 with lo := (1/64)}
def p62 : List ℕ := [0,7]
noncomputable def a63 := keep p62 a11
def r64 : Region := {r61 with north := ((3/2),(3/8))}
def p65 : List ℕ := [5]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with south := ((3/2),(3/8))}
def r70 : Region := {r69 with east := ((51/20),(1/8))}
def p71 : List ℕ := [5]
noncomputable def a72 := keep p71 a63
def r73 : Region := {r70 with hi := (3/128)}
def p74 : List ℕ := [3,1,0]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with north := ((3/2),(7/16))}
def r78 : Region := {r73 with south := ((3/2),(7/16))}
def r82 : Region := {r70 with lo := (3/128)}
def p83 : List ℕ := [2,0]
noncomputable def a84 := keep p83 a72
def r85 : Region := {r82 with north := ((3/2),(7/16))}
def r87 : Region := {r82 with south := ((3/2),(7/16))}
def r93 : Region := {r69 with west := ((51/20),(1/8))}
def p94 : List ℕ := [3]
noncomputable def a95 := keep p94 a63
def r96 : Region := {r93 with hi := (3/128)}
def p97 : List ℕ := [4,0,0]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with north := ((3/2),(7/16))}
def r101 : Region := {r96 with south := ((3/2),(7/16))}
def r105 : Region := {r93 with lo := (3/128)}
def p106 : List ℕ := [2,1,1]
noncomputable def a107 := keep p106 a95
def r108 : Region := {r105 with north := ((3/2),(7/16))}
def r110 : Region := {r105 with south := ((3/2),(7/16))}
def r121 : Region := {r8 with west := ((51/20),(1/4))}
def r122 : Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [1,3,0,0,0,0,0,1]
noncomputable def a124 := keep p123 a2
def r125 : Region := {r122 with north := ((3/2),(3/8))}
def r127 : Region := {r122 with south := ((3/2),(3/8))}
def r128 : Region := {r127 with east := ((51/20),(3/8))}
def r129 : Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [5]
noncomputable def a131 := keep p130 a124
def r132 : Region := {r129 with north := ((3/2),(7/16))}
def r134 : Region := {r129 with south := ((3/2),(7/16))}
def r138 : Region := {r128 with lo := (1/128)}
def p139 : List ℕ := [0,3]
noncomputable def a140 := keep p139 a124
def r141 : Region := {r138 with north := ((3/2),(7/16))}
def r143 : Region := {r138 with south := ((3/2),(7/16))}
def r148 : Region := {r127 with west := ((51/20),(3/8))}
def r149 : Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [5]
noncomputable def a151 := keep p150 a124
def r152 : Region := {r149 with north := ((3/2),(7/16))}
def r154 : Region := {r149 with south := ((3/2),(7/16))}
def r158 : Region := {r148 with lo := (1/128)}
def p159 : List ℕ := [0,3]
noncomputable def a160 := keep p159 a124
def r161 : Region := {r158 with north := ((3/2),(7/16))}
def r163 : Region := {r158 with south := ((3/2),(7/16))}
def r171 : Region := {r121 with lo := (1/64)}
def p172 : List ℕ := [0,4,5,0]
noncomputable def a173 := keep p172 a2
def r174 : Region := {r171 with north := ((3/2),(3/8))}
def p175 : List ℕ := [7]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with south := ((3/2),(3/8))}
def r180 : Region := {r179 with east := ((51/20),(3/8))}
def r181 : Region := {r180 with hi := (3/128)}
def p182 : List ℕ := [0,4,0,0,0]
noncomputable def a183 := keep p182 a173
def r184 : Region := {r181 with north := ((3/2),(7/16))}
def r186 : Region := {r181 with south := ((3/2),(7/16))}
def r190 : Region := {r180 with lo := (3/128)}
def p191 : List ℕ := [3,3]
noncomputable def a192 := keep p191 a173
def r193 : Region := {r190 with north := ((3/2),(7/16))}
def r195 : Region := {r190 with south := ((3/2),(7/16))}
def r200 : Region := {r179 with west := ((51/20),(3/8))}
def r201 : Region := {r200 with hi := (3/128)}
def p202 : List ℕ := [7,0]
noncomputable def a203 := keep p202 a173
def r204 : Region := {r201 with north := ((3/2),(7/16))}
def r206 : Region := {r201 with south := ((3/2),(7/16))}
def r210 : Region := {r200 with lo := (3/128)}
def p211 : List ℕ := [3,3]
noncomputable def a212 := keep p211 a173
def r213 : Region := {r210 with north := ((3/2),(7/16))}
def r215 : Region := {r210 with south := ((3/2),(7/16))}
def r216 : Region := {r215 with east := ((51/20),(7/16))}
def r217 : Region := {r216 with hi := (7/256)}
def r218 : Region := {r217 with north := ((3/2),(15/32))}
def p219 : List ℕ := [6]
noncomputable def a220 := keep p219 a212
def r223 : Region := {r217 with south := ((3/2),(15/32))}
def r226 : Region := {r216 with lo := (7/256)}
def p227 : List ℕ := [1]
noncomputable def a228 := keep p227 a212
def r232 : Region := {r215 with west := ((51/20),(7/16))}
def r233 : Region := {r232 with hi := (7/256)}
def r234 : Region := {r233 with north := ((3/2),(15/32))}
def p235 : List ℕ := [6]
noncomputable def a236 := keep p235 a212
def r239 : Region := {r233 with south := ((3/2),(15/32))}
def r242 : Region := {r232 with lo := (7/256)}
def p243 : List ℕ := [1,0]
noncomputable def a244 := keep p243 a212
end V0
namespace V1
def seeds : List ℕ := [0,14,11,6,8,17,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,16,5,3,7,16,18,6,7,3,0,8,4,5,15,2,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,9,13,4,16,3,7,4,2,15,3,0,8,12,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,7,12,11,3,3,22,5,22,8,3,2,1,2,8,2,0,13,18,2,13,10,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [0,14,11,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,0,15,5,3,7,16,2,15,6,7,3,0,8,4,5,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,13,4,16,3,7,4,2,15,3,0,8,12,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,7,12,0,10,3,3,22,5,22,8,3,2,1,2,8,2,0,13,18,2,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [0,14,0,10,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,10,9,15,0,5,26,2,13,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,4,16,5,3,7,11,4,13,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,0,1,6,2,13,4,16,3,3,3,4,2,15,3,0,8,2,9,10,1,6,12,0,10,2,4,11,18,2,6,7,7,7,13,0,8,8,1,1,4,2,3,5,0,4,11,9,2,7,12,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,11,1,2,7,2,1,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .middle .low
def p1 : List ℕ := [1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [16]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [10]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [14]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((3/2),(1/4))}
def r15 : Region := {r14 with east := ((409/160),(3/8))}
def p16 : List ℕ := [0,7]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [6,0,3,0,1]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((3/2),(3/8))}
def r23 : Region := {r18 with south := ((3/2),(3/8))}
def r24 : Region := {r23 with east := ((817/320),(7/16))}
def p25 : List ℕ := [7,0]
noncomputable def a26 := keep p25 a20
def r27 : Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [2,5]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((3/2),(7/16))}
def r32 : Region := {r27 with south := ((3/2),(7/16))}
def r36 : Region := {r24 with lo := (1/128)}
def p37 : List ℕ := [1,5]
noncomputable def a38 := keep p37 a26
def r39 : Region := {r36 with north := ((3/2),(7/16))}
def r41 : Region := {r36 with south := ((3/2),(7/16))}
def r47 : Region := {r23 with west := ((817/320),(7/16))}
def p48 : List ℕ := [9]
noncomputable def a49 := keep p48 a20
def r50 : Region := {r47 with hi := (1/128)}
def p51 : List ℕ := [2,4,0,0]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with north := ((3/2),(7/16))}
def r55 : Region := {r50 with south := ((3/2),(7/16))}
def r59 : Region := {r47 with lo := (1/128)}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a49
def r62 : Region := {r59 with north := ((3/2),(7/16))}
def r64 : Region := {r59 with south := ((3/2),(7/16))}
def r73 : Region := {r15 with lo := (1/64)}
def p74 : List ℕ := [1,4,6,0]
noncomputable def a75 := keep p74 a17
def r76 : Region := {r73 with north := ((3/2),(3/8))}
def p77 : List ℕ := [9,0]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with south := ((3/2),(3/8))}
def r82 : Region := {r81 with east := ((817/320),(7/16))}
def r83 : Region := {r82 with hi := (3/128)}
def p84 : List ℕ := [9,0]
noncomputable def a85 := keep p84 a75
def r86 : Region := {r83 with north := ((3/2),(7/16))}
def r88 : Region := {r83 with south := ((3/2),(7/16))}
def r89 : Region := {r88 with east := ((1633/640),(15/32))}
def r90 : Region := {r89 with hi := (5/256)}
def r91 : Region := {r90 with north := ((3/2),(15/32))}
def r93 : Region := {r90 with south := ((3/2),(15/32))}
def r96 : Region := {r89 with lo := (5/256)}
def r97 : Region := {r96 with north := ((3/2),(15/32))}
def r99 : Region := {r96 with south := ((3/2),(15/32))}
def r103 : Region := {r88 with west := ((1633/640),(15/32))}
def r104 : Region := {r103 with hi := (5/256)}
def r105 : Region := {r104 with north := ((3/2),(15/32))}
def r107 : Region := {r104 with south := ((3/2),(15/32))}
def r110 : Region := {r103 with lo := (5/256)}
def r111 : Region := {r110 with north := ((3/2),(15/32))}
def r113 : Region := {r110 with south := ((3/2),(15/32))}
def r120 : Region := {r82 with lo := (3/128)}
def p121 : List ℕ := [2,1,4]
noncomputable def a122 := keep p121 a75
def r126 : Region := {r81 with west := ((817/320),(7/16))}
def r127 : Region := {r126 with hi := (3/128)}
def p128 : List ℕ := [9,0]
noncomputable def a129 := keep p128 a75
def r130 : Region := {r127 with north := ((3/2),(7/16))}
def r132 : Region := {r127 with south := ((3/2),(7/16))}
def r133 : Region := {r132 with east := ((327/128),(13/32))}
def r134 : Region := {r133 with hi := (5/256)}
def r135 : Region := {r134 with north := ((3/2),(15/32))}
def r137 : Region := {r134 with south := ((3/2),(15/32))}
def r140 : Region := {r133 with lo := (5/256)}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a129
def r146 : Region := {r132 with west := ((327/128),(13/32))}
def r147 : Region := {r146 with hi := (5/256)}
def r148 : Region := {r147 with north := ((3/2),(15/32))}
def r150 : Region := {r147 with south := ((3/2),(15/32))}
def r153 : Region := {r146 with lo := (5/256)}
def p154 : List ℕ := [2,0]
noncomputable def a155 := keep p154 a129
def r162 : Region := {r126 with lo := (3/128)}
def p163 : List ℕ := [2,0,0,4]
noncomputable def a164 := keep p163 a75
def r173 : Region := {r14 with west := ((409/160),(3/8))}
def p174 : List ℕ := [7,7,0]
noncomputable def a175 := keep p174 a8
def r176 : Region := {r173 with hi := (1/64)}
def p177 : List ℕ := [0,6,0,4]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with north := ((3/2),(3/8))}
def p180 : List ℕ := [9]
noncomputable def a181 := keep p180 a178
def r184 : Region := {r176 with south := ((3/2),(3/8))}
def r185 : Region := {r184 with east := ((819/320),(5/16))}
def r186 : Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [7,1,0]
noncomputable def a188 := keep p187 a178
def r189 : Region := {r186 with north := ((3/2),(7/16))}
def p190 : List ℕ := [8]
noncomputable def a191 := keep p190 a188
def r194 : Region := {r186 with south := ((3/2),(7/16))}
def r198 : Region := {r185 with lo := (1/128)}
def p199 : List ℕ := [1,7]
noncomputable def a200 := keep p199 a178
def r201 : Region := {r198 with north := ((3/2),(7/16))}
def r203 : Region := {r198 with south := ((3/2),(7/16))}
def r204 : Region := {r203 with east := ((1637/640),(11/32))}
def r205 : Region := {r204 with hi := (3/256)}
def p206 : List ℕ := [8]
noncomputable def a207 := keep p206 a200
def r208 : Region := {r205 with north := ((3/2),(15/32))}
def r210 : Region := {r205 with south := ((3/2),(15/32))}
def r214 : Region := {r204 with lo := (3/256)}
def r215 : Region := {r214 with north := ((3/2),(15/32))}
def r217 : Region := {r214 with south := ((3/2),(15/32))}
def r221 : Region := {r203 with west := ((1637/640),(11/32))}
def r222 : Region := {r221 with hi := (3/256)}
def p223 : List ℕ := [8]
noncomputable def a224 := keep p223 a200
def r225 : Region := {r222 with north := ((3/2),(15/32))}
def r227 : Region := {r222 with south := ((3/2),(15/32))}
def r231 : Region := {r221 with lo := (3/256)}
def p232 : List ℕ := [2]
noncomputable def a233 := keep p232 a200
def r241 : Region := {r184 with west := ((819/320),(5/16))}
def r242 : Region := {r241 with hi := (1/128)}
def p243 : List ℕ := [9,0]
noncomputable def a244 := keep p243 a178
def r245 : Region := {r242 with north := ((3/2),(7/16))}
def p246 : List ℕ := [9]
noncomputable def a247 := keep p246 a244
def r250 : Region := {r242 with south := ((3/2),(7/16))}
def r251 : Region := {r250 with east := ((1639/640),(9/32))}
def r252 : Region := {r251 with hi := (1/256)}
def p253 : List ℕ := [7,1]
noncomputable def a254 := keep p253 a244
def r255 : Region := {r252 with north := ((3/2),(15/32))}
def r257 : Region := {r252 with south := ((3/2),(15/32))}
def r261 : Region := {r251 with lo := (1/256)}
def r262 : Region := {r261 with north := ((3/2),(15/32))}
def r264 : Region := {r261 with south := ((3/2),(15/32))}
def r268 : Region := {r250 with west := ((1639/640),(9/32))}
def r269 : Region := {r268 with hi := (1/256)}
def p270 : List ℕ := [6,2]
noncomputable def a271 := keep p270 a244
def r272 : Region := {r269 with north := ((3/2),(15/32))}
def r274 : Region := {r269 with south := ((3/2),(15/32))}
def r278 : Region := {r268 with lo := (1/256)}
def p279 : List ℕ := [6]
noncomputable def a280 := keep p279 a244
def r287 : Region := {r241 with lo := (1/128)}
def p288 : List ℕ := [1,7]
noncomputable def a289 := keep p288 a178
def r290 : Region := {r287 with north := ((3/2),(7/16))}
def r292 : Region := {r287 with south := ((3/2),(7/16))}
def r293 : Region := {r292 with east := ((1639/640),(9/32))}
def r294 : Region := {r293 with hi := (3/256)}
def p295 : List ℕ := [8]
noncomputable def a296 := keep p295 a289
def r299 : Region := {r293 with lo := (3/256)}
def p300 : List ℕ := [2]
noncomputable def a301 := keep p300 a289
def r305 : Region := {r292 with west := ((1639/640),(9/32))}
def p306 : List ℕ := [2]
noncomputable def a307 := keep p306 a289
def r317 : Region := {r173 with lo := (1/64)}
def p318 : List ℕ := [0,1,1]
noncomputable def a319 := keep p318 a175
def r320 : Region := {r317 with north := ((3/2),(3/8))}
def p321 : List ℕ := [9,0]
noncomputable def a322 := keep p321 a319
def r325 : Region := {r317 with south := ((3/2),(3/8))}
def r326 : Region := {r325 with east := ((819/320),(5/16))}
def r327 : Region := {r326 with hi := (3/128)}
def p328 : List ℕ := [4,4,0]
noncomputable def a329 := keep p328 a319
def r332 : Region := {r326 with lo := (3/128)}
def p333 : List ℕ := [2,0,5]
noncomputable def a334 := keep p333 a319
def r338 : Region := {r325 with west := ((819/320),(5/16))}
def p339 : List ℕ := [2]
noncomputable def a340 := keep p339 a319
def r351 : Region := {r3 with west := ((41/16),(1/4))}
def p352 : List ℕ := [7,8,0]
noncomputable def a353 := keep p352 a5
def r354 : Region := {r351 with north := ((3/2),(1/4))}
def p355 : List ℕ := [14]
noncomputable def a356 := keep p355 a353
def r359 : Region := {r351 with south := ((3/2),(1/4))}
def r360 : Region := {r359 with east := ((411/160),(1/8))}
def r361 : Region := {r360 with hi := (1/64)}
def p362 : List ℕ := [0,6,0,0,4]
noncomputable def a363 := keep p362 a353
def r364 : Region := {r361 with north := ((3/2),(3/8))}
def p365 : List ℕ := [9]
noncomputable def a366 := keep p365 a363
def r369 : Region := {r361 with south := ((3/2),(3/8))}
def r370 : Region := {r369 with east := ((821/320),(3/16))}
def r371 : Region := {r370 with hi := (1/128)}
def p372 : List ℕ := [6,2,0]
noncomputable def a373 := keep p372 a363
def r376 : Region := {r370 with lo := (1/128)}
def p377 : List ℕ := [1,1,0,1,2]
noncomputable def a378 := keep p377 a363
def r382 : Region := {r369 with west := ((821/320),(3/16))}
def p383 : List ℕ := [3,0,1]
noncomputable def a384 := keep p383 a363
def r390 : Region := {r360 with lo := (1/64)}
def p391 : List ℕ := [0,1,1,0,3]
noncomputable def a392 := keep p391 a353
def r393 : Region := {r390 with north := ((3/2),(3/8))}
def p394 : List ℕ := [8,0]
noncomputable def a395 := keep p394 a392
def r398 : Region := {r390 with south := ((3/2),(3/8))}
def r403 : Region := {r359 with west := ((411/160),(1/8))}
def p404 : List ℕ := [4,0,4]
noncomputable def a405 := keep p404 a353
def r406 : Region := {r403 with hi := (1/64)}
def p407 : List ℕ := [0,5,4]
noncomputable def a408 := keep p407 a405
def r409 : Region := {r406 with north := ((3/2),(3/8))}
def p410 : List ℕ := [8]
noncomputable def a411 := keep p410 a408
def r414 : Region := {r406 with south := ((3/2),(3/8))}
def r415 : Region := {r414 with east := ((823/320),(1/16))}
def r416 : Region := {r415 with hi := (1/128)}
def p417 : List ℕ := [5,2,0]
noncomputable def a418 := keep p417 a408
def r419 : Region := {r416 with north := ((3/2),(7/16))}
def r421 : Region := {r416 with south := ((3/2),(7/16))}
def r425 : Region := {r415 with lo := (1/128)}
def p426 : List ℕ := [1,3,2]
noncomputable def a427 := keep p426 a408
def r428 : Region := {r425 with north := ((3/2),(7/16))}
def r430 : Region := {r425 with south := ((3/2),(7/16))}
def r435 : Region := {r414 with west := ((823/320),(1/16))}
def p436 : List ℕ := [0]
noncomputable def a437 := keep p436 a408
def r438 : Region := {r435 with hi := (1/128)}
def p439 : List ℕ := [7,0]
noncomputable def a440 := keep p439 a437
def r441 : Region := {r438 with north := ((3/2),(7/16))}
def r443 : Region := {r438 with south := ((3/2),(7/16))}
def r447 : Region := {r435 with lo := (1/128)}
def p448 : List ℕ := [0,3,2]
noncomputable def a449 := keep p448 a437
def r457 : Region := {r403 with lo := (1/64)}
def p458 : List ℕ := [0,0,0,4]
noncomputable def a459 := keep p458 a405
def r469 : Region := {r0 with west := ((103/40),(0/1))}
def p470 : List ℕ := [1,2,0,1,3,5,0]
noncomputable def a471 := keep p470 a2
def r472 : Region := {r469 with east := ((207/80),(-1/4))}
def r473 : Region := {r472 with north := ((3/2),(1/4))}
def p474 : List ℕ := [10]
noncomputable def a475 := keep p474 a471
def r478 : Region := {r472 with south := ((3/2),(1/4))}
def r479 : Region := {r478 with east := ((413/160),(-1/8))}
def r480 : Region := {r479 with hi := (1/64)}
def p481 : List ℕ := [0,4,4,0]
noncomputable def a482 := keep p481 a471
def r485 : Region := {r479 with lo := (1/64)}
def p486 : List ℕ := [0,0,4]
noncomputable def a487 := keep p486 a471
def r491 : Region := {r478 with west := ((413/160),(-1/8))}
def r495 : Region := {r469 with west := ((207/80),(-1/4))}
def r496 : Region := {r495 with north := ((3/2),(1/4))}
def p497 : List ℕ := [10]
noncomputable def a498 := keep p497 a471
def r501 : Region := {r495 with south := ((3/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [15,11,6,8,17,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,16,5,3,7,16,18,6,7,3,0,8,4,5,15,2,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,9,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,22,8,3,2,1,2,8,2,0,13,18,2,13,10,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [15,11,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,16,5,3,7,16,2,15,6,7,3,0,8,4,5,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,22,8,3,2,1,2,8,2,0,13,18,2,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [15,0,10,6,8,17,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,2,13,0,17,4,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,16,5,3,7,11,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,0,1,6,2,18,16,3,7,4,2,15,3,0,11,9,10,1,6,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,4,11,9,2,20,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,11,1,10,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [15,0,10,6,8,17,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,2,13,0,17,4,7,9,0,6,16,8,3,0,10,5,2,0,3,4,16,5,3,7,16,13,4,6,7,3,0,8,4,5,15,2,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,22,8,3,2,1,2,8,2,0,13,18,1,0,13,10,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [15,0,10,6,8,5,7,3,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,2,13,0,17,4,7,9,0,6,16,8,3,0,10,5,2,0,3,4,16,5,3,7,16,2,10,4,6,7,3,0,8,4,5,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,22,8,3,2,1,2,8,2,0,13,18,1,0,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30
