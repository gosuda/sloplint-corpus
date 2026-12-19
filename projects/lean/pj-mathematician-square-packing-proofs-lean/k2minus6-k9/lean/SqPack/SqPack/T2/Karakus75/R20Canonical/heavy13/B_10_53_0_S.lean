import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_10_53_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,47,47,14,4,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,3502,259,4,1,2,17,13,1,13,10,3,0,1,9,5,9,2,2,5,6,4,30,28,4,2,13,3,2,10,2,21,7,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,122,0,2,7,2,12,6,6,1,0,7,3,9,1,4,1,10,0,2,1,3,0,21,25,5,13,16,49,13,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 53 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,4,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,7,3,0,1,2,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,4,1,1,2,1,6,0,0,0,1,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((53/20),(1/4))}
def p5 : List ℕ := [11,13]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,0,9,15,7,0,3,1,3,4,8,0,7,2]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((53/20),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [0,0,16,7,3,1,3,3,5,0,1,0,1,2,2,3,3,0]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((53/20),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [1,0,17,2,3,0,0,1,2,3,1,0,1,2,0,0,1]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [0,0,0,0,4,2,5,2,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with south := ((53/20),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [1,0,17,2,3,0,0,1,2,3,1,0,1,2,0,0,1]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [0,0,0,0,4,2,5,2,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r11 with lo := (1/128)}
def p48 : List ℕ := [0,0,0,1,0,0,2,0,0,1,0,3,1,2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1,0,1,0,2,0,0,2,0]
noncomputable def a49 := keep p48 a10
def r53 : ShearTree.Region := {r8 with south := ((53/20),(1/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [0,0,16,7,3,1,3,3,5,0,1,0,1,2,2,3,3,0]
noncomputable def a57 := keep p56 a10
def r58 : ShearTree.Region := {r55 with north := ((53/20),(3/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def r60 := ShearTree.clamp r59 (499019633/1000000000)
def p61 : List ℕ := [1,0,17,2,3,0,0,1,2,3,1,0,1,2,0,0,1]
noncomputable def a62 := keep p61 a57
def r66 : ShearTree.Region := {r58 with lo := (1/256)}
def p67 : List ℕ := [0,0,0,0,4,2,5,2,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a68 := keep p67 a57
def r72 : ShearTree.Region := {r55 with south := ((53/20),(3/16))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [1,0,17,2,3,0,0,1,2,3,1,0,1,2,0,0,1]
noncomputable def a76 := keep p75 a57
def r80 : ShearTree.Region := {r72 with lo := (1/256)}
def p81 : List ℕ := [0,0,0,0,4,2,5,2,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a82 := keep p81 a57
def r89 : ShearTree.Region := {r53 with lo := (1/128)}
def p90 : List ℕ := [0,0,0,1,0,0,2,0,0,1,0,3,1,2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1,0,1,0,2,0,0,2,0]
noncomputable def a91 := keep p90 a10
def r98 : ShearTree.Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [2,0,0,1,1,2,0,0,0,1,0,0,2,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,1,0,2,0,1,5,2,5]
noncomputable def a100 := keep p99 a6
def r101 : ShearTree.Region := {r98 with north := ((53/20),(1/8))}
def r102 : ShearTree.Region := {r101 with hi := (3/128)}
def r103 := ShearTree.clamp r102 (98801153/200000000)
def p104 : List ℕ := [0,0,0,0,2,3,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a105 := keep p104 a100
def r109 : ShearTree.Region := {r101 with lo := (3/128)}
def p110 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a111 := keep p110 a100
def r115 : ShearTree.Region := {r98 with south := ((53/20),(1/8))}
def p116 : List ℕ := [20]
noncomputable def a117 := keep p116 a100
def r118 : ShearTree.Region := {r115 with hi := (3/128)}
def r119 := ShearTree.clamp r118 (98801153/200000000)
def p120 : List ℕ := [0,0,0,0,6,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a121 := keep p120 a117
def r125 : ShearTree.Region := {r115 with lo := (3/128)}
def p126 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a127 := keep p126 a117
def r136 : ShearTree.Region := {r1 with south := ((53/20),(1/4))}
def r137 : ShearTree.Region := {r136 with hi := (1/64)}
def r138 := ShearTree.clamp r137 (496033441/1000000000)
def p139 : List ℕ := [3,0,6,13,6,7,0,3,1,3,4,8,0,7,2]
noncomputable def a140 := keep p139 a3
def r141 : ShearTree.Region := {r138 with north := ((53/20),(3/8))}
def p142 : List ℕ := [12]
noncomputable def a143 := keep p142 a140
def r144 : ShearTree.Region := {r141 with hi := (1/128)}
def r145 := ShearTree.clamp r144 (99606341/200000000)
def p146 : List ℕ := [0,0,16,7,3,1,3,3,5,0,1,0,1,2,2,3,3,0]
noncomputable def a147 := keep p146 a143
def r148 : ShearTree.Region := {r145 with north := ((53/20),(5/16))}
def r149 : ShearTree.Region := {r148 with hi := (1/256)}
def r150 := ShearTree.clamp r149 (499019633/1000000000)
def p151 : List ℕ := [1,0,17,2,3,0,0,1,2,3,1,0,1,2,0,0,1]
noncomputable def a152 := keep p151 a147
def r156 : ShearTree.Region := {r148 with lo := (1/256)}
def p157 : List ℕ := [0,0,0,0,4,2,5,2,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a158 := keep p157 a147
def r162 : ShearTree.Region := {r145 with south := ((53/20),(5/16))}
def r163 : ShearTree.Region := {r162 with hi := (1/256)}
def r164 := ShearTree.clamp r163 (499019633/1000000000)
def p165 : List ℕ := [1,0,17,2,3,0,0,1,2,3,1,0,1,2,0,0,1]
noncomputable def a166 := keep p165 a147
def r170 : ShearTree.Region := {r162 with lo := (1/256)}
def p171 : List ℕ := [0,0,0,0,4,2,5,2,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a172 := keep p171 a147
def r179 : ShearTree.Region := {r141 with lo := (1/128)}
def p180 : List ℕ := [0,0,0,1,0,0,2,0,0,1,0,3,1,2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1,0,1,0,2,0,0,2,0]
noncomputable def a181 := keep p180 a143
def r186 : ShearTree.Region := {r138 with south := ((53/20),(3/8))}
def r187 : ShearTree.Region := {r186 with hi := (1/128)}
def r188 := ShearTree.clamp r187 (99606341/200000000)
def p189 : List ℕ := [0,0,10,6,7,3,1,3,3,5,0,1,0,1,2,2,3,3,0]
noncomputable def a190 := keep p189 a140
def r191 : ShearTree.Region := {r188 with north := ((53/20),(7/16))}
def r192 : ShearTree.Region := {r191 with hi := (1/256)}
def r193 := ShearTree.clamp r192 (499019633/1000000000)
def p194 : List ℕ := [1,0,17,2,3,0,0,1,2,3,1,0,1,2,0,0,1]
noncomputable def a195 := keep p194 a190
def r199 : ShearTree.Region := {r191 with lo := (1/256)}
def p200 : List ℕ := [0,0,0,0,4,2,5,2,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a201 := keep p200 a190
def r205 : ShearTree.Region := {r188 with south := ((53/20),(7/16))}
def r206 : ShearTree.Region := {r205 with hi := (1/256)}
def r207 := ShearTree.clamp r206 (499019633/1000000000)
def p208 : List ℕ := [1,0,17,2,3,0,0,1,2,3,1,0,1,2,0,0,1]
noncomputable def a209 := keep p208 a190
def r213 : ShearTree.Region := {r205 with lo := (1/256)}
def p214 : List ℕ := [0,0,0,0,4,2,5,2,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a215 := keep p214 a190
def r222 : ShearTree.Region := {r186 with lo := (1/128)}
def p223 : List ℕ := [0,0,0,1,0,0,2,0,1,1,4,1,2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1,0,1,0,2,0,0,2,0]
noncomputable def a224 := keep p223 a140
def r231 : ShearTree.Region := {r136 with lo := (1/64)}
def p232 : List ℕ := [2,0,0,1,1,3,0,0,0,1,0,0,2,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,2,0,1,5,2,3,1]
noncomputable def a233 := keep p232 a3
def r234 : ShearTree.Region := {r231 with north := ((53/20),(3/8))}
def p235 : List ℕ := [6]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with hi := (3/128)}
def r238 := ShearTree.clamp r237 (98801153/200000000)
def p239 : List ℕ := [0,0,0,0,3,2,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a240 := keep p239 a236
def r244 : ShearTree.Region := {r234 with lo := (3/128)}
def p245 : List ℕ := [0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a246 := keep p245 a236
def r251 : ShearTree.Region := {r231 with south := ((53/20),(3/8))}
def p252 : List ℕ := [3]
noncomputable def a253 := keep p252 a233
def r254 : ShearTree.Region := {r251 with hi := (3/128)}
def r255 := ShearTree.clamp r254 (98801153/200000000)
def p256 : List ℕ := [0,0,0,2,1,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a257 := keep p256 a253
def r261 : ShearTree.Region := {r251 with lo := (3/128)}
def p262 : List ℕ := [0,0,0,1,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a263 := keep p262 a253
end V0
namespace V1
def seeds : List ℕ := [228,21,12,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,20,1,4,24,13,45,3502,259,4,1,2,17,15,13,10,3,0,11,5,9,2,8,6,4,30,28,4,2,13,3,2,10,2,21,7,10,5,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,54,67,0,2,4,2,2,1,10,6,6,1,0,7,3,7,1,1,2,1,1,10,0,2,1,2,0,0,21,25,5,7,5,16,49,7,5,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 53 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,9,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,10,5,1,1,0,0,3,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6,6,1,1,3,2,7,0,0,0,2,2,0,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((107/40),(0/1))}
def p5 : List ℕ := [15,1,9,5,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((213/80),(1/4))}
def p8 : List ℕ := [24]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((85/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [8,0,5,16,7,0,3,1,3,4,8,0,10,3]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((849/320),(7/16))}
def p16 : List ℕ := [23]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [4,0,15,5,3,1,3,3,5,0,1,0,1,3,3,6,3,1]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((1697/640),(15/32))}
def p23 : List ℕ := [14]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [6,0,13,1,3,0,0,1,2,3,1,0,3,3,2,0,3]
noncomputable def a28 := keep p27 a24
def r32 : ShearTree.Region := {r22 with lo := (1/256)}
def p33 : List ℕ := [4,1,0,0,3,1,3,2,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,3,1,0,0,2,0,3]
noncomputable def a34 := keep p33 a24
def r39 : ShearTree.Region := {r19 with south := ((1697/640),(15/32))}
def p40 : List ℕ := [4,41]
noncomputable def a41 := keep p40 a21
def r42 : ShearTree.Region := {r39 with hi := (1/256)}
def r43 := ShearTree.clamp r42 (499019633/1000000000)
def p44 : List ℕ := [5,0,6,7,1,3,0,0,1,2,3,1,0,6,2,0,3]
noncomputable def a45 := keep p44 a41
def r49 : ShearTree.Region := {r39 with lo := (1/256)}
def p50 : List ℕ := [5,0,0,3,1,0,3,2,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,4,0,0,2,0,3]
noncomputable def a51 := keep p50 a41
def r59 : ShearTree.Region := {r15 with lo := (1/128)}
def p60 : List ℕ := [4,0,0,2,0,0,1,0,1,0,3,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1,1,2,0,3,2,0,2,1]
noncomputable def a61 := keep p60 a17
def r66 : ShearTree.Region := {r12 with south := ((849/320),(7/16))}
def p67 : List ℕ := [6]
noncomputable def a68 := keep p67 a14
def r69 : ShearTree.Region := {r66 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [4,0,14,1,4,3,1,3,3,5,0,1,0,1,3,2,0,6,3,1]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with north := ((1699/640),(13/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def r75 := ShearTree.clamp r74 (499019633/1000000000)
def p76 : List ℕ := [5,0,6,7,1,3,0,0,1,2,3,1,0,6,2,0,3]
noncomputable def a77 := keep p76 a72
def r81 : ShearTree.Region := {r73 with lo := (1/256)}
def p82 : List ℕ := [5,0,0,3,1,0,3,2,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,4,0,0,2,0,3]
noncomputable def a83 := keep p82 a72
def r87 : ShearTree.Region := {r70 with south := ((1699/640),(13/32))}
def r88 : ShearTree.Region := {r87 with hi := (1/256)}
def r89 := ShearTree.clamp r88 (499019633/1000000000)
def p90 : List ℕ := [5,0,14,1,3,0,0,1,2,3,1,0,6,2,0,3]
noncomputable def a91 := keep p90 a72
def r95 : ShearTree.Region := {r87 with lo := (1/256)}
def p96 : List ℕ := [5,0,0,3,1,0,3,2,1,0,2,0,0,1,0,0,0,0,1,0,0,0,0,4,0,0,2,0,3]
noncomputable def a97 := keep p96 a72
def r104 : ShearTree.Region := {r66 with lo := (1/128)}
def p105 : List ℕ := [4,0,2,0,0,1,0,1,0,3,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1,1,2,0,3,2,0,2,1,1]
noncomputable def a106 := keep p105 a68
def r114 : ShearTree.Region := {r10 with lo := (1/64)}
def p115 : List ℕ := [6,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,2,0,1,8,3,4,2,2]
noncomputable def a116 := keep p115 a9
def r117 : ShearTree.Region := {r114 with north := ((849/320),(7/16))}
def p118 : List ℕ := [10]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with hi := (3/128)}
def r121 := ShearTree.clamp r120 (98801153/200000000)
def p122 : List ℕ := [4,0,1,1,0,2,0,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,0,2]
noncomputable def a123 := keep p122 a119
def r127 : ShearTree.Region := {r117 with lo := (3/128)}
def p128 : List ℕ := [1,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,1]
noncomputable def a129 := keep p128 a119
def r134 : ShearTree.Region := {r114 with south := ((849/320),(7/16))}
def p135 : List ℕ := [14]
noncomputable def a136 := keep p135 a116
def r137 : ShearTree.Region := {r134 with hi := (3/128)}
def r138 := ShearTree.clamp r137 (98801153/200000000)
def p139 : List ℕ := [4,0,1,2,0,2,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,0,2]
noncomputable def a140 := keep p139 a136
def r144 : ShearTree.Region := {r134 with lo := (3/128)}
def p145 : List ℕ := [1,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,1]
noncomputable def a146 := keep p145 a136
def r154 : ShearTree.Region := {r7 with south := ((85/32),(3/8))}
def p155 : List ℕ := [6]
noncomputable def a156 := keep p155 a9
def r157 : ShearTree.Region := {r154 with hi := (1/64)}
def r158 := ShearTree.clamp r157 (496033441/1000000000)
def p159 : List ℕ := [7,0,5,16,5,1,0,3,1,3,4,8,0,10,3]
noncomputable def a160 := keep p159 a156
def r161 : ShearTree.Region := {r158 with north := ((851/320),(5/16))}
def r162 : ShearTree.Region := {r161 with hi := (1/128)}
def r163 := ShearTree.clamp r162 (99606341/200000000)
def p164 : List ℕ := [4,0,14,6,3,4,3,5,0,1,0,1,3,2,0,6,3,1]
noncomputable def a165 := keep p164 a160
def r166 : ShearTree.Region := {r163 with north := ((1701/640),(11/32))}
def p167 : List ℕ := [19]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with hi := (1/256)}
def r170 := ShearTree.clamp r169 (499019633/1000000000)
def p171 : List ℕ := [5,0,14,1,3,0,0,1,2,3,1,0,6,2,0,3]
noncomputable def a172 := keep p171 a168
def r176 : ShearTree.Region := {r166 with lo := (1/256)}
def p177 : List ℕ := [5,0,0,3,1,0,3,2,1,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,2,0,3]
noncomputable def a178 := keep p177 a168
def r183 : ShearTree.Region := {r163 with south := ((1701/640),(11/32))}
def r184 : ShearTree.Region := {r183 with hi := (1/256)}
def r185 := ShearTree.clamp r184 (499019633/1000000000)
def p186 : List ℕ := [5,0,12,2,1,3,0,0,1,2,3,1,0,6,2,0,3]
noncomputable def a187 := keep p186 a165
def r191 : ShearTree.Region := {r183 with lo := (1/256)}
def p192 : List ℕ := [5,0,0,3,1,0,3,0,2,1,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,2,0,0,2]
noncomputable def a193 := keep p192 a165
def r200 : ShearTree.Region := {r161 with lo := (1/128)}
def p201 : List ℕ := [4,0,2,0,0,1,0,1,0,3,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1,1,0,1,0,3,2,0,1,0,1,1]
noncomputable def a202 := keep p201 a160
def r206 : ShearTree.Region := {r158 with south := ((851/320),(5/16))}
def r207 : ShearTree.Region := {r206 with hi := (1/128)}
def r208 := ShearTree.clamp r207 (99606341/200000000)
def p209 : List ℕ := [4,0,14,6,3,4,3,5,0,1,0,1,3,2,0,6,3,1]
noncomputable def a210 := keep p209 a160
def r211 : ShearTree.Region := {r208 with north := ((1703/640),(9/32))}
def r212 : ShearTree.Region := {r211 with hi := (1/256)}
def r213 := ShearTree.clamp r212 (499019633/1000000000)
def p214 : List ℕ := [5,0,15,1,3,0,0,1,2,3,1,0,1,4,2,0,2,0]
noncomputable def a215 := keep p214 a210
def r219 : ShearTree.Region := {r211 with lo := (1/256)}
def p220 : List ℕ := [5,0,0,3,1,0,3,0,2,1,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,2,0,0,1,0]
noncomputable def a221 := keep p220 a210
def r225 : ShearTree.Region := {r208 with south := ((1703/640),(9/32))}
def p226 : List ℕ := [54,1]
noncomputable def a227 := keep p226 a210
def r228 : ShearTree.Region := {r225 with hi := (1/256)}
def r229 := ShearTree.clamp r228 (499019633/1000000000)
def p230 : List ℕ := [5,0,15,1,3,0,0,1,2,3,1,0,1,4,2,0,1]
noncomputable def a231 := keep p230 a227
def r235 : ShearTree.Region := {r225 with lo := (1/256)}
def p236 : List ℕ := [5,0,0,3,1,0,3,0,2,1,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,2,0,1]
noncomputable def a237 := keep p236 a227
def r245 : ShearTree.Region := {r206 with lo := (1/128)}
def p246 : List ℕ := [4,0,2,0,0,1,0,1,0,3,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,1,0,1,0,3,2,0,1,0,1,0,0,0]
noncomputable def a247 := keep p246 a160
def r254 : ShearTree.Region := {r154 with lo := (1/64)}
def p255 : List ℕ := [7,0,1,0,0,2,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,2,0,1,8,3,4,0,1,2]
noncomputable def a256 := keep p255 a156
def r257 : ShearTree.Region := {r254 with north := ((851/320),(5/16))}
def r258 : ShearTree.Region := {r257 with hi := (3/128)}
def r259 := ShearTree.clamp r258 (98801153/200000000)
def p260 : List ℕ := [4,0,1,2,0,2,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,2]
noncomputable def a261 := keep p260 a256
def r265 : ShearTree.Region := {r257 with lo := (3/128)}
def p266 : List ℕ := [1,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,1]
noncomputable def a267 := keep p266 a256
def r271 : ShearTree.Region := {r254 with south := ((851/320),(5/16))}
def p272 : List ℕ := [24]
noncomputable def a273 := keep p272 a256
def r274 : ShearTree.Region := {r271 with hi := (3/128)}
def r275 := ShearTree.clamp r274 (98801153/200000000)
def p276 : List ℕ := [1,2,0,1,3,2,0,0,1,0,0,0,1,1,0,1,0,0,2,0,0,0,0,0]
noncomputable def a277 := keep p276 a273
def r281 : ShearTree.Region := {r271 with lo := (3/128)}
def p282 : List ℕ := [1,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,2,0,0,0,0,0]
noncomputable def a283 := keep p282 a273
def r294 : ShearTree.Region := {r4 with south := ((213/80),(1/4))}
def p295 : List ℕ := [6,80]
noncomputable def a296 := keep p295 a6
def r297 : ShearTree.Region := {r294 with north := ((427/160),(1/8))}
def r298 : ShearTree.Region := {r297 with hi := (1/64)}
def r299 := ShearTree.clamp r298 (496033441/1000000000)
def p300 : List ℕ := [7,0,14,8,5,1,0,3,1,3,4,8,0,10,3,7]
noncomputable def a301 := keep p300 a296
def r302 : ShearTree.Region := {r299 with north := ((853/320),(3/16))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def r304 := ShearTree.clamp r303 (99606341/200000000)
def p305 : List ℕ := [4,0,6,8,6,8,3,5,0,1,0,1,3,2,0,6,2,1]
noncomputable def a306 := keep p305 a301
def r307 : ShearTree.Region := {r304 with north := ((341/128),(7/32))}
def r308 : ShearTree.Region := {r307 with hi := (1/256)}
def r309 := ShearTree.clamp r308 (499019633/1000000000)
def p310 : List ℕ := [5,0,15,1,2,1,0,0,1,2,3,1,0,1,4,2,0,1]
noncomputable def a311 := keep p310 a306
def r315 : ShearTree.Region := {r307 with lo := (1/256)}
def p316 : List ℕ := [5,0,0,3,2,3,0,2,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,2,0,1,0]
noncomputable def a317 := keep p316 a306
def r321 : ShearTree.Region := {r304 with south := ((341/128),(7/32))}
def p322 : List ℕ := [45]
noncomputable def a323 := keep p322 a306
def r324 : ShearTree.Region := {r321 with hi := (1/256)}
def r325 := ShearTree.clamp r324 (499019633/1000000000)
def p326 : List ℕ := [5,0,15,1,4,0,0,1,2,3,1,0,1,3,2,0,1]
noncomputable def a327 := keep p326 a323
def r331 : ShearTree.Region := {r321 with lo := (1/256)}
def p332 : List ℕ := [5,0,0,3,2,3,0,2,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,3,0,0,2,0,1,0]
noncomputable def a333 := keep p332 a323
def r341 : ShearTree.Region := {r302 with lo := (1/128)}
def p342 : List ℕ := [4,0,2,0,0,2,0,1,0,3,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,1,0,3,2,0,1,1,0,0]
noncomputable def a343 := keep p342 a301
def r347 : ShearTree.Region := {r299 with south := ((853/320),(3/16))}
def p348 : List ℕ := [71,3]
noncomputable def a349 := keep p348 a301
def r350 : ShearTree.Region := {r347 with hi := (1/128)}
def r351 := ShearTree.clamp r350 (99606341/200000000)
def p352 : List ℕ := [4,0,22,8,3,5,0,1,0,1,3,0,0,0,0,6,3]
noncomputable def a353 := keep p352 a349
def r354 : ShearTree.Region := {r351 with north := ((1707/640),(5/32))}
def r355 : ShearTree.Region := {r354 with hi := (1/256)}
def r356 := ShearTree.clamp r355 (499019633/1000000000)
def p357 : List ℕ := [5,0,12,4,1,4,0,0,1,2,3,1,0,4,2,0,1]
noncomputable def a358 := keep p357 a353
def r362 : ShearTree.Region := {r354 with lo := (1/256)}
def p363 : List ℕ := [1,3,0,0,2,1,2,3,0,0,2,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,1]
noncomputable def a364 := keep p363 a353
def r368 : ShearTree.Region := {r351 with south := ((1707/640),(5/32))}
def r369 : ShearTree.Region := {r368 with hi := (1/256)}
def r370 := ShearTree.clamp r369 (499019633/1000000000)
def p371 : List ℕ := [5,0,17,1,4,0,0,1,2,3,1,0,4,0,1,0,1]
noncomputable def a372 := keep p371 a353
def r376 : ShearTree.Region := {r368 with lo := (1/256)}
def p377 : List ℕ := [1,3,0,0,4,2,4,0,2,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0]
noncomputable def a378 := keep p377 a353
def r385 : ShearTree.Region := {r347 with lo := (1/128)}
def p386 : List ℕ := [1,2,0,2,0,0,2,0,1,0,3,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,1,0,1,1,2,0,1,0,0]
noncomputable def a387 := keep p386 a349
def r395 : ShearTree.Region := {r297 with lo := (1/64)}
def p396 : List ℕ := [7,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,2,0,1,2,2,2,3,4,1,0,1]
noncomputable def a397 := keep p396 a296
def r398 : ShearTree.Region := {r395 with north := ((853/320),(3/16))}
def r399 : ShearTree.Region := {r398 with hi := (3/128)}
def r400 := ShearTree.clamp r399 (98801153/200000000)
def p401 : List ℕ := [1,2,0,1,0,2,2,0,0,1,0,0,0,1,1,1,0,0,2,0,0,0,0]
noncomputable def a402 := keep p401 a397
def r406 : ShearTree.Region := {r398 with lo := (3/128)}
def p407 : List ℕ := [1,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0]
noncomputable def a408 := keep p407 a397
def r412 : ShearTree.Region := {r395 with south := ((853/320),(3/16))}
def p413 : List ℕ := [14,5]
noncomputable def a414 := keep p413 a397
def r415 : ShearTree.Region := {r412 with hi := (3/128)}
def r416 := ShearTree.clamp r415 (98801153/200000000)
def p417 : List ℕ := [1,2,0,1,0,2,2,0,1,0,0,1,1,1,0,0,2,0,0,0,0]
noncomputable def a418 := keep p417 a414
def r422 : ShearTree.Region := {r412 with lo := (3/128)}
def p423 : List ℕ := [0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0]
noncomputable def a424 := keep p423 a414
def r432 : ShearTree.Region := {r294 with south := ((427/160),(1/8))}
def p433 : List ℕ := [89,1]
noncomputable def a434 := keep p433 a296
def r435 : ShearTree.Region := {r432 with hi := (1/64)}
def r436 := ShearTree.clamp r435 (496033441/1000000000)
def p437 : List ℕ := [7,0,23,5,1,0,3,1,3,4,8,0,5,4,3,4]
noncomputable def a438 := keep p437 a434
def r439 : ShearTree.Region := {r436 with north := ((171/64),(1/16))}
def r440 : ShearTree.Region := {r439 with hi := (1/128)}
def r441 := ShearTree.clamp r440 (99606341/200000000)
def p442 : List ℕ := [1,2,0,23,8,3,5,0,1,0,1,3,0,0,0,6,3]
noncomputable def a443 := keep p442 a438
def r444 : ShearTree.Region := {r441 with north := ((1709/640),(3/32))}
def p445 : List ℕ := [18]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with hi := (1/256)}
def r448 := ShearTree.clamp r447 (499019633/1000000000)
def p449 : List ℕ := [4,0,17,1,4,0,0,1,2,3,1,0,4,0,1,0,0,0]
noncomputable def a450 := keep p449 a446
def r454 : ShearTree.Region := {r444 with lo := (1/256)}
def p455 : List ℕ := [4,0,0,4,2,4,3,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0]
noncomputable def a456 := keep p455 a446
def r461 : ShearTree.Region := {r441 with south := ((1709/640),(3/32))}
def p462 : List ℕ := [55]
noncomputable def a463 := keep p462 a443
def r464 : ShearTree.Region := {r461 with hi := (1/256)}
def r465 := ShearTree.clamp r464 (499019633/1000000000)
def p466 : List ℕ := [4,0,18,1,4,0,0,1,2,3,1,0,4,0,1,0,0,0]
noncomputable def a467 := keep p466 a463
def r471 : ShearTree.Region := {r461 with lo := (1/256)}
def p472 : List ℕ := [4,0,0,4,2,3,1,3,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def a473 := keep p472 a463
def r481 : ShearTree.Region := {r439 with lo := (1/128)}
def p482 : List ℕ := [1,2,0,2,0,0,3,1,0,3,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,1,2,0,1,0,0]
noncomputable def a483 := keep p482 a438
def r487 : ShearTree.Region := {r436 with south := ((171/64),(1/16))}
def p488 : List ℕ := [54,4,1]
noncomputable def a489 := keep p488 a438
def r490 : ShearTree.Region := {r487 with hi := (1/128)}
def r491 := ShearTree.clamp r490 (99606341/200000000)
def p492 : List ℕ := [1,2,0,23,8,3,5,0,1,0,4,0,6,2,0,1]
noncomputable def a493 := keep p492 a489
def r494 : ShearTree.Region := {r491 with north := ((1711/640),(1/32))}
def r495 : ShearTree.Region := {r494 with hi := (1/256)}
def r496 := ShearTree.clamp r495 (499019633/1000000000)
def p497 : List ℕ := [4,0,18,1,4,0,0,1,2,3,1,0,4,0,1,0,0]
noncomputable def a498 := keep p497 a493
def r502 : ShearTree.Region := {r494 with lo := (1/256)}
def p503 : List ℕ := [4,0,0,4,2,3,5,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def a504 := keep p503 a493
def r508 : ShearTree.Region := {r491 with south := ((1711/640),(1/32))}
def p509 : List ℕ := [5]
noncomputable def a510 := keep p509 a493
def r511 : ShearTree.Region := {r508 with hi := (1/256)}
def r512 := ShearTree.clamp r511 (499019633/1000000000)
def p513 : List ℕ := [4,18,1,4,0,0,1,2,3,1,0,4,0,1,0,0]
noncomputable def a514 := keep p513 a510
def r518 : ShearTree.Region := {r508 with lo := (1/256)}
def p519 : List ℕ := [4,0,4,2,3,5,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def a520 := keep p519 a510
def r528 : ShearTree.Region := {r487 with lo := (1/128)}
def p529 : List ℕ := [1,2,0,2,0,0,3,2,3,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,2,0,0,0,0,0]
noncomputable def a530 := keep p529 a489
def r538 : ShearTree.Region := {r432 with lo := (1/64)}
def p539 : List ℕ := [7,0,1,0,0,2,0,1,0,3,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0,1,2,2,2,3,4,1]
noncomputable def a540 := keep p539 a434
def r541 : ShearTree.Region := {r538 with north := ((171/64),(1/16))}
def p542 : List ℕ := [10,0]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with hi := (3/128)}
def r545 := ShearTree.clamp r544 (98801153/200000000)
def p546 : List ℕ := [1,2,0,1,0,2,0,2,0,1,0,0,1,0,0,1,0,0,2,0,0,0,0]
noncomputable def a547 := keep p546 a543
def r551 : ShearTree.Region := {r541 with lo := (3/128)}
def p552 : List ℕ := [0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0]
noncomputable def a553 := keep p552 a543
def r558 : ShearTree.Region := {r538 with south := ((171/64),(1/16))}
def p559 : List ℕ := [1]
noncomputable def a560 := keep p559 a540
def r561 : ShearTree.Region := {r558 with hi := (3/128)}
def r562 := ShearTree.clamp r561 (98801153/200000000)
def p563 : List ℕ := [3,0,1,0,4,3,0,1,0,0,1,0,0,1,0,0,2,0,0,0,0]
noncomputable def a564 := keep p563 a560
def r568 : ShearTree.Region := {r558 with lo := (3/128)}
def p569 : List ℕ := [0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a570 := keep p569 a560
def r583 : ShearTree.Region := {r1 with south := ((107/40),(0/1))}
def p584 : List ℕ := [6,40,30,13,3,1]
noncomputable def a585 := keep p584 a3
def r586 : ShearTree.Region := {r583 with north := ((43/16),(-1/4))}
def p587 : List ℕ := [26]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with north := ((429/160),(-1/8))}
def p590 : List ℕ := [14,16,1]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with hi := (1/64)}
def r593 := ShearTree.clamp r592 (496033441/1000000000)
def p594 : List ℕ := [7,0,23,0,5,1,3,1,3,4,7,0,0,4,1,2,3,4,3]
noncomputable def a595 := keep p594 a591
def r596 : ShearTree.Region := {r593 with north := ((857/320),(-1/16))}
def p597 : List ℕ := [13]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with hi := (1/128)}
def r600 := ShearTree.clamp r599 (99606341/200000000)
def p601 : List ℕ := [1,2,0,2,28,3,5,0,1,0,4,0,6,2,0]
noncomputable def a602 := keep p601 a598
def r603 : ShearTree.Region := {r600 with north := ((1713/640),(-1/32))}
def r604 : ShearTree.Region := {r603 with hi := (1/256)}
def r605 := ShearTree.clamp r604 (499019633/1000000000)
def p606 : List ℕ := [4,18,1,4,0,0,1,2,3,1,0,4,0,1,0,0]
noncomputable def a607 := keep p606 a602
def r611 : ShearTree.Region := {r603 with lo := (1/256)}
def p612 : List ℕ := [4,0,4,2,3,5,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def a613 := keep p612 a602
def r617 : ShearTree.Region := {r600 with south := ((1713/640),(-1/32))}
def r618 : ShearTree.Region := {r617 with hi := (1/256)}
def r619 := ShearTree.clamp r618 (499019633/1000000000)
def p620 : List ℕ := [4,18,1,4,0,0,1,2,3,1,0,4,0,1,0,0]
noncomputable def a621 := keep p620 a602
def r625 : ShearTree.Region := {r617 with lo := (1/256)}
def p626 : List ℕ := [4,0,4,2,3,5,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def a627 := keep p626 a602
def r634 : ShearTree.Region := {r596 with lo := (1/128)}
def p635 : List ℕ := [1,2,0,2,0,0,3,2,3,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,2,0,0,0,0,0]
noncomputable def a636 := keep p635 a598
def r641 : ShearTree.Region := {r593 with south := ((857/320),(-1/16))}
def p642 : List ℕ := [1]
noncomputable def a643 := keep p642 a595
def r644 : ShearTree.Region := {r641 with hi := (1/128)}
def r645 := ShearTree.clamp r644 (99606341/200000000)
def p646 : List ℕ := [3,0,2,28,0,3,5,0,1,0,4,0,6,2,0]
noncomputable def a647 := keep p646 a643
def r648 : ShearTree.Region := {r645 with north := ((343/128),(-3/32))}
def p649 : List ℕ := [9]
noncomputable def a650 := keep p649 a647
def r651 : ShearTree.Region := {r648 with hi := (1/256)}
def r652 := ShearTree.clamp r651 (499019633/1000000000)
def p653 : List ℕ := [4,18,1,4,0,1,2,3,1,0,4,0,1,0,0]
noncomputable def a654 := keep p653 a650
def r658 : ShearTree.Region := {r648 with lo := (1/256)}
def p659 : List ℕ := [4,0,4,2,3,5,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a660 := keep p659 a650
def r665 : ShearTree.Region := {r645 with south := ((343/128),(-3/32))}
def r666 : ShearTree.Region := {r665 with hi := (1/256)}
def r667 := ShearTree.clamp r666 (499019633/1000000000)
def p668 : List ℕ := [2,1,19,1,4,0,1,2,3,1,0,4,0,0,0,0,0]
noncomputable def a669 := keep p668 a647
def r673 : ShearTree.Region := {r665 with lo := (1/256)}
def p674 : List ℕ := [4,0,3,1,2,3,5,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a675 := keep p674 a647
def r682 : ShearTree.Region := {r641 with lo := (1/128)}
def p683 : List ℕ := [3,0,2,0,0,2,1,2,3,1,3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,2,0,0,0,0,0]
noncomputable def a684 := keep p683 a643
def r692 : ShearTree.Region := {r589 with lo := (1/64)}
def p693 : List ℕ := [1,5,0,1,0,0,2,0,2,0,3,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0,1,2,1,2,3,4,0,0]
noncomputable def a694 := keep p693 a591
def r695 : ShearTree.Region := {r692 with north := ((857/320),(-1/16))}
def p696 : List ℕ := [9]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with hi := (3/128)}
def r699 := ShearTree.clamp r698 (98801153/200000000)
def p700 : List ℕ := [3,0,1,0,4,3,0,1,0,0,1,0,1,0,0,2,0,0,0]
noncomputable def a701 := keep p700 a697
def r705 : ShearTree.Region := {r695 with lo := (3/128)}
def p706 : List ℕ := [0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def a707 := keep p706 a697
def r712 : ShearTree.Region := {r692 with south := ((857/320),(-1/16))}
def r713 : ShearTree.Region := {r712 with hi := (3/128)}
def r714 := ShearTree.clamp r713 (98801153/200000000)
def p715 : List ℕ := [3,0,1,0,1,3,3,0,1,0,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def a716 := keep p715 a694
def r720 : ShearTree.Region := {r712 with lo := (3/128)}
def p721 : List ℕ := [0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1]
noncomputable def a722 := keep p721 a694
def r730 : ShearTree.Region := {r586 with south := ((429/160),(-1/8))}
def r731 : ShearTree.Region := {r730 with hi := (1/64)}
def r732 := ShearTree.clamp r731 (496033441/1000000000)
def p733 : List ℕ := [1,5,0,5,20,0,5,1,3,1,3,4,7,0,0,4,1,2,3,4,3]
noncomputable def a734 := keep p733 a588
def r735 : ShearTree.Region := {r732 with north := ((859/320),(-3/16))}
def p736 : List ℕ := [29]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with hi := (1/128)}
def r739 := ShearTree.clamp r738 (99606341/200000000)
def p740 : List ℕ := [2,0,0,2,29,0,3,5,0,1,0,4,0,6,2,0]
noncomputable def a741 := keep p740 a737
def r742 : ShearTree.Region := {r739 with north := ((1717/640),(-5/32))}
def r743 : ShearTree.Region := {r742 with hi := (1/256)}
def r744 := ShearTree.clamp r743 (499019633/1000000000)
def p745 : List ℕ := [3,20,1,4,0,1,2,3,1,0,4,0,0,0,0,0,0]
noncomputable def a746 := keep p745 a741
def r750 : ShearTree.Region := {r742 with lo := (1/256)}
def p751 : List ℕ := [3,0,3,1,2,9,0,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a752 := keep p751 a741
def r756 : ShearTree.Region := {r739 with south := ((1717/640),(-5/32))}
def p757 : List ℕ := [55]
noncomputable def a758 := keep p757 a741
def r759 : ShearTree.Region := {r756 with hi := (1/256)}
def r760 := ShearTree.clamp r759 (499019633/1000000000)
def p761 : List ℕ := [3,20,1,4,0,1,2,3,1,0,4,0,0,0,0,0]
noncomputable def a762 := keep p761 a758
def r766 : ShearTree.Region := {r756 with lo := (1/256)}
def p767 : List ℕ := [3,0,3,1,12,0,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a768 := keep p767 a758
def r776 : ShearTree.Region := {r735 with lo := (1/128)}
def p777 : List ℕ := [3,0,2,0,0,2,1,2,3,1,3,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,0]
noncomputable def a778 := keep p777 a737
def r783 : ShearTree.Region := {r732 with south := ((859/320),(-3/16))}
def p784 : List ℕ := [72]
noncomputable def a785 := keep p784 a734
def r786 : ShearTree.Region := {r783 with hi := (1/128)}
def r787 := ShearTree.clamp r786 (99606341/200000000)
def p788 : List ℕ := [2,0,0,2,30,0,3,5,0,1,0,4,0,5,0,2,0]
noncomputable def a789 := keep p788 a785
def r790 : ShearTree.Region := {r787 with north := ((1719/640),(-7/32))}
def p791 : List ℕ := [25]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with hi := (1/256)}
def r794 := ShearTree.clamp r793 (499019633/1000000000)
def p795 : List ℕ := [3,20,1,0,3,0,1,2,3,1,0,0,3,0,0,0,0]
noncomputable def a796 := keep p795 a792
def r800 : ShearTree.Region := {r790 with lo := (1/256)}
def p801 : List ℕ := [2,0,0,3,1,12,0,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a802 := keep p801 a792
def r807 : ShearTree.Region := {r787 with south := ((1719/640),(-7/32))}
def p808 : List ℕ := [2]
noncomputable def a809 := keep p808 a789
def r810 : ShearTree.Region := {r807 with hi := (1/256)}
def r811 := ShearTree.clamp r810 (499019633/1000000000)
def p812 : List ℕ := [2,20,2,0,3,0,1,2,3,1,0,0,3,0,0,0,0]
noncomputable def a813 := keep p812 a809
def r817 : ShearTree.Region := {r807 with lo := (1/256)}
def p818 : List ℕ := [2,0,3,1,12,0,0,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a819 := keep p818 a809
def r827 : ShearTree.Region := {r783 with lo := (1/128)}
def p828 : List ℕ := [3,0,0,1,0,0,2,4,3,5,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0]
noncomputable def a829 := keep p828 a785
def r837 : ShearTree.Region := {r730 with lo := (1/64)}
def p838 : List ℕ := [1,4,0,0,1,0,0,1,1,0,2,0,3,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0,1,2,1,2,3,4,0,0,2]
noncomputable def a839 := keep p838 a588
def r840 : ShearTree.Region := {r837 with north := ((859/320),(-3/16))}
def r841 : ShearTree.Region := {r840 with hi := (3/128)}
def r842 := ShearTree.clamp r841 (98801153/200000000)
def p843 : List ℕ := [3,0,0,0,1,3,3,0,1,0,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def a844 := keep p843 a839
def r848 : ShearTree.Region := {r840 with lo := (3/128)}
def p849 : List ℕ := [0,2,0,0,0,2,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def a850 := keep p849 a839
def r854 : ShearTree.Region := {r837 with south := ((859/320),(-3/16))}
def p855 : List ℕ := [3]
noncomputable def a856 := keep p855 a839
def r857 : ShearTree.Region := {r854 with hi := (3/128)}
def r858 := ShearTree.clamp r857 (98801153/200000000)
def p859 : List ℕ := [3,0,0,5,3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a860 := keep p859 a856
def r864 : ShearTree.Region := {r854 with lo := (3/128)}
def p865 : List ℕ := [0,2,0,0,2,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a866 := keep p865 a856
def r876 : ShearTree.Region := {r583 with south := ((43/16),(-1/4))}
def p877 : List ℕ := [37]
noncomputable def a878 := keep p877 a585
def r879 : ShearTree.Region := {r876 with north := ((431/160),(-3/8))}
def p880 : List ℕ := [26]
noncomputable def a881 := keep p880 a878
def r882 : ShearTree.Region := {r879 with hi := (1/64)}
def r883 := ShearTree.clamp r882 (496033441/1000000000)
def p884 : List ℕ := [1,1,0,2,0,26,5,1,3,1,3,4,7,0,0,4,1,2,3,4,3,0]
noncomputable def a885 := keep p884 a881
def r886 : ShearTree.Region := {r883 with north := ((861/320),(-5/16))}
def r887 : ShearTree.Region := {r886 with hi := (1/128)}
def r888 := ShearTree.clamp r887 (99606341/200000000)
def p889 : List ℕ := [2,0,1,31,0,3,5,0,1,0,4,0,4,0,0,2,0]
noncomputable def a890 := keep p889 a885
def r891 : ShearTree.Region := {r888 with north := ((1721/640),(-9/32))}
def p892 : List ℕ := [6]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with hi := (1/256)}
def r895 := ShearTree.clamp r894 (499019633/1000000000)
def p896 : List ℕ := [2,20,2,0,3,0,1,2,3,1,0,0,3,0,0,0]
noncomputable def a897 := keep p896 a893
def r901 : ShearTree.Region := {r891 with lo := (1/256)}
def p902 : List ℕ := [2,0,3,1,12,0,0,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a903 := keep p902 a893
def r908 : ShearTree.Region := {r888 with south := ((1721/640),(-9/32))}
def r909 : ShearTree.Region := {r908 with hi := (1/256)}
def r910 := ShearTree.clamp r909 (499019633/1000000000)
def p911 : List ℕ := [2,3,17,2,0,3,0,1,2,3,1,0,0,3,0,0,0]
noncomputable def a912 := keep p911 a890
def r916 : ShearTree.Region := {r908 with lo := (1/256)}
def p917 : List ℕ := [2,0,2,1,14,0,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a918 := keep p917 a890
def r925 : ShearTree.Region := {r886 with lo := (1/128)}
def p926 : List ℕ := [2,0,1,0,0,1,1,4,3,5,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a927 := keep p926 a885
def r931 : ShearTree.Region := {r883 with south := ((861/320),(-5/16))}
def p932 : List ℕ := [3,38]
noncomputable def a933 := keep p932 a885
def r934 : ShearTree.Region := {r931 with hi := (1/128)}
def r935 := ShearTree.clamp r934 (99606341/200000000)
def p936 : List ℕ := [2,1,31,0,8,0,1,0,4,0,4,0,0,2,0]
noncomputable def a937 := keep p936 a933
def r938 : ShearTree.Region := {r935 with north := ((1723/640),(-11/32))}
def r939 : ShearTree.Region := {r938 with hi := (1/256)}
def r940 := ShearTree.clamp r939 (499019633/1000000000)
def p941 : List ℕ := [2,21,2,0,3,0,1,2,3,1,0,0,3,0,0,0]
noncomputable def a942 := keep p941 a937
def r946 : ShearTree.Region := {r938 with lo := (1/256)}
def p947 : List ℕ := [2,0,20,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a948 := keep p947 a937
def r952 : ShearTree.Region := {r935 with south := ((1723/640),(-11/32))}
def r953 : ShearTree.Region := {r952 with hi := (1/256)}
def r954 := ShearTree.clamp r953 (499019633/1000000000)
def p955 : List ℕ := [2,21,2,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a956 := keep p955 a937
def r960 : ShearTree.Region := {r952 with lo := (1/256)}
def p961 : List ℕ := [2,0,20,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a962 := keep p961 a937
def r969 : ShearTree.Region := {r931 with lo := (1/128)}
def p970 : List ℕ := [2,1,0,0,3,4,9,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a971 := keep p970 a933
def r979 : ShearTree.Region := {r879 with lo := (1/64)}
def p980 : List ℕ := [1,2,1,0,0,1,0,0,3,0,2,0,3,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0,1,2,1,2,3,4,0,0,2]
noncomputable def a981 := keep p980 a881
def r982 : ShearTree.Region := {r979 with north := ((861/320),(-5/16))}
def p983 : List ℕ := [6]
noncomputable def a984 := keep p983 a981
def r985 : ShearTree.Region := {r982 with hi := (3/128)}
def r986 := ShearTree.clamp r985 (98801153/200000000)
def p987 : List ℕ := [3,0,0,5,3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a988 := keep p987 a984
def r992 : ShearTree.Region := {r982 with lo := (3/128)}
def p993 : List ℕ := [0,2,0,0,2,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a994 := keep p993 a984
def r999 : ShearTree.Region := {r979 with south := ((861/320),(-5/16))}
def r1000 : ShearTree.Region := {r999 with hi := (3/128)}
def r1001 := ShearTree.clamp r1000 (98801153/200000000)
def p1002 : List ℕ := [2,0,0,0,6,3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1003 := keep p1002 a981
def r1007 : ShearTree.Region := {r999 with lo := (3/128)}
def p1008 : List ℕ := [0,2,0,0,0,2,0,1,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1009 := keep p1008 a981
def r1017 : ShearTree.Region := {r876 with south := ((431/160),(-3/8))}
def p1018 : List ℕ := [93]
noncomputable def a1019 := keep p1018 a878
def r1020 : ShearTree.Region := {r1017 with hi := (1/64)}
def r1021 := ShearTree.clamp r1020 (496033441/1000000000)
def p1022 : List ℕ := [1,1,0,1,0,0,27,5,1,3,1,2,0,4,7,0,0,4,1,2,3,4,3]
noncomputable def a1023 := keep p1022 a1019
def r1024 : ShearTree.Region := {r1021 with north := ((863/320),(-7/16))}
def r1025 : ShearTree.Region := {r1024 with hi := (1/128)}
def r1026 := ShearTree.clamp r1025 (99606341/200000000)
def p1027 : List ℕ := [2,1,32,0,8,0,1,0,4,0,4,0,0,2,0]
noncomputable def a1028 := keep p1027 a1023
def r1029 : ShearTree.Region := {r1026 with north := ((345/128),(-13/32))}
def r1030 : ShearTree.Region := {r1029 with hi := (1/256)}
def r1031 := ShearTree.clamp r1030 (499019633/1000000000)
def p1032 : List ℕ := [2,22,2,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a1033 := keep p1032 a1028
def r1037 : ShearTree.Region := {r1029 with lo := (1/256)}
def p1038 : List ℕ := [2,0,14,6,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1039 := keep p1038 a1028
def r1043 : ShearTree.Region := {r1026 with south := ((345/128),(-13/32))}
def r1044 : ShearTree.Region := {r1043 with hi := (1/256)}
def r1045 := ShearTree.clamp r1044 (499019633/1000000000)
def p1046 : List ℕ := [2,22,2,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a1047 := keep p1046 a1028
def r1051 : ShearTree.Region := {r1043 with lo := (1/256)}
def p1052 : List ℕ := [2,0,14,6,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1053 := keep p1052 a1028
def r1060 : ShearTree.Region := {r1024 with lo := (1/128)}
def p1061 : List ℕ := [2,1,0,0,8,4,5,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a1062 := keep p1061 a1023
def r1066 : ShearTree.Region := {r1021 with south := ((863/320),(-7/16))}
def p1067 : List ℕ := [50,0]
noncomputable def a1068 := keep p1067 a1023
def r1069 : ShearTree.Region := {r1066 with hi := (1/128)}
def r1070 := ShearTree.clamp r1069 (99606341/200000000)
def p1071 : List ℕ := [2,1,32,0,8,0,5,0,4,0,0,2,0]
noncomputable def a1072 := keep p1071 a1068
def r1073 : ShearTree.Region := {r1070 with north := ((1727/640),(-15/32))}
def r1074 : ShearTree.Region := {r1073 with hi := (1/256)}
def r1075 := ShearTree.clamp r1074 (499019633/1000000000)
def p1076 : List ℕ := [2,22,2,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a1077 := keep p1076 a1072
def r1081 : ShearTree.Region := {r1073 with lo := (1/256)}
def p1082 : List ℕ := [2,0,14,6,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1083 := keep p1082 a1072
def r1087 : ShearTree.Region := {r1070 with south := ((1727/640),(-15/32))}
def r1088 : ShearTree.Region := {r1087 with hi := (1/256)}
def r1089 := ShearTree.clamp r1088 (499019633/1000000000)
def p1090 : List ℕ := [1,0,22,2,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a1091 := keep p1090 a1072
def r1095 : ShearTree.Region := {r1087 with lo := (1/256)}
def p1096 : List ℕ := [1,0,0,14,6,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1097 := keep p1096 a1072
def r1104 : ShearTree.Region := {r1066 with lo := (1/128)}
def p1105 : List ℕ := [2,1,0,0,8,4,5,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a1106 := keep p1105 a1068
def r1114 : ShearTree.Region := {r1017 with lo := (1/64)}
def p1115 : List ℕ := [1,2,1,0,0,1,0,0,4,2,0,3,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,1,2,1,2,3,4,0,0]
noncomputable def a1116 := keep p1115 a1019
def r1117 : ShearTree.Region := {r1114 with north := ((863/320),(-7/16))}
def p1118 : List ℕ := [8]
noncomputable def a1119 := keep p1118 a1116
def r1120 : ShearTree.Region := {r1117 with hi := (3/128)}
def r1121 := ShearTree.clamp r1120 (98801153/200000000)
def p1122 : List ℕ := [2,0,0,0,11,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1123 := keep p1122 a1119
def r1127 : ShearTree.Region := {r1117 with lo := (3/128)}
def p1128 : List ℕ := [0,2,0,0,3,0,1,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1129 := keep p1128 a1119
def r1134 : ShearTree.Region := {r1114 with south := ((863/320),(-7/16))}
def p1135 : List ℕ := [36]
noncomputable def a1136 := keep p1135 a1116
def r1137 : ShearTree.Region := {r1134 with hi := (3/128)}
def r1138 := ShearTree.clamp r1137 (98801153/200000000)
def p1139 : List ℕ := [2,0,0,0,12,0,1,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1140 := keep p1139 a1136
def r1144 : ShearTree.Region := {r1134 with lo := (3/128)}
def p1145 : List ℕ := [0,2,0,0,2,1,0,1,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1146 := keep p1145 a1136
end V1
namespace V2
def seeds : List ℕ := [210,17,21,12,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,20,1,4,24,13,3813,4,17,15,13,10,4,11,5,12,8,6,4,30,28,4,2,17,2,10,2,21,7,10,5,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,54,67,0,2,4,2,2,1,10,6,6,1,0,7,3,7,1,1,2,1,1,10,0,2,1,2,0,0,21,25,5,7,5,16,49,7,5,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 53 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,6,0,1,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,6,3,1,1,0,0,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6,2,3,1,1,3,2,3,3,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((27/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,1,0,1,0,20,6,1,3,1,2,0,4,4,0,1,0,0,4,1,2,3,0,3]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((27/10),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [3,1,26,0,8,0,5,0,4,0,2,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((27/10),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [2,0,0,14,3,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [2,0,0,9,4,3,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((27/10),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [2,0,0,14,3,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [2,0,0,9,4,3,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [3,0,0,0,0,4,3,3,0,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((27/10),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [3,1,26,0,8,0,5,0,4,0,2,0]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with north := ((27/10),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [2,0,0,14,3,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [2,0,0,9,4,3,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with south := ((27/10),(-5/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
def p73 : List ℕ := [0,1,0,0,14,3,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a74 := keep p73 a55
def r78 : ShearTree.Region := {r70 with lo := (1/256)}
def p79 : List ℕ := [2,0,0,9,4,3,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a80 := keep p79 a55
def r87 : ShearTree.Region := {r51 with lo := (1/128)}
def p88 : List ℕ := [3,0,0,0,0,4,3,3,0,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a8
def r96 : ShearTree.Region := {r4 with lo := (1/64)}
def p97 : List ℕ := [2,2,1,0,1,0,0,1,2,2,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,1,2,1,2,3,0,3,0,0]
noncomputable def a98 := keep p97 a3
def r99 : ShearTree.Region := {r96 with north := ((27/10),(-3/8))}
def p100 : List ℕ := [12]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with hi := (3/128)}
def r103 := ShearTree.clamp r102 (98801153/200000000)
def p104 : List ℕ := [3,0,0,0,8,0,1,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a105 := keep p104 a101
def r109 : ShearTree.Region := {r99 with lo := (3/128)}
def p110 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a111 := keep p110 a101
def r116 : ShearTree.Region := {r96 with south := ((27/10),(-3/8))}
def p117 : List ℕ := [3,13]
noncomputable def a118 := keep p117 a98
def r124 : ShearTree.Region := {r1 with south := ((27/10),(-1/4))}
def p125 : List ℕ := [4,63]
noncomputable def a126 := keep p125 a3
def r127 : ShearTree.Region := {r124 with hi := (1/64)}
def r128 := ShearTree.clamp r127 (496033441/1000000000)
def p129 : List ℕ := [2,1,1,0,20,6,1,3,1,2,0,4,4,0,1,0,0,5,2,3,0,3]
noncomputable def a130 := keep p129 a126
def r131 : ShearTree.Region := {r128 with north := ((27/10),(-1/8))}
def r132 : ShearTree.Region := {r131 with hi := (1/128)}
def r133 := ShearTree.clamp r132 (99606341/200000000)
def p134 : List ℕ := [3,1,26,0,8,0,5,0,4,0,2,0]
noncomputable def a135 := keep p134 a130
def r136 : ShearTree.Region := {r133 with north := ((27/10),(-3/16))}
def r137 : ShearTree.Region := {r136 with hi := (1/256)}
def r138 := ShearTree.clamp r137 (499019633/1000000000)
def p139 : List ℕ := [0,1,0,0,14,3,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a140 := keep p139 a135
def r144 : ShearTree.Region := {r136 with lo := (1/256)}
def p145 : List ℕ := [2,0,0,9,4,3,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a146 := keep p145 a135
def r150 : ShearTree.Region := {r133 with south := ((27/10),(-3/16))}
def r151 : ShearTree.Region := {r150 with hi := (1/256)}
def r152 := ShearTree.clamp r151 (499019633/1000000000)
def p153 : List ℕ := [0,1,0,0,14,3,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a154 := keep p153 a135
def r158 : ShearTree.Region := {r150 with lo := (1/256)}
def p159 : List ℕ := [2,0,0,9,4,3,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a160 := keep p159 a135
def r167 : ShearTree.Region := {r131 with lo := (1/128)}
def p168 : List ℕ := [3,0,0,0,0,4,3,3,0,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a169 := keep p168 a130
def r173 : ShearTree.Region := {r128 with south := ((27/10),(-1/8))}
def r174 : ShearTree.Region := {r173 with hi := (1/128)}
def r175 := ShearTree.clamp r174 (99606341/200000000)
def p176 : List ℕ := [3,1,26,0,8,0,5,0,4,0,2,0]
noncomputable def a177 := keep p176 a130
def r178 : ShearTree.Region := {r175 with north := ((27/10),(-1/16))}
def r179 : ShearTree.Region := {r178 with hi := (1/256)}
def r180 := ShearTree.clamp r179 (499019633/1000000000)
def p181 : List ℕ := [0,1,0,0,14,3,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a182 := keep p181 a177
def r186 : ShearTree.Region := {r178 with lo := (1/256)}
def p187 : List ℕ := [2,0,0,9,4,3,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a188 := keep p187 a177
def r192 : ShearTree.Region := {r175 with south := ((27/10),(-1/16))}
def r193 : ShearTree.Region := {r192 with hi := (1/256)}
def r194 := ShearTree.clamp r193 (499019633/1000000000)
def p195 : List ℕ := [0,1,0,0,14,3,0,3,0,1,2,3,1,0,0,1,1,0,0,0]
noncomputable def a196 := keep p195 a177
def r200 : ShearTree.Region := {r192 with lo := (1/256)}
def p201 : List ℕ := [2,0,0,9,4,3,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a202 := keep p201 a177
def r209 : ShearTree.Region := {r173 with lo := (1/128)}
def p210 : List ℕ := [2,0,0,0,0,0,4,3,4,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a211 := keep p210 a130
def r218 : ShearTree.Region := {r124 with lo := (1/64)}
def p219 : List ℕ := [2,1,1,0,1,0,0,1,2,2,0,2,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,3,2,3,0,3,0,0]
noncomputable def a220 := keep p219 a126
def r221 : ShearTree.Region := {r218 with north := ((27/10),(-1/8))}
def r222 : ShearTree.Region := {r221 with hi := (3/128)}
def r223 := ShearTree.clamp r222 (98801153/200000000)
def p224 : List ℕ := [2,0,0,0,6,3,1,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a225 := keep p224 a220
def r229 : ShearTree.Region := {r221 with lo := (3/128)}
def p230 : List ℕ := [1,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a231 := keep p230 a220
def r235 : ShearTree.Region := {r218 with south := ((27/10),(-1/8))}
def p236 : List ℕ := [26]
noncomputable def a237 := keep p236 a220
def r238 : ShearTree.Region := {r235 with hi := (3/128)}
def r239 := ShearTree.clamp r238 (98801153/200000000)
def p240 : List ℕ := [2,0,0,0,10,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a241 := keep p240 a237
def r245 : ShearTree.Region := {r235 with lo := (3/128)}
def p246 : List ℕ := [1,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a247 := keep p246 a237
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_10_53_0
