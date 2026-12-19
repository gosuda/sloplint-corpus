import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [92,19,0,0,46,16,0,0,23,5,17,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,2,2,10,0,29,5,45,4836,0,11,10,13,9,4,0,2,5,4,6,2,0,1,0,4,0,0,2,0,0,4,3,1,2,4,2,3,0,0,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,10,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,2,0,2,1,1,7,2,0,0,2,8,1,1,23,4,1,57,4,7,2,0,3,7,2,4,3,5,5,4,2,8,35,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 66 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,3,0,1,0,0,0,0,0,0,3,3,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((33/10),(1/4))}
def p5 : List ℕ := [6,2,0,0,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [17,9,4,1,0,6]
noncomputable def a10 := keep p9 a6
def r14 : ShearTree.Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0]
noncomputable def a16 := keep p15 a6
def r21 : ShearTree.Region := {r1 with south := ((33/10),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [6,2,0,0,2,17,4,1,0,6]
noncomputable def a25 := keep p24 a3
def r26 : ShearTree.Region := {r23 with north := ((33/10),(3/8))}
def p27 : List ℕ := [17]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with south := ((33/10),(3/8))}
def r32 : ShearTree.Region := {r31 with hi := (1/128)}
def r33 := ShearTree.clamp r32 (99606341/200000000)
def p34 : List ℕ := [3,13,6,3,0,2,0,0,1,0]
noncomputable def a35 := keep p34 a25
def r39 : ShearTree.Region := {r31 with lo := (1/128)}
def p40 : List ℕ := [1,1,2,0,1,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a41 := keep p40 a25
def r48 : ShearTree.Region := {r21 with lo := (1/64)}
def p49 : List ℕ := [0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a50 := keep p49 a3
end V0
namespace V1
def seeds : List ℕ := [92,19,0,0,46,16,0,0,23,5,17,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,2,2,10,0,29,5,45,4837,11,10,13,9,4,3,5,4,6,2,0,1,0,4,0,0,2,0,0,4,3,1,2,4,2,3,1,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,10,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,2,0,0,1,7,1,0,0,0,2,8,1,1,23,4,1,57,4,7,2,0,0,2,3,3,2,4,3,3,1,5,0,0,0,1,2,8,0,21,12,0,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 66 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,2,0,0,4,3,0,0,0,4,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,1,0,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((133/40),(0/1))}
def p5 : List ℕ := [11,4,0,0,6,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((53/16),(1/4))}
def p8 : List ℕ := [9,3]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((529/160),(3/8))}
def p11 : List ℕ := [22,0]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [6,1,0,2,16,4,1,0,17]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((1057/320),(7/16))}
def p18 : List ℕ := [7]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [3,10,6,3,0,4,1,0,3,6]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [1,1,2,0,0,0,1,0,2,0,0,2,0,0,0,0,0,0,1,2,1,0,1,1,6]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with south := ((1057/320),(7/16))}
def p35 : List ℕ := [37,1,6]
noncomputable def a36 := keep p35 a16
def r42 : ShearTree.Region := {r10 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,5,1,1,6,0]
noncomputable def a44 := keep p43 a12
def r49 : ShearTree.Region := {r7 with south := ((529/160),(3/8))}
def p50 : List ℕ := [47,9]
noncomputable def a51 := keep p50 a9
def r52 : ShearTree.Region := {r49 with hi := (1/64)}
def r53 := ShearTree.clamp r52 (496033441/1000000000)
def p54 : List ℕ := [6,15,0,7,4,1,0,8,6]
noncomputable def a55 := keep p54 a51
def r56 : ShearTree.Region := {r53 with north := ((1059/320),(5/16))}
def p57 : List ℕ := [7,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with south := ((1059/320),(5/16))}
def p62 : List ℕ := [44]
noncomputable def a63 := keep p62 a55
def r69 : ShearTree.Region := {r49 with lo := (1/64)}
def p70 : List ℕ := [0,0,0,1,0,2,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,5,1,0,6]
noncomputable def a71 := keep p70 a51
def r78 : ShearTree.Region := {r4 with south := ((53/16),(1/4))}
def p79 : List ℕ := [49,9]
noncomputable def a80 := keep p79 a6
def r81 : ShearTree.Region := {r78 with north := ((531/160),(1/8))}
def p82 : List ℕ := [9]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with hi := (1/64)}
def r85 := ShearTree.clamp r84 (496033441/1000000000)
def p86 : List ℕ := [12,11,7,4,1,0,8,3,2]
noncomputable def a87 := keep p86 a83
def r88 : ShearTree.Region := {r85 with north := ((1061/320),(3/16))}
def p89 : List ℕ := [6,15]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((1061/320),(3/16))}
def p94 : List ℕ := [32,9]
noncomputable def a95 := keep p94 a87
def r96 : ShearTree.Region := {r93 with hi := (1/128)}
def r97 := ShearTree.clamp r96 (99606341/200000000)
def p98 : List ℕ := [3,2,20,3,4,1,0,1,0]
noncomputable def a99 := keep p98 a95
def r103 : ShearTree.Region := {r93 with lo := (1/128)}
def p104 : List ℕ := [1,1,2,2,1,1,0,1,0,2,0,1,2,0,0,0,0,0,1,2,0,0,0]
noncomputable def a105 := keep p104 a95
def r113 : ShearTree.Region := {r81 with lo := (1/64)}
def p114 : List ℕ := [0,0,0,1,0,2,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,2,1,0,3,1,0]
noncomputable def a115 := keep p114 a83
def r120 : ShearTree.Region := {r78 with south := ((531/160),(1/8))}
def p121 : List ℕ := [50,3,2]
noncomputable def a122 := keep p121 a80
def r123 : ShearTree.Region := {r120 with hi := (1/64)}
def r124 := ShearTree.clamp r123 (496033441/1000000000)
def p125 : List ℕ := [13,11,7,2,1,1,0,2,4,0,0]
noncomputable def a126 := keep p125 a122
def r127 : ShearTree.Region := {r124 with north := ((1063/320),(1/16))}
def p128 : List ℕ := [9]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with hi := (1/128)}
def r131 := ShearTree.clamp r130 (99606341/200000000)
def p132 : List ℕ := [3,23,3,4,0,0]
noncomputable def a133 := keep p132 a129
def r137 : ShearTree.Region := {r127 with lo := (1/128)}
def p138 : List ℕ := [1,1,5,1,1,0,1,0,2,0,1,2,0,0,0,0,0,1,1,0,0,0,0,2]
noncomputable def a139 := keep p138 a129
def r144 : ShearTree.Region := {r124 with south := ((1063/320),(1/16))}
def p145 : List ℕ := [40]
noncomputable def a146 := keep p145 a126
def r152 : ShearTree.Region := {r120 with lo := (1/64)}
def p153 : List ℕ := [0,0,0,1,0,3,0,1,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,4]
noncomputable def a154 := keep p153 a122
def r163 : ShearTree.Region := {r1 with south := ((133/40),(0/1))}
def p164 : List ℕ := [39,14,0,1,3,1,0,0]
noncomputable def a165 := keep p164 a3
def r166 : ShearTree.Region := {r163 with north := ((267/80),(-1/4))}
def p167 : List ℕ := [16,0,0,6]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with north := ((533/160),(-1/8))}
def p170 : List ℕ := [11]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with hi := (1/64)}
def r173 := ShearTree.clamp r172 (496033441/1000000000)
def p174 : List ℕ := [36,1,1,0,2,0,2,0,0]
noncomputable def a175 := keep p174 a171
def r176 : ShearTree.Region := {r173 with north := ((213/64),(-1/16))}
def r177 : ShearTree.Region := {r176 with hi := (1/128)}
def r178 := ShearTree.clamp r177 (99606341/200000000)
def p179 : List ℕ := [3,9,12,4,3,3,0,0]
noncomputable def a180 := keep p179 a175
def r184 : ShearTree.Region := {r176 with lo := (1/128)}
def p185 : List ℕ := [1,1,6,1,0,1,0,1,3,0,0,5,0,0,0,0,0,1,1,0,0,2]
noncomputable def a186 := keep p185 a175
def r190 : ShearTree.Region := {r173 with south := ((213/64),(-1/16))}
def p191 : List ℕ := [44]
noncomputable def a192 := keep p191 a175
def r198 : ShearTree.Region := {r169 with lo := (1/64)}
def p199 : List ℕ := [0,0,0,1,0,3,0,1,2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,4]
noncomputable def a200 := keep p199 a171
def r205 : ShearTree.Region := {r166 with south := ((533/160),(-1/8))}
def p206 : List ℕ := [39,10,0,2]
noncomputable def a207 := keep p206 a168
def r208 : ShearTree.Region := {r205 with hi := (1/64)}
def r209 := ShearTree.clamp r208 (496033441/1000000000)
def p210 : List ℕ := [11,24,0,2,0,2,0,2,1]
noncomputable def a211 := keep p210 a207
def r215 : ShearTree.Region := {r205 with lo := (1/64)}
def p216 : List ℕ := [0,0,0,1,0,4,0,1,2,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a217 := keep p216 a207
def r224 : ShearTree.Region := {r163 with south := ((267/80),(-1/4))}
def p225 : List ℕ := [43,10,0,2]
noncomputable def a226 := keep p225 a165
def r227 : ShearTree.Region := {r224 with north := ((107/32),(-3/8))}
def p228 : List ℕ := [17,7]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with hi := (1/64)}
def r231 := ShearTree.clamp r230 (496033441/1000000000)
def p232 : List ℕ := [17,20,0,2,0,1,0,0,0,1,0,0]
noncomputable def a233 := keep p232 a229
def r237 : ShearTree.Region := {r227 with lo := (1/64)}
def p238 : List ℕ := [0,0,0,1,0,4,2,2,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a239 := keep p238 a229
def r244 : ShearTree.Region := {r224 with south := ((107/32),(-3/8))}
def p245 : List ℕ := [52]
noncomputable def a246 := keep p245 a226
def r247 : ShearTree.Region := {r244 with hi := (1/64)}
def r248 := ShearTree.clamp r247 (496033441/1000000000)
def p249 : List ℕ := [40,0,2,0,1,0,0,0,1,0]
noncomputable def a250 := keep p249 a246
def r254 : ShearTree.Region := {r244 with lo := (1/64)}
def p255 : List ℕ := [0,0,0,1,0,4,2,2,0,0,0,0,0,0,2,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a256 := keep p255 a246
end V1
namespace V2
def seeds : List ℕ := [69,22,19,0,0,46,16,0,0,23,5,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,2,10,0,29,5,4939,5,14,0,1,0,4,0,3,0,0,4,3,9,2,3,1,0,4,3,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,10,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,2,0,0,1,7,1,0,0,0,2,8,1,1,23,4,1,57,4,7,2,0,0,2,3,3,2,4,3,3,1,5,0,0,0,1,2,1,2,3,0,3,16,0,12,0,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 66 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,2,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,3,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,3,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((67/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,22,0,2,0,1,0,0,0,1,0,0,0,0]
noncomputable def a8 := keep p7 a3
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : ShearTree.Region := {r1 with south := ((67/20),(-1/4))}
def p19 : List ℕ := [38]
noncomputable def a20 := keep p19 a3
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [0,22,0,2,0,1,0,0,0,1,0,0,0,0]
noncomputable def a24 := keep p23 a20
def r28 : ShearTree.Region := {r18 with lo := (1/64)}
def p29 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def a30 := keep p29 a20
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_0
