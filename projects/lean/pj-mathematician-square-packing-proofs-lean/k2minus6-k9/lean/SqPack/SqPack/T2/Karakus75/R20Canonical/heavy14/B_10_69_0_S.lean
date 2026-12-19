import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_10_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [69,0,4,1,1,8,0,2,1,10,6,0,0,46,16,0,0,23,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,10,0,29,5104,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,1,0,0,0,1,0,6,0,0,0,0,0,0,0,0,1,6,1,1,23,4,1,0,56,4,0,6,0,1,0,0,0,1,0,1,0,3,2,4,1,1,2,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,0,2,1,0,0,2,0,1,0,0,2,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,1,1,0,0,1,0,0,2,2,4,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,4,2,2,1,0,0,0,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,0,14,1,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,1,0,0,0,0,3,0,2,0,1,1,1,1,0,5,0,0,0,1,1,2,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((69/20),(1/4))}
def p5 : List ℕ := [17,10,0,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [9,11,1,0,3,5,18,2,1,5,0,0,5,9]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((69/20),(1/8))}
def p12 : List ℕ := [19,1]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,1,1,5,7,0,17,2,5,1,1,3,1,4,0,5,0]
noncomputable def a17 := keep p16 a13
def r21 : ShearTree.Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [0,1,1,2,2,7,3,3,0,3,0,1,2,0,0,0,5,1,0,0,0,0,1,1,4,0,5,0]
noncomputable def a23 := keep p22 a13
def r28 : ShearTree.Region := {r8 with south := ((69/20),(1/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [0,1,1,5,8,0,0,17,2,5,1,1,3,1,4,0,5,0]
noncomputable def a32 := keep p31 a10
def r36 : ShearTree.Region := {r28 with lo := (1/128)}
def p37 : List ℕ := [0,1,1,2,2,7,0,4,3,0,3,0,1,2,0,0,0,5,1,0,0,0,0,1,1,4,0,5,0]
noncomputable def a38 := keep p37 a10
def r45 : ShearTree.Region := {r4 with lo := (1/64)}
def p46 : List ℕ := [2,2,0,0,0,0,1,0,1,0,0,2,6,0,1,2,0,0,0,3,0,1,0,1,0,2,3,0,1,1,1,1,0,0,0,0,5,0,8]
noncomputable def a47 := keep p46 a6
def r48 : ShearTree.Region := {r45 with north := ((69/20),(1/8))}
def p49 : List ℕ := [6,1,3,1]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with hi := (3/128)}
def r52 := ShearTree.clamp r51 (98801153/200000000)
def p53 : List ℕ := [0,0,0,0,1,1,1,5,2,0,0,2,1,0,0,0,0,0,3,0,1,3,0]
noncomputable def a54 := keep p53 a50
def r58 : ShearTree.Region := {r48 with lo := (3/128)}
def p59 : List ℕ := [0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,3,0]
noncomputable def a60 := keep p59 a50
def r65 : ShearTree.Region := {r45 with south := ((69/20),(1/8))}
def p66 : List ℕ := [22]
noncomputable def a67 := keep p66 a47
def r68 : ShearTree.Region := {r65 with hi := (3/128)}
def r69 := ShearTree.clamp r68 (98801153/200000000)
def p70 : List ℕ := [0,0,0,0,1,2,2,0,1,4,2,0,2,1,0,0,0,0,0,3,0,1,3,0]
noncomputable def a71 := keep p70 a67
def r75 : ShearTree.Region := {r65 with lo := (3/128)}
def p76 : List ℕ := [0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,3,0,2]
noncomputable def a77 := keep p76 a67
def r78 : ShearTree.Region := {r75 with north := ((69/20),(3/16))}
def p79 : List ℕ := [0,3,1]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with south := ((69/20),(3/16))}
def p84 : List ℕ := [8,7]
noncomputable def a85 := keep p84 a77
def r96 : ShearTree.Region := {r1 with south := ((69/20),(1/4))}
def r97 : ShearTree.Region := {r96 with hi := (1/64)}
def r98 := ShearTree.clamp r97 (496033441/1000000000)
def p99 : List ℕ := [9,7,6,0,2,0,1,0,5,18,2,1,5,0,0,5,9]
noncomputable def a100 := keep p99 a3
def r101 : ShearTree.Region := {r98 with north := ((69/20),(3/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/128)}
def r103 := ShearTree.clamp r102 (99606341/200000000)
def p104 : List ℕ := [0,1,1,5,8,0,0,0,17,2,5,1,1,3,1,4,0,5,0]
noncomputable def a105 := keep p104 a100
def r109 : ShearTree.Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [0,1,1,2,2,8,5,3,0,3,0,1,2,0,0,0,5,1,0,0,0,0,1,1,4,0,5,0]
noncomputable def a111 := keep p110 a100
def r115 : ShearTree.Region := {r98 with south := ((69/20),(3/8))}
def r116 : ShearTree.Region := {r115 with hi := (1/128)}
def r117 := ShearTree.clamp r116 (99606341/200000000)
def p118 : List ℕ := [0,1,1,5,9,19,2,5,1,1,3,1,4,0,5,0]
noncomputable def a119 := keep p118 a100
def r120 : ShearTree.Region := {r117 with north := ((69/20),(7/16))}
def p121 : List ℕ := [15]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with south := ((69/20),(7/16))}
def r126 : ShearTree.Region := {r125 with hi := (1/256)}
def r127 := ShearTree.clamp r126 (499019633/1000000000)
def p128 : List ℕ := [0,14,0,0,20,1,2,4,3,2]
noncomputable def a129 := keep p128 a119
def r133 : ShearTree.Region := {r125 with lo := (1/256)}
def p134 : List ℕ := [0,14,4,3,3,0,2,3,1,1,2,0,2,0,3,0,1]
noncomputable def a135 := keep p134 a119
def r142 : ShearTree.Region := {r115 with lo := (1/128)}
def p143 : List ℕ := [0,1,0,0,2,2,14,3,0,3,0,1,2,0,0,0,5,1,0,0,0,0,1,0,0,4,0,5,0]
noncomputable def a144 := keep p143 a100
def r151 : ShearTree.Region := {r96 with lo := (1/64)}
def p152 : List ℕ := [2,1,0,0,0,0,0,1,0,0,0,0,0,0,9,0,0,0,2,3,0,0,3,0,1,0,1,0,0,1,3,0,1,1,1,1,0,0,0,0,5,0,8]
noncomputable def a153 := keep p152 a3
def r154 : ShearTree.Region := {r151 with north := ((69/20),(3/8))}
def p155 : List ℕ := [13]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with hi := (3/128)}
def r158 := ShearTree.clamp r157 (98801153/200000000)
def p159 : List ℕ := [0,0,0,8,1,2,2,2,0,2,1,0,0,0,0,0,3,0,0,0,3,0,2]
noncomputable def a160 := keep p159 a156
def r164 : ShearTree.Region := {r154 with lo := (3/128)}
def p165 : List ℕ := [0,0,0,0,10,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,3,0,2,0]
noncomputable def a166 := keep p165 a156
def r171 : ShearTree.Region := {r151 with south := ((69/20),(3/8))}
def p172 : List ℕ := [50]
noncomputable def a173 := keep p172 a153
def r174 : ShearTree.Region := {r171 with hi := (3/128)}
def r175 := ShearTree.clamp r174 (98801153/200000000)
def p176 : List ℕ := [0,0,0,10,6,2,0,2,1,0,0,0,0,0,3,0,0,0,3,0,2]
noncomputable def a177 := keep p176 a173
def r181 : ShearTree.Region := {r171 with lo := (3/128)}
def p182 : List ℕ := [0,0,0,0,11,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a183 := keep p182 a173
def r184 : ShearTree.Region := {r181 with north := ((69/20),(7/16))}
def p185 : List ℕ := [9]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with south := ((69/20),(7/16))}
def p190 : List ℕ := [12,0]
noncomputable def a191 := keep p190 a183
end V0
namespace V1
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,10,0,29,5117,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,4,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,4,3,2,1,0,1,0,3,0,1,0,1,0,2,0,0,2,0,0,0,0,0,1,0,42,2,0,0,2,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,2,2,4,0,0,0,0,2,0,2,0,2,1,0,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,3,1,0,0,0,0,5,0,2,0,1,1,1,1,0,8,0,0,0,2,3,5,6]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((139/40),(0/1))}
def p5 : List ℕ := [14,6,13,0,2,2,0,4,0,0,1,0,0,1,0,0,1,0,0,0,0,0,20,4,0,3]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((277/80),(1/4))}
def p8 : List ℕ := [35,1,0,1,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((553/160),(3/8))}
def p11 : List ℕ := [31,1]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [12,16,1,5,21,3,2,9,0,0,7,13]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((221/64),(7/16))}
def p18 : List ℕ := [19,7,1]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [1,1,1,7,6,1,0,17,2,8,4,1,7,1,7,0,7,0]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with north := ((2209/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [1,13,0,0,21,2,5,9,5,4]
noncomputable def a28 := keep p27 a23
def r32 : ShearTree.Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [1,13,4,2,3,0,2,3,3,2,5,2,4,1,5,0,3]
noncomputable def a34 := keep p33 a23
def r38 : ShearTree.Region := {r21 with south := ((2209/640),(15/32))}
def p39 : List ℕ := [48]
noncomputable def a40 := keep p39 a23
def r41 : ShearTree.Region := {r38 with hi := (1/256)}
def r42 := ShearTree.clamp r41 (499019633/1000000000)
def p43 : List ℕ := [1,37,2,14,5,4]
noncomputable def a44 := keep p43 a40
def r48 : ShearTree.Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [1,18,2,3,0,2,3,3,2,7,4,1,5,0,3]
noncomputable def a50 := keep p49 a40
def r58 : ShearTree.Region := {r17 with lo := (1/128)}
def p59 : List ℕ := [1,1,0,0,3,3,8,0,3,2,0,3,0,1,2,0,0,0,8,4,0,0,2,1,2,0,0,7,0,7,0,7]
noncomputable def a60 := keep p59 a19
def r65 : ShearTree.Region := {r14 with south := ((221/64),(7/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [1,1,1,7,5,4,2,1,14,2,8,4,0,0,7,1,7,0,7,0]
noncomputable def a69 := keep p68 a16
def r70 : ShearTree.Region := {r67 with north := ((2211/640),(13/32))}
def p71 : List ℕ := [18]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [1,14,23,2,12,1,5,4]
noncomputable def a76 := keep p75 a72
def r80 : ShearTree.Region := {r70 with lo := (1/256)}
def p81 : List ℕ := [1,0,21,3,0,2,3,3,2,7,4,1,5,0,3,8]
noncomputable def a82 := keep p81 a72
def r87 : ShearTree.Region := {r67 with south := ((2211/640),(13/32))}
def p88 : List ℕ := [79]
noncomputable def a89 := keep p88 a69
def r90 : ShearTree.Region := {r87 with hi := (1/256)}
def r91 := ShearTree.clamp r90 (499019633/1000000000)
def p92 : List ℕ := [1,14,1,22,2,12,1,5,4]
noncomputable def a93 := keep p92 a89
def r97 : ShearTree.Region := {r87 with lo := (1/256)}
def p98 : List ℕ := [1,0,15,6,3,0,2,3,3,2,7,3,0,1,5,0,3,10]
noncomputable def a99 := keep p98 a89
def r107 : ShearTree.Region := {r65 with lo := (1/128)}
def p108 : List ℕ := [1,1,0,0,3,3,5,4,2,2,2,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,0,7,0,0,6,0,7,2]
noncomputable def a109 := keep p108 a16
def r116 : ShearTree.Region := {r10 with lo := (1/64)}
def p117 : List ℕ := [3,1,0,1,0,0,1,1,0,0,0,0,0,8,0,0,2,2,0,0,3,0,1,0,1,0,0,3,4,0,2,2,2,3,1,0,0,0,3,3,1,11,13]
noncomputable def a118 := keep p117 a12
def r119 : ShearTree.Region := {r116 with north := ((221/64),(7/16))}
def p120 : List ℕ := [7]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with hi := (3/128)}
def r123 := ShearTree.clamp r122 (98801153/200000000)
def p124 : List ℕ := [1,0,0,9,0,5,2,2,3,4,0,4,0,0,1,4,0,0,0,5,0,7]
noncomputable def a125 := keep p124 a121
def r129 : ShearTree.Region := {r119 with lo := (3/128)}
def p130 : List ℕ := [1,0,0,1,0,6,2,0,0,0,0,0,0,0,2,0,2,2,1,0,4,0,0,1,1,1,0,0,0,0,0,2,0,0,0,2,0,3]
noncomputable def a131 := keep p130 a121
def r136 : ShearTree.Region := {r116 with south := ((221/64),(7/16))}
def p137 : List ℕ := [50,10]
noncomputable def a138 := keep p137 a118
def r139 : ShearTree.Region := {r136 with hi := (3/128)}
def r140 := ShearTree.clamp r139 (98801153/200000000)
def p141 : List ℕ := [1,0,0,3,6,0,5,2,2,3,4,0,4,0,0,1,3,0,0,0,4,0,7]
noncomputable def a142 := keep p141 a138
def r146 : ShearTree.Region := {r136 with lo := (3/128)}
def p147 : List ℕ := [1,0,0,1,0,0,6,2,0,0,0,0,0,0,0,2,0,2,2,1,0,4,0,0,0,0,1,1,0,0,0,0,2,0,0,2,0,3]
noncomputable def a148 := keep p147 a138
def r157 : ShearTree.Region := {r7 with south := ((553/160),(3/8))}
def p158 : List ℕ := [102,13]
noncomputable def a159 := keep p158 a9
def r160 : ShearTree.Region := {r157 with hi := (1/64)}
def r161 := ShearTree.clamp r160 (496033441/1000000000)
def p162 : List ℕ := [3,8,18,0,0,5,21,3,2,9,0,0,7]
noncomputable def a163 := keep p162 a159
def r164 : ShearTree.Region := {r161 with north := ((1107/320),(5/16))}
def p165 : List ℕ := [27]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with hi := (1/128)}
def r168 := ShearTree.clamp r167 (99606341/200000000)
def p169 : List ℕ := [1,2,7,13,1,14,2,8,4,0,0,7,0,0,7,0,7,0,7]
noncomputable def a170 := keep p169 a166
def r171 : ShearTree.Region := {r168 with north := ((2213/640),(11/32))}
def r172 : ShearTree.Region := {r171 with hi := (1/256)}
def r173 := ShearTree.clamp r172 (499019633/1000000000)
def p174 : List ℕ := [1,13,4,22,2,13,5,4]
noncomputable def a175 := keep p174 a170
def r179 : ShearTree.Region := {r171 with lo := (1/256)}
def p180 : List ℕ := [1,0,12,3,0,6,3,0,2,3,3,2,7,3,1,5,0,3]
noncomputable def a181 := keep p180 a170
def r185 : ShearTree.Region := {r168 with south := ((2213/640),(11/32))}
def p186 : List ℕ := [2]
noncomputable def a187 := keep p186 a170
def r188 : ShearTree.Region := {r185 with hi := (1/256)}
def r189 := ShearTree.clamp r188 (499019633/1000000000)
def p190 : List ℕ := [1,40,2,13,5,4]
noncomputable def a191 := keep p190 a187
def r195 : ShearTree.Region := {r185 with lo := (1/256)}
def p196 : List ℕ := [1,12,4,6,3,0,2,3,3,2,7,3,1,5,0,3]
noncomputable def a197 := keep p196 a187
def r205 : ShearTree.Region := {r164 with lo := (1/128)}
def p206 : List ℕ := [1,1,0,3,3,13,2,2,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,0,1,5,0,0,6,0,7]
noncomputable def a207 := keep p206 a166
def r208 : ShearTree.Region := {r205 with north := ((2213/640),(11/32))}
def p209 : List ℕ := [13]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with south := ((2213/640),(11/32))}
def p214 : List ℕ := [53]
noncomputable def a215 := keep p214 a207
def r216 : ShearTree.Region := {r213 with hi := (3/256)}
def r217 := ShearTree.clamp r216 (99407257/200000000)
def p218 : List ℕ := [1,0,3,6,4,8,8,3,1,3,8,0]
noncomputable def a219 := keep p218 a215
def r223 : ShearTree.Region := {r213 with lo := (3/256)}
def p224 : List ℕ := [1,0,1,0,0,1,0,0,0,0,0,13,1,3,2,0,2,1,3,2,0,0,0,0,1,0,0]
noncomputable def a225 := keep p224 a215
def r234 : ShearTree.Region := {r161 with south := ((1107/320),(5/16))}
def p235 : List ℕ := [4]
noncomputable def a236 := keep p235 a163
def r237 : ShearTree.Region := {r234 with hi := (1/128)}
def r238 := ShearTree.clamp r237 (99606341/200000000)
def p239 : List ℕ := [1,1,7,14,16,2,8,4,0,0,7,0,0,7,0,0,6,0,7]
noncomputable def a240 := keep p239 a236
def r241 : ShearTree.Region := {r238 with north := ((443/128),(9/32))}
def r242 : ShearTree.Region := {r241 with hi := (1/256)}
def r243 := ShearTree.clamp r242 (499019633/1000000000)
def p244 : List ℕ := [1,20,1,19,2,13,9]
noncomputable def a245 := keep p244 a240
def r249 : ShearTree.Region := {r241 with lo := (1/256)}
def p250 : List ℕ := [1,20,5,3,0,2,3,3,2,7,3,1,5,2,0]
noncomputable def a251 := keep p250 a240
def r255 : ShearTree.Region := {r238 with south := ((443/128),(9/32))}
def r256 : ShearTree.Region := {r255 with hi := (1/256)}
def r257 := ShearTree.clamp r256 (499019633/1000000000)
def p258 : List ℕ := [1,22,19,2,13,9]
noncomputable def a259 := keep p258 a240
def r263 : ShearTree.Region := {r255 with lo := (1/256)}
def p264 : List ℕ := [1,26,3,0,2,3,3,2,5,1,3,1,4,0,2,0,0]
noncomputable def a265 := keep p264 a240
def r272 : ShearTree.Region := {r234 with lo := (1/128)}
def p273 : List ℕ := [1,1,3,3,14,5,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,0,1,4,0,0,0,0,4,0,0,7]
noncomputable def a274 := keep p273 a236
def r275 : ShearTree.Region := {r272 with north := ((443/128),(9/32))}
def p276 : List ℕ := [21,2]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with south := ((443/128),(9/32))}
def r281 : ShearTree.Region := {r280 with hi := (3/256)}
def r282 := ShearTree.clamp r281 (99407257/200000000)
def p283 : List ℕ := [1,0,3,14,2,4,8,3,1,3,4,2,0]
noncomputable def a284 := keep p283 a274
def r288 : ShearTree.Region := {r280 with lo := (3/256)}
def p289 : List ℕ := [1,0,1,0,0,1,0,0,0,0,8,2,4,1,2,0,2,0,1,0,1,3,2,0,0,0,1,0,2]
noncomputable def a290 := keep p289 a274
def r301 : ShearTree.Region := {r157 with lo := (1/64)}
def p302 : List ℕ := [3,1,0,1,0,0,1,1,0,0,0,0,0,9,0,0,3,2,0,0,3,0,1,0,1,0,0,3,4,0,2,2,2,3,1,0,0,0,3,3,1,2,8,1]
noncomputable def a303 := keep p302 a159
def r304 : ShearTree.Region := {r301 with north := ((1107/320),(5/16))}
def p305 : List ℕ := [15,1]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with hi := (3/128)}
def r308 := ShearTree.clamp r307 (98801153/200000000)
def p309 : List ℕ := [1,0,0,3,7,5,2,2,3,4,0,4,0,0,1,3,0,0,0,4,7]
noncomputable def a310 := keep p309 a306
def r314 : ShearTree.Region := {r304 with lo := (3/128)}
def p315 : List ℕ := [1,0,0,1,0,0,6,2,0,0,0,0,0,0,0,2,0,2,2,0,0,0,4,0,0,0,0,1,1,0,0,0,0,2,0,2,0,3,11]
noncomputable def a316 := keep p315 a306
def r321 : ShearTree.Region := {r301 with south := ((1107/320),(5/16))}
def p322 : List ℕ := [53,9,0]
noncomputable def a323 := keep p322 a303
def r324 : ShearTree.Region := {r321 with hi := (3/128)}
def r325 := ShearTree.clamp r324 (98801153/200000000)
def p326 : List ℕ := [1,0,0,11,1,5,2,2,3,4,0,4,0,0,1,3,0,0,4,5]
noncomputable def a327 := keep p326 a323
def r328 : ShearTree.Region := {r325 with north := ((443/128),(9/32))}
def r329 : ShearTree.Region := {r328 with hi := (5/256)}
def r330 := ShearTree.clamp r329 (495023243/1000000000)
def p331 : List ℕ := [2,1,7,4,3,2,1,0,0,0,3,1,0,0,1,0]
noncomputable def a332 := keep p331 a327
def r336 : ShearTree.Region := {r328 with lo := (5/256)}
def p337 : List ℕ := [1,0,0,0,6,3,0,0,0,0,1,0,1,1,0,0,0,2,0,0,0,0,0,1,0,16]
noncomputable def a338 := keep p337 a327
def r342 : ShearTree.Region := {r325 with south := ((443/128),(9/32))}
def p343 : List ℕ := [57]
noncomputable def a344 := keep p343 a327
def r345 : ShearTree.Region := {r342 with hi := (5/256)}
def r346 := ShearTree.clamp r345 (495023243/1000000000)
def p347 : List ℕ := [2,1,7,4,3,2,1,0,0,0,2,0,1,0,0,1,0]
noncomputable def a348 := keep p347 a344
def r352 : ShearTree.Region := {r342 with lo := (5/256)}
def p353 : List ℕ := [1,0,0,0,6,3,0,0,0,0,1,0,1,1,0,0,0,2,0,0,0,0,0,1,0]
noncomputable def a354 := keep p353 a344
def r362 : ShearTree.Region := {r321 with lo := (3/128)}
def p363 : List ℕ := [1,0,0,1,0,0,6,0,3,0,0,0,0,0,0,0,2,0,2,2,0,0,0,4,0,0,0,0,1,1,0,0,0,2,0,5,11]
noncomputable def a364 := keep p363 a323
def r375 : ShearTree.Region := {r4 with south := ((277/80),(1/4))}
def p376 : List ℕ := [67,31,8,13]
noncomputable def a377 := keep p376 a6
def r378 : ShearTree.Region := {r375 with north := ((111/32),(1/8))}
def p379 : List ℕ := [35,1,0,3]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with hi := (1/64)}
def r382 := ShearTree.clamp r381 (496033441/1000000000)
def p383 : List ℕ := [3,1,6,20,3,0,2,24,2,9,0,0,7,12]
noncomputable def a384 := keep p383 a380
def r385 : ShearTree.Region := {r382 with north := ((1109/320),(3/16))}
def p386 : List ℕ := [28,0]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with hi := (1/128)}
def r389 := ShearTree.clamp r388 (99606341/200000000)
def p390 : List ℕ := [1,1,7,31,2,8,4,0,0,7,0,0,1,4,0,0,5,0,7]
noncomputable def a391 := keep p390 a387
def r392 : ShearTree.Region := {r389 with north := ((2217/640),(7/32))}
def r393 : ShearTree.Region := {r392 with hi := (1/256)}
def r394 := ShearTree.clamp r393 (499019633/1000000000)
def p395 : List ℕ := [1,21,21,2,20,0]
noncomputable def a396 := keep p395 a391
def r400 : ShearTree.Region := {r392 with lo := (1/256)}
def p401 : List ℕ := [1,21,5,3,0,2,3,3,2,5,1,3,4,0,2,0]
noncomputable def a402 := keep p401 a391
def r406 : ShearTree.Region := {r389 with south := ((2217/640),(7/32))}
def r407 : ShearTree.Region := {r406 with hi := (1/256)}
def r408 := ShearTree.clamp r407 (499019633/1000000000)
def p409 : List ℕ := [1,39,3,2,5,14,0]
noncomputable def a410 := keep p409 a391
def r414 : ShearTree.Region := {r406 with lo := (1/256)}
def p415 : List ℕ := [1,27,3,0,2,3,3,2,5,1,3,4,0,2,0]
noncomputable def a416 := keep p415 a391
def r423 : ShearTree.Region := {r385 with lo := (1/128)}
def p424 : List ℕ := [1,1,3,3,14,5,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,0,1,4,0,0,0,4,0,7]
noncomputable def a425 := keep p424 a387
def r426 : ShearTree.Region := {r423 with north := ((2217/640),(7/32))}
def r427 : ShearTree.Region := {r426 with hi := (3/256)}
def r428 := ShearTree.clamp r427 (99407257/200000000)
def p429 : List ℕ := [1,0,3,22,8,3,1,3,4,2,0]
noncomputable def a430 := keep p429 a425
def r434 : ShearTree.Region := {r426 with lo := (3/256)}
def p435 : List ℕ := [1,0,1,0,0,1,0,0,0,0,8,2,4,1,2,0,2,0,1,0,0,0,3,0,1,0,0,0,1,0,2,0,14]
noncomputable def a436 := keep p435 a425
def r440 : ShearTree.Region := {r423 with south := ((2217/640),(7/32))}
def p441 : List ℕ := [60]
noncomputable def a442 := keep p441 a425
def r449 : ShearTree.Region := {r382 with south := ((1109/320),(3/16))}
def p450 : List ℕ := [73,16]
noncomputable def a451 := keep p450 a384
def r452 : ShearTree.Region := {r449 with hi := (1/128)}
def r453 := ShearTree.clamp r452 (99606341/200000000)
def p454 : List ℕ := [1,1,7,16,0,15,2,8,4,0,0,7,0,1,4,0,0,5,7]
noncomputable def a455 := keep p454 a451
def r456 : ShearTree.Region := {r453 with north := ((2219/640),(5/32))}
def r457 : ShearTree.Region := {r456 with hi := (1/256)}
def r458 := ShearTree.clamp r457 (499019633/1000000000)
def p459 : List ℕ := [1,39,3,2,5,10,3,0]
noncomputable def a460 := keep p459 a455
def r464 : ShearTree.Region := {r456 with lo := (1/256)}
def p465 : List ℕ := [1,27,3,0,2,3,3,2,5,1,3,4,0,2,0]
noncomputable def a466 := keep p465 a455
def r470 : ShearTree.Region := {r453 with south := ((2219/640),(5/32))}
def r471 : ShearTree.Region := {r470 with hi := (1/256)}
def r472 := ShearTree.clamp r471 (499019633/1000000000)
def p473 : List ℕ := [1,39,3,2,5,10,3,0]
noncomputable def a474 := keep p473 a455
def r478 : ShearTree.Region := {r470 with lo := (1/256)}
def p479 : List ℕ := [1,27,3,0,2,3,1,1,2,5,1,3,4,0,2,0,2,15]
noncomputable def a480 := keep p479 a455
def r487 : ShearTree.Region := {r449 with lo := (1/128)}
def p488 : List ℕ := [1,1,3,3,16,5,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,1,4,0,0,0,4,2,0,3,11]
noncomputable def a489 := keep p488 a451
def r490 : ShearTree.Region := {r487 with north := ((2219/640),(5/32))}
def p491 : List ℕ := [24]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with south := ((2219/640),(5/32))}
def r496 : ShearTree.Region := {r495 with hi := (3/256)}
def r497 := ShearTree.clamp r496 (99407257/200000000)
def p498 : List ℕ := [1,0,3,17,6,4,3,3,0,0,3,0,3,2,0]
noncomputable def a499 := keep p498 a489
def r503 : ShearTree.Region := {r495 with lo := (3/256)}
def p504 : List ℕ := [1,0,1,0,0,1,0,0,0,0,13,4,1,2,0,2,0,1,0,0,0,3,0,1,0,0,0,1,0]
noncomputable def a505 := keep p504 a489
def r516 : ShearTree.Region := {r378 with lo := (1/64)}
def p517 : List ℕ := [3,1,0,1,0,0,1,1,0,0,0,0,0,11,3,4,0,0,3,0,1,0,1,0,0,3,4,2,2,2,3,1,0,0,0,3,3,1,3,6,1,2,0,3,11]
noncomputable def a518 := keep p517 a380
def r519 : ShearTree.Region := {r516 with north := ((1109/320),(3/16))}
def p520 : List ℕ := [17,4]
noncomputable def a521 := keep p520 a518
def r522 : ShearTree.Region := {r519 with hi := (3/128)}
def r523 := ShearTree.clamp r522 (98801153/200000000)
def p524 : List ℕ := [1,0,0,12,1,2,3,2,2,3,4,0,4,0,0,1,3,0,0,4]
noncomputable def a525 := keep p524 a521
def r526 : ShearTree.Region := {r523 with north := ((2217/640),(7/32))}
def p527 : List ℕ := [12]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with hi := (5/256)}
def r530 := ShearTree.clamp r529 (495023243/1000000000)
def p531 : List ℕ := [2,14,3,2,1,0,0,0,2,0,1,0,0,1,0]
noncomputable def a532 := keep p531 a528
def r536 : ShearTree.Region := {r526 with lo := (5/256)}
def p537 : List ℕ := [1,0,0,0,6,3,0,0,0,0,1,0,1,1,0,0,0,2,0,0,0,0,0,1,0]
noncomputable def a538 := keep p537 a528
def r543 : ShearTree.Region := {r523 with south := ((2217/640),(7/32))}
def p544 : List ℕ := [34]
noncomputable def a545 := keep p544 a525
def r551 : ShearTree.Region := {r519 with lo := (3/128)}
def p552 : List ℕ := [1,0,0,1,0,7,0,4,0,0,0,0,0,0,0,0,2,0,2,2,0,0,0,3,0,0,0,0,0,1,1,0,0,0,2,0]
noncomputable def a553 := keep p552 a521
def r558 : ShearTree.Region := {r516 with south := ((1109/320),(3/16))}
def r559 : ShearTree.Region := {r558 with hi := (3/128)}
def r560 := ShearTree.clamp r559 (98801153/200000000)
def p561 : List ℕ := [1,0,0,12,0,1,2,0,3,2,2,3,4,0,4,0,0,0,0,3,0,0,4]
noncomputable def a562 := keep p561 a518
def r566 : ShearTree.Region := {r558 with lo := (3/128)}
def p567 : List ℕ := [1,0,0,1,0,8,1,3,0,1,0,0,0,0,0,0,2,0,2,2,0,0,0,3,0,0,0,0,0,1,1,0,0,0,2,0]
noncomputable def a568 := keep p567 a518
def r576 : ShearTree.Region := {r375 with south := ((111/32),(1/8))}
def p577 : List ℕ := [128]
noncomputable def a578 := keep p577 a377
def r579 : ShearTree.Region := {r576 with hi := (1/64)}
def r580 := ShearTree.clamp r579 (496033441/1000000000)
def p581 : List ℕ := [3,1,6,20,1,1,0,1,0,0,2,24,2,9,0,0,3,3,5,6,1]
noncomputable def a582 := keep p581 a578
def r583 : ShearTree.Region := {r580 with north := ((1111/320),(1/16))}
def r584 : ShearTree.Region := {r583 with hi := (1/128)}
def r585 := ShearTree.clamp r584 (99606341/200000000)
def p586 : List ℕ := [1,1,7,33,2,8,4,0,0,7,0,1,4,0,5,7]
noncomputable def a587 := keep p586 a582
def r588 : ShearTree.Region := {r585 with north := ((2221/640),(3/32))}
def r589 : ShearTree.Region := {r588 with hi := (1/256)}
def r590 := ShearTree.clamp r589 (499019633/1000000000)
def p591 : List ℕ := [1,41,1,1,2,5,10,3,0]
noncomputable def a592 := keep p591 a587
def r596 : ShearTree.Region := {r588 with lo := (1/256)}
def p597 : List ℕ := [1,23,0,4,3,0,2,3,1,1,2,4,0,1,3,0,3,0,2,0,2,0]
noncomputable def a598 := keep p597 a587
def r602 : ShearTree.Region := {r585 with south := ((2221/640),(3/32))}
def p603 : List ℕ := [75]
noncomputable def a604 := keep p603 a587
def r605 : ShearTree.Region := {r602 with hi := (1/256)}
def r606 := ShearTree.clamp r605 (499019633/1000000000)
def p607 : List ℕ := [1,41,1,1,2,5,6,3,3,0]
noncomputable def a608 := keep p607 a604
def r612 : ShearTree.Region := {r602 with lo := (1/256)}
def p613 : List ℕ := [1,29,3,0,2,3,1,1,2,4,0,1,3,0,3,0,2,0,2]
noncomputable def a614 := keep p613 a604
def r622 : ShearTree.Region := {r583 with lo := (1/128)}
def p623 : List ℕ := [1,1,3,3,16,5,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,1,4,0,0,4,2,0,3]
noncomputable def a624 := keep p623 a582
def r625 : ShearTree.Region := {r622 with north := ((2221/640),(3/32))}
def r626 : ShearTree.Region := {r625 with hi := (3/256)}
def r627 := ShearTree.clamp r626 (99407257/200000000)
def p628 : List ℕ := [1,0,3,24,4,3,3,0,0,3,0,3,2,0]
noncomputable def a629 := keep p628 a624
def r633 : ShearTree.Region := {r625 with lo := (3/256)}
def p634 : List ℕ := [1,0,1,0,0,1,0,0,0,0,13,4,1,2,0,2,0,1,0,0,0,3,0,1,0,0,0,1,0]
noncomputable def a635 := keep p634 a624
def r639 : ShearTree.Region := {r622 with south := ((2221/640),(3/32))}
def p640 : List ℕ := [51]
noncomputable def a641 := keep p640 a624
def r642 : ShearTree.Region := {r639 with hi := (3/256)}
def r643 := ShearTree.clamp r642 (99407257/200000000)
def p644 : List ℕ := [1,0,3,24,4,3,3,0,0,3,3,2,0]
noncomputable def a645 := keep p644 a641
def r649 : ShearTree.Region := {r639 with lo := (3/256)}
def p650 : List ℕ := [1,0,1,0,0,1,0,0,0,0,13,4,1,2,0,2,0,1,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a651 := keep p650 a641
def r659 : ShearTree.Region := {r580 with south := ((1111/320),(1/16))}
def p660 : List ℕ := [90,0,3]
noncomputable def a661 := keep p660 a582
def r662 : ShearTree.Region := {r659 with hi := (1/128)}
def r663 := ShearTree.clamp r662 (99606341/200000000)
def p664 : List ℕ := [1,1,7,33,2,8,4,0,0,7,0,1,4,0,5]
noncomputable def a665 := keep p664 a661
def r666 : ShearTree.Region := {r663 with north := ((2223/640),(1/32))}
def r667 : ShearTree.Region := {r666 with hi := (1/256)}
def r668 := ShearTree.clamp r667 (499019633/1000000000)
def p669 : List ℕ := [1,41,1,1,2,4,0,6,3,3,0]
noncomputable def a670 := keep p669 a665
def r674 : ShearTree.Region := {r666 with lo := (1/256)}
def p675 : List ℕ := [1,29,3,0,2,3,1,1,2,4,0,1,3,0,3,0,2,0]
noncomputable def a676 := keep p675 a665
def r680 : ShearTree.Region := {r663 with south := ((2223/640),(1/32))}
def r681 : ShearTree.Region := {r680 with hi := (1/256)}
def r682 := ShearTree.clamp r681 (499019633/1000000000)
def p683 : List ℕ := [1,41,1,1,2,4,0,6,3,3,0]
noncomputable def a684 := keep p683 a665
def r688 : ShearTree.Region := {r680 with lo := (1/256)}
def p689 : List ℕ := [1,29,3,0,2,3,1,1,2,4,0,1,3,0,3,0,2,0]
noncomputable def a690 := keep p689 a665
def r697 : ShearTree.Region := {r659 with lo := (1/128)}
def p698 : List ℕ := [1,1,3,3,22,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,0,0,4,0,0,4]
noncomputable def a699 := keep p698 a661
def r700 : ShearTree.Region := {r697 with north := ((2223/640),(1/32))}
def r701 : ShearTree.Region := {r700 with hi := (3/256)}
def r702 := ShearTree.clamp r701 (99407257/200000000)
def p703 : List ℕ := [1,0,3,25,4,3,3,0,0,3,2,0,0,1,0]
noncomputable def a704 := keep p703 a699
def r708 : ShearTree.Region := {r700 with lo := (3/256)}
def p709 : List ℕ := [1,0,1,0,0,1,0,0,0,0,11,2,4,1,2,0,2,0,1,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a710 := keep p709 a699
def r714 : ShearTree.Region := {r697 with south := ((2223/640),(1/32))}
def r715 : ShearTree.Region := {r714 with hi := (3/256)}
def r716 := ShearTree.clamp r715 (99407257/200000000)
def p717 : List ℕ := [1,0,3,25,4,3,3,0,0,3,2,0,0,1,0]
noncomputable def a718 := keep p717 a699
def r722 : ShearTree.Region := {r714 with lo := (3/256)}
def p723 : List ℕ := [1,0,1,0,0,1,0,0,0,0,11,7,1,2,0,2,0,1,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a724 := keep p723 a699
def r735 : ShearTree.Region := {r576 with lo := (1/64)}
def p736 : List ℕ := [1,1,1,0,1,0,0,1,1,0,0,0,0,0,11,5,0,5,0,0,3,0,1,0,1,0,0,0,2,4,2,2,2,3,1,0,0,0,3,3,1,3,6,1,2,0,3]
noncomputable def a737 := keep p736 a578
def r738 : ShearTree.Region := {r735 with north := ((1111/320),(1/16))}
def p739 : List ℕ := [25]
noncomputable def a740 := keep p739 a737
def r741 : ShearTree.Region := {r738 with hi := (3/128)}
def r742 := ShearTree.clamp r741 (98801153/200000000)
def p743 : List ℕ := [1,0,17,0,1,0,3,4,3,4,0,4,0,0,0,0,3,0,0,4]
noncomputable def a744 := keep p743 a740
def r745 : ShearTree.Region := {r742 with north := ((2221/640),(3/32))}
def p746 : List ℕ := [14,1]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with south := ((2221/640),(3/32))}
def p751 : List ℕ := [31]
noncomputable def a752 := keep p751 a744
def r753 : ShearTree.Region := {r750 with hi := (5/256)}
def r754 := ShearTree.clamp r753 (495023243/1000000000)
def p755 : List ℕ := [2,11,1,4,3,2,1,0,0,2,0,0,0,0,1,0]
noncomputable def a756 := keep p755 a752
def r760 : ShearTree.Region := {r750 with lo := (5/256)}
def p761 : List ℕ := [1,0,0,10,5,0,0,0,1,0,1,1,0,0,2,0,0,0,0,1,0]
noncomputable def a762 := keep p761 a752
def r770 : ShearTree.Region := {r738 with lo := (3/128)}
def p771 : List ℕ := [1,0,1,0,14,0,0,2,0,0,0,0,0,2,0,2,2,0,0,0,3,0,0,0,0,0,1,1,0,0,0,2,0]
noncomputable def a772 := keep p771 a740
def r773 : ShearTree.Region := {r770 with north := ((2221/640),(3/32))}
def r774 : ShearTree.Region := {r773 with hi := (7/256)}
def r775 := ShearTree.clamp r774 (492981077/1000000000)
def p776 : List ℕ := [1,8,1,3,0,1,1,1,0,1,0,0,1]
noncomputable def a777 := keep p776 a772
def r781 : ShearTree.Region := {r773 with lo := (7/256)}
def p782 : List ℕ := [1,7,0,8,1,1,0,1,0,0,1,5]
noncomputable def a783 := keep p782 a772
def r787 : ShearTree.Region := {r770 with south := ((2221/640),(3/32))}
def p788 : List ℕ := [36]
noncomputable def a789 := keep p788 a772
def r796 : ShearTree.Region := {r735 with south := ((1111/320),(1/16))}
def r797 : ShearTree.Region := {r796 with hi := (3/128)}
def r798 := ShearTree.clamp r797 (98801153/200000000)
def p799 : List ℕ := [1,0,17,0,1,0,0,3,4,3,2,1,0,4,0,0,0,0,3,0,0,4]
noncomputable def a800 := keep p799 a737
def r801 : ShearTree.Region := {r798 with north := ((2223/640),(1/32))}
def r802 : ShearTree.Region := {r801 with hi := (5/256)}
def r803 := ShearTree.clamp r802 (495023243/1000000000)
def p804 : List ℕ := [2,13,4,3,2,1,0,0,2,0,0,0,0,1,0]
noncomputable def a805 := keep p804 a800
def r809 : ShearTree.Region := {r801 with lo := (5/256)}
def p810 : List ℕ := [1,0,0,10,5,0,0,0,1,0,1,1,0,0,2,0,0,0,0,1,0]
noncomputable def a811 := keep p810 a800
def r815 : ShearTree.Region := {r798 with south := ((2223/640),(1/32))}
def r816 : ShearTree.Region := {r815 with hi := (5/256)}
def r817 := ShearTree.clamp r816 (495023243/1000000000)
def p818 : List ℕ := [1,0,18,3,2,1,0,0,2,0,0,0,0,1,0]
noncomputable def a819 := keep p818 a800
def r823 : ShearTree.Region := {r815 with lo := (5/256)}
def p824 : List ℕ := [1,0,0,16,0,0,0,1,0,1,1,0,0,2,0,0,0,0,1,0]
noncomputable def a825 := keep p824 a800
def r832 : ShearTree.Region := {r796 with lo := (3/128)}
def p833 : List ℕ := [1,0,1,0,15,0,3,0,0,0,0,0,2,0,2,2,0,0,0,3,0,0,0,0,0,1,1,0,0,0,1,0,0,5]
noncomputable def a834 := keep p833 a737
def r846 : ShearTree.Region := {r1 with south := ((139/40),(0/1))}
def p847 : List ℕ := [67,22,6,27,8,5,0,6,9]
noncomputable def a848 := keep p847 a3
def r849 : ShearTree.Region := {r846 with north := ((279/80),(-1/4))}
def p850 : List ℕ := [14,6,40,0,0,0,19,3,0,3]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with north := ((557/160),(-1/8))}
def p853 : List ℕ := [40,9,0,2,0,0,1,0]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with hi := (1/64)}
def r856 := ShearTree.clamp r855 (496033441/1000000000)
def p857 : List ℕ := [1,1,1,6,27,4,0,2,0,28,9,0,0,3,3,5,6,1,5]
noncomputable def a858 := keep p857 a854
def r859 : ShearTree.Region := {r856 with north := ((1113/320),(-1/16))}
def p860 : List ℕ := [33,0,1,0,1,1]
noncomputable def a861 := keep p860 a858
def r862 : ShearTree.Region := {r859 with hi := (1/128)}
def r863 := ShearTree.clamp r862 (99606341/200000000)
def p864 : List ℕ := [2,7,37,2,8,4,0,0,7,0,0,0,4,0,5]
noncomputable def a865 := keep p864 a861
def r866 : ShearTree.Region := {r863 with north := ((445/128),(-1/32))}
def r867 : ShearTree.Region := {r866 with hi := (1/256)}
def r868 := ShearTree.clamp r867 (499019633/1000000000)
def p869 : List ℕ := [1,45,1,1,2,4,0,9,3,0]
noncomputable def a870 := keep p869 a865
def r874 : ShearTree.Region := {r866 with lo := (1/256)}
def p875 : List ℕ := [1,25,0,0,3,1,3,0,2,3,1,1,2,4,0,1,3,3,0,2,0]
noncomputable def a876 := keep p875 a865
def r880 : ShearTree.Region := {r863 with south := ((445/128),(-1/32))}
def r881 : ShearTree.Region := {r880 with hi := (1/256)}
def r882 := ShearTree.clamp r881 (499019633/1000000000)
def p883 : List ℕ := [1,45,1,1,2,4,0,9,3,0]
noncomputable def a884 := keep p883 a865
def r888 : ShearTree.Region := {r880 with lo := (1/256)}
def p889 : List ℕ := [1,26,0,3,1,3,0,2,3,1,1,2,4,0,1,3,3,0,2,0]
noncomputable def a890 := keep p889 a865
def r897 : ShearTree.Region := {r859 with lo := (1/128)}
def p898 : List ℕ := [2,3,3,18,0,4,1,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,0,0,4,0,0,4]
noncomputable def a899 := keep p898 a861
def r900 : ShearTree.Region := {r897 with north := ((445/128),(-1/32))}
def p901 : List ℕ := [26]
noncomputable def a902 := keep p901 a899
def r903 : ShearTree.Region := {r900 with hi := (3/256)}
def r904 := ShearTree.clamp r903 (99407257/200000000)
def p905 : List ℕ := [1,0,3,25,4,3,3,0,0,3,2,0,0,1,0]
noncomputable def a906 := keep p905 a902
def r910 : ShearTree.Region := {r900 with lo := (3/256)}
def p911 : List ℕ := [1,0,1,0,0,1,0,0,0,0,19,1,2,0,2,0,1,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a912 := keep p911 a902
def r917 : ShearTree.Region := {r897 with south := ((445/128),(-1/32))}
def r918 : ShearTree.Region := {r917 with hi := (3/256)}
def r919 := ShearTree.clamp r918 (99407257/200000000)
def p920 : List ℕ := [1,0,3,19,6,4,3,3,0,0,3,2,0,0,1,0]
noncomputable def a921 := keep p920 a899
def r925 : ShearTree.Region := {r917 with lo := (3/256)}
def p926 : List ℕ := [1,0,1,0,0,1,0,0,0,0,20,1,2,0,2,0,1,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a927 := keep p926 a899
def r935 : ShearTree.Region := {r856 with south := ((1113/320),(-1/16))}
def p936 : List ℕ := [10]
noncomputable def a937 := keep p936 a858
def r938 : ShearTree.Region := {r935 with hi := (1/128)}
def r939 := ShearTree.clamp r938 (99606341/200000000)
def p940 : List ℕ := [2,32,0,3,12,2,8,4,0,0,7,0,0,0,4,0,5]
noncomputable def a941 := keep p940 a937
def r942 : ShearTree.Region := {r939 with north := ((2227/640),(-3/32))}
def p943 : List ℕ := [32,2]
noncomputable def a944 := keep p943 a941
def r945 : ShearTree.Region := {r942 with hi := (1/256)}
def r946 := ShearTree.clamp r945 (499019633/1000000000)
def p947 : List ℕ := [1,46,1,1,2,4,0,1,7,3,0]
noncomputable def a948 := keep p947 a944
def r952 : ShearTree.Region := {r942 with lo := (1/256)}
def p953 : List ℕ := [1,29,2,1,3,0,2,3,1,1,2,4,0,1,3,3,0,2,0]
noncomputable def a954 := keep p953 a944
def r959 : ShearTree.Region := {r939 with south := ((2227/640),(-3/32))}
def r960 : ShearTree.Region := {r959 with hi := (1/256)}
def r961 := ShearTree.clamp r960 (499019633/1000000000)
def p962 : List ℕ := [1,30,2,14,1,1,2,4,0,1,7,3,0,2]
noncomputable def a963 := keep p962 a941
def r967 : ShearTree.Region := {r959 with lo := (1/256)}
def p968 : List ℕ := [1,29,0,2,0,1,3,0,2,3,1,1,2,4,0,1,3,3,0,1,0,0,2]
noncomputable def a969 := keep p968 a941
def r976 : ShearTree.Region := {r935 with lo := (1/128)}
def p977 : List ℕ := [2,3,25,2,3,2,0,3,0,1,2,0,0,0,3,4,4,0,0,2,1,2,0,0,0,4,0,0,2,1]
noncomputable def a978 := keep p977 a937
def r979 : ShearTree.Region := {r976 with north := ((2227/640),(-3/32))}
def p980 : List ℕ := [26,0,2,1]
noncomputable def a981 := keep p980 a978
def r982 : ShearTree.Region := {r979 with hi := (3/256)}
def r983 := ShearTree.clamp r982 (99407257/200000000)
def p984 : List ℕ := [1,0,3,23,0,3,4,3,3,0,0,3,2,0,0,0,0]
noncomputable def a985 := keep p984 a981
def r989 : ShearTree.Region := {r979 with lo := (3/256)}
def p990 : List ℕ := [1,0,1,0,0,1,0,0,0,0,18,3,1,2,0,2,0,1,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def a991 := keep p990 a981
def r996 : ShearTree.Region := {r976 with south := ((2227/640),(-3/32))}
def p997 : List ℕ := [2,61,3]
noncomputable def a998 := keep p997 a978
def r999 : ShearTree.Region := {r996 with hi := (3/256)}
def r1000 := ShearTree.clamp r999 (99407257/200000000)
def p1001 : List ℕ := [1,3,23,1,2,3,4,3,3,0,0,3,0,1,0,0,0,0]
noncomputable def a1002 := keep p1001 a998
def r1006 : ShearTree.Region := {r996 with lo := (3/256)}
def p1007 : List ℕ := [1,1,0,0,1,0,0,0,0,13,0,4,6,1,2,0,2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def a1008 := keep p1007 a998
def r1020 : ShearTree.Region := {r852 with lo := (1/64)}
def p1021 : List ℕ := [1,1,1,0,1,0,0,1,1,0,0,0,0,0,13,0,2,7,1,1,2,0,3,0,1,0,1,0,0,0,2,4,4,2,0,2,1,0,0,0,3,1,1,1,3,6,1,5]
noncomputable def a1022 := keep p1021 a854
def r1023 : ShearTree.Region := {r1020 with north := ((1113/320),(-1/16))}
def p1024 : List ℕ := [23,4]
noncomputable def a1025 := keep p1024 a1022
def r1026 : ShearTree.Region := {r1023 with hi := (3/128)}
def r1027 := ShearTree.clamp r1026 (98801153/200000000)
def p1028 : List ℕ := [1,0,14,5,0,3,3,4,3,2,1,4,0,0,0,3,0,0,2,1]
noncomputable def a1029 := keep p1028 a1025
def r1030 : ShearTree.Region := {r1027 with north := ((445/128),(-1/32))}
def p1031 : List ℕ := [18,0]
noncomputable def a1032 := keep p1031 a1029
def r1033 : ShearTree.Region := {r1030 with hi := (5/256)}
def r1034 := ShearTree.clamp r1033 (495023243/1000000000)
def p1035 : List ℕ := [1,0,16,0,2,3,2,1,0,0,2,0,0,0,0,1]
noncomputable def a1036 := keep p1035 a1032
def r1040 : ShearTree.Region := {r1030 with lo := (5/256)}
def p1041 : List ℕ := [1,0,0,18,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,5]
noncomputable def a1042 := keep p1041 a1032
def r1047 : ShearTree.Region := {r1027 with south := ((445/128),(-1/32))}
def p1048 : List ℕ := [44]
noncomputable def a1049 := keep p1048 a1029
def r1050 : ShearTree.Region := {r1047 with hi := (5/256)}
def r1051 := ShearTree.clamp r1050 (495023243/1000000000)
def p1052 : List ℕ := [1,0,15,0,5,3,2,1,0,0,2,0,0,0,0,0]
noncomputable def a1053 := keep p1052 a1049
def r1057 : ShearTree.Region := {r1047 with lo := (5/256)}
def p1058 : List ℕ := [1,0,0,15,4,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,4]
noncomputable def a1059 := keep p1058 a1049
def r1067 : ShearTree.Region := {r1023 with lo := (3/128)}
def p1068 : List ℕ := [1,0,1,0,11,7,3,0,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,4]
noncomputable def a1069 := keep p1068 a1025
def r1074 : ShearTree.Region := {r1020 with south := ((1113/320),(-1/16))}
def p1075 : List ℕ := [64]
noncomputable def a1076 := keep p1075 a1022
def r1077 : ShearTree.Region := {r1074 with hi := (3/128)}
def r1078 := ShearTree.clamp r1077 (98801153/200000000)
def p1079 : List ℕ := [1,0,20,0,3,5,4,3,2,1,4,0,0,0,3,0,0,1,1,0,4]
noncomputable def a1080 := keep p1079 a1076
def r1081 : ShearTree.Region := {r1078 with north := ((2227/640),(-3/32))}
def p1082 : List ℕ := [25]
noncomputable def a1083 := keep p1082 a1080
def r1086 : ShearTree.Region := {r1078 with south := ((2227/640),(-3/32))}
def p1087 : List ℕ := [45,3]
noncomputable def a1088 := keep p1087 a1080
def r1094 : ShearTree.Region := {r1074 with lo := (3/128)}
def p1095 : List ℕ := [1,0,1,0,17,2,1,2,0,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a1096 := keep p1095 a1076
def r1105 : ShearTree.Region := {r849 with south := ((557/160),(-1/8))}
def p1106 : List ℕ := [120]
noncomputable def a1107 := keep p1106 a851
def r1108 : ShearTree.Region := {r1105 with hi := (1/64)}
def r1109 := ShearTree.clamp r1108 (496033441/1000000000)
def p1110 : List ℕ := [1,1,1,6,1,35,0,2,0,0,1,0,27,3,5,0,0,3,3,5,7,5]
noncomputable def a1111 := keep p1110 a1107
def r1112 : ShearTree.Region := {r1109 with north := ((223/64),(-3/16))}
def p1113 : List ℕ := [41,3]
noncomputable def a1114 := keep p1113 a1111
def r1115 : ShearTree.Region := {r1112 with hi := (1/128)}
def r1116 := ShearTree.clamp r1115 (99606341/200000000)
def p1117 : List ℕ := [2,38,2,12,2,8,4,0,7,0,0,0,4,0,2,0,1,2,6]
noncomputable def a1118 := keep p1117 a1114
def r1119 : ShearTree.Region := {r1116 with north := ((2229/640),(-5/32))}
def p1120 : List ℕ := [34,1]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with hi := (1/256)}
def r1123 := ShearTree.clamp r1122 (499019633/1000000000)
def p1124 : List ℕ := [1,33,3,13,1,1,2,4,0,1,7,2,0]
noncomputable def a1125 := keep p1124 a1121
def r1129 : ShearTree.Region := {r1119 with lo := (1/256)}
def p1130 : List ℕ := [1,29,2,0,2,0,1,3,0,2,3,1,1,2,4,0,1,3,3,0,1,0]
noncomputable def a1131 := keep p1130 a1121
def r1136 : ShearTree.Region := {r1116 with south := ((2229/640),(-5/32))}
def p1137 : List ℕ := [82]
noncomputable def a1138 := keep p1137 a1118
def r1139 : ShearTree.Region := {r1136 with hi := (1/256)}
def r1140 := ShearTree.clamp r1139 (499019633/1000000000)
def p1141 : List ℕ := [1,39,9,3,1,1,2,1,2,0,1,7,2,1]
noncomputable def a1142 := keep p1141 a1138
def r1146 : ShearTree.Region := {r1136 with lo := (1/256)}
def p1147 : List ℕ := [1,32,0,4,2,3,0,2,3,1,1,2,1,2,0,1,3,3,0,1,1]
noncomputable def a1148 := keep p1147 a1138
def r1156 : ShearTree.Region := {r1112 with lo := (1/128)}
def p1157 : List ℕ := [2,0,2,25,2,0,4,0,3,0,3,0,1,2,0,0,0,3,4,4,0,2,1,2,0,0,0,4,0,0,1,0,1,0,1]
noncomputable def a1158 := keep p1157 a1114
def r1159 : ShearTree.Region := {r1156 with north := ((2229/640),(-5/32))}
def p1160 : List ℕ := [31,4]
noncomputable def a1161 := keep p1160 a1158
def r1162 : ShearTree.Region := {r1159 with hi := (3/256)}
def r1163 := ShearTree.clamp r1162 (99407257/200000000)
def p1164 : List ℕ := [1,3,32,4,3,1,1,0,0,3,0,1,0,0,0,1,5]
noncomputable def a1165 := keep p1164 a1161
def r1169 : ShearTree.Region := {r1159 with lo := (3/256)}
def p1170 : List ℕ := [1,1,0,0,1,0,0,0,0,13,0,11,1,2,0,2,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,3]
noncomputable def a1171 := keep p1170 a1161
def r1176 : ShearTree.Region := {r1156 with south := ((2229/640),(-5/32))}
def p1177 : List ℕ := [63,3,1,3]
noncomputable def a1178 := keep p1177 a1158
def r1179 : ShearTree.Region := {r1176 with hi := (3/256)}
def r1180 := ShearTree.clamp r1179 (99407257/200000000)
def p1181 : List ℕ := [1,3,25,4,3,4,3,1,1,0,0,3,0,1,0,0]
noncomputable def a1182 := keep p1181 a1178
def r1186 : ShearTree.Region := {r1176 with lo := (3/256)}
def p1187 : List ℕ := [1,1,0,0,1,0,0,0,0,19,8,1,2,0,2,0,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a1188 := keep p1187 a1178
def r1197 : ShearTree.Region := {r1109 with south := ((223/64),(-3/16))}
def p1198 : List ℕ := [87,9,3,1,6]
noncomputable def a1199 := keep p1198 a1111
def r1200 : ShearTree.Region := {r1197 with hi := (1/128)}
def r1201 := ShearTree.clamp r1200 (99606341/200000000)
def p1202 : List ℕ := [2,42,13,2,8,4,0,7,0,0,3,0,0,2,1,1]
noncomputable def a1203 := keep p1202 a1199
def r1204 : ShearTree.Region := {r1201 with north := ((2231/640),(-7/32))}
def p1205 : List ℕ := [40,0]
noncomputable def a1206 := keep p1205 a1203
def r1207 : ShearTree.Region := {r1204 with hi := (1/256)}
def r1208 := ShearTree.clamp r1207 (499019633/1000000000)
def p1209 : List ℕ := [1,40,9,3,1,1,2,1,2,0,1,9]
noncomputable def a1210 := keep p1209 a1206
def r1214 : ShearTree.Region := {r1204 with lo := (1/256)}
def p1215 : List ℕ := [1,32,5,1,1,3,0,2,3,1,1,2,1,2,0,1,3,3,1,2]
noncomputable def a1216 := keep p1215 a1206
def r1221 : ShearTree.Region := {r1201 with south := ((2231/640),(-7/32))}
def p1222 : List ℕ := [86]
noncomputable def a1223 := keep p1222 a1203
def r1224 : ShearTree.Region := {r1221 with hi := (1/256)}
def r1225 := ShearTree.clamp r1224 (499019633/1000000000)
def p1226 : List ℕ := [1,38,0,2,9,3,1,1,2,1,2,0,1,9,2]
noncomputable def a1227 := keep p1226 a1223
def r1231 : ShearTree.Region := {r1221 with lo := (1/256)}
def p1232 : List ℕ := [1,38,0,4,3,0,2,3,1,1,2,1,2,0,1,3,3,1,2]
noncomputable def a1233 := keep p1232 a1223
def r1241 : ShearTree.Region := {r1197 with lo := (1/128)}
def p1242 : List ℕ := [1,0,0,2,28,7,1,2,0,3,0,1,2,0,0,0,3,4,4,0,2,1,2,0,0,3,0,0,0,1,1,1,1]
noncomputable def a1243 := keep p1242 a1199
def r1244 : ShearTree.Region := {r1241 with north := ((2231/640),(-7/32))}
def p1245 : List ℕ := [28,7,0]
noncomputable def a1246 := keep p1245 a1243
def r1247 : ShearTree.Region := {r1244 with hi := (3/256)}
def r1248 := ShearTree.clamp r1247 (99407257/200000000)
def p1249 : List ℕ := [4,25,9,4,3,1,1,0,0,3,0,1,0,0,2]
noncomputable def a1250 := keep p1249 a1246
def r1254 : ShearTree.Region := {r1244 with lo := (3/256)}
def p1255 : List ℕ := [2,0,0,1,0,0,0,0,19,9,1,2,0,2,0,0,0,0,0,0,3,0,0,0,0,0,2]
noncomputable def a1256 := keep p1255 a1246
def r1261 : ShearTree.Region := {r1241 with south := ((2231/640),(-7/32))}
def p1262 : List ℕ := [43,26]
noncomputable def a1263 := keep p1262 a1243
def r1264 : ShearTree.Region := {r1261 with hi := (3/256)}
def r1265 := ShearTree.clamp r1264 (99407257/200000000)
def p1266 : List ℕ := [4,31,0,9,3,1,1,0,0,3,0,1,0,0]
noncomputable def a1267 := keep p1266 a1263
def r1271 : ShearTree.Region := {r1261 with lo := (3/256)}
def p1272 : List ℕ := [2,0,0,1,0,0,0,0,17,7,0,6,2,0,2,0,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a1273 := keep p1272 a1263
def r1285 : ShearTree.Region := {r1105 with lo := (1/64)}
def p1286 : List ℕ := [1,1,1,0,1,0,0,1,1,0,0,0,0,0,17,2,7,1,0,2,1,1,0,0,0,3,0,1,0,1,0,0,0,2,4,4,2,0,2,1,0,0,0,3,1,1,1,3,3,3,0,1,2,0]
noncomputable def a1287 := keep p1286 a1107
def r1288 : ShearTree.Region := {r1285 with north := ((223/64),(-3/16))}
def p1289 : List ℕ := [19,0,14]
noncomputable def a1290 := keep p1289 a1287
def r1291 : ShearTree.Region := {r1288 with hi := (3/128)}
def r1292 := ShearTree.clamp r1291 (98801153/200000000)
def p1293 : List ℕ := [1,0,20,4,0,1,4,4,3,2,1,4,0,0,0,2,0,0,0,1,0,0,1]
noncomputable def a1294 := keep p1293 a1290
def r1298 : ShearTree.Region := {r1288 with lo := (3/128)}
def p1299 : List ℕ := [1,0,1,0,17,2,7,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1]
noncomputable def a1300 := keep p1299 a1290
def r1305 : ShearTree.Region := {r1285 with south := ((223/64),(-3/16))}
def p1306 : List ℕ := [73]
noncomputable def a1307 := keep p1306 a1287
def r1308 : ShearTree.Region := {r1305 with hi := (3/128)}
def r1309 := ShearTree.clamp r1308 (98801153/200000000)
def p1310 : List ℕ := [1,0,32,3,4,3,2,1,4,0,0,0,2,0,0,0,1,0,0,2,2]
noncomputable def a1311 := keep p1310 a1307
def r1312 : ShearTree.Region := {r1309 with north := ((2231/640),(-7/32))}
def p1313 : List ℕ := [17,0,12]
noncomputable def a1314 := keep p1313 a1311
def r1315 : ShearTree.Region := {r1312 with hi := (5/256)}
def r1316 := ShearTree.clamp r1315 (495023243/1000000000)
def p1317 : List ℕ := [1,0,18,4,0,3,0,3,2,0,0,0,0,2,0,0,0]
noncomputable def a1318 := keep p1317 a1314
def r1322 : ShearTree.Region := {r1312 with lo := (5/256)}
def p1323 : List ℕ := [1,0,0,17,4,0,3,0,0,0,1,0,1,0,0,0,0,2,0,0,0,7]
noncomputable def a1324 := keep p1323 a1314
def r1329 : ShearTree.Region := {r1309 with south := ((2231/640),(-7/32))}
def r1330 : ShearTree.Region := {r1329 with hi := (5/256)}
def r1331 := ShearTree.clamp r1330 (495023243/1000000000)
def p1332 : List ℕ := [1,0,15,10,1,2,0,3,2,0,0,0,0,2,0,0,0,7]
noncomputable def a1333 := keep p1332 a1311
def r1337 : ShearTree.Region := {r1329 with lo := (5/256)}
def p1338 : List ℕ := [1,0,0,13,0,12,2,0,0,0,1,0,1,0,0,0,0,2,0,0,0,2,0,3,2]
noncomputable def a1339 := keep p1338 a1311
def r1346 : ShearTree.Region := {r1305 with lo := (3/128)}
def p1347 : List ℕ := [1,0,1,0,13,0,7,6,1,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,4]
noncomputable def a1348 := keep p1347 a1307
def r1359 : ShearTree.Region := {r846 with south := ((279/80),(-1/4))}
def p1360 : List ℕ := [12,100,13,2,4,7]
noncomputable def a1361 := keep p1360 a848
def r1362 : ShearTree.Region := {r1359 with north := ((559/160),(-3/8))}
def p1363 : List ℕ := [13,6,41,0,0,19,3,0,3]
noncomputable def a1364 := keep p1363 a1361
def r1365 : ShearTree.Region := {r1362 with hi := (1/64)}
def r1366 := ShearTree.clamp r1365 (496033441/1000000000)
def p1367 : List ℕ := [1,1,1,7,73,3,5,0,0,4,1,5,6,0,1,1]
noncomputable def a1368 := keep p1367 a1364
def r1369 : ShearTree.Region := {r1366 with north := ((1117/320),(-5/16))}
def p1370 : List ℕ := [45,0,2,3,0]
noncomputable def a1371 := keep p1370 a1368
def r1372 : ShearTree.Region := {r1369 with hi := (1/128)}
def r1373 := ShearTree.clamp r1372 (99606341/200000000)
def p1374 : List ℕ := [2,42,1,0,13,2,8,4,0,7,0,0,3,0,0,2,1,2,0]
noncomputable def a1375 := keep p1374 a1371
def r1376 : ShearTree.Region := {r1373 with north := ((2233/640),(-9/32))}
def p1377 : List ℕ := [46]
noncomputable def a1378 := keep p1377 a1375
def r1379 : ShearTree.Region := {r1376 with hi := (1/256)}
def r1380 := ShearTree.clamp r1379 (499019633/1000000000)
def p1381 : List ℕ := [1,52,3,1,1,2,1,2,0,1,9]
noncomputable def a1382 := keep p1381 a1378
def r1383 : ShearTree.Region := {r1380 with north := ((893/256),(-17/64))}
def p1384 : List ℕ := [39]
noncomputable def a1385 := keep p1384 a1382
def r1388 : ShearTree.Region := {r1380 with south := ((893/256),(-17/64))}
def p1389 : List ℕ := [49]
noncomputable def a1390 := keep p1389 a1382
def r1396 : ShearTree.Region := {r1376 with lo := (1/256)}
def p1397 : List ℕ := [1,44,3,0,2,3,1,1,2,1,2,0,1,3,3,1]
noncomputable def a1398 := keep p1397 a1378
def r1403 : ShearTree.Region := {r1373 with south := ((2233/640),(-9/32))}
def p1404 : List ℕ := [61]
noncomputable def a1405 := keep p1404 a1375
def r1406 : ShearTree.Region := {r1403 with hi := (1/256)}
def r1407 := ShearTree.clamp r1406 (499019633/1000000000)
def p1408 : List ℕ := [1,49,3,3,2,2,1,2,0,1,9]
noncomputable def a1409 := keep p1408 a1405
def r1410 : ShearTree.Region := {r1407 with north := ((4467/1280),(-19/64))}
def p1411 : List ℕ := [45]
noncomputable def a1412 := keep p1411 a1409
def r1413 : ShearTree.Region := {r1410 with hi := (1/512)}
def r1414 := ShearTree.clamp r1413 (249755383/500000000)
def p1415 : List ℕ := [0,5,48,4,0,0,3,0,2,5,2]
noncomputable def a1416 := keep p1415 a1412
def r1420 : ShearTree.Region := {r1410 with lo := (1/512)}
def p1421 : List ℕ := [0,5,48,2,1,0,0,3,0,1,0,0,4,2]
noncomputable def a1422 := keep p1421 a1412
def r1427 : ShearTree.Region := {r1407 with south := ((4467/1280),(-19/64))}
def p1428 : List ℕ := [80]
noncomputable def a1429 := keep p1428 a1409
def r1430 : ShearTree.Region := {r1427 with hi := (1/512)}
def r1431 := ShearTree.clamp r1430 (249755383/500000000)
def p1432 : List ℕ := [0,5,49,4,0,0,3,0,2,4,0]
noncomputable def a1433 := keep p1432 a1429
def r1437 : ShearTree.Region := {r1427 with lo := (1/512)}
def p1438 : List ℕ := [0,5,38,10,2,1,0,0,3,0,1,0,0,3,0]
noncomputable def a1439 := keep p1438 a1429
def r1447 : ShearTree.Region := {r1403 with lo := (1/256)}
def p1448 : List ℕ := [1,44,0,3,0,2,3,2,2,1,2,0,1,3,3,1,7]
noncomputable def a1449 := keep p1448 a1405
def r1457 : ShearTree.Region := {r1369 with lo := (1/128)}
def p1458 : List ℕ := [1,0,0,2,36,3,0,1,0,0,2,0,0,1,2,0,0,0,1,1,4,4,0,2,1,2,0,0,3,0,0,0,1,1,2,0]
noncomputable def a1459 := keep p1458 a1371
def r1460 : ShearTree.Region := {r1457 with north := ((2233/640),(-9/32))}
def p1461 : List ℕ := [31,8]
noncomputable def a1462 := keep p1461 a1459
def r1463 : ShearTree.Region := {r1460 with hi := (3/256)}
def r1464 := ShearTree.clamp r1463 (99407257/200000000)
def p1465 : List ℕ := [4,45,1,1,0,0,3,0,1,0,0]
noncomputable def a1466 := keep p1465 a1462
def r1470 : ShearTree.Region := {r1460 with lo := (3/256)}
def p1471 : List ℕ := [2,0,0,1,0,0,0,0,17,15,2,2,0,0,0,0,0,0,3,0,0,0,0,0,7]
noncomputable def a1472 := keep p1471 a1462
def r1477 : ShearTree.Region := {r1457 with south := ((2233/640),(-9/32))}
def r1478 : ShearTree.Region := {r1477 with hi := (3/256)}
def r1479 := ShearTree.clamp r1478 (99407257/200000000)
def p1480 : List ℕ := [4,35,11,1,0,0,0,0,3,0,1,0,0,3,3]
noncomputable def a1481 := keep p1480 a1459
def r1485 : ShearTree.Region := {r1477 with lo := (3/256)}
def p1486 : List ℕ := [2,0,0,1,0,0,0,0,20,14,2,2,0,0,0,0,0,0,3,0,0,0,0,0,2,0,3,2]
noncomputable def a1487 := keep p1486 a1459
def r1495 : ShearTree.Region := {r1366 with south := ((1117/320),(-5/16))}
def p1496 : List ℕ := [109,0]
noncomputable def a1497 := keep p1496 a1368
def r1498 : ShearTree.Region := {r1495 with hi := (1/128)}
def r1499 := ShearTree.clamp r1498 (99606341/200000000)
def p1500 : List ℕ := [2,50,0,12,2,1,6,4,0,7,0,0,3,0,0,2,1]
noncomputable def a1501 := keep p1500 a1497
def r1502 : ShearTree.Region := {r1499 with north := ((447/128),(-11/32))}
def p1503 : List ℕ := [45,2,0,0]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with hi := (1/256)}
def r1506 := ShearTree.clamp r1505 (499019633/1000000000)
def p1507 : List ℕ := [1,43,7,3,3,2,2,1,2,0,1,9,3,3]
noncomputable def a1508 := keep p1507 a1504
def r1509 : ShearTree.Region := {r1506 with north := ((4469/1280),(-21/64))}
def p1510 : List ℕ := [43]
noncomputable def a1511 := keep p1510 a1508
def r1514 : ShearTree.Region := {r1506 with south := ((4469/1280),(-21/64))}
def p1515 : List ℕ := [76,1,1,1]
noncomputable def a1516 := keep p1515 a1508
def r1522 : ShearTree.Region := {r1502 with lo := (1/256)}
def p1523 : List ℕ := [1,42,3,0,3,0,2,3,2,2,1,2,0,1,3,3,1,2,0,3,2]
noncomputable def a1524 := keep p1523 a1504
def r1529 : ShearTree.Region := {r1499 with south := ((447/128),(-11/32))}
def p1530 : List ℕ := [93,3]
noncomputable def a1531 := keep p1530 a1501
def r1532 : ShearTree.Region := {r1529 with hi := (1/256)}
def r1533 := ShearTree.clamp r1532 (499019633/1000000000)
def p1534 : List ℕ := [1,46,1,6,3,3,2,2,1,2,0,1,9,2,1,1,1]
noncomputable def a1535 := keep p1534 a1531
def r1539 : ShearTree.Region := {r1529 with lo := (1/256)}
def p1540 : List ℕ := [1,42,0,2,0,0,1,0,3,0,2,3,2,2,1,2,0,1,3,3,1,2,1,3]
noncomputable def a1541 := keep p1540 a1531
def r1549 : ShearTree.Region := {r1495 with lo := (1/128)}
def p1550 : List ℕ := [1,0,0,2,36,1,0,2,1,1,0,0,0,0,2,0,0,1,2,0,0,0,1,1,4,4,0,2,1,2,0,0,3,0,0,0,1,1,3,3]
noncomputable def a1551 := keep p1550 a1497
def r1552 : ShearTree.Region := {r1549 with north := ((447/128),(-11/32))}
def p1553 : List ℕ := [42]
noncomputable def a1554 := keep p1553 a1551
def r1555 : ShearTree.Region := {r1552 with hi := (3/256)}
def r1556 := ShearTree.clamp r1555 (99407257/200000000)
def p1557 : List ℕ := [4,47,1,0,0,0,0,3,0,1,0,0,2,1,3]
noncomputable def a1558 := keep p1557 a1554
def r1562 : ShearTree.Region := {r1552 with lo := (3/256)}
def p1563 : List ℕ := [2,0,0,1,0,0,0,0,20,14,2,2,0,0,0,0,0,0,3,0,0,0,0,0,2,1,3]
noncomputable def a1564 := keep p1563 a1554
def r1569 : ShearTree.Region := {r1549 with south := ((447/128),(-11/32))}
def p1570 : List ℕ := [71,1,3]
noncomputable def a1571 := keep p1570 a1551
def r1572 : ShearTree.Region := {r1569 with hi := (3/256)}
def r1573 := ShearTree.clamp r1572 (99407257/200000000)
def p1574 : List ℕ := [4,37,10,1,0,0,0,0,3,0,1,0,0]
noncomputable def a1575 := keep p1574 a1571
def r1579 : ShearTree.Region := {r1569 with lo := (3/256)}
def p1580 : List ℕ := [2,0,0,1,0,0,0,0,20,10,4,2,2,0,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a1581 := keep p1580 a1571
def r1593 : ShearTree.Region := {r1362 with lo := (1/64)}
def p1594 : List ℕ := [1,1,1,0,1,0,0,2,0,0,0,0,0,28,2,7,0,0,0,3,0,1,0,1,0,0,0,2,4,4,2,0,2,1,0,0,0,4,1,1,3,6,0,1,1,0,0]
noncomputable def a1595 := keep p1594 a1364
def r1596 : ShearTree.Region := {r1593 with north := ((1117/320),(-5/16))}
def p1597 : List ℕ := [35]
noncomputable def a1598 := keep p1597 a1595
def r1599 : ShearTree.Region := {r1596 with hi := (3/128)}
def r1600 := ShearTree.clamp r1599 (98801153/200000000)
def p1601 : List ℕ := [1,0,20,2,10,0,0,1,2,4,3,2,1,4,0,0,0,2,0,0,0,1,0,0,7]
noncomputable def a1602 := keep p1601 a1598
def r1603 : ShearTree.Region := {r1600 with north := ((2233/640),(-9/32))}
def r1604 : ShearTree.Region := {r1603 with hi := (5/256)}
def r1605 := ShearTree.clamp r1604 (495023243/1000000000)
def p1606 : List ℕ := [1,0,28,2,0,3,2,0,0,0,0,2,0,0,0,2,0,5]
noncomputable def a1607 := keep p1606 a1602
def r1611 : ShearTree.Region := {r1603 with lo := (5/256)}
def p1612 : List ℕ := [1,0,0,13,0,15,0,0,0,1,0,1,0,0,0,0,2,0,0,0,2,0,5]
noncomputable def a1613 := keep p1612 a1602
def r1617 : ShearTree.Region := {r1600 with south := ((2233/640),(-9/32))}
def p1618 : List ℕ := [55,0,5]
noncomputable def a1619 := keep p1618 a1602
def r1620 : ShearTree.Region := {r1617 with hi := (5/256)}
def r1621 := ShearTree.clamp r1620 (495023243/1000000000)
def p1622 : List ℕ := [1,0,31,0,3,2,0,0,0,0,2,0,0,0,3]
noncomputable def a1623 := keep p1622 a1619
def r1627 : ShearTree.Region := {r1617 with lo := (5/256)}
def p1628 : List ℕ := [1,0,0,13,0,15,0,0,0,1,0,1,0,0,0,0,2,0,0,0,3]
noncomputable def a1629 := keep p1628 a1619
def r1637 : ShearTree.Region := {r1596 with lo := (3/128)}
def p1638 : List ℕ := [1,0,1,0,14,2,2,3,6,0,0,1,0,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,3,2]
noncomputable def a1639 := keep p1638 a1598
def r1644 : ShearTree.Region := {r1593 with south := ((1117/320),(-5/16))}
def r1645 : ShearTree.Region := {r1644 with hi := (3/128)}
def r1646 := ShearTree.clamp r1645 (98801153/200000000)
def p1647 : List ℕ := [1,0,20,2,8,2,1,4,4,3,2,1,4,0,0,0,2,0,0,0,1,0,0,2,0,3,2]
noncomputable def a1648 := keep p1647 a1595
def r1649 : ShearTree.Region := {r1646 with north := ((447/128),(-11/32))}
def p1650 : List ℕ := [35]
noncomputable def a1651 := keep p1650 a1648
def r1652 : ShearTree.Region := {r1649 with hi := (5/256)}
def r1653 := ShearTree.clamp r1652 (495023243/1000000000)
def p1654 : List ℕ := [1,0,30,1,0,1,1,2,0,0,0,0,2,0,0,0,3]
noncomputable def a1655 := keep p1654 a1651
def r1659 : ShearTree.Region := {r1649 with lo := (5/256)}
def p1660 : List ℕ := [1,0,0,29,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,3]
noncomputable def a1661 := keep p1660 a1651
def r1666 : ShearTree.Region := {r1646 with south := ((447/128),(-11/32))}
def p1667 : List ℕ := [47,10]
noncomputable def a1668 := keep p1667 a1648
def r1669 : ShearTree.Region := {r1666 with hi := (5/256)}
def r1670 := ShearTree.clamp r1669 (495023243/1000000000)
def p1671 : List ℕ := [1,0,30,1,0,0,1,1,2,0,0,0,2,0,0,0]
noncomputable def a1672 := keep p1671 a1668
def r1676 : ShearTree.Region := {r1666 with lo := (5/256)}
def p1677 : List ℕ := [1,0,0,29,1,0,0,0,0,1,0,1,0,0,0,2,0,0,0]
noncomputable def a1678 := keep p1677 a1668
def r1686 : ShearTree.Region := {r1644 with lo := (3/128)}
def p1687 : List ℕ := [1,0,1,0,14,2,2,3,4,2,1,2,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,2]
noncomputable def a1688 := keep p1687 a1595
def r1696 : ShearTree.Region := {r1359 with south := ((559/160),(-3/8))}
def p1697 : List ℕ := [129]
noncomputable def a1698 := keep p1697 a1361
def r1699 : ShearTree.Region := {r1696 with hi := (1/64)}
def r1700 := ShearTree.clamp r1699 (496033441/1000000000)
def p1701 : List ℕ := [1,1,1,8,49,31,3,5,0,0,4,1,5,6,1,1,0,0]
noncomputable def a1702 := keep p1701 a1698
def r1703 : ShearTree.Region := {r1700 with north := ((1119/320),(-7/16))}
def p1704 : List ℕ := [10,5,41,0,19,3,0,3]
noncomputable def a1705 := keep p1704 a1702
def r1706 : ShearTree.Region := {r1703 with hi := (1/128)}
def r1707 := ShearTree.clamp r1706 (99606341/200000000)
def p1708 : List ℕ := [2,64,2,1,6,4,0,7,0,0,3,0,0,2,1,2,0,1,1,0,1]
noncomputable def a1709 := keep p1708 a1705
def r1710 : ShearTree.Region := {r1707 with north := ((2237/640),(-13/32))}
def p1711 : List ℕ := [52]
noncomputable def a1712 := keep p1711 a1709
def r1713 : ShearTree.Region := {r1710 with hi := (1/256)}
def r1714 := ShearTree.clamp r1713 (499019633/1000000000)
def p1715 : List ℕ := [1,50,5,3,3,2,2,1,2,0,1,9]
noncomputable def a1716 := keep p1715 a1712
def r1717 : ShearTree.Region := {r1714 with north := ((4473/1280),(-25/64))}
def p1718 : List ℕ := [47]
noncomputable def a1719 := keep p1718 a1716
def r1720 : ShearTree.Region := {r1717 with hi := (1/512)}
def r1721 := ShearTree.clamp r1720 (249755383/500000000)
def p1722 : List ℕ := [0,5,41,12,2,1,0,0,3,0,2,2,0]
noncomputable def a1723 := keep p1722 a1719
def r1727 : ShearTree.Region := {r1717 with lo := (1/512)}
def p1728 : List ℕ := [0,5,40,0,1,10,2,1,0,0,3,0,1,0,0,1,0,0]
noncomputable def a1729 := keep p1728 a1719
def r1734 : ShearTree.Region := {r1714 with south := ((4473/1280),(-25/64))}
def p1735 : List ℕ := [80]
noncomputable def a1736 := keep p1735 a1716
def r1737 : ShearTree.Region := {r1734 with hi := (1/512)}
def r1738 := ShearTree.clamp r1737 (249755383/500000000)
def p1739 : List ℕ := [0,5,40,14,2,1,0,0,3,0,2,2,0]
noncomputable def a1740 := keep p1739 a1736
def r1744 : ShearTree.Region := {r1734 with lo := (1/512)}
def p1745 : List ℕ := [0,5,40,1,1,10,2,1,0,0,3,0,1,0,0,1,0]
noncomputable def a1746 := keep p1745 a1736
def r1754 : ShearTree.Region := {r1710 with lo := (1/256)}
def p1755 : List ℕ := [1,43,2,3,0,0,3,0,2,3,2,2,1,1,0,0,1,3,3,1]
noncomputable def a1756 := keep p1755 a1712
def r1761 : ShearTree.Region := {r1707 with south := ((2237/640),(-13/32))}
def r1762 : ShearTree.Region := {r1761 with hi := (1/256)}
def r1763 := ShearTree.clamp r1762 (499019633/1000000000)
def p1764 : List ℕ := [1,50,6,3,3,2,2,1,2,0,1,9,1,1]
noncomputable def a1765 := keep p1764 a1709
def r1769 : ShearTree.Region := {r1761 with lo := (1/256)}
def p1770 : List ℕ := [1,50,1,0,3,0,2,3,2,2,1,1,0,0,1,3,0,2,1,1,1]
noncomputable def a1771 := keep p1770 a1709
def r1778 : ShearTree.Region := {r1703 with lo := (1/128)}
def p1779 : List ℕ := [1,0,0,2,48,0,0,2,0,0,1,2,0,0,0,1,1,4,4,0,2,1,2,0,0,3,0,0,0,1,1,2,0,1,1,2]
noncomputable def a1780 := keep p1779 a1705
def r1781 : ShearTree.Region := {r1778 with north := ((2237/640),(-13/32))}
def p1782 : List ℕ := [39,1,0,2,4]
noncomputable def a1783 := keep p1782 a1780
def r1784 : ShearTree.Region := {r1781 with hi := (3/256)}
def r1785 := ShearTree.clamp r1784 (99407257/200000000)
def p1786 : List ℕ := [4,38,1,9,0,0,0,0,0,0,3,0,1,0,0]
noncomputable def a1787 := keep p1786 a1783
def r1791 : ShearTree.Region := {r1781 with lo := (3/256)}
def p1792 : List ℕ := [2,0,0,1,0,0,0,0,32,1,3,2,2,0,0,0,0,0,0,3,0,0,0,0,0,3]
noncomputable def a1793 := keep p1792 a1783
def r1798 : ShearTree.Region := {r1778 with south := ((2237/640),(-13/32))}
def r1799 : ShearTree.Region := {r1798 with hi := (3/256)}
def r1800 := ShearTree.clamp r1799 (99407257/200000000)
def p1801 : List ℕ := [4,36,0,2,4,9,0,0,0,0,0,0,3,0,1,0,0,3,0]
noncomputable def a1802 := keep p1801 a1780
def r1806 : ShearTree.Region := {r1798 with lo := (3/256)}
def p1807 : List ℕ := [2,0,0,1,0,0,0,0,28,1,0,2,1,2,3,2,2,0,0,0,0,0,0,3,0,0,0,0,0,3]
noncomputable def a1808 := keep p1807 a1780
def r1816 : ShearTree.Region := {r1700 with south := ((1119/320),(-7/16))}
def p1817 : List ℕ := [117,0,1,1,0,1]
noncomputable def a1818 := keep p1817 a1702
def r1819 : ShearTree.Region := {r1816 with hi := (1/128)}
def r1820 := ShearTree.clamp r1819 (99606341/200000000)
def p1821 : List ℕ := [2,68,2,1,9,5,0,7,0,0,3,0,0,2,1,1,1]
noncomputable def a1822 := keep p1821 a1818
def r1823 : ShearTree.Region := {r1820 with north := ((2239/640),(-15/32))}
def p1824 : List ℕ := [9,5,42,16,4]
noncomputable def a1825 := keep p1824 a1822
def r1826 : ShearTree.Region := {r1823 with hi := (1/256)}
def r1827 := ShearTree.clamp r1826 (499019633/1000000000)
def p1828 : List ℕ := [1,58,3,3,2,2,2,3,0,1,9,0]
noncomputable def a1829 := keep p1828 a1825
def r1833 : ShearTree.Region := {r1823 with lo := (1/256)}
def p1834 : List ℕ := [1,52,0,0,3,0,2,3,2,2,0,1,0,1,0,0,1,3,0,2,1,0]
noncomputable def a1835 := keep p1834 a1825
def r1840 : ShearTree.Region := {r1820 with south := ((2239/640),(-15/32))}
def p1841 : List ℕ := [100]
noncomputable def a1842 := keep p1841 a1822
def r1843 : ShearTree.Region := {r1840 with hi := (1/256)}
def r1844 := ShearTree.clamp r1843 (499019633/1000000000)
def p1845 : List ℕ := [1,61,3,3,2,3,3,3,0,1,9,2]
noncomputable def a1846 := keep p1845 a1842
def r1847 : ShearTree.Region := {r1844 with north := ((4479/1280),(-31/64))}
def r1848 : ShearTree.Region := {r1847 with hi := (1/512)}
def r1849 := ShearTree.clamp r1848 (249755383/500000000)
def p1850 : List ℕ := [0,5,61,3,4,0,0,3,0,2,1,0]
noncomputable def a1851 := keep p1850 a1846
def r1855 : ShearTree.Region := {r1847 with lo := (1/512)}
def p1856 : List ℕ := [0,1,3,1,5,41,0,10,1,1,0,0,1,0,0,0,3,0,1,0,0,0,0]
noncomputable def a1857 := keep p1856 a1846
def r1861 : ShearTree.Region := {r1844 with south := ((4479/1280),(-31/64))}
def p1862 : List ℕ := [90]
noncomputable def a1863 := keep p1862 a1846
def r1864 : ShearTree.Region := {r1861 with hi := (1/512)}
def r1865 := ShearTree.clamp r1864 (249755383/500000000)
def p1866 : List ℕ := [0,5,61,3,4,0,0,3,0,2,1,0]
noncomputable def a1867 := keep p1866 a1863
def r1871 : ShearTree.Region := {r1861 with lo := (1/512)}
def p1872 : List ℕ := [0,1,3,1,5,42,10,1,1,0,0,2,0,0,3,0,1,0,0,0]
noncomputable def a1873 := keep p1872 a1863
def r1881 : ShearTree.Region := {r1840 with lo := (1/256)}
def p1882 : List ℕ := [1,7,5,40,0,0,0,3,0,2,3,2,0,2,0,0,1,0,1,0,0,1,3,0,2,1,2]
noncomputable def a1883 := keep p1882 a1842
def r1891 : ShearTree.Region := {r1816 with lo := (1/128)}
def p1892 : List ℕ := [1,0,0,2,3,5,40,0,0,0,0,2,0,0,1,2,0,0,0,1,1,0,3,0,1,1,3,0,2,1,2,0,0,3,0,0,0,1,1,3]
noncomputable def a1893 := keep p1892 a1818
def r1894 : ShearTree.Region := {r1891 with north := ((2239/640),(-15/32))}
def r1895 : ShearTree.Region := {r1894 with hi := (3/256)}
def r1896 := ShearTree.clamp r1895 (99407257/200000000)
def p1897 : List ℕ := [4,55,0,0,0,0,0,0,3,0,1,0,0,0,0]
noncomputable def a1898 := keep p1897 a1893
def r1902 : ShearTree.Region := {r1894 with lo := (3/256)}
def p1903 : List ℕ := [2,0,0,1,0,0,0,0,28,2,7,3,2,2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def a1904 := keep p1903 a1893
def r1908 : ShearTree.Region := {r1891 with south := ((2239/640),(-15/32))}
def p1909 : List ℕ := [76,0]
noncomputable def a1910 := keep p1909 a1893
def r1911 : ShearTree.Region := {r1908 with hi := (3/256)}
def r1912 := ShearTree.clamp r1911 (99407257/200000000)
def p1913 : List ℕ := [4,4,50,0,0,0,0,0,0,3,0,1,0,0,2]
noncomputable def a1914 := keep p1913 a1910
def r1918 : ShearTree.Region := {r1908 with lo := (3/256)}
def p1919 : List ℕ := [1,0,0,0,1,0,0,0,0,43,2,2,0,0,0,0,0,0,3,0,0,0,0,0,2]
noncomputable def a1920 := keep p1919 a1910
def r1932 : ShearTree.Region := {r1696 with lo := (1/64)}
def p1933 : List ℕ := [1,1,1,0,1,0,0,2,0,0,0,0,0,0,0,40,0,0,0,0,0,3,0,1,0,1,0,0,0,2,1,3,0,0,2,2,2,0,2,1,0,0,0,4,1,1,3,6,1,1,0,0,5]
noncomputable def a1934 := keep p1933 a1698
def r1935 : ShearTree.Region := {r1932 with north := ((1119/320),(-7/16))}
def r1936 : ShearTree.Region := {r1935 with hi := (3/128)}
def r1937 := ShearTree.clamp r1936 (98801153/200000000)
def p1938 : List ℕ := [1,0,31,1,0,7,2,4,3,2,0,0,4,0,0,0,2,0,0,0,1,0,0,2,0,1,3]
noncomputable def a1939 := keep p1938 a1934
def r1940 : ShearTree.Region := {r1937 with north := ((2237/640),(-13/32))}
def p1941 : List ℕ := [35]
noncomputable def a1942 := keep p1941 a1939
def r1943 : ShearTree.Region := {r1940 with hi := (5/256)}
def r1944 := ShearTree.clamp r1943 (495023243/1000000000)
def p1945 : List ℕ := [1,0,21,11,1,0,0,1,1,2,0,0,0,2,0,0,0,3]
noncomputable def a1946 := keep p1945 a1942
def r1950 : ShearTree.Region := {r1940 with lo := (5/256)}
def p1951 : List ℕ := [1,0,0,17,2,11,1,0,0,0,0,1,0,1,0,0,0,2,0,0,0,2,0]
noncomputable def a1952 := keep p1951 a1942
def r1957 : ShearTree.Region := {r1937 with south := ((2237/640),(-13/32))}
def p1958 : List ℕ := [43,1]
noncomputable def a1959 := keep p1958 a1939
def r1960 : ShearTree.Region := {r1957 with hi := (5/256)}
def r1961 := ShearTree.clamp r1960 (495023243/1000000000)
def p1962 : List ℕ := [1,0,32,1,2,0,4,0,0,0,2,0,0,0,0,2]
noncomputable def a1963 := keep p1962 a1959
def r1967 : ShearTree.Region := {r1957 with lo := (5/256)}
def p1968 : List ℕ := [1,0,0,31,1,2,0,0,1,1,0,0,0,2,0,0,0,0,1,0]
noncomputable def a1969 := keep p1968 a1959
def r1977 : ShearTree.Region := {r1935 with lo := (3/128)}
def p1978 : List ℕ := [1,0,1,0,24,3,1,0,7,0,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,3]
noncomputable def a1979 := keep p1978 a1934
def r1980 : ShearTree.Region := {r1977 with north := ((2237/640),(-13/32))}
def p1981 : List ℕ := [22,9]
noncomputable def a1982 := keep p1981 a1979
def r1983 : ShearTree.Region := {r1980 with hi := (7/256)}
def r1984 := ShearTree.clamp r1983 (492981077/1000000000)
def p1985 : List ℕ := [1,14,2,12,1,1,1,0,0,1,0,2,0]
noncomputable def a1986 := keep p1985 a1982
def r1990 : ShearTree.Region := {r1980 with lo := (7/256)}
def p1991 : List ℕ := [1,14,2,12,3,1,0,0,1,0,2,0]
noncomputable def a1992 := keep p1991 a1982
def r1997 : ShearTree.Region := {r1977 with south := ((2237/640),(-13/32))}
def p1998 : List ℕ := [49]
noncomputable def a1999 := keep p1998 a1979
def r2005 : ShearTree.Region := {r1932 with south := ((1119/320),(-7/16))}
def p2006 : List ℕ := [83,0,5]
noncomputable def a2007 := keep p2006 a1934
def r2008 : ShearTree.Region := {r2005 with hi := (3/128)}
def r2009 := ShearTree.clamp r2008 (98801153/200000000)
def p2010 : List ℕ := [1,0,45,1,1,0,3,2,0,0,4,0,0,0,2,0,0,0,1,0,0,3,0]
noncomputable def a2011 := keep p2010 a2007
def r2012 : ShearTree.Region := {r2009 with north := ((2239/640),(-15/32))}
def p2013 : List ℕ := [43]
noncomputable def a2014 := keep p2013 a2011
def r2015 : ShearTree.Region := {r2012 with hi := (5/256)}
def r2016 := ShearTree.clamp r2015 (495023243/1000000000)
def p2017 : List ℕ := [1,0,29,1,0,7,0,4,0,0,0,2,0,0,0,0]
noncomputable def a2018 := keep p2017 a2014
def r2022 : ShearTree.Region := {r2012 with lo := (5/256)}
def p2023 : List ℕ := [1,0,0,28,1,0,7,0,0,1,1,0,0,0,2,0,0,0,0,1]
noncomputable def a2024 := keep p2023 a2014
def r2029 : ShearTree.Region := {r2009 with south := ((2239/640),(-15/32))}
def p2030 : List ℕ := [60]
noncomputable def a2031 := keep p2030 a2011
def r2032 : ShearTree.Region := {r2029 with hi := (5/256)}
def r2033 := ShearTree.clamp r2032 (495023243/1000000000)
def p2034 : List ℕ := [1,0,29,10,0,0,4,0,0,0,2,0,0,0,0,1,1]
noncomputable def a2035 := keep p2034 a2031
def r2039 : ShearTree.Region := {r2029 with lo := (5/256)}
def p2040 : List ℕ := [1,0,0,28,1,0,7,0,0,0,1,1,0,0,0,2,0,0,0,1,2]
noncomputable def a2041 := keep p2040 a2031
def r2049 : ShearTree.Region := {r2005 with lo := (3/128)}
def p2050 : List ℕ := [1,0,1,0,24,3,2,7,0,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0]
noncomputable def a2051 := keep p2050 a2007
def r2052 : ShearTree.Region := {r2049 with north := ((2239/640),(-15/32))}
def p2053 : List ℕ := [30]
noncomputable def a2054 := keep p2053 a2051
def r2057 : ShearTree.Region := {r2049 with south := ((2239/640),(-15/32))}
def r2058 : ShearTree.Region := {r2057 with hi := (7/256)}
def r2059 := ShearTree.clamp r2058 (492981077/1000000000)
def p2060 : List ℕ := [1,28,8,1,0,0,1,0,0,1]
noncomputable def a2061 := keep p2060 a2051
def r2065 : ShearTree.Region := {r2057 with lo := (7/256)}
def p2066 : List ℕ := [1,28,8,1,0,0,1,0,0,1]
noncomputable def a2067 := keep p2066 a2051
end V1
namespace V2
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,4,5,0,5212,4,7,2,2,5,1,6,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,4,3,2,1,0,1,0,0,2,0,1,0,1,0,2,0,0,2,0,0,0,0,0,2,0,10,2,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,2,1,0,4,0,0,0,0,2,0,0,1,0,2,1,0,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1,0,0,0,0,5,0,0,1,0,1,1,1,1,0,0,3,0,2,0,0,0,0,1,0,0,0,1,4,0,2,3,3]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,1,1,8,18,31,3,5,0,0,4,1,5,7,1,1,0,0,0,0,1,1,0,1]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,37,2,1,9,5,0,7,0,0,3,0,0,3,1,0,0,1]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((7/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,30,3,3,2,3,3,3,0,1,10,1,0,0]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((7/2),(-15/32))}
def r20 : ShearTree.Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def p22 : List ℕ := [0,5,30,3,4,0,0,3,0,2,1,0,1]
noncomputable def a23 := keep p22 a18
def r27 : ShearTree.Region := {r19 with lo := (1/512)}
def p28 : List ℕ := [0,1,3,1,5,11,10,1,1,1,2,0,0,3,0,1,0,0,0,0,1]
noncomputable def a29 := keep p28 a18
def r33 : ShearTree.Region := {r16 with south := ((7/2),(-15/32))}
def r34 : ShearTree.Region := {r33 with hi := (1/512)}
def r35 := ShearTree.clamp r34 (249755383/500000000)
def p36 : List ℕ := [0,5,30,3,4,0,0,3,0,2,1,0,1]
noncomputable def a37 := keep p36 a18
def r41 : ShearTree.Region := {r33 with lo := (1/512)}
def p42 : List ℕ := [0,1,3,1,5,22,1,1,1,2,0,0,3,0,1,0,0,0,0,1]
noncomputable def a43 := keep p42 a18
def r50 : ShearTree.Region := {r14 with lo := (1/256)}
def p51 : List ℕ := [1,7,5,9,0,0,0,3,0,2,3,2,0,2,0,0,1,0,1,0,0,1,3,0,2,2,1,0]
noncomputable def a52 := keep p51 a13
def r53 : ShearTree.Region := {r50 with north := ((7/2),(-15/32))}
def r54 : ShearTree.Region := {r53 with hi := (3/512)}
def r55 := ShearTree.clamp r54 (498526611/1000000000)
def p56 : List ℕ := [0,1,3,23,2,1,0,4,0,0,0,0,1]
noncomputable def a57 := keep p56 a52
def r58 : ShearTree.Region := {r55 with north := ((7/2),(-31/64))}
def r60 : ShearTree.Region := {r55 with south := ((7/2),(-31/64))}
def r65 : ShearTree.Region := {r53 with lo := (3/512)}
def p66 : List ℕ := [0,1,1,1,15,2,3,0,2,1,0,4,0,0,0,2]
noncomputable def a67 := keep p66 a52
def r68 : ShearTree.Region := {r65 with north := ((7/2),(-31/64))}
def r69 : ShearTree.Region := {r68 with hi := (7/1024)}
def r70 := ShearTree.clamp r69 (498279393/1000000000)
def p71 : List ℕ := [30,0]
noncomputable def a72 := keep p71 a67
def r76 : ShearTree.Region := {r68 with lo := (7/1024)}
def p77 : List ℕ := [0,26,2,0]
noncomputable def a78 := keep p77 a67
def r79 : ShearTree.Region := {r76 with north := ((7/2),(-63/128))}
def r81 : ShearTree.Region := {r76 with south := ((7/2),(-63/128))}
def r86 : ShearTree.Region := {r65 with south := ((7/2),(-31/64))}
def p87 : List ℕ := [30]
noncomputable def a88 := keep p87 a67
def r94 : ShearTree.Region := {r50 with south := ((7/2),(-15/32))}
def r99 : ShearTree.Region := {r11 with south := ((7/2),(-7/16))}
def p100 : List ℕ := [72]
noncomputable def a101 := keep p100 a13
def r102 : ShearTree.Region := {r99 with hi := (1/256)}
def r103 := ShearTree.clamp r102 (499019633/1000000000)
def p104 : List ℕ := [1,30,3,3,2,3,3,3,0,1,10,1,0]
noncomputable def a105 := keep p104 a101
def r106 : ShearTree.Region := {r103 with north := ((7/2),(-13/32))}
def r107 : ShearTree.Region := {r106 with hi := (1/512)}
def r108 := ShearTree.clamp r107 (249755383/500000000)
def p109 : List ℕ := [0,5,30,3,4,0,0,3,0,2,1,0,1]
noncomputable def a110 := keep p109 a105
def r114 : ShearTree.Region := {r106 with lo := (1/512)}
def p115 : List ℕ := [0,1,3,1,5,22,1,1,1,2,0,0,3,0,1,0,0,0,0,1]
noncomputable def a116 := keep p115 a105
def r120 : ShearTree.Region := {r103 with south := ((7/2),(-13/32))}
def p121 : List ℕ := [56]
noncomputable def a122 := keep p121 a105
def r123 : ShearTree.Region := {r120 with hi := (1/512)}
def r124 := ShearTree.clamp r123 (249755383/500000000)
def p125 : List ℕ := [0,5,30,3,4,0,0,3,0,3,0,1]
noncomputable def a126 := keep p125 a122
def r127 : ShearTree.Region := {r124 with north := ((7/2),(-25/64))}
def r128 : ShearTree.Region := {r127 with hi := (1/1024)}
def r129 := ShearTree.clamp r128 (24987781/50000000)
def p130 : List ℕ := [1,44,0,0]
noncomputable def a131 := keep p130 a126
def r132 : ShearTree.Region := {r129 with north := ((7/2),(-51/128))}
def r134 : ShearTree.Region := {r129 with south := ((7/2),(-51/128))}
def r139 : ShearTree.Region := {r127 with lo := (1/1024)}
def p140 : List ℕ := [1,44,0,0]
noncomputable def a141 := keep p140 a126
def r142 : ShearTree.Region := {r139 with north := ((7/2),(-51/128))}
def r144 : ShearTree.Region := {r139 with south := ((7/2),(-51/128))}
def r149 : ShearTree.Region := {r124 with south := ((7/2),(-25/64))}
def r154 : ShearTree.Region := {r120 with lo := (1/512)}
def p155 : List ℕ := [0,1,3,1,5,22,1,1,1,2,0,0,3,0,1,0,0,0,0,0]
noncomputable def a156 := keep p155 a122
def r157 : ShearTree.Region := {r154 with north := ((7/2),(-25/64))}
def r158 : ShearTree.Region := {r157 with hi := (3/1024)}
def r159 := ShearTree.clamp r158 (124816359/250000000)
def r160 : ShearTree.Region := {r159 with north := ((7/2),(-51/128))}
def r162 : ShearTree.Region := {r159 with south := ((7/2),(-51/128))}
def r166 : ShearTree.Region := {r157 with lo := (3/1024)}
def p167 : List ℕ := [20,0,12,1]
noncomputable def a168 := keep p167 a156
def r169 : ShearTree.Region := {r166 with north := ((7/2),(-51/128))}
def r171 : ShearTree.Region := {r166 with south := ((7/2),(-51/128))}
def r176 : ShearTree.Region := {r154 with south := ((7/2),(-25/64))}
def r185 : ShearTree.Region := {r99 with lo := (1/256)}
def p186 : List ℕ := [1,7,5,9,0,0,0,3,0,2,3,2,0,2,0,0,1,0,1,0,0,1,3,0,2,1,0,1]
noncomputable def a187 := keep p186 a101
def r188 : ShearTree.Region := {r185 with north := ((7/2),(-13/32))}
def r190 : ShearTree.Region := {r185 with south := ((7/2),(-13/32))}
def p191 : List ℕ := [44]
noncomputable def a192 := keep p191 a187
def r193 : ShearTree.Region := {r190 with hi := (3/512)}
def r194 := ShearTree.clamp r193 (498526611/1000000000)
def p195 : List ℕ := [0,1,3,23,2,1,0,4,0,0,0,0]
noncomputable def a196 := keep p195 a192
def r197 : ShearTree.Region := {r194 with north := ((7/2),(-25/64))}
def r198 : ShearTree.Region := {r197 with hi := (5/1024)}
def r199 := ShearTree.clamp r198 (249386679/500000000)
def r200 : ShearTree.Region := {r199 with north := ((7/2),(-51/128))}
def r202 : ShearTree.Region := {r199 with south := ((7/2),(-51/128))}
def r206 : ShearTree.Region := {r197 with lo := (5/1024)}
def p207 : List ℕ := [2,19]
noncomputable def a208 := keep p207 a196
def r209 : ShearTree.Region := {r206 with north := ((7/2),(-51/128))}
def r211 : ShearTree.Region := {r206 with south := ((7/2),(-51/128))}
def r216 : ShearTree.Region := {r194 with south := ((7/2),(-25/64))}
def r221 : ShearTree.Region := {r190 with lo := (3/512)}
def p222 : List ℕ := [0,1,1,1,15,2,3,0,2,1,0,4,0,0,0,0]
noncomputable def a223 := keep p222 a192
def r224 : ShearTree.Region := {r221 with north := ((7/2),(-25/64))}
def r225 : ShearTree.Region := {r224 with hi := (7/1024)}
def r226 := ShearTree.clamp r225 (498279393/1000000000)
def r227 : ShearTree.Region := {r226 with north := ((7/2),(-51/128))}
def r229 : ShearTree.Region := {r226 with south := ((7/2),(-51/128))}
def r233 : ShearTree.Region := {r224 with lo := (7/1024)}
def p234 : List ℕ := [0,26]
noncomputable def a235 := keep p234 a223
def r236 : ShearTree.Region := {r233 with north := ((7/2),(-51/128))}
def r238 : ShearTree.Region := {r233 with south := ((7/2),(-51/128))}
def r243 : ShearTree.Region := {r221 with south := ((7/2),(-25/64))}
def r256 : ShearTree.Region := {r9 with lo := (1/128)}
def p257 : List ℕ := [1,0,0,2,3,5,9,0,0,0,0,2,0,0,1,2,0,0,0,1,1,0,3,0,1,1,3,0,2,1,2,0,0,3,0,0,0,2,1,0,0,1]
noncomputable def a258 := keep p257 a8
def r259 : ShearTree.Region := {r256 with north := ((7/2),(-7/16))}
def r260 : ShearTree.Region := {r259 with hi := (3/256)}
def r261 := ShearTree.clamp r260 (99407257/200000000)
def p262 : List ℕ := [4,4,19,0,0,0,0,0,0,3,0,1,0,1,1,0]
noncomputable def a263 := keep p262 a258
def r264 : ShearTree.Region := {r261 with north := ((7/2),(-15/32))}
def r265 : ShearTree.Region := {r264 with hi := (5/512)}
def r266 := ShearTree.clamp r265 (497534927/1000000000)
def p267 : List ℕ := [0,0,21,2,0,3,0,2]
noncomputable def a268 := keep p267 a263
def r269 : ShearTree.Region := {r266 with north := ((7/2),(-31/64))}
def r270 : ShearTree.Region := {r269 with hi := (9/1024)}
def r271 := ShearTree.clamp r270 (9955671/20000000)
def p272 : List ℕ := [24,1,0]
noncomputable def a273 := keep p272 a268
def r274 : ShearTree.Region := {r271 with north := ((7/2),(-63/128))}
def r276 : ShearTree.Region := {r271 with south := ((7/2),(-63/128))}
def r281 : ShearTree.Region := {r269 with lo := (9/1024)}
def p282 : List ℕ := [0,3,19,2]
noncomputable def a283 := keep p282 a268
def r284 : ShearTree.Region := {r281 with north := ((7/2),(-63/128))}
def r286 : ShearTree.Region := {r281 with south := ((7/2),(-63/128))}
def r291 : ShearTree.Region := {r266 with south := ((7/2),(-31/64))}
def r296 : ShearTree.Region := {r264 with lo := (5/512)}
def p297 : List ℕ := [0,0,0,3,0,13,1,2,0,1,0,0,0,2]
noncomputable def a298 := keep p297 a263
def r299 : ShearTree.Region := {r296 with north := ((7/2),(-31/64))}
def r300 : ShearTree.Region := {r299 with hi := (11/1024)}
def r301 := ShearTree.clamp r300 (497285839/1000000000)
def p302 : List ℕ := [14,6]
noncomputable def a303 := keep p302 a298
def r304 : ShearTree.Region := {r301 with north := ((7/2),(-63/128))}
def r306 : ShearTree.Region := {r301 with south := ((7/2),(-63/128))}
def r311 : ShearTree.Region := {r299 with lo := (11/1024)}
def p312 : List ℕ := [0,1,0,3,4,1,2,3]
noncomputable def a313 := keep p312 a298
def r314 : ShearTree.Region := {r311 with north := ((7/2),(-63/128))}
def r316 : ShearTree.Region := {r311 with south := ((7/2),(-63/128))}
def r321 : ShearTree.Region := {r296 with south := ((7/2),(-31/64))}
def r326 : ShearTree.Region := {r261 with south := ((7/2),(-15/32))}
def r331 : ShearTree.Region := {r259 with lo := (3/256)}
def p332 : List ℕ := [1,0,0,0,1,0,0,0,0,12,2,2,0,0,0,0,0,0,3,0,0,0,0,1,2]
noncomputable def a333 := keep p332 a258
def r334 : ShearTree.Region := {r331 with north := ((7/2),(-15/32))}
def r335 : ShearTree.Region := {r334 with hi := (7/512)}
def r336 := ShearTree.clamp r335 (248267893/500000000)
def p337 : List ℕ := [0,11,2,1,0,1,0,0,0,2]
noncomputable def a338 := keep p337 a333
def r339 : ShearTree.Region := {r336 with north := ((7/2),(-31/64))}
def p340 : List ℕ := [4,4]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with hi := (13/1024)}
def r343 := ShearTree.clamp r342 (496786267/1000000000)
def p344 : List ℕ := [14]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with north := ((7/2),(-63/128))}
def r348 : ShearTree.Region := {r343 with south := ((7/2),(-63/128))}
def r353 : ShearTree.Region := {r339 with lo := (13/1024)}
def p354 : List ℕ := [14]
noncomputable def a355 := keep p354 a341
def r356 : ShearTree.Region := {r353 with north := ((7/2),(-63/128))}
def r358 : ShearTree.Region := {r353 with south := ((7/2),(-63/128))}
def r364 : ShearTree.Region := {r336 with south := ((7/2),(-31/64))}
def r369 : ShearTree.Region := {r334 with lo := (7/512)}
def p370 : List ℕ := [0,4,4,1,2,1,0,1,0,0,0,2]
noncomputable def a371 := keep p370 a333
def r372 : ShearTree.Region := {r369 with north := ((7/2),(-31/64))}
def r373 : ShearTree.Region := {r372 with hi := (15/1024)}
def r374 := ShearTree.clamp r373 (124071211/250000000)
def p375 : List ℕ := [4,9]
noncomputable def a376 := keep p375 a371
def r377 : ShearTree.Region := {r374 with north := ((7/2),(-63/128))}
def p378 : List ℕ := [4]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with south := ((7/2),(-63/128))}
def r387 : ShearTree.Region := {r372 with lo := (15/1024)}
def p388 : List ℕ := [4,0,2,5]
noncomputable def a389 := keep p388 a371
def r390 : ShearTree.Region := {r387 with north := ((7/2),(-63/128))}
def r392 : ShearTree.Region := {r387 with south := ((7/2),(-63/128))}
def r397 : ShearTree.Region := {r369 with south := ((7/2),(-31/64))}
def r402 : ShearTree.Region := {r331 with south := ((7/2),(-15/32))}
def r407 : ShearTree.Region := {r256 with south := ((7/2),(-7/16))}
def p408 : List ℕ := [30,17]
noncomputable def a409 := keep p408 a258
def r410 : ShearTree.Region := {r407 with hi := (3/256)}
def r411 := ShearTree.clamp r410 (99407257/200000000)
def p412 : List ℕ := [4,4,19,0,0,0,0,0,3,0,1,0,0,0,1]
noncomputable def a413 := keep p412 a409
def r414 : ShearTree.Region := {r411 with north := ((7/2),(-13/32))}
def r416 : ShearTree.Region := {r411 with south := ((7/2),(-13/32))}
def p417 : List ℕ := [34]
noncomputable def a418 := keep p417 a413
def r419 : ShearTree.Region := {r416 with hi := (5/512)}
def r420 := ShearTree.clamp r419 (497534927/1000000000)
def p421 : List ℕ := [0,0,21,2,0,3,0,0]
noncomputable def a422 := keep p421 a418
def r423 : ShearTree.Region := {r420 with north := ((7/2),(-25/64))}
def r425 : ShearTree.Region := {r420 with south := ((7/2),(-25/64))}
def r430 : ShearTree.Region := {r416 with lo := (5/512)}
def p431 : List ℕ := [0,0,0,3,0,13,1,2,0,1,0,0,0,0]
noncomputable def a432 := keep p431 a418
def r433 : ShearTree.Region := {r430 with north := ((7/2),(-25/64))}
def r435 : ShearTree.Region := {r430 with south := ((7/2),(-25/64))}
def r444 : ShearTree.Region := {r407 with lo := (3/256)}
def p445 : List ℕ := [1,0,0,0,1,0,0,0,0,12,2,2,0,0,0,0,0,3,0,0,0,0,0,0,1,2]
noncomputable def a446 := keep p445 a409
def r447 : ShearTree.Region := {r444 with north := ((7/2),(-13/32))}
def r449 : ShearTree.Region := {r444 with south := ((7/2),(-13/32))}
def p450 : List ℕ := [23]
noncomputable def a451 := keep p450 a446
def r452 : ShearTree.Region := {r449 with hi := (7/512)}
def r453 := ShearTree.clamp r452 (248267893/500000000)
def p454 : List ℕ := [0,11,2,1,0,1,0,0]
noncomputable def a455 := keep p454 a451
def r456 : ShearTree.Region := {r453 with north := ((7/2),(-25/64))}
def r458 : ShearTree.Region := {r453 with south := ((7/2),(-25/64))}
def r463 : ShearTree.Region := {r449 with lo := (7/512)}
def p464 : List ℕ := [0,11,2,1,0,1,0]
noncomputable def a465 := keep p464 a451
def r466 : ShearTree.Region := {r463 with north := ((7/2),(-25/64))}
def r468 : ShearTree.Region := {r463 with south := ((7/2),(-25/64))}
def p469 : List ℕ := [15]
noncomputable def a470 := keep p469 a465
def r484 : ShearTree.Region := {r6 with south := ((7/2),(-3/8))}
def p485 : List ℕ := [86,1]
noncomputable def a486 := keep p485 a8
def r487 : ShearTree.Region := {r484 with hi := (1/128)}
def r488 := ShearTree.clamp r487 (99606341/200000000)
def p489 : List ℕ := [2,37,2,1,9,5,0,7,0,0,3,0,0,3,1,0,1,0]
noncomputable def a490 := keep p489 a486
def r491 : ShearTree.Region := {r488 with north := ((7/2),(-5/16))}
def r492 : ShearTree.Region := {r491 with hi := (1/256)}
def r493 := ShearTree.clamp r492 (499019633/1000000000)
def p494 : List ℕ := [1,30,3,3,2,3,3,3,0,1,7,1,0,1]
noncomputable def a495 := keep p494 a490
def r499 : ShearTree.Region := {r491 with lo := (1/256)}
def p500 : List ℕ := [1,7,5,9,0,0,0,3,0,2,3,2,0,2,0,0,1,0,1,0,0,1,3,0,2,1,0,1,1]
noncomputable def a501 := keep p500 a490
def r505 : ShearTree.Region := {r488 with south := ((7/2),(-5/16))}
def r506 : ShearTree.Region := {r505 with hi := (1/256)}
def r507 := ShearTree.clamp r506 (499019633/1000000000)
def p508 : List ℕ := [1,30,3,3,2,3,3,3,0,1,7,1,0,1]
noncomputable def a509 := keep p508 a490
def r510 : ShearTree.Region := {r507 with north := ((7/2),(-9/32))}
def r511 : ShearTree.Region := {r510 with hi := (1/512)}
def r512 := ShearTree.clamp r511 (249755383/500000000)
def p513 : List ℕ := [0,5,30,3,4,0,0,3,0,3,0,0]
noncomputable def a514 := keep p513 a509
def r518 : ShearTree.Region := {r510 with lo := (1/512)}
def p519 : List ℕ := [0,1,3,1,5,22,1,1,1,2,0,0,3,0,1,0,0,0,0]
noncomputable def a520 := keep p519 a509
def r524 : ShearTree.Region := {r507 with south := ((7/2),(-9/32))}
def p525 : List ℕ := [59]
noncomputable def a526 := keep p525 a509
def r532 : ShearTree.Region := {r505 with lo := (1/256)}
def p533 : List ℕ := [1,7,5,9,0,1,3,0,2,3,2,0,2,0,0,1,0,1,0,0,1,3,0,2,1,0,1,0,0]
noncomputable def a534 := keep p533 a490
def r541 : ShearTree.Region := {r484 with lo := (1/128)}
def p542 : List ℕ := [1,0,0,2,3,5,9,0,0,0,0,2,0,0,1,2,0,0,0,1,1,0,3,0,0,0,1,3,0,2,1,2,0,0,3,0,0,0,2,1,0,2]
noncomputable def a543 := keep p542 a486
def r544 : ShearTree.Region := {r541 with north := ((7/2),(-5/16))}
def r546 : ShearTree.Region := {r541 with south := ((7/2),(-5/16))}
def p547 : List ℕ := [43,2,2]
noncomputable def a548 := keep p547 a543
def r558 : ShearTree.Region := {r4 with lo := (1/64)}
def p559 : List ℕ := [1,1,1,0,1,0,0,2,0,0,0,0,0,0,0,9,0,0,0,0,0,3,0,1,0,1,0,0,0,2,1,3,0,0,2,2,2,0,2,1,0,0,0,4,1,1,3,6,0,1,1,0,0,0,0,1,1,2]
noncomputable def a560 := keep p559 a3
def r561 : ShearTree.Region := {r558 with north := ((7/2),(-3/8))}
def r562 : ShearTree.Region := {r561 with hi := (3/128)}
def r563 := ShearTree.clamp r562 (98801153/200000000)
def p564 : List ℕ := [1,0,14,1,1,0,3,2,0,0,4,0,0,0,2,0,0,0,2,0,0,2]
noncomputable def a565 := keep p564 a560
def r566 : ShearTree.Region := {r563 with north := ((7/2),(-7/16))}
def r567 : ShearTree.Region := {r566 with hi := (5/256)}
def r568 := ShearTree.clamp r567 (495023243/1000000000)
def p569 : List ℕ := [1,0,10,0,4,0,0,0,2,0,0,0,1,1,1]
noncomputable def a570 := keep p569 a565
def r571 : ShearTree.Region := {r568 with north := ((7/2),(-15/32))}
def p572 : List ℕ := [10]
noncomputable def a573 := keep p572 a570
def r574 : ShearTree.Region := {r571 with hi := (9/512)}
def r575 := ShearTree.clamp r574 (61941157/125000000)
def p576 : List ℕ := [0,4,5,1,0,1,0,3]
noncomputable def a577 := keep p576 a573
def r578 : ShearTree.Region := {r575 with north := ((7/2),(-31/64))}
def p579 : List ℕ := [4,0]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with south := ((7/2),(-31/64))}
def p584 : List ℕ := [11]
noncomputable def a585 := keep p584 a577
def r591 : ShearTree.Region := {r571 with lo := (9/512)}
def p592 : List ℕ := [0,0,3,0,0,2,0,0,0,0,1,0,3]
noncomputable def a593 := keep p592 a573
def r594 : ShearTree.Region := {r591 with north := ((7/2),(-31/64))}
def r596 : ShearTree.Region := {r591 with south := ((7/2),(-31/64))}
def r602 : ShearTree.Region := {r568 with south := ((7/2),(-15/32))}
def p603 : List ℕ := [17,0]
noncomputable def a604 := keep p603 a570
def r610 : ShearTree.Region := {r566 with lo := (5/256)}
def p611 : List ℕ := [1,0,0,8,0,0,0,1,1,0,0,0,2,0,0,0,1,0,2]
noncomputable def a612 := keep p611 a565
def r613 : ShearTree.Region := {r610 with north := ((7/2),(-15/32))}
def p614 : List ℕ := [4,1]
noncomputable def a615 := keep p614 a612
def r616 : ShearTree.Region := {r613 with hi := (11/512)}
def r617 := ShearTree.clamp r616 (49451541/100000000)
def p618 : List ℕ := [0,3,2,0,0,0,0,0,3]
noncomputable def a619 := keep p618 a615
def r620 : ShearTree.Region := {r617 with north := ((7/2),(-31/64))}
def r622 : ShearTree.Region := {r617 with south := ((7/2),(-31/64))}
def r627 : ShearTree.Region := {r613 with lo := (11/512)}
def p628 : List ℕ := [0,3,2,0,0,0,0,4]
noncomputable def a629 := keep p628 a615
def r630 : ShearTree.Region := {r627 with north := ((7/2),(-31/64))}
def r632 : ShearTree.Region := {r627 with south := ((7/2),(-31/64))}
def p633 : List ℕ := [5]
noncomputable def a634 := keep p633 a629
def r641 : ShearTree.Region := {r610 with south := ((7/2),(-15/32))}
def p642 : List ℕ := [13,0]
noncomputable def a643 := keep p642 a612
def r649 : ShearTree.Region := {r563 with south := ((7/2),(-7/16))}
def p650 : List ℕ := [30,1,1]
noncomputable def a651 := keep p650 a565
def r652 : ShearTree.Region := {r649 with hi := (5/256)}
def r653 := ShearTree.clamp r652 (495023243/1000000000)
def p654 : List ℕ := [1,0,10,0,4,0,0,0,2,0,0,0,0,0,0,2]
noncomputable def a655 := keep p654 a651
def r656 : ShearTree.Region := {r653 with north := ((7/2),(-13/32))}
def r658 : ShearTree.Region := {r653 with south := ((7/2),(-13/32))}
def p659 : List ℕ := [18]
noncomputable def a660 := keep p659 a655
def r661 : ShearTree.Region := {r658 with hi := (9/512)}
def r662 := ShearTree.clamp r661 (61941157/125000000)
def p663 : List ℕ := [0,11,1,0]
noncomputable def a664 := keep p663 a660
def r665 : ShearTree.Region := {r662 with north := ((7/2),(-25/64))}
def r667 : ShearTree.Region := {r662 with south := ((7/2),(-25/64))}
def p668 : List ℕ := [13]
noncomputable def a669 := keep p668 a664
def r675 : ShearTree.Region := {r658 with lo := (9/512)}
def p676 : List ℕ := [0,0,9,0,0,0,0]
noncomputable def a677 := keep p676 a660
def r678 : ShearTree.Region := {r675 with north := ((7/2),(-25/64))}
def p679 : List ℕ := [8]
noncomputable def a680 := keep p679 a677
def r683 : ShearTree.Region := {r675 with south := ((7/2),(-25/64))}
def r692 : ShearTree.Region := {r649 with lo := (5/256)}
def p693 : List ℕ := [1,0,0,9,0,0,1,1,0,0,0,2,0,0,0,0,0,2,0]
noncomputable def a694 := keep p693 a651
def r695 : ShearTree.Region := {r692 with north := ((7/2),(-13/32))}
def r697 : ShearTree.Region := {r692 with south := ((7/2),(-13/32))}
def p698 : List ℕ := [14]
noncomputable def a699 := keep p698 a694
def r700 : ShearTree.Region := {r697 with hi := (11/512)}
def r701 := ShearTree.clamp r700 (49451541/100000000)
def p702 : List ℕ := [0,9,0,0,0]
noncomputable def a703 := keep p702 a699
def r704 : ShearTree.Region := {r701 with north := ((7/2),(-25/64))}
def p705 : List ℕ := [8]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with south := ((7/2),(-25/64))}
def r714 : ShearTree.Region := {r697 with lo := (11/512)}
def p715 : List ℕ := [0,8,0,0,0,0]
noncomputable def a716 := keep p715 a699
def r717 : ShearTree.Region := {r714 with north := ((7/2),(-25/64))}
def r719 : ShearTree.Region := {r714 with south := ((7/2),(-25/64))}
def r732 : ShearTree.Region := {r561 with lo := (3/128)}
def p733 : List ℕ := [1,0,1,0,9,0,0,0,0,2,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,2]
noncomputable def a734 := keep p733 a560
def r735 : ShearTree.Region := {r732 with north := ((7/2),(-7/16))}
def r736 : ShearTree.Region := {r735 with hi := (7/256)}
def r737 := ShearTree.clamp r736 (492981077/1000000000)
def p738 : List ℕ := [1,2,0,1,2,1,1,0,0,1,0,2,2]
noncomputable def a739 := keep p738 a734
def r740 : ShearTree.Region := {r737 with north := ((7/2),(-15/32))}
def p741 : List ℕ := [3]
noncomputable def a742 := keep p741 a739
def r743 : ShearTree.Region := {r740 with hi := (13/512)}
def r744 := ShearTree.clamp r743 (246747159/500000000)
def p745 : List ℕ := [0,4,0,0,0,0,4]
noncomputable def a746 := keep p745 a742
def r747 : ShearTree.Region := {r744 with north := ((7/2),(-31/64))}
def r749 : ShearTree.Region := {r744 with south := ((7/2),(-31/64))}
def r754 : ShearTree.Region := {r740 with lo := (13/512)}
def p755 : List ℕ := [0,4,0,0,0,0]
noncomputable def a756 := keep p755 a742
def r757 : ShearTree.Region := {r754 with north := ((7/2),(-31/64))}
def r759 : ShearTree.Region := {r754 with south := ((7/2),(-31/64))}
def p760 : List ℕ := [8]
noncomputable def a761 := keep p760 a756
def r768 : ShearTree.Region := {r737 with south := ((7/2),(-15/32))}
def p769 : List ℕ := [9,0]
noncomputable def a770 := keep p769 a739
def r776 : ShearTree.Region := {r735 with lo := (7/256)}
def p777 : List ℕ := [1,2,0,1,2,1,1,0,0,0,0,0,2,2]
noncomputable def a778 := keep p777 a734
def r779 : ShearTree.Region := {r776 with north := ((7/2),(-15/32))}
def p780 : List ℕ := [3]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with hi := (15/512)}
def r783 := ShearTree.clamp r782 (492466053/1000000000)
def p784 : List ℕ := [0,4,0,0]
noncomputable def a785 := keep p784 a781
def r786 : ShearTree.Region := {r783 with north := ((7/2),(-31/64))}
def r788 : ShearTree.Region := {r783 with south := ((7/2),(-31/64))}
def p789 : List ℕ := [4,4]
noncomputable def a790 := keep p789 a785
def r796 : ShearTree.Region := {r779 with lo := (15/512)}
def p797 : List ℕ := [0,0,3,0,0]
noncomputable def a798 := keep p797 a781
def r799 : ShearTree.Region := {r796 with north := ((7/2),(-31/64))}
def p800 : List ℕ := [0,0,0]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with south := ((7/2),(-31/64))}
def p805 : List ℕ := [8]
noncomputable def a806 := keep p805 a798
def r813 : ShearTree.Region := {r776 with south := ((7/2),(-15/32))}
def p814 : List ℕ := [8]
noncomputable def a815 := keep p814 a778
def r821 : ShearTree.Region := {r732 with south := ((7/2),(-7/16))}
def p822 : List ℕ := [25]
noncomputable def a823 := keep p822 a734
def r824 : ShearTree.Region := {r821 with hi := (7/256)}
def r825 := ShearTree.clamp r824 (492981077/1000000000)
def p826 : List ℕ := [1,10,1,0,0,1,0,0,0,0,3,0]
noncomputable def a827 := keep p826 a823
def r831 : ShearTree.Region := {r821 with lo := (7/256)}
def p832 : List ℕ := [1,8,1,1,0,0,0,0,0,0,0,0,3,0]
noncomputable def a833 := keep p832 a823
def r841 : ShearTree.Region := {r558 with south := ((7/2),(-3/8))}
def p842 : List ℕ := [19,30,2]
noncomputable def a843 := keep p842 a560
def r844 : ShearTree.Region := {r841 with hi := (3/128)}
def r845 := ShearTree.clamp r844 (98801153/200000000)
def p846 : List ℕ := [1,0,14,2,0,3,2,0,0,4,0,0,0,2,0,0,0,1,0,0,0,1,1,2]
noncomputable def a847 := keep p846 a843
def r851 : ShearTree.Region := {r841 with lo := (3/128)}
def p852 : List ℕ := [1,0,1,0,9,0,0,0,1,0,0,1,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,1,0]
noncomputable def a853 := keep p852 a843
def r861 : ShearTree.Region := {r1 with south := ((7/2),(-1/4))}
def p862 : List ℕ := [103,0,0,0,1,1,0,1]
noncomputable def a863 := keep p862 a3
def r864 : ShearTree.Region := {r861 with hi := (1/64)}
def r865 := ShearTree.clamp r864 (496033441/1000000000)
def p866 : List ℕ := [1,1,1,8,18,31,3,5,0,0,4,1,5,0,6,0,0,0,0,1]
noncomputable def a867 := keep p866 a863
def r868 : ShearTree.Region := {r865 with north := ((7/2),(-1/8))}
def r869 : ShearTree.Region := {r868 with hi := (1/128)}
def r870 := ShearTree.clamp r869 (99606341/200000000)
def p871 : List ℕ := [2,37,2,1,9,5,0,7,0,0,3,0,3,1,1,0,0]
noncomputable def a872 := keep p871 a867
def r873 : ShearTree.Region := {r870 with north := ((7/2),(-3/16))}
def r874 : ShearTree.Region := {r873 with hi := (1/256)}
def r875 := ShearTree.clamp r874 (499019633/1000000000)
def p876 : List ℕ := [1,30,3,3,2,3,3,3,0,1,7,1,0,2]
noncomputable def a877 := keep p876 a872
def r878 : ShearTree.Region := {r875 with north := ((7/2),(-7/32))}
def r880 : ShearTree.Region := {r875 with south := ((7/2),(-7/32))}
def r881 : ShearTree.Region := {r880 with hi := (1/512)}
def r882 := ShearTree.clamp r881 (249755383/500000000)
def p883 : List ℕ := [0,5,30,3,4,0,0,3,0,3,0]
noncomputable def a884 := keep p883 a877
def r885 : ShearTree.Region := {r882 with north := ((7/2),(-13/64))}
def r887 : ShearTree.Region := {r882 with south := ((7/2),(-13/64))}
def r892 : ShearTree.Region := {r880 with lo := (1/512)}
def p893 : List ℕ := [0,1,3,30,3,4,0,0,3,0,1,0,0,0]
noncomputable def a894 := keep p893 a877
def r895 : ShearTree.Region := {r892 with north := ((7/2),(-13/64))}
def p896 : List ℕ := [11]
noncomputable def a897 := keep p896 a894
def r900 : ShearTree.Region := {r892 with south := ((7/2),(-13/64))}
def r908 : ShearTree.Region := {r873 with lo := (1/256)}
def p909 : List ℕ := [1,7,5,10,1,3,0,2,3,2,0,2,0,0,1,0,1,0,0,1,3,0,2,1,0,1,0]
noncomputable def a910 := keep p909 a872
def r911 : ShearTree.Region := {r908 with north := ((7/2),(-7/32))}
def r913 : ShearTree.Region := {r908 with south := ((7/2),(-7/32))}
def r914 : ShearTree.Region := {r913 with hi := (3/512)}
def r915 := ShearTree.clamp r914 (498526611/1000000000)
def p916 : List ℕ := [0,1,3,25,2,1,0,4,0,0]
noncomputable def a917 := keep p916 a910
def r921 : ShearTree.Region := {r913 with lo := (3/512)}
def p922 : List ℕ := [0,1,1,1,15,0,0,2,3,0,2,1,0,4,0,0]
noncomputable def a923 := keep p922 a910
def r930 : ShearTree.Region := {r870 with south := ((7/2),(-3/16))}
def p931 : List ℕ := [68]
noncomputable def a932 := keep p931 a872
def r933 : ShearTree.Region := {r930 with hi := (1/256)}
def r934 := ShearTree.clamp r933 (499019633/1000000000)
def p935 : List ℕ := [1,30,3,3,2,3,3,3,0,1,7,1,2]
noncomputable def a936 := keep p935 a932
def r940 : ShearTree.Region := {r930 with lo := (1/256)}
def p941 : List ℕ := [1,7,5,12,3,0,2,3,2,0,2,0,0,1,2,0,0,1,3,0,2,1,1,0]
noncomputable def a942 := keep p941 a932
def r950 : ShearTree.Region := {r868 with lo := (1/128)}
def p951 : List ℕ := [1,0,0,2,3,5,9,0,1,0,2,0,0,1,2,0,0,0,1,1,0,3,0,0,0,1,3,0,2,1,2,0,0,3,0,0,1,0,1,1,0,0,0,0]
noncomputable def a952 := keep p951 a867
def r953 : ShearTree.Region := {r950 with north := ((7/2),(-3/16))}
def r954 : ShearTree.Region := {r953 with hi := (3/256)}
def r955 := ShearTree.clamp r954 (99407257/200000000)
def p956 : List ℕ := [4,4,10,9,0,0,0,0,0,3,0,1,0,0]
noncomputable def a957 := keep p956 a952
def r961 : ShearTree.Region := {r953 with lo := (3/256)}
def p962 : List ℕ := [1,0,0,0,1,0,0,0,0,9,3,2,2,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a963 := keep p962 a952
def r967 : ShearTree.Region := {r950 with south := ((7/2),(-3/16))}
def r968 : ShearTree.Region := {r967 with hi := (3/256)}
def r969 := ShearTree.clamp r968 (99407257/200000000)
def p970 : List ℕ := [4,4,20,0,0,0,0,0,3,0,1,0,0]
noncomputable def a971 := keep p970 a952
def r975 : ShearTree.Region := {r967 with lo := (3/256)}
def p976 : List ℕ := [1,0,0,0,1,0,0,0,0,9,3,2,2,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a977 := keep p976 a952
def r984 : ShearTree.Region := {r865 with south := ((7/2),(-1/8))}
def p985 : List ℕ := [72,12,0,0]
noncomputable def a986 := keep p985 a867
def r987 : ShearTree.Region := {r984 with hi := (1/128)}
def r988 := ShearTree.clamp r987 (99606341/200000000)
def p989 : List ℕ := [2,37,2,1,9,5,0,7,0,3,0,2,0,1,2]
noncomputable def a990 := keep p989 a986
def r991 : ShearTree.Region := {r988 with north := ((7/2),(-1/16))}
def r992 : ShearTree.Region := {r991 with hi := (1/256)}
def r993 := ShearTree.clamp r992 (499019633/1000000000)
def p994 : List ℕ := [1,30,3,3,2,3,3,3,0,1,7,1,1]
noncomputable def a995 := keep p994 a990
def r996 : ShearTree.Region := {r993 with north := ((7/2),(-3/32))}
def r997 : ShearTree.Region := {r996 with hi := (1/512)}
def r998 := ShearTree.clamp r997 (249755383/500000000)
def p999 : List ℕ := [0,5,30,3,4,0,0,3,0,3]
noncomputable def a1000 := keep p999 a995
def r1004 : ShearTree.Region := {r996 with lo := (1/512)}
def p1005 : List ℕ := [0,1,3,30,3,4,0,0,3,0,1,0,0]
noncomputable def a1006 := keep p1005 a995
def r1010 : ShearTree.Region := {r993 with south := ((7/2),(-3/32))}
def r1015 : ShearTree.Region := {r991 with lo := (1/256)}
def p1016 : List ℕ := [1,7,5,12,3,0,2,3,2,0,2,1,1,2,0,0,1,3,0,2,1,1]
noncomputable def a1017 := keep p1016 a990
def r1018 : ShearTree.Region := {r1015 with north := ((7/2),(-3/32))}
def p1019 : List ℕ := [37]
noncomputable def a1020 := keep p1019 a1017
def r1023 : ShearTree.Region := {r1015 with south := ((7/2),(-3/32))}
def r1028 : ShearTree.Region := {r988 with south := ((7/2),(-1/16))}
def p1029 : List ℕ := [70]
noncomputable def a1030 := keep p1029 a990
def r1031 : ShearTree.Region := {r1028 with hi := (1/256)}
def r1032 := ShearTree.clamp r1031 (499019633/1000000000)
def p1033 : List ℕ := [1,30,3,3,2,3,3,3,0,1,7,1]
noncomputable def a1034 := keep p1033 a1030
def r1038 : ShearTree.Region := {r1028 with lo := (1/256)}
def p1039 : List ℕ := [1,7,5,12,3,0,2,3,2,0,2,1,1,2,0,0,1,3,0,2,1]
noncomputable def a1040 := keep p1039 a1030
def r1048 : ShearTree.Region := {r984 with lo := (1/128)}
def p1049 : List ℕ := [1,0,0,2,3,5,9,0,1,0,2,0,0,1,2,0,0,0,1,1,0,3,0,0,0,1,3,0,2,1,2,0,3,0,0,1,0,1,1,0]
noncomputable def a1050 := keep p1049 a986
def r1051 : ShearTree.Region := {r1048 with north := ((7/2),(-1/16))}
def r1052 : ShearTree.Region := {r1051 with hi := (3/256)}
def r1053 := ShearTree.clamp r1052 (99407257/200000000)
def p1054 : List ℕ := [4,4,20,0,0,0,0,0,3,0,1,0,0]
noncomputable def a1055 := keep p1054 a1050
def r1056 : ShearTree.Region := {r1053 with north := ((7/2),(-3/32))}
def r1058 : ShearTree.Region := {r1053 with south := ((7/2),(-3/32))}
def r1063 : ShearTree.Region := {r1051 with lo := (3/256)}
def p1064 : List ℕ := [1,0,0,0,1,0,0,0,0,13,2,2,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a1065 := keep p1064 a1050
def r1066 : ShearTree.Region := {r1063 with north := ((7/2),(-3/32))}
def r1068 : ShearTree.Region := {r1063 with south := ((7/2),(-3/32))}
def r1073 : ShearTree.Region := {r1048 with south := ((7/2),(-1/16))}
def r1074 : ShearTree.Region := {r1073 with hi := (3/256)}
def r1075 := ShearTree.clamp r1074 (99407257/200000000)
def p1076 : List ℕ := [4,4,20,0,0,0,0,0,3,0,1,0,0]
noncomputable def a1077 := keep p1076 a1050
def r1081 : ShearTree.Region := {r1073 with lo := (3/256)}
def p1082 : List ℕ := [1,0,0,0,1,0,0,0,0,13,2,2,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a1083 := keep p1082 a1050
def r1094 : ShearTree.Region := {r861 with lo := (1/64)}
def p1095 : List ℕ := [1,1,1,0,1,0,0,2,0,0,0,0,0,0,0,9,0,2,0,3,0,1,0,0,0,0,0,0,2,1,3,0,0,2,2,2,0,2,1,0,0,0,4,1,1,3,0,2,2,0,0,0,0,0,1,0,0,1,0]
noncomputable def a1096 := keep p1095 a863
def r1097 : ShearTree.Region := {r1094 with north := ((7/2),(-1/8))}
def p1098 : List ℕ := [16]
noncomputable def a1099 := keep p1098 a1096
def r1100 : ShearTree.Region := {r1097 with hi := (3/128)}
def r1101 := ShearTree.clamp r1100 (98801153/200000000)
def p1102 : List ℕ := [1,0,1,10,2,2,0,3,2,0,0,4,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a1103 := keep p1102 a1099
def r1104 : ShearTree.Region := {r1101 with north := ((7/2),(-3/16))}
def r1106 : ShearTree.Region := {r1101 with south := ((7/2),(-3/16))}
def r1111 : ShearTree.Region := {r1097 with lo := (3/128)}
def p1112 : List ℕ := [1,0,1,0,9,0,0,0,0,1,0,0,1,0,1,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a1113 := keep p1112 a1099
def r1114 : ShearTree.Region := {r1111 with north := ((7/2),(-3/16))}
def r1116 : ShearTree.Region := {r1111 with south := ((7/2),(-3/16))}
def r1122 : ShearTree.Region := {r1094 with south := ((7/2),(-1/8))}
def p1123 : List ℕ := [40,9]
noncomputable def a1124 := keep p1123 a1096
def r1125 : ShearTree.Region := {r1122 with hi := (3/128)}
def r1126 := ShearTree.clamp r1125 (98801153/200000000)
def p1127 : List ℕ := [1,0,1,11,2,2,0,2,0,2,0,0,4,0,0,1,0,0,0,0,0,0]
noncomputable def a1128 := keep p1127 a1124
def r1129 : ShearTree.Region := {r1126 with north := ((7/2),(-1/16))}
def r1130 : ShearTree.Region := {r1129 with hi := (5/256)}
def r1131 := ShearTree.clamp r1130 (495023243/1000000000)
def p1132 : List ℕ := [1,11,0,4,0,0,2,0,0]
noncomputable def a1133 := keep p1132 a1128
def r1137 : ShearTree.Region := {r1129 with lo := (5/256)}
def p1138 : List ℕ := [1,0,10,0,0,1,1,0,0,0,1,0,0]
noncomputable def a1139 := keep p1138 a1128
def r1143 : ShearTree.Region := {r1126 with south := ((7/2),(-1/16))}
def r1148 : ShearTree.Region := {r1122 with lo := (3/128)}
def p1149 : List ℕ := [1,0,1,0,10,0,0,0,0,1,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1150 := keep p1149 a1124
def r1151 : ShearTree.Region := {r1148 with north := ((7/2),(-1/16))}
def r1153 : ShearTree.Region := {r1148 with south := ((7/2),(-1/16))}
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_10_69_0
