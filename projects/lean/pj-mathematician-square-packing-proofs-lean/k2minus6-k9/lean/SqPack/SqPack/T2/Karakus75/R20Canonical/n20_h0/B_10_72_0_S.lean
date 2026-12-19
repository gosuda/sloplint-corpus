import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_72_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [32,6,0,16,1,0,3,3,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,14,10,0,3,2,1,1,0,0,6,3,1,6,6,0,31,14,1,5324,8,60,13,52,6,2,2,2,7,0,1,3,7,10,0,3,3,0,2,0,0,2,2,0,0,1,5,6,1,1,1,2,4,0,0,4,1,0,1,6,2,1,13,1,1,0,0,1,3,8,4,8,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,4,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,2,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,12,6,4,2,9,0,0,0,34,54,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 72 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,4,0,1,4,3,2,2,1,0,0,1,1,0,0,1,0,1,0,2,0,1,0,2,0,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,3,1,0,0,1,1,1,0,0,1,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,2,1,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,2,0,0,2,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,1,4,0,0,0,0,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((18/5),(1/4))}
def p5 : List ℕ := [29,1,5,8]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,4,1,1,15,4,2,0,17,5,0,4,0,2,1,3,1,4,1,0,1,3]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((18/5),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [0,3,0,13,5,0,6,0,2,1,8,2,3,3,3,1,1,0,1]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((18/5),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [1,16,13,1,2,0,3,0,2,1]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [1,0,1,1,2,1,6,3,0,4,3,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with south := ((18/5),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [1,16,13,1,2,0,3,0,2,1]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [1,0,1,1,2,1,6,3,0,4,3,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r11 with lo := (1/128)}
def p48 : List ℕ := [0,3,0,0,1,0,1,0,1,1,0,2,1,0,0,0,2,0,0,1,0,0,2,1,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,0,1,0]
noncomputable def a49 := keep p48 a10
def r53 : ShearTree.Region := {r8 with south := ((18/5),(1/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [0,3,0,13,5,0,6,0,2,1,8,2,3,3,3,1,1,0,1]
noncomputable def a57 := keep p56 a10
def r58 : ShearTree.Region := {r55 with north := ((18/5),(3/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def r60 := ShearTree.clamp r59 (499019633/1000000000)
def p61 : List ℕ := [1,16,13,1,2,0,3,0,2,1]
noncomputable def a62 := keep p61 a57
def r66 : ShearTree.Region := {r58 with lo := (1/256)}
def p67 : List ℕ := [1,0,1,1,2,1,6,3,0,4,3,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a68 := keep p67 a57
def r72 : ShearTree.Region := {r55 with south := ((18/5),(3/16))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [1,16,13,1,2,0,3,0,2,1]
noncomputable def a76 := keep p75 a57
def r80 : ShearTree.Region := {r72 with lo := (1/256)}
def p81 : List ℕ := [1,0,1,1,2,1,6,3,0,4,2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a82 := keep p81 a57
def r89 : ShearTree.Region := {r53 with lo := (1/128)}
def p90 : List ℕ := [0,3,0,0,1,0,1,0,1,1,0,2,1,0,0,0,2,0,0,2,0,2,1,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,0,1,0]
noncomputable def a91 := keep p90 a10
def r98 : ShearTree.Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,3]
noncomputable def a100 := keep p99 a6
def r105 : ShearTree.Region := {r1 with south := ((18/5),(1/4))}
def r106 : ShearTree.Region := {r105 with hi := (1/64)}
def r107 := ShearTree.clamp r106 (496033441/1000000000)
def p108 : List ℕ := [0,4,1,1,15,3,1,0,2,1,8,9,5,0,4,0,2,1,3,1,4,1,0,1,3]
noncomputable def a109 := keep p108 a3
def r110 : ShearTree.Region := {r107 with north := ((18/5),(3/8))}
def p111 : List ℕ := [27]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def r114 := ShearTree.clamp r113 (99606341/200000000)
def p115 : List ℕ := [0,3,0,19,7,0,2,1,8,2,3,3,3,1,1,0,1]
noncomputable def a116 := keep p115 a112
def r117 : ShearTree.Region := {r114 with north := ((18/5),(5/16))}
def p118 : List ℕ := [16,5]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with hi := (1/256)}
def r121 := ShearTree.clamp r120 (499019633/1000000000)
def p122 : List ℕ := [1,16,13,1,2,0,3,0,2,1]
noncomputable def a123 := keep p122 a119
def r127 : ShearTree.Region := {r117 with lo := (1/256)}
def p128 : List ℕ := [1,0,1,1,2,1,6,3,0,4,2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a129 := keep p128 a119
def r134 : ShearTree.Region := {r114 with south := ((18/5),(5/16))}
def r135 : ShearTree.Region := {r134 with hi := (1/256)}
def r136 := ShearTree.clamp r135 (499019633/1000000000)
def p137 : List ℕ := [1,14,2,2,11,1,2,0,3,0,2,1]
noncomputable def a138 := keep p137 a116
def r142 : ShearTree.Region := {r134 with lo := (1/256)}
def p143 : List ℕ := [0,0,0,1,1,2,1,4,2,4,0,4,2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a144 := keep p143 a116
def r151 : ShearTree.Region := {r110 with lo := (1/128)}
def p152 : List ℕ := [0,0,2,0,0,1,0,1,0,1,1,0,2,1,0,0,0,2,0,0,2,0,2,1,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,0,1,0]
noncomputable def a153 := keep p152 a112
def r158 : ShearTree.Region := {r107 with south := ((18/5),(3/8))}
def r159 : ShearTree.Region := {r158 with hi := (1/128)}
def r160 := ShearTree.clamp r159 (99606341/200000000)
def p161 : List ℕ := [0,3,0,19,1,6,0,2,1,8,2,3,3,3,1,1,0,1]
noncomputable def a162 := keep p161 a109
def r163 : ShearTree.Region := {r160 with north := ((18/5),(7/16))}
def r164 : ShearTree.Region := {r163 with hi := (1/256)}
def r165 := ShearTree.clamp r164 (499019633/1000000000)
def p166 : List ℕ := [1,14,2,2,11,1,2,0,3,0,2,1]
noncomputable def a167 := keep p166 a162
def r171 : ShearTree.Region := {r163 with lo := (1/256)}
def p172 : List ℕ := [0,0,0,1,1,2,1,7,4,0,4,2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a173 := keep p172 a162
def r177 : ShearTree.Region := {r160 with south := ((18/5),(7/16))}
def r178 : ShearTree.Region := {r177 with hi := (1/256)}
def r179 := ShearTree.clamp r178 (499019633/1000000000)
def p180 : List ℕ := [1,14,2,2,11,1,2,0,3,0,2,1]
noncomputable def a181 := keep p180 a162
def r185 : ShearTree.Region := {r177 with lo := (1/256)}
def p186 : List ℕ := [0,0,0,1,1,2,1,7,4,0,4,2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a187 := keep p186 a162
def r194 : ShearTree.Region := {r158 with lo := (1/128)}
def p195 : List ℕ := [0,0,2,0,0,1,0,1,0,1,1,0,2,1,0,0,0,1,1,0,0,2,0,2,1,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,0,1,0,0]
noncomputable def a196 := keep p195 a109
def r203 : ShearTree.Region := {r105 with lo := (1/64)}
def p204 : List ℕ := [0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,2,0,1,3,0,0,1,0,0,0,0,4,0,0,1,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0]
noncomputable def a205 := keep p204 a3
def r206 : ShearTree.Region := {r203 with north := ((18/5),(3/8))}
def p207 : List ℕ := [4,6,1]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with south := ((18/5),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [21,10,6,0,0,1,8,4,0,0,0,3,0,1,0,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,14,10,0,3,2,1,1,0,0,6,3,1,6,6,0,31,14,1,5324,8,60,13,52,6,2,5,7,0,1,3,7,10,0,3,3,0,2,0,0,2,2,0,0,1,5,6,1,1,1,2,4,0,0,4,1,0,1,6,2,1,13,1,1,0,0,1,3,8,4,8,1,2,3,6,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,4,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,2,5,0,2,6,4,1,0,9,0,0,0,3,30,0,26,26,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 72 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,3,7,0,1,4,3,2,2,1,0,0,1,1,0,0,1,0,1,0,3,5,0,4,0,0,2,0,0,0,0,0,3,5,3,2,0,1,1,2,0,1,0,0,3,2,0,0,0,0,1,0,0,0,1,1,2,0,1,0,1,0,0,2,1,0,2,0,0,1,1,0,0,1,0,1,0,1,0,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,1,7,1,0,0,0,5,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((29/8),(0/1))}
def p5 : List ℕ := [30,1,0,7,0,3,11,1,4,0,1,8]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((289/80),(1/4))}
def p8 : List ℕ := [35,3,8]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((577/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [5,6,1,1,18,0,1,0,2,10,8,5,0,5,0,2,1,3,1,4,1,0,1,3]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((1153/320),(7/16))}
def p16 : List ℕ := [28]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [5,5,0,18,2,6,0,1,1,8,2,4,3,3,1,1,0,4]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((461/128),(15/32))}
def p23 : List ℕ := [29]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [8,14,2,1,10,1,2,0,4,0,2,1]
noncomputable def a28 := keep p27 a24
def r32 : ShearTree.Region := {r22 with lo := (1/256)}
def p33 : List ℕ := [5,2,0,1,1,2,1,7,3,0,3,2,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,1]
noncomputable def a34 := keep p33 a24
def r39 : ShearTree.Region := {r19 with south := ((461/128),(15/32))}
def p40 : List ℕ := [5]
noncomputable def a41 := keep p40 a21
def r42 : ShearTree.Region := {r39 with hi := (1/256)}
def r43 := ShearTree.clamp r42 (499019633/1000000000)
def p44 : List ℕ := [7,17,2,10,1,2,0,4,0,2,1,7]
noncomputable def a45 := keep p44 a41
def r49 : ShearTree.Region := {r39 with lo := (1/256)}
def p50 : List ℕ := [7,0,1,1,2,1,7,2,1,0,3,2,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,1]
noncomputable def a51 := keep p50 a41
def r59 : ShearTree.Region := {r15 with lo := (1/128)}
def p60 : List ℕ := [5,0,4,0,0,1,0,1,0,1,1,0,2,1,0,0,2,1,0,0,2,0,1,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,4,1,1]
noncomputable def a61 := keep p60 a17
def r66 : ShearTree.Region := {r12 with south := ((1153/320),(7/16))}
def p67 : List ℕ := [5,0]
noncomputable def a68 := keep p67 a14
def r69 : ShearTree.Region := {r66 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [9,0,15,3,9,0,1,1,8,2,4,3,3,1,1,0,4,1]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with north := ((2307/640),(13/32))}
def p74 : List ℕ := [29]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with south := ((2307/640),(13/32))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def r80 := ShearTree.clamp r79 (499019633/1000000000)
def p81 : List ℕ := [7,17,3,10,1,2,0,4,0,2,1]
noncomputable def a82 := keep p81 a72
def r86 : ShearTree.Region := {r78 with lo := (1/256)}
def p87 : List ℕ := [7,0,1,1,2,1,7,3,1,0,3,2,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,2]
noncomputable def a88 := keep p87 a72
def r95 : ShearTree.Region := {r66 with lo := (1/128)}
def p96 : List ℕ := [9,0,0,1,0,1,0,1,1,0,5,0,0,2,1,0,0,2,0,1,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,4,1,1]
noncomputable def a97 := keep p96 a68
def r105 : ShearTree.Region := {r10 with lo := (1/64)}
def p106 : List ℕ := [5,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,3,0,0,1,0,0,0,0,3,0,0,1,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,4,1,1]
noncomputable def a107 := keep p106 a9
def r111 : ShearTree.Region := {r7 with south := ((577/160),(3/8))}
def r112 : ShearTree.Region := {r111 with hi := (1/64)}
def r113 := ShearTree.clamp r112 (496033441/1000000000)
def p114 : List ℕ := [5,0,0,4,1,1,18,0,3,12,8,5,0,5,0,2,1,3,1,4,1,0,1,3,4]
noncomputable def a115 := keep p114 a9
def r116 : ShearTree.Region := {r113 with north := ((231/64),(5/16))}
def r117 : ShearTree.Region := {r116 with hi := (1/128)}
def r118 := ShearTree.clamp r117 (99606341/200000000)
def p119 : List ℕ := [9,0,15,3,0,1,8,0,1,1,8,2,4,3,3,1,1,0,5]
noncomputable def a120 := keep p119 a115
def r121 : ShearTree.Region := {r118 with north := ((2309/640),(11/32))}
def r122 : ShearTree.Region := {r121 with hi := (1/256)}
def r123 := ShearTree.clamp r122 (499019633/1000000000)
def p124 : List ℕ := [7,17,14,1,2,0,4,0,2,1]
noncomputable def a125 := keep p124 a120
def r129 : ShearTree.Region := {r121 with lo := (1/256)}
def p130 : List ℕ := [7,0,1,1,2,1,7,3,1,0,3,2,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,2]
noncomputable def a131 := keep p130 a120
def r135 : ShearTree.Region := {r118 with south := ((2309/640),(11/32))}
def p136 : List ℕ := [66]
noncomputable def a137 := keep p136 a120
def r143 : ShearTree.Region := {r116 with lo := (1/128)}
def p144 : List ℕ := [9,0,0,1,0,1,0,1,1,0,5,0,0,0,3,1,1,2,0,1,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,5,1,1]
noncomputable def a145 := keep p144 a115
def r149 : ShearTree.Region := {r113 with south := ((231/64),(5/16))}
def p150 : List ℕ := [85]
noncomputable def a151 := keep p150 a115
def r152 : ShearTree.Region := {r149 with hi := (1/128)}
def r153 := ShearTree.clamp r152 (99606341/200000000)
def p154 : List ℕ := [9,0,20,1,8,0,1,1,8,2,4,3,3,1,1,0,5]
noncomputable def a155 := keep p154 a151
def r156 : ShearTree.Region := {r153 with north := ((2311/640),(9/32))}
def p157 : List ℕ := [24]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with south := ((2311/640),(9/32))}
def r162 : ShearTree.Region := {r161 with hi := (1/256)}
def r163 := ShearTree.clamp r162 (499019633/1000000000)
def p164 : List ℕ := [7,16,1,15,1,2,0,4,0,2,1]
noncomputable def a165 := keep p164 a155
def r169 : ShearTree.Region := {r161 with lo := (1/256)}
def p170 : List ℕ := [7,0,1,1,2,1,8,1,2,1,0,3,2,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,3]
noncomputable def a171 := keep p170 a155
def r178 : ShearTree.Region := {r149 with lo := (1/128)}
def p179 : List ℕ := [9,0,0,1,0,1,0,1,1,0,5,0,0,4,1,1,2,0,1,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,5,2]
noncomputable def a180 := keep p179 a151
def r188 : ShearTree.Region := {r111 with lo := (1/64)}
def p189 : List ℕ := [1,3,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,3,0,0,1,0,0,0,0,3,0,0,1,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,4,1,1,1]
noncomputable def a190 := keep p189 a9
def r196 : ShearTree.Region := {r4 with south := ((289/80),(1/4))}
def p197 : List ℕ := [113]
noncomputable def a198 := keep p197 a6
def r199 : ShearTree.Region := {r196 with north := ((579/160),(1/8))}
def p200 : List ℕ := [35]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with hi := (1/64)}
def r203 := ShearTree.clamp r202 (496033441/1000000000)
def p204 : List ℕ := [5,0,0,4,1,1,24,5,16,5,0,5,0,2,1,3,1,4,1,0,1,3,4,1]
noncomputable def a205 := keep p204 a201
def r206 : ShearTree.Region := {r203 with north := ((1157/320),(3/16))}
def p207 : List ℕ := [32,14]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with hi := (1/128)}
def r210 := ShearTree.clamp r209 (99606341/200000000)
def p211 : List ℕ := [9,0,18,3,10,0,1,1,8,2,4,3,3,1,1,0,7]
noncomputable def a212 := keep p211 a208
def r213 : ShearTree.Region := {r210 with north := ((2313/640),(7/32))}
def p214 : List ℕ := [27,3]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with south := ((2313/640),(7/32))}
def r219 : ShearTree.Region := {r218 with hi := (1/256)}
def r220 := ShearTree.clamp r219 (499019633/1000000000)
def p221 : List ℕ := [7,18,0,3,12,1,2,0,4,0,2,1]
noncomputable def a222 := keep p221 a212
def r226 : ShearTree.Region := {r218 with lo := (1/256)}
def p227 : List ℕ := [7,0,1,1,2,1,8,0,1,1,1,1,4,2,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a228 := keep p227 a212
def r235 : ShearTree.Region := {r206 with lo := (1/128)}
def p236 : List ℕ := [9,0,0,1,0,1,0,1,1,0,5,1,0,0,4,1,1,2,0,1,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,7]
noncomputable def a237 := keep p236 a208
def r242 : ShearTree.Region := {r203 with south := ((1157/320),(3/16))}
def r243 : ShearTree.Region := {r242 with hi := (1/128)}
def r244 := ShearTree.clamp r243 (99606341/200000000)
def p245 : List ℕ := [9,0,18,2,12,0,0,1,1,8,2,4,3,3,1,1,0,7]
noncomputable def a246 := keep p245 a205
def r247 : ShearTree.Region := {r244 with north := ((463/128),(5/32))}
def r248 : ShearTree.Region := {r247 with hi := (1/256)}
def r249 := ShearTree.clamp r248 (499019633/1000000000)
def p250 : List ℕ := [7,18,3,1,12,1,2,0,4,0,2,1]
noncomputable def a251 := keep p250 a246
def r255 : ShearTree.Region := {r247 with lo := (1/256)}
def p256 : List ℕ := [7,0,1,1,2,1,8,0,1,6,4,2,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a257 := keep p256 a246
def r261 : ShearTree.Region := {r244 with south := ((463/128),(5/32))}
def r262 : ShearTree.Region := {r261 with hi := (1/256)}
def r263 := ShearTree.clamp r262 (499019633/1000000000)
def p264 : List ℕ := [7,18,3,14,1,2,0,4,0,2,1]
noncomputable def a265 := keep p264 a246
def r269 : ShearTree.Region := {r261 with lo := (1/256)}
def p270 : List ℕ := [1,5,0,1,1,2,1,8,0,1,6,4,2,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,5]
noncomputable def a271 := keep p270 a246
def r278 : ShearTree.Region := {r242 with lo := (1/128)}
def p279 : List ℕ := [1,3,3,0,0,0,0,0,2,1,1,0,5,1,0,0,0,4,1,4,0,2,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,7,2]
noncomputable def a280 := keep p279 a205
def r287 : ShearTree.Region := {r199 with lo := (1/64)}
def p288 : List ℕ := [1,3,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,1,3,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,4,1,2,2]
noncomputable def a289 := keep p288 a201
def r294 : ShearTree.Region := {r196 with south := ((579/160),(1/8))}
def r295 : ShearTree.Region := {r294 with hi := (1/64)}
def r296 := ShearTree.clamp r295 (496033441/1000000000)
def p297 : List ℕ := [5,0,0,4,1,1,25,22,5,0,5,0,2,1,3,1,4,1,0,1,3,4,1,2]
noncomputable def a298 := keep p297 a198
def r299 : ShearTree.Region := {r296 with north := ((1159/320),(1/16))}
def p300 : List ℕ := [29]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with hi := (1/128)}
def r303 := ShearTree.clamp r302 (99606341/200000000)
def p304 : List ℕ := [9,0,35,0,2,1,8,2,4,3,3,1,1,0]
noncomputable def a305 := keep p304 a301
def r306 : ShearTree.Region := {r303 with north := ((2317/640),(3/32))}
def p307 : List ℕ := [27,16]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with hi := (1/256)}
def r310 := ShearTree.clamp r309 (499019633/1000000000)
def p311 : List ℕ := [7,18,10,9,1,2,0,4,0,2,1]
noncomputable def a312 := keep p311 a308
def r316 : ShearTree.Region := {r306 with lo := (1/256)}
def p317 : List ℕ := [1,3,1,0,1,1,2,1,8,0,1,0,6,0,7,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,5]
noncomputable def a318 := keep p317 a308
def r323 : ShearTree.Region := {r303 with south := ((2317/640),(3/32))}
def p324 : List ℕ := [1,3,72]
noncomputable def a325 := keep p324 a305
def r326 : ShearTree.Region := {r323 with hi := (1/256)}
def r327 := ShearTree.clamp r326 (499019633/1000000000)
def p328 : List ℕ := [5,18,0,16,4,1,2,0,4,0,2,1]
noncomputable def a329 := keep p328 a325
def r333 : ShearTree.Region := {r323 with lo := (1/256)}
def p334 : List ℕ := [5,0,1,1,2,1,8,1,2,7,4,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a335 := keep p334 a325
def r343 : ShearTree.Region := {r299 with lo := (1/128)}
def p344 : List ℕ := [1,3,3,0,0,0,0,0,2,1,1,0,5,1,0,0,0,4,1,0,4,0,2,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,9]
noncomputable def a345 := keep p344 a301
def r350 : ShearTree.Region := {r296 with south := ((1159/320),(1/16))}
def p351 : List ℕ := [1,3,4,82]
noncomputable def a352 := keep p351 a298
def r353 : ShearTree.Region := {r350 with hi := (1/128)}
def r354 := ShearTree.clamp r353 (99606341/200000000)
def p355 : List ℕ := [7,36,0,2,1,8,2,4,3,3,1,1,0]
noncomputable def a356 := keep p355 a352
def r357 : ShearTree.Region := {r354 with north := ((2319/640),(1/32))}
def p358 : List ℕ := [25]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with hi := (1/256)}
def r361 := ShearTree.clamp r360 (499019633/1000000000)
def p362 : List ℕ := [5,18,17,4,1,2,0,4,0,2,1]
noncomputable def a363 := keep p362 a359
def r367 : ShearTree.Region := {r357 with lo := (1/256)}
def p368 : List ℕ := [5,0,1,1,2,1,8,1,2,7,8,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a369 := keep p368 a359
def r374 : ShearTree.Region := {r354 with south := ((2319/640),(1/32))}
def r375 : ShearTree.Region := {r374 with hi := (1/256)}
def r376 := ShearTree.clamp r375 (499019633/1000000000)
def p377 : List ℕ := [5,18,23,1,2,0,4,0,2,1]
noncomputable def a378 := keep p377 a356
def r382 : ShearTree.Region := {r374 with lo := (1/256)}
def p383 : List ℕ := [5,0,1,1,2,1,8,0,1,2,7,8,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a384 := keep p383 a356
def r391 : ShearTree.Region := {r350 with lo := (1/128)}
def p392 : List ℕ := [7,0,0,0,0,2,1,1,0,5,0,1,0,1,4,2,4,0,2,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def a393 := keep p392 a352
def r401 : ShearTree.Region := {r294 with lo := (1/64)}
def p402 : List ℕ := [1,3,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,3,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,4,1,2,2]
noncomputable def a403 := keep p402 a198
def r411 : ShearTree.Region := {r1 with south := ((29/8),(0/1))}
def p412 : List ℕ := [1,46,47,24,3,4]
noncomputable def a413 := keep p412 a3
def r414 : ShearTree.Region := {r411 with north := ((291/80),(-1/4))}
def p415 : List ℕ := [29,1,8,17,7,8]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with north := ((581/160),(-1/8))}
def p418 : List ℕ := [38,14,6]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with hi := (1/64)}
def r421 := ShearTree.clamp r420 (496033441/1000000000)
def p422 : List ℕ := [4,0,0,0,3,1,0,0,39,10,5,0,5,0,2,4,1,4,1,0,1,3,5,2]
noncomputable def a423 := keep p422 a419
def r424 : ShearTree.Region := {r421 with north := ((1161/320),(-1/16))}
def p425 : List ℕ := [22,10,14]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with hi := (1/128)}
def r428 := ShearTree.clamp r427 (99606341/200000000)
def p429 : List ℕ := [7,36,2,1,8,2,4,3,3,1,1,0]
noncomputable def a430 := keep p429 a426
def r431 : ShearTree.Region := {r428 with north := ((2321/640),(-1/32))}
def r432 : ShearTree.Region := {r431 with hi := (1/256)}
def r433 := ShearTree.clamp r432 (499019633/1000000000)
def p434 : List ℕ := [5,18,23,1,2,0,4,0,2,1]
noncomputable def a435 := keep p434 a430
def r439 : ShearTree.Region := {r431 with lo := (1/256)}
def p440 : List ℕ := [3,1,0,1,1,2,1,8,2,10,8,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a441 := keep p440 a430
def r445 : ShearTree.Region := {r428 with south := ((2321/640),(-1/32))}
def r446 : ShearTree.Region := {r445 with hi := (1/256)}
def r447 := ShearTree.clamp r446 (499019633/1000000000)
def p448 : List ℕ := [3,1,18,23,1,2,0,4,0,2,1]
noncomputable def a449 := keep p448 a430
def r453 : ShearTree.Region := {r445 with lo := (1/256)}
def p454 : List ℕ := [3,1,0,1,1,2,1,8,2,10,8,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a455 := keep p454 a430
def r462 : ShearTree.Region := {r424 with lo := (1/128)}
def p463 : List ℕ := [7,0,0,0,0,2,1,1,0,5,2,0,9,4,2,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a464 := keep p463 a426
def r469 : ShearTree.Region := {r421 with south := ((1161/320),(-1/16))}
def p470 : List ℕ := [81]
noncomputable def a471 := keep p470 a423
def r472 : ShearTree.Region := {r469 with hi := (1/128)}
def r473 := ShearTree.clamp r472 (99606341/200000000)
def p474 : List ℕ := [7,38,3,1,8,2,4,3,3,1,1]
noncomputable def a475 := keep p474 a471
def r476 : ShearTree.Region := {r473 with north := ((2323/640),(-3/32))}
def p477 : List ℕ := [21,10,13]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with hi := (1/256)}
def r480 := ShearTree.clamp r479 (499019633/1000000000)
def p481 : List ℕ := [3,1,18,23,1,2,0,4,0,2,1,6]
noncomputable def a482 := keep p481 a478
def r486 : ShearTree.Region := {r476 with lo := (1/256)}
def p487 : List ℕ := [3,1,0,1,1,2,1,8,2,10,8,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a488 := keep p487 a478
def r493 : ShearTree.Region := {r473 with south := ((2323/640),(-3/32))}
def r494 : ShearTree.Region := {r493 with hi := (1/256)}
def r495 := ShearTree.clamp r494 (499019633/1000000000)
def p496 : List ℕ := [3,1,19,25,1,2,0,4,0,2,1,6]
noncomputable def a497 := keep p496 a475
def r501 : ShearTree.Region := {r493 with lo := (1/256)}
def p502 : List ℕ := [3,1,0,1,1,2,1,5,3,2,3,7,5,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a503 := keep p502 a475
def r510 : ShearTree.Region := {r469 with lo := (1/128)}
def p511 : List ℕ := [7,0,0,0,0,2,1,2,2,3,2,0,2,7,4,1,1,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a512 := keep p511 a471
def r520 : ShearTree.Region := {r417 with lo := (1/64)}
def p521 : List ℕ := [4,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,1,0,1,0,4,0,1,1,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,5,2]
noncomputable def a522 := keep p521 a419
def r527 : ShearTree.Region := {r414 with south := ((581/160),(-1/8))}
def p528 : List ℕ := [113]
noncomputable def a529 := keep p528 a416
def r530 : ShearTree.Region := {r527 with hi := (1/64)}
def r531 := ShearTree.clamp r530 (496033441/1000000000)
def p532 : List ℕ := [4,0,0,0,3,1,0,0,22,18,11,5,0,5,0,2,4,1,4,1,0,1,1,1,7]
noncomputable def a533 := keep p532 a529
def r534 : ShearTree.Region := {r531 with north := ((1163/320),(-3/16))}
def p535 : List ℕ := [44]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with hi := (1/128)}
def r538 := ShearTree.clamp r537 (99606341/200000000)
def p539 : List ℕ := [7,38,4,1,8,2,4,3,3,1,1,4]
noncomputable def a540 := keep p539 a536
def r541 : ShearTree.Region := {r538 with north := ((465/128),(-5/32))}
def p542 : List ℕ := [47]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with hi := (1/256)}
def r545 := ShearTree.clamp r544 (499019633/1000000000)
def p546 : List ℕ := [3,1,19,25,1,2,0,4,0,2,1]
noncomputable def a547 := keep p546 a543
def r551 : ShearTree.Region := {r541 with lo := (1/256)}
def p552 : List ℕ := [3,1,0,1,1,2,1,5,3,2,3,7,5,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3]
noncomputable def a553 := keep p552 a543
def r558 : ShearTree.Region := {r538 with south := ((465/128),(-5/32))}
def r559 : ShearTree.Region := {r558 with hi := (1/256)}
def r560 := ShearTree.clamp r559 (499019633/1000000000)
def p561 : List ℕ := [3,1,19,26,1,2,0,4,0,2,1]
noncomputable def a562 := keep p561 a540
def r563 : ShearTree.Region := {r560 with north := ((4651/1280),(-11/64))}
def r564 : ShearTree.Region := {r563 with hi := (1/512)}
def r565 := ShearTree.clamp r564 (249755383/500000000)
def p566 : List ℕ := [4,1,4,36,1,0,0,4,0,0,0,1,0,0]
noncomputable def a567 := keep p566 a562
def r571 : ShearTree.Region := {r563 with lo := (1/512)}
def p572 : List ℕ := [4,1,4,13,17,0,3,1,0,0,4,0,0,0,1,0,0]
noncomputable def a573 := keep p572 a562
def r577 : ShearTree.Region := {r560 with south := ((4651/1280),(-11/64))}
def p578 : List ℕ := [63]
noncomputable def a579 := keep p578 a562
def r585 : ShearTree.Region := {r558 with lo := (1/256)}
def p586 : List ℕ := [3,1,0,1,1,2,11,2,11,5,0,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,2,0]
noncomputable def a587 := keep p586 a540
def r594 : ShearTree.Region := {r534 with lo := (1/128)}
def p595 : List ℕ := [7,0,0,0,0,2,1,2,2,3,2,0,2,7,4,1,0,1,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a596 := keep p595 a536
def r601 : ShearTree.Region := {r531 with south := ((1163/320),(-3/16))}
def p602 : List ℕ := [66,12]
noncomputable def a603 := keep p602 a533
def r604 : ShearTree.Region := {r601 with hi := (1/128)}
def r605 := ShearTree.clamp r604 (99606341/200000000)
def p606 : List ℕ := [7,39,4,1,8,6,3,4,1,4]
noncomputable def a607 := keep p606 a603
def r608 : ShearTree.Region := {r605 with north := ((2327/640),(-7/32))}
def p609 : List ℕ := [43]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with hi := (1/256)}
def r612 := ShearTree.clamp r611 (499019633/1000000000)
def p613 : List ℕ := [3,1,19,26,1,2,0,4,0,2,1,4]
noncomputable def a614 := keep p613 a610
def r618 : ShearTree.Region := {r608 with lo := (1/256)}
def p619 : List ℕ := [2,0,0,0,0,1,1,2,11,2,11,5,0,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,2,0]
noncomputable def a620 := keep p619 a610
def r625 : ShearTree.Region := {r605 with south := ((2327/640),(-7/32))}
def p626 : List ℕ := [4]
noncomputable def a627 := keep p626 a607
def r628 : ShearTree.Region := {r625 with hi := (1/256)}
def r629 := ShearTree.clamp r628 (499019633/1000000000)
def p630 : List ℕ := [0,1,0,0,19,27,1,2,0,4,0,2,1,0,3]
noncomputable def a631 := keep p630 a627
def r635 : ShearTree.Region := {r625 with lo := (1/256)}
def p636 : List ℕ := [0,1,0,0,0,1,1,2,11,2,11,2,3,0,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,2,0]
noncomputable def a637 := keep p636 a627
def r645 : ShearTree.Region := {r601 with lo := (1/128)}
def p646 : List ℕ := [3,0,2,0,0,0,0,2,1,9,2,0,10,2,2,1,0,1,1,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a647 := keep p646 a603
def r655 : ShearTree.Region := {r527 with lo := (1/64)}
def p656 : List ℕ := [4,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,2,0,0,2,4,0,1,1,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,7]
noncomputable def a657 := keep p656 a529
def r664 : ShearTree.Region := {r411 with south := ((291/80),(-1/4))}
def p665 : List ℕ := [15,103]
noncomputable def a666 := keep p665 a413
def r667 : ShearTree.Region := {r664 with north := ((583/160),(-3/8))}
def p668 : List ℕ := [28,28]
noncomputable def a669 := keep p668 a666
def r670 : ShearTree.Region := {r667 with hi := (1/64)}
def r671 := ShearTree.clamp r670 (496033441/1000000000)
def p672 : List ℕ := [4,0,0,0,3,1,0,14,28,4,7,6,0,2,2,0,2,4,1,3,0,1,0,1,1,1,4,2]
noncomputable def a673 := keep p672 a669
def r674 : ShearTree.Region := {r671 with north := ((233/64),(-5/16))}
def p675 : List ℕ := [30,0,29]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with hi := (1/128)}
def r678 := ShearTree.clamp r677 (99606341/200000000)
def p679 : List ℕ := [0,3,2,39,4,1,8,6,3,4,1]
noncomputable def a680 := keep p679 a676
def r681 : ShearTree.Region := {r678 with north := ((2329/640),(-9/32))}
def r682 : ShearTree.Region := {r681 with hi := (1/256)}
def r683 := ShearTree.clamp r682 (499019633/1000000000)
def p684 : List ℕ := [0,0,0,0,19,27,1,2,0,4,0,2,1,0,3,1]
noncomputable def a685 := keep p684 a680
def r689 : ShearTree.Region := {r681 with lo := (1/256)}
def p690 : List ℕ := [1,0,0,0,1,1,2,11,2,14,3,0,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,2,0,0]
noncomputable def a691 := keep p690 a680
def r695 : ShearTree.Region := {r678 with south := ((2329/640),(-9/32))}
def p696 : List ℕ := [73,1]
noncomputable def a697 := keep p696 a680
def r698 : ShearTree.Region := {r695 with hi := (1/256)}
def r699 := ShearTree.clamp r698 (499019633/1000000000)
def p700 : List ℕ := [0,0,0,0,19,27,1,2,0,4,0,2,1,0,1]
noncomputable def a701 := keep p700 a697
def r705 : ShearTree.Region := {r695 with lo := (1/256)}
def p706 : List ℕ := [1,0,0,0,1,1,2,11,2,14,3,0,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1]
noncomputable def a707 := keep p706 a697
def r715 : ShearTree.Region := {r674 with lo := (1/128)}
def p716 : List ℕ := [0,2,0,2,0,0,0,0,2,1,9,2,0,10,2,2,1,0,1,1,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,2,1]
noncomputable def a717 := keep p716 a676
def r722 : ShearTree.Region := {r671 with south := ((233/64),(-5/16))}
def p723 : List ℕ := [0,3]
noncomputable def a724 := keep p723 a673
def r725 : ShearTree.Region := {r722 with hi := (1/128)}
def r726 := ShearTree.clamp r725 (99606341/200000000)
def p727 : List ℕ := [0,0,3,23,17,4,1,9,6,3,4,1,0,1,1]
noncomputable def a728 := keep p727 a724
def r729 : ShearTree.Region := {r726 with north := ((2331/640),(-11/32))}
def p730 : List ℕ := [25,26]
noncomputable def a731 := keep p730 a728
def r732 : ShearTree.Region := {r729 with hi := (1/256)}
def r733 := ShearTree.clamp r732 (499019633/1000000000)
def p734 : List ℕ := [0,0,19,27,1,2,0,4,0,2,1,0]
noncomputable def a735 := keep p734 a731
def r739 : ShearTree.Region := {r729 with lo := (1/256)}
def p740 : List ℕ := [0,0,0,1,1,2,11,2,14,4,3,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,1,1]
noncomputable def a741 := keep p740 a731
def r746 : ShearTree.Region := {r726 with south := ((2331/640),(-11/32))}
def p747 : List ℕ := [66]
noncomputable def a748 := keep p747 a728
def r749 : ShearTree.Region := {r746 with hi := (1/256)}
def r750 := ShearTree.clamp r749 (499019633/1000000000)
def p751 : List ℕ := [0,0,19,28,2,2,0,4,0,3,0,1,2]
noncomputable def a752 := keep p751 a748
def r756 : ShearTree.Region := {r746 with lo := (1/256)}
def p757 : List ℕ := [0,0,0,1,1,2,11,2,0,14,4,3,0,1,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1]
noncomputable def a758 := keep p757 a748
def r766 : ShearTree.Region := {r722 with lo := (1/128)}
def p767 : List ℕ := [1,0,2,0,0,0,0,2,1,9,2,0,0,0,10,2,2,1,0,1,1,2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1]
noncomputable def a768 := keep p767 a724
def r776 : ShearTree.Region := {r667 with lo := (1/64)}
def p777 : List ℕ := [0,3,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,3,0,2,0,1,7,0,1,1,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,5,1]
noncomputable def a778 := keep p777 a669
def r783 : ShearTree.Region := {r664 with south := ((583/160),(-3/8))}
def p784 : List ℕ := [80]
noncomputable def a785 := keep p784 a666
def r786 : ShearTree.Region := {r783 with hi := (1/64)}
def r787 := ShearTree.clamp r786 (496033441/1000000000)
def p788 : List ℕ := [0,3,0,0,0,0,2,1,0,42,15,6,2,2,0,2,4,1,3,0,1,0,1,1,1,0,3,0,1]
noncomputable def a789 := keep p788 a785
def r790 : ShearTree.Region := {r787 with north := ((1167/320),(-7/16))}
def p791 : List ℕ := [55]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with hi := (1/128)}
def r794 := ShearTree.clamp r793 (99606341/200000000)
def p795 : List ℕ := [0,0,3,15,27,5,1,9,6,3,0,3,1,1,2]
noncomputable def a796 := keep p795 a792
def r797 : ShearTree.Region := {r794 with north := ((2333/640),(-13/32))}
def p798 : List ℕ := [16,10]
noncomputable def a799 := keep p798 a796
def r800 : ShearTree.Region := {r797 with hi := (1/256)}
def r801 := ShearTree.clamp r800 (499019633/1000000000)
def p802 : List ℕ := [0,0,19,29,2,2,0,4,0,3,0,1,1]
noncomputable def a803 := keep p802 a799
def r807 : ShearTree.Region := {r797 with lo := (1/256)}
def p808 : List ℕ := [0,0,0,1,1,2,11,2,0,14,2,2,3,0,1,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a809 := keep p808 a799
def r814 : ShearTree.Region := {r794 with south := ((2333/640),(-13/32))}
def p815 : List ℕ := [75]
noncomputable def a816 := keep p815 a796
def r817 : ShearTree.Region := {r814 with hi := (1/256)}
def r818 := ShearTree.clamp r817 (499019633/1000000000)
def p819 : List ℕ := [0,0,20,4,25,2,2,0,4,0,3,0,1]
noncomputable def a820 := keep p819 a816
def r824 : ShearTree.Region := {r814 with lo := (1/256)}
def p825 : List ℕ := [0,0,0,1,1,2,6,5,2,0,0,14,2,2,3,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a826 := keep p825 a816
def r834 : ShearTree.Region := {r790 with lo := (1/128)}
def p835 : List ℕ := [1,0,2,0,0,0,0,2,1,4,1,4,2,0,1,10,2,2,0,1,0,1,1,2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0]
noncomputable def a836 := keep p835 a792
def r841 : ShearTree.Region := {r787 with south := ((1167/320),(-7/16))}
def p842 : List ℕ := [91]
noncomputable def a843 := keep p842 a789
def r844 : ShearTree.Region := {r841 with hi := (1/128)}
def r845 := ShearTree.clamp r844 (99606341/200000000)
def p846 : List ℕ := [0,0,3,43,5,0,1,9,6,3,0,3,1,1,1]
noncomputable def a847 := keep p846 a843
def r848 : ShearTree.Region := {r845 with north := ((467/128),(-15/32))}
def r849 : ShearTree.Region := {r848 with hi := (1/256)}
def r850 := ShearTree.clamp r849 (499019633/1000000000)
def p851 : List ℕ := [0,0,7,13,30,2,2,0,4,0,3,0,1,1]
noncomputable def a852 := keep p851 a847
def r856 : ShearTree.Region := {r848 with lo := (1/256)}
def p857 : List ℕ := [0,0,0,1,1,2,6,1,4,3,15,2,2,3,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a858 := keep p857 a847
def r862 : ShearTree.Region := {r845 with south := ((467/128),(-15/32))}
def r863 : ShearTree.Region := {r862 with hi := (1/256)}
def r864 := ShearTree.clamp r863 (499019633/1000000000)
def p865 : List ℕ := [0,0,7,13,30,2,2,0,4,0,3,0,1,1]
noncomputable def a866 := keep p865 a847
def r870 : ShearTree.Region := {r862 with lo := (1/256)}
def p871 : List ℕ := [0,0,0,1,1,2,6,1,4,3,15,2,2,3,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a872 := keep p871 a847
def r879 : ShearTree.Region := {r841 with lo := (1/128)}
def p880 : List ℕ := [1,0,2,0,0,0,0,2,1,4,6,2,0,1,10,2,2,0,1,0,1,0,1,2,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,1,1]
noncomputable def a881 := keep p880 a843
def r889 : ShearTree.Region := {r783 with lo := (1/64)}
def p890 : List ℕ := [0,3,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,5,0,2,0,1,7,0,1,1,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,5,1]
noncomputable def a891 := keep p890 a785
end V1
namespace V2
def seeds : List ℕ := [21,10,3,0,1,0,0,1,8,4,0,0,0,3,0,1,0,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,16,10,0,3,2,1,1,0,0,6,3,1,6,6,0,46,5396,13,52,6,16,0,1,3,7,10,0,3,3,0,2,1,5,9,8,11,0,5,1,0,1,9,1,13,1,1,0,0,1,3,8,4,8,1,2,10,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,0,4,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,2,5,0,2,0,5,4,1,0,9,0,0,0,3,1,20,7,0,26,26,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 72 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,2,0,0,2,7,0,1,4,0,2,2,2,1,0,0,0,1,0,0,1,0,1,0,3,1,0,2,0,0,2,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,1,0,0,3,1,0,0,0,0,1,0,0,0,1,1,2,0,0,0,1,0,0,2,1,0,2,0,0,1,1,0,0,1,0,1,0,1,0,0,1,0,1,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,1,7,0,1,0,0,0,0,3,1,0,0,0,2]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((73/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,2,2,0,0,0,0,2,1,0,24,13,5,0,2,2,0,2,4,1,3,0,1,0,1,1,1,0,4,0,2,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((73/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,3,25,4,0,0,15,3,0,3,1,1]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((73/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,0,0,7,8,15,2,2,0,4,0,3,0,1,2,1]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [1,0,0,0,1,1,2,5,0,1,1,4,2,1,2,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,1]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((73/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [0,0,0,0,7,8,15,2,2,0,4,0,3,0,1,2,1]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [1,0,0,0,1,1,2,5,2,1,4,2,1,2,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,1]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [2,0,0,1,0,0,0,0,2,0,4,2,1,0,3,2,0,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((73/20),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [2,3,25,4,0,0,15,3,0,3,1,1,2]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with north := ((73/20),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [0,0,0,0,7,8,15,2,2,0,4,0,3,0,1,2,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [1,0,0,0,1,1,2,5,2,1,4,2,1,2,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with south := ((73/20),(-5/16))}
def p71 : List ℕ := [60]
noncomputable def a72 := keep p71 a55
def r73 : ShearTree.Region := {r70 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [0,0,0,0,7,8,15,2,2,0,4,0,3,0,1,2]
noncomputable def a76 := keep p75 a72
def r80 : ShearTree.Region := {r70 with lo := (1/256)}
def p81 : List ℕ := [1,0,0,0,1,1,2,5,2,1,4,2,1,2,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0]
noncomputable def a82 := keep p81 a72
def r90 : ShearTree.Region := {r51 with lo := (1/128)}
def p91 : List ℕ := [2,0,0,1,0,0,0,0,2,0,4,2,1,0,3,2,0,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,3]
noncomputable def a92 := keep p91 a8
def r99 : ShearTree.Region := {r4 with lo := (1/64)}
def p100 : List ℕ := [0,5,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,5,2,0]
noncomputable def a101 := keep p100 a3
def r105 : ShearTree.Region := {r1 with south := ((73/20),(-1/4))}
def p106 : List ℕ := [0,8,84,4,0,3]
noncomputable def a107 := keep p106 a3
def r108 : ShearTree.Region := {r105 with hi := (1/64)}
def r109 := ShearTree.clamp r108 (496033441/1000000000)
def p110 : List ℕ := [2,0,1,0,0,0,2,1,0,24,13,5,0,2,2,0,2,4,1,3,0,1,0,1,1,1,6]
noncomputable def a111 := keep p110 a107
def r112 : ShearTree.Region := {r109 with north := ((73/20),(-1/8))}
def r113 : ShearTree.Region := {r112 with hi := (1/128)}
def r114 := ShearTree.clamp r113 (99606341/200000000)
def p115 : List ℕ := [5,25,4,0,0,15,3,0,3,1,1,2,1]
noncomputable def a116 := keep p115 a111
def r117 : ShearTree.Region := {r114 with north := ((73/20),(-3/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def r119 := ShearTree.clamp r118 (499019633/1000000000)
def p120 : List ℕ := [0,0,0,0,7,8,15,2,2,0,4,0,3,0,1,2]
noncomputable def a121 := keep p120 a116
def r125 : ShearTree.Region := {r117 with lo := (1/256)}
def p126 : List ℕ := [1,0,0,0,1,1,2,5,2,1,4,2,1,2,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0]
noncomputable def a127 := keep p126 a116
def r131 : ShearTree.Region := {r114 with south := ((73/20),(-3/16))}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a116
def r134 : ShearTree.Region := {r131 with hi := (1/256)}
def r135 := ShearTree.clamp r134 (499019633/1000000000)
def p136 : List ℕ := [0,0,0,7,8,15,2,2,0,4,0,3,0,1,1,0]
noncomputable def a137 := keep p136 a133
def r141 : ShearTree.Region := {r131 with lo := (1/256)}
def p142 : List ℕ := [0,0,0,0,1,1,2,5,2,1,4,2,1,2,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0]
noncomputable def a143 := keep p142 a133
def r151 : ShearTree.Region := {r112 with lo := (1/128)}
def p152 : List ℕ := [2,0,1,0,0,0,0,2,0,4,2,1,0,3,2,0,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def a153 := keep p152 a111
def r157 : ShearTree.Region := {r109 with south := ((73/20),(-1/8))}
def p158 : List ℕ := [70]
noncomputable def a159 := keep p158 a111
def r160 : ShearTree.Region := {r157 with hi := (1/128)}
def r161 := ShearTree.clamp r160 (99606341/200000000)
def p162 : List ℕ := [0,4,25,4,0,0,15,3,0,3,1,1,3]
noncomputable def a163 := keep p162 a159
def r164 : ShearTree.Region := {r161 with north := ((73/20),(-1/16))}
def r165 : ShearTree.Region := {r164 with hi := (1/256)}
def r166 := ShearTree.clamp r165 (499019633/1000000000)
def p167 : List ℕ := [0,0,0,7,8,15,2,2,0,4,0,3,0,1,1,0]
noncomputable def a168 := keep p167 a163
def r172 : ShearTree.Region := {r164 with lo := (1/256)}
def p173 : List ℕ := [0,0,0,0,1,1,2,5,2,1,4,2,1,2,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0]
noncomputable def a174 := keep p173 a163
def r178 : ShearTree.Region := {r161 with south := ((73/20),(-1/16))}
def p179 : List ℕ := [57]
noncomputable def a180 := keep p179 a163
def r181 : ShearTree.Region := {r178 with hi := (1/256)}
def r182 := ShearTree.clamp r181 (499019633/1000000000)
def p183 : List ℕ := [0,0,0,7,8,15,2,2,0,4,0,3,0,1,1]
noncomputable def a184 := keep p183 a180
def r188 : ShearTree.Region := {r178 with lo := (1/256)}
def p189 : List ℕ := [0,0,0,0,1,1,2,5,2,1,4,2,1,2,0,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a190 := keep p189 a180
def r198 : ShearTree.Region := {r157 with lo := (1/128)}
def p199 : List ℕ := [1,0,0,0,0,0,0,0,0,2,0,4,2,1,0,3,2,0,1,0,1,0,2,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1]
noncomputable def a200 := keep p199 a159
def r208 : ShearTree.Region := {r105 with lo := (1/64)}
def p209 : List ℕ := [3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,3,2]
noncomputable def a210 := keep p209 a107
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_72_0
