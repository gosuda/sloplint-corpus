import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1674,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,4,3,25,33,0,0,21,13,21,0,6,14,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,93,9,8,28,42,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 40 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,2,0,1,2,0,1,0,3,0,0,1,2,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((2/1),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,0,5,2,1,0,5,0,0,2,1]
noncomputable def a8 := keep p7 a3
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : ShearTree.Region := {r1 with south := ((2/1),(1/4))}
def r19 : ShearTree.Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [1,0,0,5,2,1,0,5,0,0,2,1]
noncomputable def a22 := keep p21 a3
def r26 : ShearTree.Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
end V0
namespace V1
def seeds : List ℕ := [540,15,17,50,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1674,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,18,2,13,21,0,6,14,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,15,77,9,8,28,42,20,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 40 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,1,1,0,0,0,0,1,1,0,0,0,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,1,2,2,0,1,2,0,1,0,3,0,1,3,2,1,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((81/40),(0/1))}
def p5 : List ℕ := [7,0,2,0,0,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((161/80),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((321/160),(3/8))}
def p9 : List ℕ := [7]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [4,0,0,0,6,3,1,0,8,0,1,3,2]
noncomputable def a14 := keep p13 a10
def r18 : ShearTree.Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,1]
noncomputable def a20 := keep p19 a10
def r25 : ShearTree.Region := {r7 with south := ((321/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def r27 := ShearTree.clamp r26 (496033441/1000000000)
def p28 : List ℕ := [4,0,0,0,0,2,3,3,1,0,8,0,1,3,2]
noncomputable def a29 := keep p28 a6
def r33 : ShearTree.Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1]
noncomputable def a35 := keep p34 a6
def r40 : ShearTree.Region := {r4 with south := ((161/80),(1/4))}
def r41 : ShearTree.Region := {r40 with north := ((323/160),(1/8))}
def r42 : ShearTree.Region := {r41 with hi := (1/64)}
def r43 := ShearTree.clamp r42 (496033441/1000000000)
def p44 : List ℕ := [4,0,0,4,2,0,3,1,0,8,0,1,3,2]
noncomputable def a45 := keep p44 a6
def r46 : ShearTree.Region := {r43 with north := ((129/64),(3/16))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with south := ((129/64),(3/16))}
def p52 : List ℕ := [18,5]
noncomputable def a53 := keep p52 a45
def r59 : ShearTree.Region := {r41 with lo := (1/64)}
def p60 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1]
noncomputable def a61 := keep p60 a6
def r65 : ShearTree.Region := {r40 with south := ((323/160),(1/8))}
def p66 : List ℕ := [5,0,8,25]
noncomputable def a67 := keep p66 a6
def r68 : ShearTree.Region := {r65 with hi := (1/64)}
def r69 := ShearTree.clamp r68 (496033441/1000000000)
def p70 : List ℕ := [4,4,2,3,1,0,4,3,0,1,1,1]
noncomputable def a71 := keep p70 a67
def r75 : ShearTree.Region := {r65 with lo := (1/64)}
def p76 : List ℕ := [1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a77 := keep p76 a67
def r85 : ShearTree.Region := {r1 with south := ((81/40),(0/1))}
def p86 : List ℕ := [5,0,14,25]
noncomputable def a87 := keep p86 a3
def r88 : ShearTree.Region := {r85 with north := ((163/80),(-1/4))}
def p89 : List ℕ := [12]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with north := ((65/32),(-1/8))}
def p92 : List ℕ := [11]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with hi := (1/64)}
def r95 := ShearTree.clamp r94 (496033441/1000000000)
def p96 : List ℕ := [4,8,2,3,1,0,4,3,0,1,1,1,0]
noncomputable def a97 := keep p96 a93
def r98 : ShearTree.Region := {r95 with north := ((649/320),(-1/16))}
def p99 : List ℕ := [4,0,3]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with south := ((649/320),(-1/16))}
def r104 : ShearTree.Region := {r103 with hi := (1/128)}
def r105 := ShearTree.clamp r104 (99606341/200000000)
def p106 : List ℕ := [2,0,0,8,0,0,0,0,0,1,2,1,0,0]
noncomputable def a107 := keep p106 a97
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [2,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a113 := keep p112 a97
def r120 : ShearTree.Region := {r91 with lo := (1/64)}
def p121 : List ℕ := [1,1,0,1,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a122 := keep p121 a93
def r127 : ShearTree.Region := {r88 with south := ((65/32),(-1/8))}
def r128 : ShearTree.Region := {r127 with hi := (1/64)}
def r129 := ShearTree.clamp r128 (496033441/1000000000)
def p130 : List ℕ := [4,9,2,3,1,0,4,3,0,1,0,0,1,0]
noncomputable def a131 := keep p130 a90
def r135 : ShearTree.Region := {r127 with lo := (1/64)}
def p136 : List ℕ := [1,1,0,1,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a137 := keep p136 a90
def r143 : ShearTree.Region := {r85 with south := ((163/80),(-1/4))}
def r144 : ShearTree.Region := {r143 with north := ((327/160),(-3/8))}
def r145 : ShearTree.Region := {r144 with hi := (1/64)}
def r146 := ShearTree.clamp r145 (496033441/1000000000)
def p147 : List ℕ := [4,10,2,3,1,0,4,3,0,1,0,0,1,0]
noncomputable def a148 := keep p147 a87
def r149 : ShearTree.Region := {r146 with north := ((653/320),(-5/16))}
def p150 : List ℕ := [11]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with south := ((653/320),(-5/16))}
def r155 : ShearTree.Region := {r154 with hi := (1/128)}
def r156 := ShearTree.clamp r155 (99606341/200000000)
def p157 : List ℕ := [2,0,11,0,0,0,0,0,1,2,1,0,1,1]
noncomputable def a158 := keep p157 a148
def r162 : ShearTree.Region := {r154 with lo := (1/128)}
def p163 : List ℕ := [2,0,7,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a164 := keep p163 a148
def r171 : ShearTree.Region := {r144 with lo := (1/64)}
def p172 : List ℕ := [1,1,0,6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a173 := keep p172 a87
def r177 : ShearTree.Region := {r143 with south := ((327/160),(-3/8))}
def r178 : ShearTree.Region := {r177 with hi := (1/64)}
def r179 := ShearTree.clamp r178 (496033441/1000000000)
def p180 : List ℕ := [4,10,2,3,1,0,4,3,0,1,0,0,1,0]
noncomputable def a181 := keep p180 a87
def r182 : ShearTree.Region := {r179 with north := ((131/64),(-7/16))}
def r183 : ShearTree.Region := {r182 with hi := (1/128)}
def r184 := ShearTree.clamp r183 (99606341/200000000)
def p185 : List ℕ := [2,0,11,0,0,0,0,0,1,2,1,0,0,0,0,0]
noncomputable def a186 := keep p185 a181
def r190 : ShearTree.Region := {r182 with lo := (1/128)}
def p191 : List ℕ := [0,1,0,7,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a192 := keep p191 a181
def r196 : ShearTree.Region := {r179 with south := ((131/64),(-7/16))}
def p197 : List ℕ := [31]
noncomputable def a198 := keep p197 a181
def r199 : ShearTree.Region := {r196 with hi := (1/128)}
def r200 := ShearTree.clamp r199 (99606341/200000000)
def p201 : List ℕ := [2,0,11,0,0,0,0,0,1,2,1,0,0,0,0]
noncomputable def a202 := keep p201 a198
def r206 : ShearTree.Region := {r196 with lo := (1/128)}
def p207 : List ℕ := [0,1,0,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a208 := keep p207 a198
def r216 : ShearTree.Region := {r177 with lo := (1/64)}
def p217 : List ℕ := [1,1,0,7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2]
noncomputable def a218 := keep p217 a87
end V1
namespace V2
def seeds : List ℕ := [540,15,17,50,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,2081,103,14,11,468,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,18,2,13,21,0,6,14,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,31,15,77,9,8,28,42,20,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 40 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,2,2,0,1,2,0,1,0,3,0,1,3,0,1,1,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((41/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [4,2,2,3,1,0,0,3,3,1,0,0,1,1,2,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((41/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,0,3,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((41/20),(-3/8))}
def p24 : List ℕ := [21]
noncomputable def a25 := keep p24 a8
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [2,0,3,0,0,0,0,1,1,0,1,0,0,0]
noncomputable def a29 := keep p28 a25
def r33 : ShearTree.Region := {r23 with lo := (1/128)}
def p34 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a35 := keep p34 a25
def r43 : ShearTree.Region := {r4 with lo := (1/64)}
def p44 : List ℕ := [1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2]
noncomputable def a45 := keep p44 a3
def r49 : ShearTree.Region := {r1 with south := ((41/20),(-1/4))}
def p50 : List ℕ := [37]
noncomputable def a51 := keep p50 a3
def r52 : ShearTree.Region := {r49 with hi := (1/64)}
def r53 := ShearTree.clamp r52 (496033441/1000000000)
def p54 : List ℕ := [4,2,2,3,1,0,0,3,3,1,0,0,1,0,0,0,1]
noncomputable def a55 := keep p54 a51
def r59 : ShearTree.Region := {r49 with lo := (1/64)}
def p60 : List ℕ := [1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2]
noncomputable def a61 := keep p60 a51
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_0
