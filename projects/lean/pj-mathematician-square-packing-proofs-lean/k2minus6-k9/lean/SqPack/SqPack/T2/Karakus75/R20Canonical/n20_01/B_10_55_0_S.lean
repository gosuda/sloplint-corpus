import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_55_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,20,1,29,3891,35,15,69,23,10,2,21,7,10,5,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,54,67,0,2,4,2,2,1,0,9,6,2,3,1,0,3,3,0,2,7,1,1,2,1,1,10,0,2,1,2,0,0,4,6,2,6,24,0,5,7,2,2,16,6,8,6,11,14,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 55 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,3,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,1,0,4,2,1,0,4,1,0,3,3,1,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((11/4),(1/4))}
def p5 : List ℕ := [12]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,0,2,4,9,2,3,5,1,0,1,0,2,2,4,4,3,0,0,1,3]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((11/4),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [0,2,6,1,5,1,2,2,3,0,0,1,1,3,0,0,1,1]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((11/4),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [1,0,0,5,3,5,1,0,0,2,0,0]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with south := ((11/4),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [1,0,0,5,3,5,1,0,0,2,0,0]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r11 with lo := (1/128)}
def p48 : List ℕ := [0,1,0,0,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a49 := keep p48 a10
def r53 : ShearTree.Region := {r8 with south := ((11/4),(1/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [0,2,6,1,5,1,2,2,3,0,0,1,1,3,0,0,1,1]
noncomputable def a57 := keep p56 a10
def r58 : ShearTree.Region := {r55 with north := ((11/4),(3/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def r60 := ShearTree.clamp r59 (499019633/1000000000)
def p61 : List ℕ := [1,0,0,5,3,5,1,0,0,2,0,0]
noncomputable def a62 := keep p61 a57
def r66 : ShearTree.Region := {r58 with lo := (1/256)}
def p67 : List ℕ := [0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a68 := keep p67 a57
def r72 : ShearTree.Region := {r55 with south := ((11/4),(3/16))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [1,0,0,5,3,5,1,0,0,2,0,0]
noncomputable def a76 := keep p75 a57
def r80 : ShearTree.Region := {r72 with lo := (1/256)}
def p81 : List ℕ := [0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a82 := keep p81 a57
def r89 : ShearTree.Region := {r53 with lo := (1/128)}
def p90 : List ℕ := [0,1,0,0,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a91 := keep p90 a10
def r98 : ShearTree.Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,1,1,0,0]
noncomputable def a100 := keep p99 a6
def r105 : ShearTree.Region := {r1 with south := ((11/4),(1/4))}
def r106 : ShearTree.Region := {r105 with hi := (1/64)}
def r107 := ShearTree.clamp r106 (496033441/1000000000)
def p108 : List ℕ := [2,0,2,4,0,9,2,3,5,1,0,1,0,2,2,4,4,3,0,0,1,3]
noncomputable def a109 := keep p108 a3
def r110 : ShearTree.Region := {r107 with north := ((11/4),(3/8))}
def r111 : ShearTree.Region := {r110 with hi := (1/128)}
def r112 := ShearTree.clamp r111 (99606341/200000000)
def p113 : List ℕ := [0,2,6,1,5,1,2,2,3,0,0,1,1,3,0,0,1,1]
noncomputable def a114 := keep p113 a109
def r115 : ShearTree.Region := {r112 with north := ((11/4),(5/16))}
def r116 : ShearTree.Region := {r115 with hi := (1/256)}
def r117 := ShearTree.clamp r116 (499019633/1000000000)
def p118 : List ℕ := [1,0,0,5,3,5,1,0,0,2,0,0]
noncomputable def a119 := keep p118 a114
def r123 : ShearTree.Region := {r115 with lo := (1/256)}
def p124 : List ℕ := [0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a125 := keep p124 a114
def r129 : ShearTree.Region := {r112 with south := ((11/4),(5/16))}
def r130 : ShearTree.Region := {r129 with hi := (1/256)}
def r131 := ShearTree.clamp r130 (499019633/1000000000)
def p132 : List ℕ := [1,0,0,5,3,5,1,0,0,2,0,0]
noncomputable def a133 := keep p132 a114
def r137 : ShearTree.Region := {r129 with lo := (1/256)}
def p138 : List ℕ := [0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a139 := keep p138 a114
def r146 : ShearTree.Region := {r110 with lo := (1/128)}
def p147 : List ℕ := [0,1,0,0,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a148 := keep p147 a109
def r152 : ShearTree.Region := {r107 with south := ((11/4),(3/8))}
def r153 : ShearTree.Region := {r152 with hi := (1/128)}
def r154 := ShearTree.clamp r153 (99606341/200000000)
def p155 : List ℕ := [0,2,6,1,5,1,2,2,3,0,0,1,1,3,0,0,1,1]
noncomputable def a156 := keep p155 a109
def r157 : ShearTree.Region := {r154 with north := ((11/4),(7/16))}
def r158 : ShearTree.Region := {r157 with hi := (1/256)}
def r159 := ShearTree.clamp r158 (499019633/1000000000)
def p160 : List ℕ := [1,0,0,5,3,5,1,0,0,2,0,0]
noncomputable def a161 := keep p160 a156
def r165 : ShearTree.Region := {r157 with lo := (1/256)}
def p166 : List ℕ := [0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a167 := keep p166 a156
def r171 : ShearTree.Region := {r154 with south := ((11/4),(7/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/256)}
def r173 := ShearTree.clamp r172 (499019633/1000000000)
def p174 : List ℕ := [1,0,0,5,3,5,1,0,0,2,0,0]
noncomputable def a175 := keep p174 a156
def r179 : ShearTree.Region := {r171 with lo := (1/256)}
def p180 : List ℕ := [0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a181 := keep p180 a156
def r188 : ShearTree.Region := {r152 with lo := (1/128)}
def p189 : List ℕ := [0,1,0,0,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a190 := keep p189 a109
def r197 : ShearTree.Region := {r105 with lo := (1/64)}
def p198 : List ℕ := [2,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,1,1,0,0]
noncomputable def a199 := keep p198 a3
end V0
namespace V1
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3891,35,15,64,4,23,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,67,0,2,4,2,2,1,0,9,6,2,3,1,0,3,3,0,2,0,6,1,1,2,1,1,10,0,2,1,2,0,0,4,6,2,6,22,1,0,5,7,2,2,16,6,8,6,2,0,7,1,12,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 55 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,3,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,1,0,3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,5,1,0,4,2,1,0,5,1,0,3,3,1,0,0,2,0,0,2,0,0,0,4,2,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((111/40),(0/1))}
def p5 : List ℕ := [16,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((221/80),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((441/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [2,0,2,17,2,3,6,1,0,1,0,3,2,4,5,3,0,0,2,7]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with north := ((881/320),(7/16))}
def p14 : List ℕ := [9,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [0,2,7,2,5,1,2,3,4,0,0,1,1,4,0,0,1,2]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with north := ((1761/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [1,0,0,7,3,6,2,0,0,2,1,1]
noncomputable def a24 := keep p23 a19
def r28 : ShearTree.Region := {r20 with lo := (1/256)}
def p29 : List ℕ := [0,0,0,0,2,2,1,3,1,0,0,1,0,0,1,0,0,0,0,0,1,1]
noncomputable def a30 := keep p29 a19
def r34 : ShearTree.Region := {r17 with south := ((1761/640),(15/32))}
def r35 : ShearTree.Region := {r34 with hi := (1/256)}
def r36 := ShearTree.clamp r35 (499019633/1000000000)
def p37 : List ℕ := [1,0,0,7,3,6,2,0,0,2,1,1]
noncomputable def a38 := keep p37 a19
def r42 : ShearTree.Region := {r34 with lo := (1/256)}
def p43 : List ℕ := [0,0,0,0,2,2,1,3,1,0,0,1,0,0,1,0,0,0,0,0,1,1,2]
noncomputable def a44 := keep p43 a19
def r51 : ShearTree.Region := {r13 with lo := (1/128)}
def p52 : List ℕ := [0,1,0,0,0,1,0,2,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,2]
noncomputable def a53 := keep p52 a15
def r58 : ShearTree.Region := {r10 with south := ((881/320),(7/16))}
def p59 : List ℕ := [36]
noncomputable def a60 := keep p59 a12
def r61 : ShearTree.Region := {r58 with hi := (1/128)}
def r62 := ShearTree.clamp r61 (99606341/200000000)
def p63 : List ℕ := [0,2,5,0,2,2,5,1,2,3,4,0,1,1,4,0,0,1,2]
noncomputable def a64 := keep p63 a60
def r65 : ShearTree.Region := {r62 with north := ((1763/640),(13/32))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def r67 := ShearTree.clamp r66 (499019633/1000000000)
def p68 : List ℕ := [1,0,0,7,3,6,2,0,0,2,1,1]
noncomputable def a69 := keep p68 a64
def r73 : ShearTree.Region := {r65 with lo := (1/256)}
def p74 : List ℕ := [0,0,0,0,2,2,1,3,1,0,0,1,0,0,1,0,0,0,0,0,1,1,2]
noncomputable def a75 := keep p74 a64
def r79 : ShearTree.Region := {r62 with south := ((1763/640),(13/32))}
def p80 : List ℕ := [37]
noncomputable def a81 := keep p80 a64
def r87 : ShearTree.Region := {r58 with lo := (1/128)}
def p88 : List ℕ := [0,1,0,0,0,1,0,0,0,2,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,2]
noncomputable def a89 := keep p88 a60
def r97 : ShearTree.Region := {r8 with lo := (1/64)}
def p98 : List ℕ := [2,0,1,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,2,1,2,2]
noncomputable def a99 := keep p98 a6
def r100 : ShearTree.Region := {r97 with north := ((881/320),(7/16))}
def p101 : List ℕ := [6]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with south := ((881/320),(7/16))}
def r106 : ShearTree.Region := {r105 with hi := (3/128)}
def r107 := ShearTree.clamp r106 (98801153/200000000)
def p108 : List ℕ := [0,0,0,3,0,0,1,0,0,2,1]
noncomputable def a109 := keep p108 a99
def r113 : ShearTree.Region := {r105 with lo := (3/128)}
def p114 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a115 := keep p114 a99
def r122 : ShearTree.Region := {r7 with south := ((441/160),(3/8))}
def p123 : List ℕ := [76]
noncomputable def a124 := keep p123 a6
def r125 : ShearTree.Region := {r122 with hi := (1/64)}
def r126 := ShearTree.clamp r125 (496033441/1000000000)
def p127 : List ℕ := [2,0,2,17,2,3,6,1,0,1,0,2,0,2,4,5,3,0,0,2,6]
noncomputable def a128 := keep p127 a124
def r129 : ShearTree.Region := {r126 with north := ((883/320),(5/16))}
def r130 : ShearTree.Region := {r129 with hi := (1/128)}
def r131 := ShearTree.clamp r130 (99606341/200000000)
def p132 : List ℕ := [0,2,5,0,2,2,5,1,2,3,4,0,1,1,4,0,0,1,2]
noncomputable def a133 := keep p132 a128
def r137 : ShearTree.Region := {r129 with lo := (1/128)}
def p138 : List ℕ := [0,1,0,0,0,1,0,1,2,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0]
noncomputable def a139 := keep p138 a128
def r143 : ShearTree.Region := {r126 with south := ((883/320),(5/16))}
def r144 : ShearTree.Region := {r143 with hi := (1/128)}
def r145 := ShearTree.clamp r144 (99606341/200000000)
def p146 : List ℕ := [0,2,9,2,5,1,2,3,4,0,1,1,4,0,0,1,2]
noncomputable def a147 := keep p146 a128
def r148 : ShearTree.Region := {r145 with north := ((1767/640),(9/32))}
def p149 : List ℕ := [7]
noncomputable def a150 := keep p149 a147
def r151 : ShearTree.Region := {r148 with hi := (1/256)}
def r152 := ShearTree.clamp r151 (499019633/1000000000)
def p153 : List ℕ := [1,0,0,8,3,6,2,0,0,2,1,1]
noncomputable def a154 := keep p153 a150
def r158 : ShearTree.Region := {r148 with lo := (1/256)}
def p159 : List ℕ := [0,0,0,0,2,0,2,1,3,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a160 := keep p159 a150
def r165 : ShearTree.Region := {r145 with south := ((1767/640),(9/32))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def r167 := ShearTree.clamp r166 (499019633/1000000000)
def p168 : List ℕ := [1,0,0,3,5,3,6,2,0,0,2,1,1]
noncomputable def a169 := keep p168 a147
def r173 : ShearTree.Region := {r165 with lo := (1/256)}
def p174 : List ℕ := [0,0,0,0,2,1,2,1,3,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a175 := keep p174 a147
def r182 : ShearTree.Region := {r143 with lo := (1/128)}
def p183 : List ℕ := [0,1,0,0,0,1,0,1,2,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0]
noncomputable def a184 := keep p183 a128
def r191 : ShearTree.Region := {r122 with lo := (1/64)}
def p192 : List ℕ := [2,0,1,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,2,1,2,1]
noncomputable def a193 := keep p192 a124
def r199 : ShearTree.Region := {r4 with south := ((221/80),(1/4))}
def p200 : List ℕ := [31,44]
noncomputable def a201 := keep p200 a6
def r202 : ShearTree.Region := {r199 with north := ((443/160),(1/8))}
def r203 : ShearTree.Region := {r202 with hi := (1/64)}
def r204 := ShearTree.clamp r203 (496033441/1000000000)
def p205 : List ℕ := [2,0,1,0,17,2,9,1,0,1,0,2,0,2,4,5,3,0,0,2,6]
noncomputable def a206 := keep p205 a201
def r207 : ShearTree.Region := {r204 with north := ((177/64),(3/16))}
def r208 : ShearTree.Region := {r207 with hi := (1/128)}
def r209 := ShearTree.clamp r208 (99606341/200000000)
def p210 : List ℕ := [0,11,2,5,1,2,3,4,0,1,1,4,0,0,1,2]
noncomputable def a211 := keep p210 a206
def r212 : ShearTree.Region := {r209 with north := ((1769/640),(7/32))}
def r213 : ShearTree.Region := {r212 with hi := (1/256)}
def r214 := ShearTree.clamp r213 (499019633/1000000000)
def p215 : List ℕ := [1,0,0,9,3,6,2,0,0,2,1,1]
noncomputable def a216 := keep p215 a211
def r220 : ShearTree.Region := {r212 with lo := (1/256)}
def p221 : List ℕ := [0,0,0,0,2,1,2,1,3,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a222 := keep p221 a211
def r226 : ShearTree.Region := {r209 with south := ((1769/640),(7/32))}
def r227 : ShearTree.Region := {r226 with hi := (1/256)}
def r228 := ShearTree.clamp r227 (499019633/1000000000)
def p229 : List ℕ := [1,0,0,9,3,6,2,0,0,2,1,1]
noncomputable def a230 := keep p229 a211
def r234 : ShearTree.Region := {r226 with lo := (1/256)}
def p235 : List ℕ := [0,0,0,0,2,1,2,1,3,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a236 := keep p235 a211
def r243 : ShearTree.Region := {r207 with lo := (1/128)}
def p244 : List ℕ := [0,0,0,0,0,1,0,1,2,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,2]
noncomputable def a245 := keep p244 a206
def r249 : ShearTree.Region := {r204 with south := ((177/64),(3/16))}
def p250 : List ℕ := [21]
noncomputable def a251 := keep p250 a206
def r252 : ShearTree.Region := {r249 with hi := (1/128)}
def r253 := ShearTree.clamp r252 (99606341/200000000)
def p254 : List ℕ := [0,11,2,6,2,3,4,0,1,1,4,0,0,1,2]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with north := ((1771/640),(5/32))}
def r257 : ShearTree.Region := {r256 with hi := (1/256)}
def r258 := ShearTree.clamp r257 (499019633/1000000000)
def p259 : List ℕ := [1,0,0,9,3,6,2,0,0,2,1,1]
noncomputable def a260 := keep p259 a255
def r264 : ShearTree.Region := {r256 with lo := (1/256)}
def p265 : List ℕ := [0,0,0,0,2,1,2,1,3,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a266 := keep p265 a255
def r270 : ShearTree.Region := {r253 with south := ((1771/640),(5/32))}
def p271 : List ℕ := [39]
noncomputable def a272 := keep p271 a255
def r278 : ShearTree.Region := {r249 with lo := (1/128)}
def p279 : List ℕ := [0,0,0,0,0,1,0,1,2,0,1,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,2]
noncomputable def a280 := keep p279 a251
def r288 : ShearTree.Region := {r202 with lo := (1/64)}
def p289 : List ℕ := [2,0,1,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,2,1,2,1]
noncomputable def a290 := keep p289 a201
def r294 : ShearTree.Region := {r199 with south := ((443/160),(1/8))}
def p295 : List ℕ := [70,4]
noncomputable def a296 := keep p295 a201
def r297 : ShearTree.Region := {r294 with hi := (1/64)}
def r298 := ShearTree.clamp r297 (496033441/1000000000)
def p299 : List ℕ := [2,0,1,0,17,1,0,9,1,0,1,0,2,0,2,4,5,3,0,0,7]
noncomputable def a300 := keep p299 a296
def r301 : ShearTree.Region := {r298 with north := ((887/320),(1/16))}
def r302 : ShearTree.Region := {r301 with hi := (1/128)}
def r303 := ShearTree.clamp r302 (99606341/200000000)
def p304 : List ℕ := [0,11,2,6,2,3,4,0,1,1,4,0,0,1,2]
noncomputable def a305 := keep p304 a300
def r309 : ShearTree.Region := {r301 with lo := (1/128)}
def p310 : List ℕ := [0,0,0,0,0,1,0,1,2,0,1,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0]
noncomputable def a311 := keep p310 a300
def r315 : ShearTree.Region := {r298 with south := ((887/320),(1/16))}
def r316 : ShearTree.Region := {r315 with hi := (1/128)}
def r317 := ShearTree.clamp r316 (99606341/200000000)
def p318 : List ℕ := [0,11,2,0,5,2,3,4,0,1,1,4,0,0,1,2]
noncomputable def a319 := keep p318 a300
def r323 : ShearTree.Region := {r315 with lo := (1/128)}
def p324 : List ℕ := [0,0,0,0,0,1,0,1,2,0,1,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,2]
noncomputable def a325 := keep p324 a300
def r332 : ShearTree.Region := {r294 with lo := (1/64)}
def p333 : List ℕ := [2,0,1,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,0,2,2,0]
noncomputable def a334 := keep p333 a296
def r343 : ShearTree.Region := {r1 with south := ((111/40),(0/1))}
def p344 : List ℕ := [2,30,39,4,0,0]
noncomputable def a345 := keep p344 a3
def r346 : ShearTree.Region := {r343 with north := ((223/80),(-1/4))}
def p347 : List ℕ := [15,0]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with north := ((89/32),(-1/8))}
def r350 : ShearTree.Region := {r349 with hi := (1/64)}
def r351 := ShearTree.clamp r350 (496033441/1000000000)
def p352 : List ℕ := [2,1,0,17,1,0,9,1,0,1,0,2,0,2,4,5,3,0,0,0,5]
noncomputable def a353 := keep p352 a348
def r354 : ShearTree.Region := {r351 with north := ((889/320),(-1/16))}
def r355 : ShearTree.Region := {r354 with hi := (1/128)}
def r356 := ShearTree.clamp r355 (99606341/200000000)
def p357 : List ℕ := [0,11,2,0,3,1,2,3,0,3,0,1,1,4,0,0,3]
noncomputable def a358 := keep p357 a353
def r362 : ShearTree.Region := {r354 with lo := (1/128)}
def p363 : List ℕ := [0,0,0,0,0,1,0,1,2,0,1,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a364 := keep p363 a353
def r368 : ShearTree.Region := {r351 with south := ((889/320),(-1/16))}
def p369 : List ℕ := [52]
noncomputable def a370 := keep p369 a353
def r371 : ShearTree.Region := {r368 with hi := (1/128)}
def r372 := ShearTree.clamp r371 (99606341/200000000)
def p373 : List ℕ := [0,11,2,0,3,1,2,3,0,3,0,1,1,4,0,0,3]
noncomputable def a374 := keep p373 a370
def r378 : ShearTree.Region := {r368 with lo := (1/128)}
def p379 : List ℕ := [0,0,0,0,0,1,0,4,0,1,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a380 := keep p379 a370
def r388 : ShearTree.Region := {r349 with lo := (1/64)}
def p389 : List ℕ := [2,1,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,0,2,2]
noncomputable def a390 := keep p389 a348
def r394 : ShearTree.Region := {r346 with south := ((89/32),(-1/8))}
def p395 : List ℕ := [45]
noncomputable def a396 := keep p395 a348
def r397 : ShearTree.Region := {r394 with hi := (1/64)}
def r398 := ShearTree.clamp r397 (496033441/1000000000)
def p399 : List ℕ := [2,1,0,17,1,0,9,1,0,1,0,2,2,4,5,3,0,0,0,4,0]
noncomputable def a400 := keep p399 a396
def r401 : ShearTree.Region := {r398 with north := ((891/320),(-3/16))}
def r402 : ShearTree.Region := {r401 with hi := (1/128)}
def r403 := ShearTree.clamp r402 (99606341/200000000)
def p404 : List ℕ := [0,11,2,0,3,1,2,3,0,3,0,1,1,3,0,0,0,3]
noncomputable def a405 := keep p404 a400
def r409 : ShearTree.Region := {r401 with lo := (1/128)}
def p410 : List ℕ := [0,0,0,0,0,1,0,4,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a411 := keep p410 a400
def r415 : ShearTree.Region := {r398 with south := ((891/320),(-3/16))}
def r416 : ShearTree.Region := {r415 with hi := (1/128)}
def r417 := ShearTree.clamp r416 (99606341/200000000)
def p418 : List ℕ := [0,11,2,0,3,1,2,3,0,3,0,1,1,2,0,0,0,0,3]
noncomputable def a419 := keep p418 a400
def r423 : ShearTree.Region := {r415 with lo := (1/128)}
def p424 : List ℕ := [0,0,0,0,0,1,0,4,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a425 := keep p424 a400
def r432 : ShearTree.Region := {r394 with lo := (1/64)}
def p433 : List ℕ := [2,1,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def a434 := keep p433 a396
def r441 : ShearTree.Region := {r343 with south := ((223/80),(-1/4))}
def p442 : List ℕ := [47]
noncomputable def a443 := keep p442 a345
def r444 : ShearTree.Region := {r441 with north := ((447/160),(-3/8))}
def p445 : List ℕ := [15]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with hi := (1/64)}
def r448 := ShearTree.clamp r447 (496033441/1000000000)
def p449 : List ℕ := [2,1,0,13,4,1,0,9,1,0,1,0,2,2,4,5,3,0,0,0,4,0]
noncomputable def a450 := keep p449 a446
def r451 : ShearTree.Region := {r448 with north := ((893/320),(-5/16))}
def p452 : List ℕ := [12]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with hi := (1/128)}
def r455 := ShearTree.clamp r454 (99606341/200000000)
def p456 : List ℕ := [0,11,2,3,1,2,3,0,3,0,1,1,2,0,0,0,0,3]
noncomputable def a457 := keep p456 a453
def r461 : ShearTree.Region := {r451 with lo := (1/128)}
def p462 : List ℕ := [0,0,0,0,0,1,0,4,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a463 := keep p462 a453
def r468 : ShearTree.Region := {r448 with south := ((893/320),(-5/16))}
def p469 : List ℕ := [37,5]
noncomputable def a470 := keep p469 a450
def r471 : ShearTree.Region := {r468 with hi := (1/128)}
def r472 := ShearTree.clamp r471 (99606341/200000000)
def p473 : List ℕ := [0,12,2,3,1,2,3,0,3,0,2,2,0,0,0,3,0]
noncomputable def a474 := keep p473 a470
def r478 : ShearTree.Region := {r468 with lo := (1/128)}
def p479 : List ℕ := [0,0,0,0,0,1,0,4,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a480 := keep p479 a470
def r488 : ShearTree.Region := {r444 with lo := (1/64)}
def p489 : List ℕ := [2,1,0,0,0,1,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a490 := keep p489 a446
def r495 : ShearTree.Region := {r441 with south := ((447/160),(-3/8))}
def p496 : List ℕ := [25]
noncomputable def a497 := keep p496 a443
def r498 : ShearTree.Region := {r495 with hi := (1/64)}
def r499 := ShearTree.clamp r498 (496033441/1000000000)
def p500 : List ℕ := [2,1,0,14,5,0,9,1,0,1,0,2,2,1,2,3,1,3,0,0,0,4,0]
noncomputable def a501 := keep p500 a497
def r502 : ShearTree.Region := {r499 with north := ((179/64),(-7/16))}
def r503 : ShearTree.Region := {r502 with hi := (1/128)}
def r504 := ShearTree.clamp r503 (99606341/200000000)
def p505 : List ℕ := [0,13,2,3,1,2,3,0,3,0,2,2,0,0,0,3,0]
noncomputable def a506 := keep p505 a501
def r510 : ShearTree.Region := {r502 with lo := (1/128)}
def p511 : List ℕ := [0,0,0,0,0,1,0,4,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a512 := keep p511 a501
def r516 : ShearTree.Region := {r499 with south := ((179/64),(-7/16))}
def p517 : List ℕ := [26]
noncomputable def a518 := keep p517 a501
def r519 : ShearTree.Region := {r516 with hi := (1/128)}
def r520 := ShearTree.clamp r519 (99606341/200000000)
def p521 : List ℕ := [0,13,2,3,1,5,0,3,0,2,2,0,0,0,0,0,1,0]
noncomputable def a522 := keep p521 a518
def r526 : ShearTree.Region := {r516 with lo := (1/128)}
def p527 : List ℕ := [0,0,0,0,0,1,0,4,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a528 := keep p527 a518
def r536 : ShearTree.Region := {r495 with lo := (1/64)}
def p537 : List ℕ := [2,1,0,0,0,1,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a538 := keep p537 a497
end V1
namespace V2
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,20,1,3921,35,15,93,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,54,67,0,2,4,2,2,1,0,9,6,2,3,1,0,3,3,3,0,6,1,1,2,1,1,10,0,2,1,2,0,0,4,6,2,6,22,1,0,5,7,2,2,16,6,8,6,2,0,7,1,12,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 55 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,1,0,4,2,1,0,4,1,0,3,3,1,0,0,1,0,0,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((14/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,1,0,9,5,0,4,3,0,1,0,1,0,1,2,1,2,2,0,0,3,0,0,0,3,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((14/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,9,1,3,1,5,1,0,0,2,1,0,0,0,0,1]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((14/5),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,9,1,3,1,5,1,0,0,2,1,0,0,0,0,1]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((14/5),(-1/4))}
def p47 : List ℕ := [34,0,7,22]
noncomputable def a48 := keep p47 a3
def r49 : ShearTree.Region := {r46 with hi := (1/64)}
def r50 := ShearTree.clamp r49 (496033441/1000000000)
def p51 : List ℕ := [2,1,0,9,5,0,4,3,0,2,0,1,3,2,2,0,0,3,0,0,0,0,2,0]
noncomputable def a52 := keep p51 a48
def r56 : ShearTree.Region := {r46 with lo := (1/64)}
def p57 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a58 := keep p57 a48
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_55_0
