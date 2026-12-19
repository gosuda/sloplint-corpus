import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_67_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [69,22,19,0,0,46,16,0,0,23,5,17,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,2,2,10,0,29,5,4945,14,3,4,0,3,0,0,4,3,9,2,3,1,5,3,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,10,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,2,0,0,1,7,1,0,0,0,2,1,6,1,1,23,4,1,57,4,7,2,0,0,2,3,3,2,4,3,3,1,5,0,0,0,1,2,1,2,3,0,3,16,0,3,8,0,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 67 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((67/20),(1/4))}
def p5 : List ℕ := [8,3,3]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [6,14,0,2,0,1,0,0,1,1,0]
noncomputable def a10 := keep p9 a6
def r14 : ShearTree.Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a16 := keep p15 a6
def r21 : ShearTree.Region := {r1 with south := ((67/20),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [6,1,3,3,7,0,2,0,1,0,0,1,1,0]
noncomputable def a25 := keep p24 a3
def r29 : ShearTree.Region := {r21 with lo := (1/64)}
def p30 : List ℕ := [0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a31 := keep p30 a3
end V0
namespace V1
def seeds : List ℕ := [69,9,12,19,0,0,46,16,0,0,23,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,10,0,29,4966,3,4,0,3,1,4,3,9,2,3,1,5,3,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,1,0,0,0,1,0,6,1,0,0,0,0,0,0,1,6,1,1,23,4,1,0,56,4,7,0,1,0,0,2,0,2,3,2,4,1,1,2,0,1,0,0,2,0,0,0,0,1,2,1,0,0,0,2,0,0,0,1,0,4,2,2,5,0,0,2,2,5,0,4,1,8,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 67 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,0,2,1,0,0,0,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,0,0,16,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,3,0,0,2,1,0,0,0,0,0,1,3,0,0,0,1,0,0,0,1,1,0,3,0,0,0,0,0,0,4,0,2,4,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((27/8),(0/1))}
def p5 : List ℕ := [15,4,0,0,2,0,2,0,0,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((269/80),(1/4))}
def p8 : List ℕ := [13,5]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((537/160),(3/8))}
def p11 : List ℕ := [12,7,1]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [12,2,4,1,8,0,5,1,2,1,0,4,10,6]
noncomputable def a16 := keep p15 a12
def r20 : ShearTree.Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [1,0,0,2,0,1,2,0,0,1,0,0,2,0,0,0,0,0,0,0,2,0,0,2,1,1,0,1,1,0,2,1,0,0,8,6,1]
noncomputable def a22 := keep p21 a12
def r27 : ShearTree.Region := {r7 with south := ((537/160),(3/8))}
def p28 : List ℕ := [41,23]
noncomputable def a29 := keep p28 a9
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def r31 := ShearTree.clamp r30 (496033441/1000000000)
def p32 : List ℕ := [12,3,3,1,0,1,2,5,0,6,2,1,0,4,16]
noncomputable def a33 := keep p32 a29
def r37 : ShearTree.Region := {r27 with lo := (1/64)}
def p38 : List ℕ := [1,0,0,2,0,1,2,1,2,0,0,0,1,1,1,0,0,0,0,0,2,0,0,2,2,0,1,1,0,2,1,0,0,2,11,1]
noncomputable def a39 := keep p38 a29
def r40 : ShearTree.Region := {r37 with north := ((215/64),(5/16))}
def r41 : ShearTree.Region := {r40 with hi := (3/128)}
def r42 := ShearTree.clamp r41 (98801153/200000000)
def p43 : List ℕ := [5,0,0,0,1,0,1,1,1,2,1,0,0]
noncomputable def a44 := keep p43 a39
def r48 : ShearTree.Region := {r40 with lo := (3/128)}
def p49 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,1,1,0,1,0,0,3,3,7]
noncomputable def a50 := keep p49 a39
def r54 : ShearTree.Region := {r37 with south := ((215/64),(5/16))}
def r55 : ShearTree.Region := {r54 with hi := (3/128)}
def r56 := ShearTree.clamp r55 (98801153/200000000)
def p57 : List ℕ := [1,3,0,0,2,0,1,1,1,2,1,0,0]
noncomputable def a58 := keep p57 a39
def r62 : ShearTree.Region := {r54 with lo := (3/128)}
def p63 : List ℕ := [1,0,0,0,0,0,0,1,2,0,0,0,1,1,0,1,0,0,3,0,2,7]
noncomputable def a64 := keep p63 a39
def r74 : ShearTree.Region := {r4 with south := ((269/80),(1/4))}
def p75 : List ℕ := [37,5,1,21,6]
noncomputable def a76 := keep p75 a6
def r77 : ShearTree.Region := {r74 with north := ((539/160),(1/8))}
def r78 : ShearTree.Region := {r77 with hi := (1/64)}
def r79 := ShearTree.clamp r78 (496033441/1000000000)
def p80 : List ℕ := [13,5,7,2,5,8,1,0,2,1]
noncomputable def a81 := keep p80 a76
def r82 : ShearTree.Region := {r79 with north := ((1077/320),(3/16))}
def p83 : List ℕ := [12,7,1]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((1077/320),(3/16))}
def p88 : List ℕ := [45,12]
noncomputable def a89 := keep p88 a81
def r95 : ShearTree.Region := {r77 with lo := (1/64)}
def p96 : List ℕ := [1,0,0,2,0,1,2,0,1,2,2,0,1,1,1,0,0,0,0,0,2,0,2,2,1,1,0,2,1,0,0,2,12]
noncomputable def a97 := keep p96 a76
def r98 : ShearTree.Region := {r95 with north := ((1077/320),(3/16))}
def p99 : List ℕ := [9]
noncomputable def a100 := keep p99 a97
def r101 : ShearTree.Region := {r98 with hi := (3/128)}
def r102 := ShearTree.clamp r101 (98801153/200000000)
def p103 : List ℕ := [1,3,3,2,1,1,1,2,1,0,0,9,5]
noncomputable def a104 := keep p103 a100
def r108 : ShearTree.Region := {r98 with lo := (3/128)}
def p109 : List ℕ := [1,0,0,0,0,1,1,0,2,0,0,0,1,1,0,1,0,0,3,0,2,7]
noncomputable def a110 := keep p109 a100
def r115 : ShearTree.Region := {r95 with south := ((1077/320),(3/16))}
def p116 : List ℕ := [34]
noncomputable def a117 := keep p116 a97
def r118 : ShearTree.Region := {r115 with hi := (3/128)}
def r119 := ShearTree.clamp r118 (98801153/200000000)
def p120 : List ℕ := [1,3,3,0,2,1,1,1,2,1,0,0,8,5]
noncomputable def a121 := keep p120 a117
def r125 : ShearTree.Region := {r115 with lo := (3/128)}
def p126 : List ℕ := [1,0,0,0,0,1,3,2,0,0,0,0,0,1,0,1,0,0,3,0,3,5]
noncomputable def a127 := keep p126 a117
def r135 : ShearTree.Region := {r74 with south := ((539/160),(1/8))}
def p136 : List ℕ := [55,12]
noncomputable def a137 := keep p136 a76
def r138 : ShearTree.Region := {r135 with hi := (1/64)}
def r139 := ShearTree.clamp r138 (496033441/1000000000)
def p140 : List ℕ := [30,5,8,1,0,2,1,9]
noncomputable def a141 := keep p140 a137
def r142 : ShearTree.Region := {r139 with north := ((1079/320),(1/16))}
def p143 : List ℕ := [27]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with south := ((1079/320),(1/16))}
def p148 : List ℕ := [66]
noncomputable def a149 := keep p148 a141
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def r151 := ShearTree.clamp r150 (99606341/200000000)
def p152 : List ℕ := [4,1,20,18,0]
noncomputable def a153 := keep p152 a149
def r157 : ShearTree.Region := {r147 with lo := (1/128)}
def p158 : List ℕ := [2,1,1,6,7,0,1,2,1,0,0,0,1,2,0,7,0,0,1,6]
noncomputable def a159 := keep p158 a149
def r167 : ShearTree.Region := {r135 with lo := (1/64)}
def p168 : List ℕ := [1,0,0,2,0,1,2,0,1,2,2,0,1,1,1,0,0,0,0,0,2,0,2,2,1,1,0,2,1,0,2,3,3,3]
noncomputable def a169 := keep p168 a137
def r170 : ShearTree.Region := {r167 with north := ((1079/320),(1/16))}
def r171 : ShearTree.Region := {r170 with hi := (3/128)}
def r172 := ShearTree.clamp r171 (98801153/200000000)
def p173 : List ℕ := [1,3,5,3,1,1,2,1,0,0,3,0,7]
noncomputable def a174 := keep p173 a169
def r178 : ShearTree.Region := {r170 with lo := (3/128)}
def p179 : List ℕ := [1,0,0,0,0,1,3,2,0,0,0,0,0,1,0,1,0,0,3,8]
noncomputable def a180 := keep p179 a169
def r184 : ShearTree.Region := {r167 with south := ((1079/320),(1/16))}
def p185 : List ℕ := [11]
noncomputable def a186 := keep p185 a169
def r187 : ShearTree.Region := {r184 with hi := (3/128)}
def r188 := ShearTree.clamp r187 (98801153/200000000)
def p189 : List ℕ := [1,3,8,1,0,0,2,1,0,0,3,0,7]
noncomputable def a190 := keep p189 a186
def r194 : ShearTree.Region := {r184 with lo := (3/128)}
def p195 : List ℕ := [1,0,0,0,0,1,5,0,0,0,0,0,1,0,1,0,0,3,0,7]
noncomputable def a196 := keep p195 a186
def r209 : ShearTree.Region := {r1 with south := ((27/8),(0/1))}
def p210 : List ℕ := [47,5,1,8,3,8,0,1,1,1]
noncomputable def a211 := keep p210 a3
def r212 : ShearTree.Region := {r209 with north := ((271/80),(-1/4))}
def p213 : List ℕ := [20,0,0,2,0,2,0,0]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with north := ((541/160),(-1/8))}
def p216 : List ℕ := [24]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with hi := (1/64)}
def r219 := ShearTree.clamp r218 (496033441/1000000000)
def p220 : List ℕ := [31,5,8,1,0,3,18]
noncomputable def a221 := keep p220 a217
def r222 : ShearTree.Region := {r219 with north := ((1081/320),(-1/16))}
def r223 : ShearTree.Region := {r222 with hi := (1/128)}
def r224 := ShearTree.clamp r223 (99606341/200000000)
def p225 : List ℕ := [4,1,21,18,0]
noncomputable def a226 := keep p225 a221
def r230 : ShearTree.Region := {r222 with lo := (1/128)}
def p231 : List ℕ := [2,1,1,15,0,1,4,0,0,0,1,2,0,7,0,0,1,3,0]
noncomputable def a232 := keep p231 a221
def r236 : ShearTree.Region := {r219 with south := ((1081/320),(-1/16))}
def p237 : List ℕ := [55]
noncomputable def a238 := keep p237 a221
def r239 : ShearTree.Region := {r236 with hi := (1/128)}
def r240 := ShearTree.clamp r239 (99606341/200000000)
def p241 : List ℕ := [4,1,40,0,6]
noncomputable def a242 := keep p241 a238
def r246 : ShearTree.Region := {r236 with lo := (1/128)}
def p247 : List ℕ := [2,1,1,15,0,1,4,0,0,0,1,2,0,1,5,0,0,1,3]
noncomputable def a248 := keep p247 a238
def r256 : ShearTree.Region := {r215 with lo := (1/64)}
def p257 : List ℕ := [1,0,0,2,0,1,3,5,2,0,1,1,1,0,0,0,0,0,2,0,2,2,1,1,0,3,0,2,3,5]
noncomputable def a258 := keep p257 a217
def r259 : ShearTree.Region := {r256 with north := ((1081/320),(-1/16))}
def p260 : List ℕ := [14]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with hi := (3/128)}
def r263 := ShearTree.clamp r262 (98801153/200000000)
def p264 : List ℕ := [1,3,3,7,1,0,0,2,1,0,0,3,7]
noncomputable def a265 := keep p264 a261
def r269 : ShearTree.Region := {r259 with lo := (3/128)}
def p270 : List ℕ := [1,0,0,0,0,0,1,0,0,5,0,0,0,0,0,1,0,1,0,0,0,2,7]
noncomputable def a271 := keep p270 a261
def r276 : ShearTree.Region := {r256 with south := ((1081/320),(-1/16))}
def p277 : List ℕ := [18,6]
noncomputable def a278 := keep p277 a258
def r279 : ShearTree.Region := {r276 with hi := (3/128)}
def r280 := ShearTree.clamp r279 (98801153/200000000)
def p281 : List ℕ := [1,3,3,9,0,0,3,0,0,3,7,0]
noncomputable def a282 := keep p281 a278
def r286 : ShearTree.Region := {r276 with lo := (3/128)}
def p287 : List ℕ := [1,0,0,0,0,0,3,3,2,0,0,0,0,1,1,0,0,0,2,7]
noncomputable def a288 := keep p287 a278
def r297 : ShearTree.Region := {r212 with south := ((541/160),(-1/8))}
def p298 : List ℕ := [62]
noncomputable def a299 := keep p298 a214
def r300 : ShearTree.Region := {r297 with hi := (1/64)}
def r301 := ShearTree.clamp r300 (496033441/1000000000)
def p302 : List ℕ := [32,5,8,1,0,3,17]
noncomputable def a303 := keep p302 a299
def r304 : ShearTree.Region := {r301 with north := ((1083/320),(-3/16))}
def p305 : List ℕ := [24]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with hi := (1/128)}
def r308 := ShearTree.clamp r307 (99606341/200000000)
def p309 : List ℕ := [4,1,40,0,6]
noncomputable def a310 := keep p309 a306
def r314 : ShearTree.Region := {r304 with lo := (1/128)}
def p315 : List ℕ := [2,1,1,15,0,1,4,0,0,0,1,2,0,1,5,0,0,1,3]
noncomputable def a316 := keep p315 a306
def r321 : ShearTree.Region := {r301 with south := ((1083/320),(-3/16))}
def p322 : List ℕ := [57]
noncomputable def a323 := keep p322 a303
def r324 : ShearTree.Region := {r321 with hi := (1/128)}
def r325 := ShearTree.clamp r324 (99606341/200000000)
def p326 : List ℕ := [4,1,41,0,6]
noncomputable def a327 := keep p326 a323
def r331 : ShearTree.Region := {r321 with lo := (1/128)}
def p332 : List ℕ := [2,1,1,15,0,0,1,4,0,0,0,1,2,0,1,5,0,0,1,3]
noncomputable def a333 := keep p332 a323
def r341 : ShearTree.Region := {r297 with lo := (1/64)}
def p342 : List ℕ := [1,0,0,2,0,1,9,2,0,0,1,1,1,0,0,0,0,0,1,0,0,2,2,1,1,0,0,2,0,2,8]
noncomputable def a343 := keep p342 a299
def r344 : ShearTree.Region := {r341 with north := ((1083/320),(-3/16))}
def r345 : ShearTree.Region := {r344 with hi := (3/128)}
def r346 := ShearTree.clamp r345 (98801153/200000000)
def p347 : List ℕ := [1,2,0,14,0,0,3,0,0,0,2,7,0]
noncomputable def a348 := keep p347 a343
def r352 : ShearTree.Region := {r344 with lo := (3/128)}
def p353 : List ℕ := [1,0,0,0,0,0,0,3,3,2,0,0,0,0,1,1,0,0,0,2,7]
noncomputable def a354 := keep p353 a343
def r358 : ShearTree.Region := {r341 with south := ((1083/320),(-3/16))}
def p359 : List ℕ := [32]
noncomputable def a360 := keep p359 a343
def r361 : ShearTree.Region := {r358 with hi := (3/128)}
def r362 := ShearTree.clamp r361 (98801153/200000000)
def p363 : List ℕ := [1,2,0,14,0,0,3,0,0,0,2,6,0]
noncomputable def a364 := keep p363 a360
def r368 : ShearTree.Region := {r358 with lo := (3/128)}
def p369 : List ℕ := [1,0,0,0,0,1,7,2,0,0,0,0,1,1,0,0,0,9]
noncomputable def a370 := keep p369 a360
def r381 : ShearTree.Region := {r209 with south := ((271/80),(-1/4))}
def p382 : List ℕ := [70]
noncomputable def a383 := keep p382 a211
def r384 : ShearTree.Region := {r381 with north := ((543/160),(-3/8))}
def p385 : List ℕ := [25,0]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with hi := (1/64)}
def r388 := ShearTree.clamp r387 (496033441/1000000000)
def p389 : List ℕ := [27,1,8,5,8,1,0,3,8,8]
noncomputable def a390 := keep p389 a386
def r391 : ShearTree.Region := {r388 with north := ((217/64),(-5/16))}
def p392 : List ℕ := [27]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with hi := (1/128)}
def r395 := ShearTree.clamp r394 (99606341/200000000)
def p396 : List ℕ := [4,1,44,0,3,2,1]
noncomputable def a397 := keep p396 a393
def r398 : ShearTree.Region := {r395 with north := ((2169/640),(-9/32))}
def p399 : List ℕ := [20]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with hi := (1/256)}
def r402 := ShearTree.clamp r401 (499019633/1000000000)
def p403 : List ℕ := [0,38,2,5,4,5]
noncomputable def a404 := keep p403 a400
def r408 : ShearTree.Region := {r398 with lo := (1/256)}
def p409 : List ℕ := [0,17,0,4,8,2,2,1,0,5,0,3,5]
noncomputable def a410 := keep p409 a400
def r415 : ShearTree.Region := {r395 with south := ((2169/640),(-9/32))}
def r416 : ShearTree.Region := {r415 with hi := (1/256)}
def r417 := ShearTree.clamp r416 (499019633/1000000000)
def p418 : List ℕ := [0,39,2,5,4,5]
noncomputable def a419 := keep p418 a397
def r423 : ShearTree.Region := {r415 with lo := (1/256)}
def p424 : List ℕ := [0,17,0,0,13,2,2,1,0,5,0,3,5]
noncomputable def a425 := keep p424 a397
def r432 : ShearTree.Region := {r391 with lo := (1/128)}
def p433 : List ℕ := [2,1,1,13,0,0,4,6,0,0,0,1,2,0,1,5,0,0,0,0,0,2,7]
noncomputable def a434 := keep p433 a393
def r439 : ShearTree.Region := {r388 with south := ((217/64),(-5/16))}
def p440 : List ℕ := [60,1]
noncomputable def a441 := keep p440 a390
def r442 : ShearTree.Region := {r439 with hi := (1/128)}
def r443 := ShearTree.clamp r442 (99606341/200000000)
def p444 : List ℕ := [4,1,45,0,3]
noncomputable def a445 := keep p444 a441
def r446 : ShearTree.Region := {r443 with north := ((2171/640),(-11/32))}
def p447 : List ℕ := [25]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with hi := (1/256)}
def r450 := ShearTree.clamp r449 (499019633/1000000000)
def p451 : List ℕ := [0,39,2,5,4,0,4]
noncomputable def a452 := keep p451 a448
def r456 : ShearTree.Region := {r446 with lo := (1/256)}
def p457 : List ℕ := [0,18,0,13,2,2,1,0,5,0,3,5]
noncomputable def a458 := keep p457 a448
def r463 : ShearTree.Region := {r443 with south := ((2171/640),(-11/32))}
def r464 : ShearTree.Region := {r463 with hi := (1/256)}
def r465 := ShearTree.clamp r464 (499019633/1000000000)
def p466 : List ℕ := [0,40,2,5,4,0,4]
noncomputable def a467 := keep p466 a445
def r471 : ShearTree.Region := {r463 with lo := (1/256)}
def p472 : List ℕ := [0,19,4,9,2,2,1,0,5,0,3,5]
noncomputable def a473 := keep p472 a445
def r480 : ShearTree.Region := {r439 with lo := (1/128)}
def p481 : List ℕ := [2,1,1,13,0,0,4,7,0,0,0,1,2,0,1,5,0,0,0,0,0,8]
noncomputable def a482 := keep p481 a441
def r490 : ShearTree.Region := {r384 with lo := (1/64)}
def p491 : List ℕ := [1,0,0,2,0,1,9,0,0,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,2,2,1,1,0,0,2,0,2,3,0,3]
noncomputable def a492 := keep p491 a386
def r493 : ShearTree.Region := {r490 with north := ((217/64),(-5/16))}
def r494 : ShearTree.Region := {r493 with hi := (3/128)}
def r495 := ShearTree.clamp r494 (98801153/200000000)
def p496 : List ℕ := [1,2,0,14,0,0,3,0,0,0,8,0]
noncomputable def a497 := keep p496 a492
def r501 : ShearTree.Region := {r493 with lo := (3/128)}
def p502 : List ℕ := [1,0,0,0,0,1,7,2,0,0,0,0,1,1,0,0,0,8]
noncomputable def a503 := keep p502 a492
def r507 : ShearTree.Region := {r490 with south := ((217/64),(-5/16))}
def p508 : List ℕ := [39]
noncomputable def a509 := keep p508 a492
def r510 : ShearTree.Region := {r507 with hi := (3/128)}
def r511 := ShearTree.clamp r510 (98801153/200000000)
def p512 : List ℕ := [1,2,0,14,0,0,3,0,0,0,8]
noncomputable def a513 := keep p512 a509
def r517 : ShearTree.Region := {r507 with lo := (3/128)}
def p518 : List ℕ := [1,0,0,0,0,9,2,0,0,0,0,1,1,0,0,0,8]
noncomputable def a519 := keep p518 a509
def r528 : ShearTree.Region := {r381 with south := ((543/160),(-3/8))}
def p529 : List ℕ := [71,8]
noncomputable def a530 := keep p529 a383
def r531 : ShearTree.Region := {r528 with hi := (1/64)}
def r532 := ShearTree.clamp r531 (496033441/1000000000)
def p533 : List ℕ := [40,5,8,1,0,3,7,1]
noncomputable def a534 := keep p533 a530
def r535 : ShearTree.Region := {r532 with north := ((1087/320),(-7/16))}
def p536 : List ℕ := [25,0,4]
noncomputable def a537 := keep p536 a534
def r538 : ShearTree.Region := {r535 with hi := (1/128)}
def r539 := ShearTree.clamp r538 (99606341/200000000)
def p540 : List ℕ := [4,1,20,25,0,3]
noncomputable def a541 := keep p540 a537
def r542 : ShearTree.Region := {r539 with north := ((2173/640),(-13/32))}
def r543 : ShearTree.Region := {r542 with hi := (1/256)}
def r544 := ShearTree.clamp r543 (499019633/1000000000)
def p545 : List ℕ := [0,40,2,5,4,0,4]
noncomputable def a546 := keep p545 a541
def r550 : ShearTree.Region := {r542 with lo := (1/256)}
def p551 : List ℕ := [0,24,9,2,2,1,0,5,0,3,0,2,1]
noncomputable def a552 := keep p551 a541
def r556 : ShearTree.Region := {r539 with south := ((2173/640),(-13/32))}
def r557 : ShearTree.Region := {r556 with hi := (1/256)}
def r558 := ShearTree.clamp r557 (499019633/1000000000)
def p559 : List ℕ := [0,40,2,5,2,1,0,3,0]
noncomputable def a560 := keep p559 a541
def r564 : ShearTree.Region := {r556 with lo := (1/256)}
def p565 : List ℕ := [0,24,9,2,2,1,0,5,0,1,0,0,0,2,0,0]
noncomputable def a566 := keep p565 a541
def r573 : ShearTree.Region := {r535 with lo := (1/128)}
def p574 : List ℕ := [2,1,1,15,4,0,7,0,0,0,1,2,0,1,5,0,0,0,0,0,8]
noncomputable def a575 := keep p574 a537
def r580 : ShearTree.Region := {r532 with south := ((1087/320),(-7/16))}
def r581 : ShearTree.Region := {r580 with hi := (1/128)}
def r582 := ShearTree.clamp r581 (99606341/200000000)
def p583 : List ℕ := [4,1,24,24,0,3]
noncomputable def a584 := keep p583 a534
def r585 : ShearTree.Region := {r582 with north := ((435/128),(-15/32))}
def p586 : List ℕ := [23,0,2]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with hi := (1/256)}
def r589 := ShearTree.clamp r588 (499019633/1000000000)
def p590 : List ℕ := [0,40,2,1,2,0,2,0,0,0,1,1,0]
noncomputable def a591 := keep p590 a587
def r595 : ShearTree.Region := {r585 with lo := (1/256)}
def p596 : List ℕ := [0,24,9,2,2,1,0,1,2,0,0,1,0,0,0,1,0,0,0]
noncomputable def a597 := keep p596 a587
def r602 : ShearTree.Region := {r582 with south := ((435/128),(-15/32))}
def p603 : List ℕ := [57,3]
noncomputable def a604 := keep p603 a584
def r605 : ShearTree.Region := {r602 with hi := (1/256)}
def r606 := ShearTree.clamp r605 (499019633/1000000000)
def p607 : List ℕ := [0,26,16,2,1,2,0,2,0,0,2,0]
noncomputable def a608 := keep p607 a604
def r612 : ShearTree.Region := {r602 with lo := (1/256)}
def p613 : List ℕ := [0,22,0,2,0,9,2,2,1,0,1,2,0,0,1,0,0,1,0,0]
noncomputable def a614 := keep p613 a604
def r622 : ShearTree.Region := {r580 with lo := (1/128)}
def p623 : List ℕ := [2,1,1,18,0,3,0,7,0,0,0,1,2,0,1,5,0,0,0,0,0,1,6]
noncomputable def a624 := keep p623 a534
def r631 : ShearTree.Region := {r528 with lo := (1/64)}
def p632 : List ℕ := [1,0,0,2,0,1,1,9,0,2,0,0,0,1,1,1,1,1,0,0,0,0,0,1,0,0,2,2,1,1,0,0,2,0,2,3,3]
noncomputable def a633 := keep p632 a530
def r634 : ShearTree.Region := {r631 with north := ((1087/320),(-7/16))}
def p635 : List ℕ := [13,3]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with hi := (3/128)}
def r638 := ShearTree.clamp r637 (98801153/200000000)
def p639 : List ℕ := [1,2,7,2,5,0,0,3,0,0,0,8]
noncomputable def a640 := keep p639 a636
def r644 : ShearTree.Region := {r634 with lo := (3/128)}
def p645 : List ℕ := [1,0,0,0,7,2,0,2,0,0,0,0,1,1,0,0,0,8]
noncomputable def a646 := keep p645 a636
def r651 : ShearTree.Region := {r631 with south := ((1087/320),(-7/16))}
def p652 : List ℕ := [30]
noncomputable def a653 := keep p652 a633
def r654 : ShearTree.Region := {r651 with hi := (3/128)}
def r655 := ShearTree.clamp r654 (98801153/200000000)
def p656 : List ℕ := [1,2,12,5,0,0,3,0,0,1,6]
noncomputable def a657 := keep p656 a653
def r661 : ShearTree.Region := {r651 with lo := (3/128)}
def p662 : List ℕ := [1,0,0,0,7,0,3,0,2,0,0,0,0,1,1,0,0,1,6]
noncomputable def a663 := keep p662 a653
end V1
namespace V2
def seeds : List ℕ := [69,9,12,19,0,0,46,16,0,0,23,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,10,0,29,4991,9,2,3,11,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,1,4,4,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,1,0,0,0,1,0,6,1,0,0,0,0,0,0,1,6,1,1,23,4,1,0,56,4,7,0,1,0,0,2,0,2,3,2,4,1,1,2,0,1,0,0,2,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,1,0,4,2,2,5,0,0,2,2,5,0,2,1,1,8,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 67 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,0,2,1,0,0,0,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,0,0,7,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,1,0,3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,3,0,1,3]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((17/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [29,5,8,1,0,3,7,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((17/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [4,1,15,22,0,3,1,4]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((17/5),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [0,17,14,2,1,2,0,2,1,0,3,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,13,0,2,0,7,2,2,1,0,1,2,0,0,1,1,0,2,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((17/5),(-7/16))}
def r33 : ShearTree.Region := {r9 with lo := (1/128)}
def p34 : List ℕ := [2,1,1,9,0,3,0,5,0,0,0,1,2,0,1,5,0,0,0,0,0,1,8]
noncomputable def a35 := keep p34 a8
def r39 : ShearTree.Region := {r6 with south := ((17/5),(-3/8))}
def p40 : List ℕ := [50,1]
noncomputable def a41 := keep p40 a8
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def r43 := ShearTree.clamp r42 (99606341/200000000)
def p44 : List ℕ := [4,1,15,22,0,3,4,2]
noncomputable def a45 := keep p44 a41
def r49 : ShearTree.Region := {r39 with lo := (1/128)}
def p50 : List ℕ := [2,1,1,9,0,3,0,5,0,0,0,1,2,0,1,5,0,0,0,0,0,7,0]
noncomputable def a51 := keep p50 a41
def r59 : ShearTree.Region := {r4 with lo := (1/64)}
def p60 : List ℕ := [1,0,0,2,0,1,1,2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,0,0,2,2,1,1,0,0,2,0,0,1,3,4]
noncomputable def a61 := keep p60 a3
def r62 : ShearTree.Region := {r59 with north := ((17/5),(-3/8))}
def r63 : ShearTree.Region := {r62 with hi := (3/128)}
def r64 := ShearTree.clamp r63 (98801153/200000000)
def p65 : List ℕ := [1,2,3,4,0,0,3,0,0,1,2,5]
noncomputable def a66 := keep p65 a61
def r70 : ShearTree.Region := {r62 with lo := (3/128)}
def p71 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,8]
noncomputable def a72 := keep p71 a61
def r76 : ShearTree.Region := {r59 with south := ((17/5),(-3/8))}
def p77 : List ℕ := [21,1,2]
noncomputable def a78 := keep p77 a61
def r84 : ShearTree.Region := {r1 with south := ((17/5),(-1/4))}
def p85 : List ℕ := [46,15]
noncomputable def a86 := keep p85 a3
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def r88 := ShearTree.clamp r87 (496033441/1000000000)
def p89 : List ℕ := [29,5,8,1,3,4,1,0,4]
noncomputable def a90 := keep p89 a86
def r91 : ShearTree.Region := {r88 with north := ((17/5),(-1/8))}
def r92 : ShearTree.Region := {r91 with hi := (1/128)}
def r93 := ShearTree.clamp r92 (99606341/200000000)
def p94 : List ℕ := [4,1,15,22,0,3,2,3]
noncomputable def a95 := keep p94 a90
def r99 : ShearTree.Region := {r91 with lo := (1/128)}
def p100 : List ℕ := [2,1,1,9,0,3,6,0,0,0,1,2,0,1,5,0,0,0,0,0,2,3,0]
noncomputable def a101 := keep p100 a90
def r105 : ShearTree.Region := {r88 with south := ((17/5),(-1/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/128)}
def r107 := ShearTree.clamp r106 (99606341/200000000)
def p108 : List ℕ := [4,1,15,22,0,3,0,1,3]
noncomputable def a109 := keep p108 a90
def r113 : ShearTree.Region := {r105 with lo := (1/128)}
def p114 : List ℕ := [2,1,1,9,0,3,6,0,0,0,1,2,0,1,5,0,0,0,0,0,0,1,3,0]
noncomputable def a115 := keep p114 a90
def r122 : ShearTree.Region := {r84 with lo := (1/64)}
def p123 : List ℕ := [1,0,0,2,0,1,1,4,0,0,0,1,3,0,0,0,0,0,0,0,1,0,0,2,2,1,1,0,2,0,0,1,0,1,0,3]
noncomputable def a124 := keep p123 a86
def r125 : ShearTree.Region := {r122 with north := ((17/5),(-1/8))}
def r126 : ShearTree.Region := {r125 with hi := (3/128)}
def r127 := ShearTree.clamp r126 (98801153/200000000)
def p128 : List ℕ := [1,2,10,0,0,3,0,0,2,3,0]
noncomputable def a129 := keep p128 a124
def r133 : ShearTree.Region := {r125 with lo := (3/128)}
def p134 : List ℕ := [1,0,0,0,2,0,2,0,0,0,0,0,0,1,1,0,0,5,0,0]
noncomputable def a135 := keep p134 a124
def r139 : ShearTree.Region := {r122 with south := ((17/5),(-1/8))}
def p140 : List ℕ := [21,2]
noncomputable def a141 := keep p140 a124
def r142 : ShearTree.Region := {r139 with hi := (3/128)}
def r143 := ShearTree.clamp r142 (98801153/200000000)
def p144 : List ℕ := [1,2,10,0,0,3,0,1,1,1,0]
noncomputable def a145 := keep p144 a141
def r149 : ShearTree.Region := {r139 with lo := (3/128)}
def p150 : List ℕ := [1,0,0,0,2,0,3,0,0,0,0,0,1,1,0,1,1,0,0,0]
noncomputable def a151 := keep p150 a141
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_67_0
