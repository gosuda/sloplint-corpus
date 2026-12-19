import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,20,12,20,1,29,3891,35,15,93,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,10,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,1,1,6,2,3,1,0,3,3,0,2,0,4,0,0,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,3,12,6,8,6,11,8,2,2,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 55 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,6,1,0,2,0,1,1,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((11/4),(1/4))}
def p5 : List ℕ := [15,24]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,6,1,7,1,0,9]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with east := ((11/4),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [4,4,2,0,5,0,2]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with east := ((11/4),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [1,1,3,6,4,0,1,0]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [1,1,0,1,0,0,0,0,3,0,2,0,0,0,0,0,4,0,1,0,3,1]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with west := ((11/4),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [1,1,3,6,4,0,1,0]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [1,1,0,1,0,0,0,0,3,0,2,0,0,0,0,0,4,0,1,0,3,1]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r11 with lo := (1/128)}
def p48 : List ℕ := [1,1,0,0,3,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,2,0,1]
noncomputable def a49 := keep p48 a10
def r53 : ShearTree.Region := {r8 with west := ((11/4),(1/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [4,4,2,0,5,0,2]
noncomputable def a57 := keep p56 a10
def r58 : ShearTree.Region := {r55 with east := ((11/4),(3/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def r60 := ShearTree.clamp r59 (499019633/1000000000)
def p61 : List ℕ := [1,1,3,6,4,0,1,0]
noncomputable def a62 := keep p61 a57
def r66 : ShearTree.Region := {r58 with lo := (1/256)}
def p67 : List ℕ := [1,1,0,1,0,0,0,0,3,0,2,0,0,0,0,0,4,0,1,0,3,1]
noncomputable def a68 := keep p67 a57
def r72 : ShearTree.Region := {r55 with west := ((11/4),(3/16))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [1,1,3,6,4,0,1,0]
noncomputable def a76 := keep p75 a57
def r80 : ShearTree.Region := {r72 with lo := (1/256)}
def p81 : List ℕ := [1,1,0,1,0,0,0,0,3,0,2,0,0,0,0,0,4,0,1,0,3,1]
noncomputable def a82 := keep p81 a57
def r89 : ShearTree.Region := {r53 with lo := (1/128)}
def p90 : List ℕ := [1,1,0,0,3,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,2,0,1,2]
noncomputable def a91 := keep p90 a10
def r98 : ShearTree.Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [0,0,0,0,0,0,1,0,1,7,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0]
noncomputable def a100 := keep p99 a6
def r101 : ShearTree.Region := {r98 with east := ((11/4),(1/8))}
def p102 : List ℕ := [3,3]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with hi := (3/128)}
def r105 := ShearTree.clamp r104 (98801153/200000000)
def p106 : List ℕ := [0,0,1,0,0,1,0]
noncomputable def a107 := keep p106 a103
def r111 : ShearTree.Region := {r101 with lo := (3/128)}
def p112 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a113 := keep p112 a103
def r118 : ShearTree.Region := {r98 with west := ((11/4),(1/8))}
def r119 : ShearTree.Region := {r118 with hi := (3/128)}
def r120 := ShearTree.clamp r119 (98801153/200000000)
def p121 : List ℕ := [0,0,1,1,0,0,1,0]
noncomputable def a122 := keep p121 a100
def r126 : ShearTree.Region := {r118 with lo := (3/128)}
def p127 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a128 := keep p127 a100
def r136 : ShearTree.Region := {r1 with west := ((11/4),(1/4))}
def r137 : ShearTree.Region := {r136 with hi := (1/64)}
def r138 := ShearTree.clamp r137 (496033441/1000000000)
def p139 : List ℕ := [1,6,1,4,3,1,10,7]
noncomputable def a140 := keep p139 a3
def r141 : ShearTree.Region := {r138 with east := ((11/4),(3/8))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def r143 := ShearTree.clamp r142 (99606341/200000000)
def p144 : List ℕ := [4,4,2,0,2,3,0,2]
noncomputable def a145 := keep p144 a140
def r146 : ShearTree.Region := {r143 with east := ((11/4),(5/16))}
def r147 : ShearTree.Region := {r146 with hi := (1/256)}
def r148 := ShearTree.clamp r147 (499019633/1000000000)
def p149 : List ℕ := [1,1,3,6,4,0,1,0]
noncomputable def a150 := keep p149 a145
def r154 : ShearTree.Region := {r146 with lo := (1/256)}
def p155 : List ℕ := [1,1,0,1,0,0,0,0,3,0,2,0,0,0,0,0,4,0,1,0,3,1]
noncomputable def a156 := keep p155 a145
def r160 : ShearTree.Region := {r143 with west := ((11/4),(5/16))}
def r161 : ShearTree.Region := {r160 with hi := (1/256)}
def r162 := ShearTree.clamp r161 (499019633/1000000000)
def p163 : List ℕ := [1,1,3,6,4,0,1,0]
noncomputable def a164 := keep p163 a145
def r168 : ShearTree.Region := {r160 with lo := (1/256)}
def p169 : List ℕ := [1,1,0,1,0,0,0,0,3,0,2,0,0,0,0,0,4,0,1,0,3,1]
noncomputable def a170 := keep p169 a145
def r177 : ShearTree.Region := {r141 with lo := (1/128)}
def p178 : List ℕ := [1,1,0,0,3,2,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,2,0,1,0,1]
noncomputable def a179 := keep p178 a140
def r183 : ShearTree.Region := {r138 with west := ((11/4),(3/8))}
def r184 : ShearTree.Region := {r183 with hi := (1/128)}
def r185 := ShearTree.clamp r184 (99606341/200000000)
def p186 : List ℕ := [4,4,2,0,2,3,0,2]
noncomputable def a187 := keep p186 a140
def r188 : ShearTree.Region := {r185 with east := ((11/4),(7/16))}
def r189 : ShearTree.Region := {r188 with hi := (1/256)}
def r190 := ShearTree.clamp r189 (499019633/1000000000)
def p191 : List ℕ := [1,1,3,6,4,0,1,0]
noncomputable def a192 := keep p191 a187
def r196 : ShearTree.Region := {r188 with lo := (1/256)}
def p197 : List ℕ := [1,1,0,1,0,0,0,0,3,0,2,0,0,0,0,0,4,0,1,0,3,1]
noncomputable def a198 := keep p197 a187
def r202 : ShearTree.Region := {r185 with west := ((11/4),(7/16))}
def r203 : ShearTree.Region := {r202 with hi := (1/256)}
def r204 := ShearTree.clamp r203 (499019633/1000000000)
def p205 : List ℕ := [1,1,3,6,4,0,1,0]
noncomputable def a206 := keep p205 a187
def r210 : ShearTree.Region := {r202 with lo := (1/256)}
def p211 : List ℕ := [1,1,0,1,0,0,0,0,3,0,2,0,0,0,0,0,4,0,1,0,3,1]
noncomputable def a212 := keep p211 a187
def r219 : ShearTree.Region := {r183 with lo := (1/128)}
def p220 : List ℕ := [1,1,0,0,3,2,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,2,0,1,0,1]
noncomputable def a221 := keep p220 a140
def r228 : ShearTree.Region := {r136 with lo := (1/64)}
def p229 : List ℕ := [0,0,0,0,0,0,1,0,1,4,3,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0]
noncomputable def a230 := keep p229 a3
def r231 : ShearTree.Region := {r228 with east := ((11/4),(3/8))}
def r232 : ShearTree.Region := {r231 with hi := (3/128)}
def r233 := ShearTree.clamp r232 (98801153/200000000)
def p234 : List ℕ := [0,0,1,1,0,0,1,0]
noncomputable def a235 := keep p234 a230
def r239 : ShearTree.Region := {r231 with lo := (3/128)}
def p240 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a241 := keep p240 a230
def r245 : ShearTree.Region := {r228 with west := ((11/4),(3/8))}
def r246 : ShearTree.Region := {r245 with hi := (3/128)}
def r247 := ShearTree.clamp r246 (98801153/200000000)
def p248 : List ℕ := [0,0,3,0,0,1,0]
noncomputable def a249 := keep p248 a230
def r253 : ShearTree.Region := {r245 with lo := (3/128)}
def p254 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a255 := keep p254 a230
end V0
namespace V1
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3891,35,15,69,23,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,1,1,6,2,3,1,0,3,3,0,2,5,0,0,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,16,6,8,6,11,8,2,2,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 55 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,6,2,0,2,0,2,1,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,1,0,0,0,1,0,0,1,0,1,1,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((11/4),(1/4))}
def p6 : List ℕ := [17,28]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,6,2,9,1,1,11]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((11/4),(1/8))}
def r13 : ShearTree.Region := {r12 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [4,5,3,0,8,0,2]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((11/4),(1/16))}
def r18 : ShearTree.Region := {r17 with north := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,1,4,10,5,0,1,0]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [1,1,0,2,0,1,0,0,6,0,3,0,0,0,0,0,5,0,1,0,2,1]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with south := ((321/640),(15/32))}
def p31 : List ℕ := [1,1,0,2,0,1,0,7,0,3,0,0,0,0,0,6]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with west := ((11/4),(1/16))}
def r37 : ShearTree.Region := {r36 with north := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [1,1,4,10,5,0,1,0]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [1,1,0,2,0,1,0,0,6,0,3,0,0,0,0,0,5,0,1,0,2,1]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with south := ((321/640),(15/32))}
def p50 : List ℕ := [1,1,0,2,0,1,0,7,0,3,0,0,0,0,0,6]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [1,1,0,0,4,3,0,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,1,0,1]
noncomputable def a59 := keep p58 a11
def r63 : ShearTree.Region := {r12 with south := ((161/320),(7/16))}
def p64 : List ℕ := [1,1,0,5,3,0,2,4,0,0,2,2,1,0,0,0,6,1,0,2]
noncomputable def a65 := keep p64 a11
def r69 : ShearTree.Region := {r9 with west := ((11/4),(1/8))}
def r70 : ShearTree.Region := {r69 with north := ((161/320),(7/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [4,5,3,0,8,0,2]
noncomputable def a73 := keep p72 a11
def r74 : ShearTree.Region := {r71 with east := ((11/4),(3/16))}
def r75 : ShearTree.Region := {r74 with north := ((321/640),(15/32))}
def r76 : ShearTree.Region := {r75 with hi := (1/256)}
def p77 : List ℕ := [1,1,4,10,5,0,1,0]
noncomputable def a78 := keep p77 a73
def r81 : ShearTree.Region := {r75 with lo := (1/256)}
def p82 : List ℕ := [1,1,0,2,0,1,0,0,6,0,3,0,0,0,0,0,5,0,1,0,2,1]
noncomputable def a83 := keep p82 a73
def r87 : ShearTree.Region := {r74 with south := ((321/640),(15/32))}
def p88 : List ℕ := [1,1,0,2,0,1,0,7,0,3,0,0,0,0,0,6]
noncomputable def a89 := keep p88 a73
def r93 : ShearTree.Region := {r71 with west := ((11/4),(3/16))}
def r94 : ShearTree.Region := {r93 with north := ((321/640),(15/32))}
def r95 : ShearTree.Region := {r94 with hi := (1/256)}
def p96 : List ℕ := [1,1,4,10,5,0,1,0]
noncomputable def a97 := keep p96 a73
def r100 : ShearTree.Region := {r94 with lo := (1/256)}
def p101 : List ℕ := [1,1,0,2,0,1,0,0,6,0,3,0,0,0,0,0,5,0,1,0,2,1]
noncomputable def a102 := keep p101 a73
def r106 : ShearTree.Region := {r93 with south := ((321/640),(15/32))}
def p107 : List ℕ := [1,1,0,2,0,2,7,0,3,0,0,0,0,0,6]
noncomputable def a108 := keep p107 a73
def r114 : ShearTree.Region := {r70 with lo := (1/128)}
def p115 : List ℕ := [1,1,0,0,4,3,0,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,1,0,1,0,0]
noncomputable def a116 := keep p115 a11
def r120 : ShearTree.Region := {r69 with south := ((161/320),(7/16))}
def p121 : List ℕ := [1,1,0,5,3,0,2,4,0,0,2,2,1,0,0,0,6,1,0,2]
noncomputable def a122 := keep p121 a11
def r128 : ShearTree.Region := {r8 with lo := (1/64)}
def p129 : List ℕ := [0,0,0,0,0,0,1,0,2,9,0,0,1,0,1,0,1,2,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a130 := keep p129 a7
def r134 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p135 : List ℕ := [1,0,0,0,3,12,0,0,1,2,0,1,2,1,0,0,1,0,1,0,4,0,0,0,0,2,1]
noncomputable def a136 := keep p135 a7
def r141 : ShearTree.Region := {r4 with west := ((11/4),(1/4))}
def r142 : ShearTree.Region := {r141 with north := ((81/160),(3/8))}
def r143 : ShearTree.Region := {r142 with hi := (1/64)}
def p144 : List ℕ := [1,6,2,5,4,1,13,7]
noncomputable def a145 := keep p144 a2
def r146 : ShearTree.Region := {r143 with east := ((11/4),(3/8))}
def r147 : ShearTree.Region := {r146 with north := ((161/320),(7/16))}
def r148 : ShearTree.Region := {r147 with hi := (1/128)}
def p149 : List ℕ := [4,5,3,0,4,4,0,2]
noncomputable def a150 := keep p149 a145
def r151 : ShearTree.Region := {r148 with east := ((11/4),(5/16))}
def r152 : ShearTree.Region := {r151 with north := ((321/640),(15/32))}
def r153 : ShearTree.Region := {r152 with hi := (1/256)}
def p154 : List ℕ := [1,1,4,10,5,0,1,0]
noncomputable def a155 := keep p154 a150
def r158 : ShearTree.Region := {r152 with lo := (1/256)}
def p159 : List ℕ := [1,1,0,2,0,1,0,0,6,0,3,0,0,0,0,0,5,0,1,0,2,1]
noncomputable def a160 := keep p159 a150
def r164 : ShearTree.Region := {r151 with south := ((321/640),(15/32))}
def p165 : List ℕ := [1,1,0,2,0,2,7,0,3,0,0,0,0,0,6]
noncomputable def a166 := keep p165 a150
def r170 : ShearTree.Region := {r148 with west := ((11/4),(5/16))}
def r171 : ShearTree.Region := {r170 with north := ((321/640),(15/32))}
def r172 : ShearTree.Region := {r171 with hi := (1/256)}
def p173 : List ℕ := [1,1,4,10,5,0,1,0]
noncomputable def a174 := keep p173 a150
def r177 : ShearTree.Region := {r171 with lo := (1/256)}
def p178 : List ℕ := [1,1,0,2,0,1,0,0,6,0,3,0,0,0,0,0,5,0,1,0,2,1]
noncomputable def a179 := keep p178 a150
def r183 : ShearTree.Region := {r170 with south := ((321/640),(15/32))}
def p184 : List ℕ := [1,1,0,2,0,2,7,0,3,0,0,0,0,0,6]
noncomputable def a185 := keep p184 a150
def r191 : ShearTree.Region := {r147 with lo := (1/128)}
def p192 : List ℕ := [1,1,0,0,4,3,0,2,1,2,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,1,0,1,0,0]
noncomputable def a193 := keep p192 a145
def r197 : ShearTree.Region := {r146 with south := ((161/320),(7/16))}
def p198 : List ℕ := [1,1,0,5,3,0,2,1,3,0,0,2,2,1,0,0,0,6,1,0,2]
noncomputable def a199 := keep p198 a145
def r203 : ShearTree.Region := {r143 with west := ((11/4),(3/8))}
def r204 : ShearTree.Region := {r203 with north := ((161/320),(7/16))}
def r205 : ShearTree.Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [4,5,3,0,4,4,0,2]
noncomputable def a207 := keep p206 a145
def r208 : ShearTree.Region := {r205 with east := ((11/4),(7/16))}
def r209 : ShearTree.Region := {r208 with north := ((321/640),(15/32))}
def r210 : ShearTree.Region := {r209 with hi := (1/256)}
def p211 : List ℕ := [1,1,4,10,5,0,1,0]
noncomputable def a212 := keep p211 a207
def r215 : ShearTree.Region := {r209 with lo := (1/256)}
def p216 : List ℕ := [1,1,0,2,0,1,0,0,6,0,3,0,0,0,0,0,5,0,1,0,2,1]
noncomputable def a217 := keep p216 a207
def r221 : ShearTree.Region := {r208 with south := ((321/640),(15/32))}
def p222 : List ℕ := [1,1,0,2,0,2,7,0,3,0,0,0,0,0,6]
noncomputable def a223 := keep p222 a207
def r227 : ShearTree.Region := {r205 with west := ((11/4),(7/16))}
def r231 : ShearTree.Region := {r204 with lo := (1/128)}
def p232 : List ℕ := [1,1,0,0,4,3,0,2,1,2,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,1,0,1,0,0]
noncomputable def a233 := keep p232 a145
def r237 : ShearTree.Region := {r203 with south := ((161/320),(7/16))}
def p238 : List ℕ := [1,1,0,9,0,2,1,3,0,0,2,2,1,0,0,0,6,1,0,2]
noncomputable def a239 := keep p238 a145
def r245 : ShearTree.Region := {r142 with lo := (1/64)}
def p246 : List ℕ := [0,0,0,0,0,0,1,0,2,5,4,0,0,1,0,1,0,1,2,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a247 := keep p246 a2
def r251 : ShearTree.Region := {r141 with south := ((81/160),(3/8))}
def p252 : List ℕ := [1,0,0,0,3,8,5,0,1,2,0,1,2,1,0,0,1,2,0,0,4,0,0,0,0,2,1]
noncomputable def a253 := keep p252 a2
def r254 : ShearTree.Region := {r251 with hi := (1/64)}
def p255 : List ℕ := [1,0,2,0,0,0,1,0,0,0,0,1,1,1,0,2,0,0]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with lo := (1/64)}
def p260 : List ℕ := [0,0,0,0,1,0,1,1,0,0,0,0,1,1,1,0,0,1,0,0,1,0,2,0,0,0,0]
noncomputable def a261 := keep p260 a253
def r268 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p269 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,1,0,1]
noncomputable def a270 := keep p269 a2
def r274 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p275 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a276 := keep p275 a2
end V1
namespace V2
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,4,5,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3891,35,15,64,4,23,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,4,1,0,1,6,4,19,0,5,7,2,2,16,6,8,6,20,2,2,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 55 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_0
