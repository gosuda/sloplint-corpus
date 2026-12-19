import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_73_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [21,10,0,2,0,1,0,0,1,8,4,0,0,0,3,0,1,0,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,16,1,8,0,3,2,1,1,0,0,6,3,1,6,6,0,5443,13,52,6,16,0,1,11,10,0,3,3,0,2,1,5,9,3,16,0,5,1,2,9,1,13,1,1,0,0,1,3,1,6,13,1,2,1,8,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,1,1,2,0,1,1,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,1,0,2,5,0,2,0,5,4,1,0,9,0,0,0,3,1,20,7,0,19,6,26,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 73 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,3,0,0,0,1,4,0,1,0,1,4,0,2,2,2,1,0,0,0,2,0,0,1,3,3,1,2,1,1,0,0,0,0,0,1,0,1,1,0,0,3,0,1,0,0,3,3,0,0,0,1,0,0,0,1,1,2,0,1,1,0,0,3,1,0,2,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,2,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,3,0,0,1,2,3,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((73/20),(1/4))}
def p5 : List ℕ := [33,19]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,1,0,0,2,1,0,12,3,15,11,4,4,2,2,5,1,3,0,1,0,1,2,1,4]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((73/20),(1/8))}
def p12 : List ℕ := [28]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [1,4,16,9,5,0,0,17,4,0,1,1,2,1,3]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((73/20),(1/16))}
def p19 : List ℕ := [15,13]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [1,0,0,7,24,1,2,1,5,1,3,2,1]
noncomputable def a24 := keep p23 a20
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [1,0,0,0,1,1,2,6,1,4,2,2,3,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,0]
noncomputable def a30 := keep p29 a20
def r35 : ShearTree.Region := {r15 with south := ((73/20),(1/16))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def r37 := ShearTree.clamp r36 (499019633/1000000000)
def p38 : List ℕ := [1,0,0,7,3,13,8,1,2,1,5,1,3,2,1]
noncomputable def a39 := keep p38 a17
def r43 : ShearTree.Region := {r35 with lo := (1/256)}
def p44 : List ℕ := [1,0,0,0,1,1,2,3,3,1,4,2,0,2,3,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,0]
noncomputable def a45 := keep p44 a17
def r52 : ShearTree.Region := {r11 with lo := (1/128)}
def p53 : List ℕ := [1,0,0,0,0,0,0,0,0,0,2,1,1,2,0,1,0,0,3,2,0,0,2,0,1,0,3,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,2]
noncomputable def a54 := keep p53 a13
def r59 : ShearTree.Region := {r8 with south := ((73/20),(1/8))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def r61 := ShearTree.clamp r60 (99606341/200000000)
def p62 : List ℕ := [1,4,16,4,5,5,0,0,17,4,0,1,1,2,1,3]
noncomputable def a63 := keep p62 a10
def r64 : ShearTree.Region := {r61 with north := ((73/20),(3/16))}
def r65 : ShearTree.Region := {r64 with hi := (1/256)}
def r66 := ShearTree.clamp r65 (499019633/1000000000)
def p67 : List ℕ := [1,0,0,7,17,8,1,2,1,5,1,3,2,1]
noncomputable def a68 := keep p67 a63
def r72 : ShearTree.Region := {r64 with lo := (1/256)}
def p73 : List ℕ := [1,0,0,0,1,1,2,3,3,1,4,2,0,2,3,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,0]
noncomputable def a74 := keep p73 a63
def r78 : ShearTree.Region := {r61 with south := ((73/20),(3/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def r80 := ShearTree.clamp r79 (499019633/1000000000)
def p81 : List ℕ := [1,0,0,7,17,8,1,2,1,5,1,3,2,1]
noncomputable def a82 := keep p81 a63
def r86 : ShearTree.Region := {r78 with lo := (1/256)}
def p87 : List ℕ := [1,0,0,0,1,1,2,3,3,1,4,2,0,2,3,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,0]
noncomputable def a88 := keep p87 a63
def r95 : ShearTree.Region := {r59 with lo := (1/128)}
def p96 : List ℕ := [1,0,0,0,0,0,0,0,0,0,2,1,1,2,0,1,0,0,2,1,2,0,0,2,0,1,0,3,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,2]
noncomputable def a97 := keep p96 a10
def r104 : ShearTree.Region := {r4 with lo := (1/64)}
def p105 : List ℕ := [3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,2,1,0,1,0,0,0,1,0,0,0,0,2,0,1,0,0,2,0,0,2,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,4,1]
noncomputable def a106 := keep p105 a6
def r111 : ShearTree.Region := {r1 with south := ((73/20),(1/4))}
def r112 : ShearTree.Region := {r111 with hi := (1/64)}
def r113 := ShearTree.clamp r112 (496033441/1000000000)
def p114 : List ℕ := [3,1,0,0,2,1,0,16,2,19,6,4,4,2,2,5,1,3,0,1,0,1,2,1,4]
noncomputable def a115 := keep p114 a3
def r116 : ShearTree.Region := {r113 with north := ((73/20),(3/8))}
def p117 : List ℕ := [19,18]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with hi := (1/128)}
def r120 := ShearTree.clamp r119 (99606341/200000000)
def p121 : List ℕ := [1,4,16,10,6,0,17,4,0,1,1,2,1,3]
noncomputable def a122 := keep p121 a118
def r123 : ShearTree.Region := {r120 with north := ((73/20),(5/16))}
def p124 : List ℕ := [25,10]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (1/256)}
def r127 := ShearTree.clamp r126 (499019633/1000000000)
def p128 : List ℕ := [1,0,0,7,26,1,2,1,5,1,3,2,1]
noncomputable def a129 := keep p128 a125
def r133 : ShearTree.Region := {r123 with lo := (1/256)}
def p134 : List ℕ := [1,0,0,0,1,1,2,3,3,6,2,0,2,3,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,0]
noncomputable def a135 := keep p134 a125
def r140 : ShearTree.Region := {r120 with south := ((73/20),(5/16))}
def r141 : ShearTree.Region := {r140 with hi := (1/256)}
def r142 := ShearTree.clamp r141 (499019633/1000000000)
def p143 : List ℕ := [1,0,0,7,13,10,3,1,2,1,5,1,3,2,1]
noncomputable def a144 := keep p143 a122
def r148 : ShearTree.Region := {r140 with lo := (1/256)}
def p149 : List ℕ := [1,0,0,0,1,1,2,3,3,5,1,3,2,1,2,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,0]
noncomputable def a150 := keep p149 a122
def r157 : ShearTree.Region := {r116 with lo := (1/128)}
def p158 : List ℕ := [1,0,0,0,0,0,0,0,0,0,2,3,2,0,1,0,0,2,1,3,0,2,0,1,0,3,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,2]
noncomputable def a159 := keep p158 a118
def r164 : ShearTree.Region := {r113 with south := ((73/20),(3/8))}
def r165 : ShearTree.Region := {r164 with hi := (1/128)}
def r166 := ShearTree.clamp r165 (99606341/200000000)
def p167 : List ℕ := [1,4,12,4,10,2,4,0,17,4,0,1,1,2,1,3]
noncomputable def a168 := keep p167 a115
def r169 : ShearTree.Region := {r166 with north := ((73/20),(7/16))}
def r170 : ShearTree.Region := {r169 with hi := (1/256)}
def r171 := ShearTree.clamp r170 (499019633/1000000000)
def p172 : List ℕ := [1,0,0,7,13,10,3,1,2,1,5,1,3,2,1]
noncomputable def a173 := keep p172 a168
def r177 : ShearTree.Region := {r169 with lo := (1/256)}
def p178 : List ℕ := [1,0,0,0,1,1,2,3,3,5,1,3,2,4,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,0]
noncomputable def a179 := keep p178 a168
def r183 : ShearTree.Region := {r166 with south := ((73/20),(7/16))}
def r184 : ShearTree.Region := {r183 with hi := (1/256)}
def r185 := ShearTree.clamp r184 (499019633/1000000000)
def p186 : List ℕ := [1,0,0,7,13,10,3,1,2,1,5,1,3,2,1]
noncomputable def a187 := keep p186 a168
def r191 : ShearTree.Region := {r183 with lo := (1/256)}
def p192 : List ℕ := [1,0,0,0,1,1,2,3,3,5,1,3,2,4,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,0]
noncomputable def a193 := keep p192 a168
def r200 : ShearTree.Region := {r164 with lo := (1/128)}
def p201 : List ℕ := [1,0,0,0,0,0,0,0,0,0,2,3,1,1,0,1,0,0,2,1,3,0,1,1,2,0,3,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,2]
noncomputable def a202 := keep p201 a115
def r209 : ShearTree.Region := {r111 with lo := (1/64)}
def p210 : List ℕ := [1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,4,0,1,0,0,0,0,1,0,1,0,2,0,2,3,0,0,3,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,4,1]
noncomputable def a211 := keep p210 a3
def r212 : ShearTree.Region := {r209 with north := ((73/20),(3/8))}
def p213 : List ℕ := [8,7,0,2]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with south := ((73/20),(3/8))}
def r218 : ShearTree.Region := {r217 with hi := (3/128)}
def r219 := ShearTree.clamp r218 (98801153/200000000)
def p220 : List ℕ := [1,0,0,4,7,0,0,1,1,0,1,2,0,0,0,0]
noncomputable def a221 := keep p220 a211
def r225 : ShearTree.Region := {r217 with lo := (3/128)}
def p226 : List ℕ := [0,0,0,0,0,2,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a227 := keep p226 a211
end V0
namespace V1
def seeds : List ℕ := [1,19,10,0,2,0,0,0,0,0,1,5,0,1,4,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,46,16,0,0,8,14,5,11,16,1,9,3,2,1,1,0,7,3,1,6,6,0,5443,13,52,6,16,0,1,11,10,0,3,3,0,2,1,5,9,3,16,0,5,1,2,9,15,1,1,0,0,1,3,1,20,1,2,1,8,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,1,1,2,0,1,1,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,1,0,2,5,0,2,0,5,3,0,1,0,0,8,0,0,0,3,0,0,20,2,4,0,1,17,6,17,4,3,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 73 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,4,0,0,0,3,6,0,1,0,1,4,0,3,2,2,1,1,2,0,9,6,1,0,1,0,0,2,1,2,3,0,1,0,0,2,3,0,0,2,0,0,0,1,1,2,2,1,0,0,3,1,0,2,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,2,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,3,0,0,1,2,3,0,1,0,0,1,0,0,0,0,1,2,3,2,0,0,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((147/40),(0/1))}
def p5 : List ℕ := [28,0,3,2,7,4,3]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((293/80),(1/4))}
def p8 : List ℕ := [37,23]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((117/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [7,1,0,2,2,1,0,9,6,2,1,3,8,12,4,4,2,2,5,1,3,0,1,0,1,2,1,8]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((1169/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [2,9,11,4,8,2,4,0,0,17,4,0,1,1,2,1,10]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((2337/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [2,3,2,8,20,3,1,2,1,5,1,3,2,4]
noncomputable def a24 := keep p23 a19
def r28 : ShearTree.Region := {r20 with lo := (1/256)}
def p29 : List ℕ := [2,3,2,0,2,1,2,2,8,0,2,2,4,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,3]
noncomputable def a30 := keep p29 a19
def r34 : ShearTree.Region := {r17 with south := ((2337/640),(15/32))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a19
def r37 : ShearTree.Region := {r34 with hi := (1/256)}
def r38 := ShearTree.clamp r37 (499019633/1000000000)
def p39 : List ℕ := [4,0,2,8,24,1,2,1,5,1,3,2,4]
noncomputable def a40 := keep p39 a36
def r44 : ShearTree.Region := {r34 with lo := (1/256)}
def p45 : List ℕ := [4,0,2,0,2,1,2,2,8,0,2,2,4,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,3,3]
noncomputable def a46 := keep p45 a36
def r54 : ShearTree.Region := {r15 with lo := (1/128)}
def p55 : List ℕ := [2,0,3,2,0,0,1,0,0,0,2,2,2,0,1,0,0,2,0,2,0,1,1,2,0,0,3,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,9]
noncomputable def a56 := keep p55 a14
def r60 : ShearTree.Region := {r12 with south := ((1169/320),(7/16))}
def p61 : List ℕ := [2,68]
noncomputable def a62 := keep p61 a14
def r63 : ShearTree.Region := {r60 with hi := (1/128)}
def r64 := ShearTree.clamp r63 (99606341/200000000)
def p65 : List ℕ := [2,2,5,16,8,7,0,0,17,4,1,1,2,1,10]
noncomputable def a66 := keep p65 a62
def r67 : ShearTree.Region := {r64 with north := ((2339/640),(13/32))}
def r68 : ShearTree.Region := {r67 with hi := (1/256)}
def r69 := ShearTree.clamp r68 (499019633/1000000000)
def p70 : List ℕ := [4,2,8,3,14,7,1,2,1,5,1,3,2,4]
noncomputable def a71 := keep p70 a66
def r75 : ShearTree.Region := {r67 with lo := (1/256)}
def p76 : List ℕ := [4,2,0,2,1,2,2,0,8,0,2,1,1,4,0,1,0,0,0,1,0,4,1,1,0,0,0,1,0,3,3]
noncomputable def a77 := keep p76 a66
def r81 : ShearTree.Region := {r64 with south := ((2339/640),(13/32))}
def p82 : List ℕ := [48]
noncomputable def a83 := keep p82 a66
def r84 : ShearTree.Region := {r81 with hi := (1/256)}
def r85 := ShearTree.clamp r84 (499019633/1000000000)
def p86 : List ℕ := [4,2,8,26,1,9,1,3,2,4,3]
noncomputable def a87 := keep p86 a83
def r91 : ShearTree.Region := {r81 with lo := (1/256)}
def p92 : List ℕ := [4,2,0,2,1,2,2,9,0,2,3,4,0,1,0,0,1,0,4,1,1,0,0,0,1,0,3,3]
noncomputable def a93 := keep p92 a83
def r101 : ShearTree.Region := {r60 with lo := (1/128)}
def p102 : List ℕ := [2,2,0,2,0,0,1,0,0,0,2,5,0,1,1,2,0,2,0,3,2,0,0,3,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,9]
noncomputable def a103 := keep p102 a62
def r111 : ShearTree.Region := {r10 with lo := (1/64)}
def p112 : List ℕ := [2,0,3,1,0,2,2,0,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0,1,0,0,0,0,1,0,2,4,1,3,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,8,4]
noncomputable def a113 := keep p112 a9
def r114 : ShearTree.Region := {r111 with north := ((1169/320),(7/16))}
def p115 : List ℕ := [20,3]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with hi := (3/128)}
def r118 := ShearTree.clamp r117 (98801153/200000000)
def p119 : List ℕ := [5,2,0,9,0,0,1,1,0,1,2,0,0,0,0]
noncomputable def a120 := keep p119 a116
def r124 : ShearTree.Region := {r114 with lo := (3/128)}
def p125 : List ℕ := [1,3,2,0,1,2,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1]
noncomputable def a126 := keep p125 a116
def r131 : ShearTree.Region := {r111 with south := ((1169/320),(7/16))}
def r132 : ShearTree.Region := {r131 with hi := (3/128)}
def r133 := ShearTree.clamp r132 (98801153/200000000)
def p134 : List ℕ := [1,3,2,0,10,0,0,1,2,0,1,2,0,0,0,0,8]
noncomputable def a135 := keep p134 a113
def r139 : ShearTree.Region := {r131 with lo := (3/128)}
def p140 : List ℕ := [1,1,1,2,0,0,0,2,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1]
noncomputable def a141 := keep p140 a113
def r148 : ShearTree.Region := {r7 with south := ((117/32),(3/8))}
def p149 : List ℕ := [9,96,8]
noncomputable def a150 := keep p149 a9
def r151 : ShearTree.Region := {r148 with hi := (1/64)}
def r152 := ShearTree.clamp r151 (496033441/1000000000)
def p153 : List ℕ := [2,3,0,1,2,2,1,0,21,12,12,4,4,2,2,5,0,0,3,0,1,0,1,2,13]
noncomputable def a154 := keep p153 a150
def r155 : ShearTree.Region := {r152 with north := ((1171/320),(5/16))}
def p156 : List ℕ := [20,6,2,4]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with hi := (1/128)}
def r159 := ShearTree.clamp r158 (99606341/200000000)
def p160 : List ℕ := [2,7,16,8,7,1,8,8,4,1,1,2,1]
noncomputable def a161 := keep p160 a157
def r162 : ShearTree.Region := {r159 with north := ((2341/640),(11/32))}
def r163 : ShearTree.Region := {r162 with hi := (1/256)}
def r164 := ShearTree.clamp r163 (499019633/1000000000)
def p165 : List ℕ := [4,2,8,23,3,1,9,1,3,2,4,3]
noncomputable def a166 := keep p165 a161
def r170 : ShearTree.Region := {r162 with lo := (1/256)}
def p171 : List ℕ := [4,2,0,2,1,2,12,0,2,3,2,2,0,1,0,0,1,0,4,1,1,0,0,0,1,0,3,3]
noncomputable def a172 := keep p171 a161
def r176 : ShearTree.Region := {r159 with south := ((2341/640),(11/32))}
def r177 : ShearTree.Region := {r176 with hi := (1/256)}
def r178 := ShearTree.clamp r177 (499019633/1000000000)
def p179 : List ℕ := [4,2,8,27,1,9,1,3,2,4,3]
noncomputable def a180 := keep p179 a161
def r184 : ShearTree.Region := {r176 with lo := (1/256)}
def p185 : List ℕ := [4,2,0,2,1,2,12,0,2,3,5,0,1,0,0,1,0,4,1,1,0,0,0,0,0,0,3,3]
noncomputable def a186 := keep p185 a161
def r193 : ShearTree.Region := {r155 with lo := (1/128)}
def p194 : List ℕ := [2,2,2,0,0,1,0,0,0,2,5,2,1,2,0,2,0,3,2,1,3,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a195 := keep p194 a157
def r200 : ShearTree.Region := {r152 with south := ((1171/320),(5/16))}
def p201 : List ℕ := [2]
noncomputable def a202 := keep p201 a154
def r203 : ShearTree.Region := {r200 with hi := (1/128)}
def r204 := ShearTree.clamp r203 (99606341/200000000)
def p205 : List ℕ := [9,9,6,1,0,4,4,7,1,8,8,4,1,1,2,0,0]
noncomputable def a206 := keep p205 a202
def r207 : ShearTree.Region := {r204 with north := ((2343/640),(9/32))}
def r208 : ShearTree.Region := {r207 with hi := (1/256)}
def r209 := ShearTree.clamp r208 (499019633/1000000000)
def p210 : List ℕ := [4,0,1,8,27,1,9,1,3,6,3]
noncomputable def a211 := keep p210 a206
def r215 : ShearTree.Region := {r207 with lo := (1/256)}
def p216 : List ℕ := [4,0,1,0,2,1,2,13,2,3,5,0,1,0,0,1,0,4,1,1,0,0,0,0,0,3,3,0]
noncomputable def a217 := keep p216 a206
def r221 : ShearTree.Region := {r204 with south := ((2343/640),(9/32))}
def p222 : List ℕ := [5,58]
noncomputable def a223 := keep p222 a206
def r224 : ShearTree.Region := {r221 with hi := (1/256)}
def r225 := ShearTree.clamp r224 (499019633/1000000000)
def p226 : List ℕ := [4,1,8,27,1,9,1,3,5,3]
noncomputable def a227 := keep p226 a223
def r231 : ShearTree.Region := {r221 with lo := (1/256)}
def p232 : List ℕ := [1,2,1,0,2,1,2,13,2,3,5,0,1,0,0,1,0,4,1,1,0,0,0,0,3,3,0]
noncomputable def a233 := keep p232 a223
def r241 : ShearTree.Region := {r200 with lo := (1/128)}
def p242 : List ℕ := [4,2,0,0,1,0,0,0,2,1,4,3,0,1,1,0,0,0,2,0,3,2,1,2,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a243 := keep p242 a202
def r251 : ShearTree.Region := {r148 with lo := (1/64)}
def p252 : List ℕ := [2,0,3,1,2,2,0,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0,1,0,0,0,0,1,0,2,4,1,3,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,12]
noncomputable def a253 := keep p252 a150
def r254 : ShearTree.Region := {r251 with north := ((1171/320),(5/16))}
def r255 : ShearTree.Region := {r254 with hi := (3/128)}
def r256 := ShearTree.clamp r255 (98801153/200000000)
def p257 : List ℕ := [1,2,0,2,0,10,1,1,2,0,1,2,0,0,0,0,3,2,1]
noncomputable def a258 := keep p257 a253
def r262 : ShearTree.Region := {r254 with lo := (3/128)}
def p263 : List ℕ := [1,1,0,0,2,0,0,0,4,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0]
noncomputable def a264 := keep p263 a253
def r268 : ShearTree.Region := {r251 with south := ((1171/320),(5/16))}
def p269 : List ℕ := [4,23]
noncomputable def a270 := keep p269 a253
def r271 : ShearTree.Region := {r268 with hi := (3/128)}
def r272 := ShearTree.clamp r271 (98801153/200000000)
def p273 : List ℕ := [1,2,2,0,12,4,1,2,0,0,0,0,3,2,1]
noncomputable def a274 := keep p273 a270
def r278 : ShearTree.Region := {r268 with lo := (3/128)}
def p279 : List ℕ := [1,1,0,2,0,0,0,4,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0]
noncomputable def a280 := keep p279 a270
def r291 : ShearTree.Region := {r4 with south := ((293/80),(1/4))}
def p292 : List ℕ := [7,1,69,2,10,11,2,8]
noncomputable def a293 := keep p292 a6
def r294 : ShearTree.Region := {r291 with north := ((587/160),(1/8))}
def r295 : ShearTree.Region := {r294 with hi := (1/64)}
def r296 := ShearTree.clamp r295 (496033441/1000000000)
def p297 : List ℕ := [2,0,2,1,2,2,1,0,41,7,4,8,5,0,3,0,1,0,1,1,13]
noncomputable def a298 := keep p297 a293
def r299 : ShearTree.Region := {r296 with north := ((1173/320),(3/16))}
def p300 : List ℕ := [27]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with hi := (1/128)}
def r303 := ShearTree.clamp r302 (99606341/200000000)
def p304 : List ℕ := [5,3,16,1,2,8,3,4,1,8,8,4,1,1,1,0,0]
noncomputable def a305 := keep p304 a301
def r306 : ShearTree.Region := {r303 with north := ((469/128),(7/32))}
def p307 : List ℕ := [30]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with hi := (1/256)}
def r310 := ShearTree.clamp r309 (499019633/1000000000)
def p311 : List ℕ := [1,2,1,8,1,27,1,9,1,3,5,3,0]
noncomputable def a312 := keep p311 a308
def r316 : ShearTree.Region := {r306 with lo := (1/256)}
def p317 : List ℕ := [1,2,1,0,2,1,2,1,7,5,2,3,5,0,1,0,0,1,0,4,1,1,0,0,0,0,3,2,0,0]
noncomputable def a318 := keep p317 a308
def r323 : ShearTree.Region := {r303 with south := ((469/128),(7/32))}
def r324 : ShearTree.Region := {r323 with hi := (1/256)}
def r325 := ShearTree.clamp r324 (499019633/1000000000)
def p326 : List ℕ := [1,0,1,1,8,30,1,9,1,3,5,3,0]
noncomputable def a327 := keep p326 a305
def r331 : ShearTree.Region := {r323 with lo := (1/256)}
def p332 : List ℕ := [1,2,1,0,2,1,2,1,12,1,2,3,5,0,1,0,0,1,0,4,1,1,0,0,0,0,3,2,0,0]
noncomputable def a333 := keep p332 a305
def r340 : ShearTree.Region := {r299 with lo := (1/128)}
def p341 : List ℕ := [1,2,0,1,0,0,1,0,0,0,2,1,4,3,2,0,1,0,0,0,2,0,2,1,2,1,2,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,4]
noncomputable def a342 := keep p341 a301
def r347 : ShearTree.Region := {r296 with south := ((1173/320),(3/16))}
def p348 : List ℕ := [5,35,28]
noncomputable def a349 := keep p348 a298
def r350 : ShearTree.Region := {r347 with hi := (1/128)}
def r351 := ShearTree.clamp r350 (99606341/200000000)
def p352 : List ℕ := [8,17,1,19,1,8,12,1,1,1,0,0]
noncomputable def a353 := keep p352 a349
def r354 : ShearTree.Region := {r351 with north := ((2347/640),(5/32))}
def p355 : List ℕ := [24]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with hi := (1/256)}
def r358 := ShearTree.clamp r357 (499019633/1000000000)
def p359 : List ℕ := [1,0,1,1,8,23,8,1,9,1,3,5,2,0,0]
noncomputable def a360 := keep p359 a356
def r364 : ShearTree.Region := {r354 with lo := (1/256)}
def p365 : List ℕ := [1,0,1,1,0,2,1,2,1,9,3,1,2,2,1,5,0,1,0,0,1,0,4,1,1,0,0,0,0,3,2,0,0]
noncomputable def a366 := keep p365 a356
def r371 : ShearTree.Region := {r351 with south := ((2347/640),(5/32))}
def p372 : List ℕ := [1,0,70]
noncomputable def a373 := keep p372 a353
def r374 : ShearTree.Region := {r371 with hi := (1/256)}
def r375 := ShearTree.clamp r374 (499019633/1000000000)
def p376 : List ℕ := [2,1,8,8,24,1,9,1,3,7,0,0]
noncomputable def a377 := keep p376 a373
def r381 : ShearTree.Region := {r371 with lo := (1/256)}
def p382 : List ℕ := [2,1,0,2,1,2,1,10,3,1,2,10,0,1,0,0,1,0,4,1,1,0,0,0,0,0,4,0,0]
noncomputable def a383 := keep p382 a373
def r391 : ShearTree.Region := {r347 with lo := (1/128)}
def p392 : List ℕ := [1,2,1,0,0,1,0,0,0,2,1,4,2,1,2,0,1,0,0,0,2,2,4,1,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,2,1]
noncomputable def a393 := keep p392 a349
def r401 : ShearTree.Region := {r294 with lo := (1/64)}
def p402 : List ℕ := [2,0,2,1,2,2,0,0,0,1,0,0,0,0,0,0,1,4,0,1,0,0,1,0,0,1,0,0,0,0,1,0,2,4,0,1,3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,11,0]
noncomputable def a403 := keep p402 a293
def r407 : ShearTree.Region := {r291 with south := ((587/160),(1/8))}
def p408 : List ℕ := [2,3,86]
noncomputable def a409 := keep p408 a293
def r410 : ShearTree.Region := {r407 with hi := (1/64)}
def r411 := ShearTree.clamp r410 (496033441/1000000000)
def p412 : List ℕ := [2,3,0,1,2,1,0,31,9,7,4,8,0,4,0,3,1,0,1,1,13]
noncomputable def a413 := keep p412 a409
def r414 : ShearTree.Region := {r411 with north := ((235/64),(1/16))}
def r415 : ShearTree.Region := {r414 with hi := (1/128)}
def r416 := ShearTree.clamp r415 (99606341/200000000)
def p417 : List ℕ := [1,0,5,19,19,1,8,12,1,1,1,0,0,4,2]
noncomputable def a418 := keep p417 a413
def r419 : ShearTree.Region := {r416 with north := ((2349/640),(3/32))}
def r420 : ShearTree.Region := {r419 with hi := (1/256)}
def r421 := ShearTree.clamp r420 (499019633/1000000000)
def p422 : List ℕ := [2,1,8,8,25,1,9,1,3,7,0]
noncomputable def a423 := keep p422 a418
def r427 : ShearTree.Region := {r419 with lo := (1/256)}
def p428 : List ℕ := [1,0,1,0,2,1,2,1,7,3,3,1,2,10,0,1,0,0,1,0,4,1,1,0,0,0,0,0,4,0]
noncomputable def a429 := keep p428 a418
def r433 : ShearTree.Region := {r416 with south := ((2349/640),(3/32))}
def r434 : ShearTree.Region := {r433 with hi := (1/256)}
def r435 := ShearTree.clamp r434 (499019633/1000000000)
def p436 : List ℕ := [1,0,1,8,34,1,9,1,3,2,4,0]
noncomputable def a437 := keep p436 a418
def r441 : ShearTree.Region := {r433 with lo := (1/256)}
def p442 : List ℕ := [1,0,1,0,2,1,2,1,7,3,3,1,2,10,0,1,0,0,1,0,4,1,1,0,0,0,0,0,4,0]
noncomputable def a443 := keep p442 a418
def r450 : ShearTree.Region := {r414 with lo := (1/128)}
def p451 : List ℕ := [1,0,1,1,0,0,1,0,0,0,2,1,4,2,1,2,0,1,0,1,2,7,1,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,2,0,0]
noncomputable def a452 := keep p451 a413
def r456 : ShearTree.Region := {r411 with south := ((235/64),(1/16))}
def p457 : List ℕ := [2]
noncomputable def a458 := keep p457 a413
def r459 : ShearTree.Region := {r456 with hi := (1/128)}
def r460 := ShearTree.clamp r459 (99606341/200000000)
def p461 : List ℕ := [1,5,19,19,1,8,12,1,1,1,0,0,4,2]
noncomputable def a462 := keep p461 a458
def r463 : ShearTree.Region := {r460 with north := ((2351/640),(1/32))}
def r464 : ShearTree.Region := {r463 with hi := (1/256)}
def r465 := ShearTree.clamp r464 (499019633/1000000000)
def p466 : List ℕ := [1,0,1,8,34,1,0,8,1,3,2,4,0]
noncomputable def a467 := keep p466 a462
def r471 : ShearTree.Region := {r463 with lo := (1/256)}
def p472 : List ℕ := [1,0,1,0,2,1,2,1,7,3,3,4,10,0,1,0,2,0,4,1,1,0,0,0,0,0,1,2,0]
noncomputable def a473 := keep p472 a462
def r477 : ShearTree.Region := {r460 with south := ((2351/640),(1/32))}
def p478 : List ℕ := [1,72]
noncomputable def a479 := keep p478 a462
def r480 : ShearTree.Region := {r477 with hi := (1/256)}
def r481 := ShearTree.clamp r480 (499019633/1000000000)
def p482 : List ℕ := [1,1,8,34,1,0,8,1,3,2,1,2]
noncomputable def a483 := keep p482 a479
def r487 : ShearTree.Region := {r477 with lo := (1/256)}
def p488 : List ℕ := [1,1,0,2,1,2,13,3,4,10,0,1,0,2,0,4,1,1,0,0,0,0,0,1,2]
noncomputable def a489 := keep p488 a479
def r497 : ShearTree.Region := {r456 with lo := (1/128)}
def p498 : List ℕ := [1,0,0,1,0,0,1,0,0,0,2,1,4,2,1,2,0,1,0,1,2,7,1,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,2,0,0]
noncomputable def a499 := keep p498 a458
def r507 : ShearTree.Region := {r407 with lo := (1/64)}
def p508 : List ℕ := [1,0,3,2,2,0,0,0,1,0,0,0,0,0,0,1,4,0,1,0,0,1,0,0,1,0,0,0,0,1,0,7,2,3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,9,1,0]
noncomputable def a509 := keep p508 a409
def r518 : ShearTree.Region := {r1 with south := ((147/40),(0/1))}
def p519 : List ℕ := [2,0,2,0,1,0,7,67,2,10,4,6,2,8,4]
noncomputable def a520 := keep p519 a3
def r521 : ShearTree.Region := {r518 with north := ((59/16),(-1/4))}
def p522 : List ℕ := [21,4,10,4,3]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with north := ((589/160),(-1/8))}
def r525 : ShearTree.Region := {r524 with hi := (1/64)}
def r526 := ShearTree.clamp r525 (496033441/1000000000)
def p527 : List ℕ := [1,0,2,1,2,1,33,17,4,8,0,4,0,3,1,0,1,1]
noncomputable def a528 := keep p527 a523
def r529 : ShearTree.Region := {r526 with north := ((1177/320),(-1/16))}
def p530 : List ℕ := [15,5,27]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with hi := (1/128)}
def r533 := ShearTree.clamp r532 (99606341/200000000)
def p534 : List ℕ := [1,4,19,19,1,3,4,12,1,1,1,0,0,4,2,0]
noncomputable def a535 := keep p534 a531
def r539 : ShearTree.Region := {r529 with lo := (1/128)}
def p540 : List ℕ := [1,0,1,0,0,1,0,0,0,2,1,4,4,2,0,1,0,1,2,7,1,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0]
noncomputable def a541 := keep p540 a531
def r546 : ShearTree.Region := {r526 with south := ((1177/320),(-1/16))}
def p547 : List ℕ := [89]
noncomputable def a548 := keep p547 a528
def r549 : ShearTree.Region := {r546 with hi := (1/128)}
def r550 := ShearTree.clamp r549 (99606341/200000000)
def p551 : List ℕ := [1,4,21,19,0,1,3,4,12,1,1,1,0,0,3,0,2]
noncomputable def a552 := keep p551 a548
def r556 : ShearTree.Region := {r546 with lo := (1/128)}
def p557 : List ℕ := [1,0,1,0,0,1,0,0,0,2,0,1,5,4,2,0,1,0,1,2,7,2,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,2,0]
noncomputable def a558 := keep p557 a548
def r566 : ShearTree.Region := {r524 with lo := (1/64)}
def p567 : List ℕ := [1,1,1,1,2,0,0,1,0,0,0,0,0,0,0,1,3,1,0,2,0,2,0,1,0,0,0,0,1,0,7,2,3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,6,1]
noncomputable def a568 := keep p567 a523
def r572 : ShearTree.Region := {r521 with south := ((589/160),(-1/8))}
def p573 : List ℕ := [5]
noncomputable def a574 := keep p573 a523
def r575 : ShearTree.Region := {r572 with hi := (1/64)}
def r576 := ShearTree.clamp r575 (496033441/1000000000)
def p577 : List ℕ := [1,0,3,2,1,51,4,8,0,4,0,3,1,0,1,1,10]
noncomputable def a578 := keep p577 a574
def r579 : ShearTree.Region := {r576 with north := ((1179/320),(-3/16))}
def p580 : List ℕ := [40]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with hi := (1/128)}
def r583 := ShearTree.clamp r582 (99606341/200000000)
def p584 : List ℕ := [1,4,21,19,2,3,4,12,1,1,1,0,0,3,0,2]
noncomputable def a585 := keep p584 a581
def r586 : ShearTree.Region := {r583 with north := ((2357/640),(-5/32))}
def p587 : List ℕ := [45]
noncomputable def a588 := keep p587 a585
def r591 : ShearTree.Region := {r583 with south := ((2357/640),(-5/32))}
def r592 : ShearTree.Region := {r591 with hi := (1/256)}
def r593 := ShearTree.clamp r592 (499019633/1000000000)
def p594 : List ℕ := [1,1,8,32,5,0,8,1,3,2,3]
noncomputable def a595 := keep p594 a585
def r599 : ShearTree.Region := {r591 with lo := (1/256)}
def p600 : List ℕ := [1,1,0,2,1,2,0,14,20,1,0,2,0,4,1,1,0,0,0,0,0,0,2]
noncomputable def a601 := keep p600 a585
def r608 : ShearTree.Region := {r579 with lo := (1/128)}
def p609 : List ℕ := [1,0,1,0,0,1,0,0,0,2,0,1,5,4,2,0,1,0,1,2,7,2,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,2,0]
noncomputable def a610 := keep p609 a581
def r615 : ShearTree.Region := {r576 with south := ((1179/320),(-3/16))}
def p616 : List ℕ := [1]
noncomputable def a617 := keep p616 a578
def r618 : ShearTree.Region := {r615 with hi := (1/128)}
def r619 := ShearTree.clamp r618 (99606341/200000000)
def p620 : List ℕ := [5,21,20,2,3,1,2,12,1,1,1,0,0,3,0,2]
noncomputable def a621 := keep p620 a617
def r625 : ShearTree.Region := {r615 with lo := (1/128)}
def p626 : List ℕ := [1,1,0,0,1,0,0,0,2,0,7,4,2,0,1,2,2,0,7,2,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0]
noncomputable def a627 := keep p626 a617
def r635 : ShearTree.Region := {r572 with lo := (1/64)}
def p636 : List ℕ := [1,0,0,2,2,0,0,1,0,0,0,0,0,0,0,1,5,3,0,2,0,1,0,0,0,0,1,0,7,2,3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,1]
noncomputable def a637 := keep p636 a574
def r644 : ShearTree.Region := {r518 with south := ((59/16),(-1/4))}
def p645 : List ℕ := [2,2]
noncomputable def a646 := keep p645 a520
def r647 : ShearTree.Region := {r644 with north := ((591/160),(-3/8))}
def p648 : List ℕ := [19,4,10,8]
noncomputable def a649 := keep p648 a646
def r650 : ShearTree.Region := {r647 with hi := (1/64)}
def r651 := ShearTree.clamp r650 (496033441/1000000000)
def p652 : List ℕ := [1,0,2,2,1,52,4,8,0,4,0,3,1,0,1,1,5,4]
noncomputable def a653 := keep p652 a649
def r654 : ShearTree.Region := {r651 with north := ((1181/320),(-5/16))}
def p655 : List ℕ := [32]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with hi := (1/128)}
def r658 := ShearTree.clamp r657 (99606341/200000000)
def p659 : List ℕ := [5,21,20,2,3,1,2,12,1,1,1,0,0,2,0,2]
noncomputable def a660 := keep p659 a656
def r664 : ShearTree.Region := {r654 with lo := (1/128)}
def p665 : List ℕ := [1,1,0,0,1,0,0,0,2,0,7,4,2,0,1,2,2,0,7,2,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def a666 := keep p665 a656
def r671 : ShearTree.Region := {r651 with south := ((1181/320),(-5/16))}
def p672 : List ℕ := [85]
noncomputable def a673 := keep p672 a653
def r674 : ShearTree.Region := {r671 with hi := (1/128)}
def r675 := ShearTree.clamp r674 (99606341/200000000)
def p676 : List ℕ := [2,2,21,21,2,3,1,2,12,1,1,1,0,0,1,0,2]
noncomputable def a677 := keep p676 a673
def r681 : ShearTree.Region := {r671 with lo := (1/128)}
def p682 : List ℕ := [0,0,1,0,0,1,0,0,0,2,0,7,4,2,0,0,1,2,2,0,7,2,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a683 := keep p682 a673
def r691 : ShearTree.Region := {r647 with lo := (1/64)}
def p692 : List ℕ := [1,0,2,2,0,0,1,0,0,0,0,0,0,0,1,5,3,0,2,0,0,1,0,0,0,0,1,0,7,2,3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,1]
noncomputable def a693 := keep p692 a649
def r698 : ShearTree.Region := {r644 with south := ((591/160),(-3/8))}
def r699 : ShearTree.Region := {r698 with hi := (1/64)}
def r700 := ShearTree.clamp r699 (496033441/1000000000)
def p701 : List ℕ := [1,0,2,2,1,33,22,4,8,0,4,0,3,1,0,1,1,5,0,3]
noncomputable def a702 := keep p701 a646
def r703 : ShearTree.Region := {r700 with north := ((1183/320),(-7/16))}
def p704 : List ℕ := [14,4]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with hi := (1/128)}
def r707 := ShearTree.clamp r706 (99606341/200000000)
def p708 : List ℕ := [0,1,2,21,22,2,3,1,2,12,1,1,1,0,0,1,0,0,0,0]
noncomputable def a709 := keep p708 a705
def r713 : ShearTree.Region := {r703 with lo := (1/128)}
def p714 : List ℕ := [0,0,1,0,0,1,0,0,0,2,0,7,4,0,2,0,0,1,2,2,0,7,2,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a715 := keep p714 a705
def r720 : ShearTree.Region := {r700 with south := ((1183/320),(-7/16))}
def p721 : List ℕ := [0,88]
noncomputable def a722 := keep p721 a702
def r723 : ShearTree.Region := {r720 with hi := (1/128)}
def r724 := ShearTree.clamp r723 (99606341/200000000)
def p725 : List ℕ := [1,2,13,9,22,2,3,1,2,12,1,1,1,0,0,1,0,0,0]
noncomputable def a726 := keep p725 a722
def r730 : ShearTree.Region := {r720 with lo := (1/128)}
def p731 : List ℕ := [0,1,0,0,1,0,0,0,2,0,0,3,9,0,3,0,1,2,2,0,7,2,2,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a732 := keep p731 a722
def r740 : ShearTree.Region := {r698 with lo := (1/64)}
def p741 : List ℕ := [1,0,2,1,0,0,0,1,0,0,0,0,1,0,0,1,1,4,3,0,0,2,0,0,1,0,0,1,0,1,0,7,2,3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,1]
noncomputable def a742 := keep p741 a646
end V1
namespace V2
def seeds : List ℕ := [1,19,10,0,2,0,0,0,0,0,1,5,0,1,4,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,1,8,14,5,11,16,11,3,2,3,21,7,5510,6,16,2,22,0,3,3,0,2,1,5,9,20,0,5,1,2,25,1,1,0,0,1,3,22,1,2,19,2,2,4,7,0,0,7,0,0,3,2,4,1,0,0,2,5,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,1,0,2,5,0,2,0,5,3,0,1,0,0,7,0,0,0,0,3,0,0,20,2,4,0,1,3,13,6,17,4,3,3,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 73 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,2,0,1,0,1,2,1,0,2,2,1,1,1,1,0,3,3,0,0,1,0,0,2,0,2,2,0,1,0,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,1,0,2,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,1,0,3,0,1,0,0,0,1,0,0,0,0,1,2,0,3,2,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((37/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,0,2,2,1,19,10,4,6,0,3,0,3,1,0,1,1,6,1,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((37/10),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,2,9,2,11,0,1,1,2,9,1,1,1,0,0,1,0,0,0,1,1]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((37/10),(-3/8))}
def p24 : List ℕ := [53,0]
noncomputable def a25 := keep p24 a8
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [1,2,9,2,11,0,1,1,2,9,1,1,1,1,0,0,0,1,1]
noncomputable def a29 := keep p28 a25
def r33 : ShearTree.Region := {r23 with lo := (1/128)}
def p34 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def a35 := keep p34 a25
def r43 : ShearTree.Region := {r4 with lo := (1/64)}
def p44 : List ℕ := [0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,2,1]
noncomputable def a45 := keep p44 a3
def r46 : ShearTree.Region := {r43 with north := ((37/10),(-3/8))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with south := ((37/10),(-3/8))}
def r56 : ShearTree.Region := {r1 with south := ((37/10),(-1/4))}
def p57 : List ℕ := [0,0,6,70,2]
noncomputable def a58 := keep p57 a3
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def r60 := ShearTree.clamp r59 (496033441/1000000000)
def p61 : List ℕ := [0,2,3,19,10,4,6,0,3,0,3,1,0,1,1,0,0,4,5]
noncomputable def a62 := keep p61 a58
def r63 : ShearTree.Region := {r60 with north := ((37/10),(-1/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/128)}
def r65 := ShearTree.clamp r64 (99606341/200000000)
def p66 : List ℕ := [1,2,9,2,11,0,1,1,2,9,1,1,1,1,0,0,0,1]
noncomputable def a67 := keep p66 a62
def r71 : ShearTree.Region := {r63 with lo := (1/128)}
def p72 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,4,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a73 := keep p72 a62
def r77 : ShearTree.Region := {r60 with south := ((37/10),(-1/8))}
def p78 : List ℕ := [56,1]
noncomputable def a79 := keep p78 a62
def r80 : ShearTree.Region := {r77 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [1,2,9,2,11,0,1,1,2,9,1,1,1,1,0,0,0]
noncomputable def a83 := keep p82 a79
def r87 : ShearTree.Region := {r77 with lo := (1/128)}
def p88 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,4,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a79
def r97 : ShearTree.Region := {r56 with lo := (1/64)}
def p98 : List ℕ := [0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,0]
noncomputable def a99 := keep p98 a58
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_73_0
