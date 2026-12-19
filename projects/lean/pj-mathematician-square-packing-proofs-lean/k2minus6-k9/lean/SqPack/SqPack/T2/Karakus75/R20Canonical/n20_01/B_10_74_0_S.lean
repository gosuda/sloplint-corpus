import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_74_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,19,10,0,2,0,0,0,0,0,1,5,0,0,0,4,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,1,8,14,17,28,3,28,7,5517,16,2,22,0,3,3,0,2,1,5,9,20,0,7,2,25,1,1,0,0,1,3,22,1,2,19,2,2,4,7,0,0,7,0,0,3,2,4,1,0,0,2,5,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,1,0,2,5,0,2,0,5,3,0,1,0,0,7,0,0,0,0,3,0,0,2,17,2,4,0,1,3,13,6,17,4,3,3,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 74 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,0,1,0,1,1,0,2,2,1,1,0,1,1,2,1,1,1,2,0,4,0,2,0,4,0,0,0,0,0,0,1,1,0,1,0,0,1,1,0,2,0,0,0,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,1,0,3,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,2,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((37/10),(1/4))}
def p5 : List ℕ := [18,5,16]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,3,18,1,1,6,4,6,0,3,0,3,1,0,1,1,0,3,2]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((37/10),(1/8))}
def p12 : List ℕ := [12]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [2,2,7,2,3,5,0,1,1,2,9,1,1,1,1,1,0]
noncomputable def a17 := keep p16 a13
def r21 : ShearTree.Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a23 := keep p22 a13
def r28 : ShearTree.Region := {r8 with south := ((37/10),(1/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [2,2,6,1,6,5,0,1,1,2,9,1,1,1,1,1,0]
noncomputable def a32 := keep p31 a10
def r36 : ShearTree.Region := {r28 with lo := (1/128)}
def p37 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a10
def r45 : ShearTree.Region := {r4 with lo := (1/64)}
def p46 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1]
noncomputable def a47 := keep p46 a6
def r52 : ShearTree.Region := {r1 with south := ((37/10),(1/4))}
def r53 : ShearTree.Region := {r52 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [3,3,10,5,3,3,6,1,3,6,0,3,0,3,1,0,1,1,0,3,2]
noncomputable def a56 := keep p55 a3
def r57 : ShearTree.Region := {r54 with north := ((37/10),(3/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/128)}
def r59 := ShearTree.clamp r58 (99606341/200000000)
def p60 : List ℕ := [2,2,8,6,3,2,0,1,1,2,9,1,1,1,1,1,0]
noncomputable def a61 := keep p60 a56
def r65 : ShearTree.Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a67 := keep p66 a56
def r71 : ShearTree.Region := {r54 with south := ((37/10),(3/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def r73 := ShearTree.clamp r72 (99606341/200000000)
def p74 : List ℕ := [2,2,8,10,2,0,1,1,2,9,1,1,1,1,1,0]
noncomputable def a75 := keep p74 a56
def r79 : ShearTree.Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a81 := keep p80 a56
def r88 : ShearTree.Region := {r52 with lo := (1/64)}
def p89 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0]
noncomputable def a90 := keep p89 a3
end V0
namespace V1
def seeds : List ℕ := [1,16,2,8,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,1,8,14,17,28,3,36,5517,16,2,22,0,7,0,2,1,5,9,20,0,7,2,25,1,1,0,0,1,3,22,1,2,19,2,2,4,7,0,0,7,0,0,3,2,4,1,0,0,2,5,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,0,0,0,2,0,3,0,0,0,1,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,6,10,2,4,0,1,3,6,6,6,6,4,5,4,3,3,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 74 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,0,0,0,0,0,0,1,2,0,1,1,1,0,0,2,0,1,0,1,0,1,1,0,2,2,1,1,2,5,0,5,4,3,0,4,0,0,1,0,0,3,0,1,0,2,1,0,2,0,0,0,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,2,0,6,1,1,1,0,0,2,0,0,0,0,0,0,3,0,0,1,1,0,4,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((149/40),(0/1))}
def p5 : List ℕ := [45]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((297/80),(1/4))}
def p8 : List ℕ := [20,10,4]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((593/160),(3/8))}
def p11 : List ℕ := [24,2,12,3]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [9,3,7,2,4,3,10,5,6,0,3,0,3,1,0,1,2,2,7,3]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((237/64),(7/16))}
def p18 : List ℕ := [39]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [8,2,7,11,1,0,1,1,2,9,1,1,4,3,4,3]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with north := ((2369/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [7,0,0,5,6,3,4,6,0,3,5,8]
noncomputable def a28 := keep p27 a23
def r32 : ShearTree.Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [1,1,3,0,0,1,1,1,0,1,7,2,1,2,3,0,1,0,0,0,3,0,8]
noncomputable def a34 := keep p33 a23
def r38 : ShearTree.Region := {r21 with south := ((2369/640),(15/32))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def r40 := ShearTree.clamp r39 (499019633/1000000000)
def p41 : List ℕ := [7,0,0,5,15,6,0,3,5,8]
noncomputable def a42 := keep p41 a23
def r46 : ShearTree.Region := {r38 with lo := (1/256)}
def p47 : List ℕ := [1,1,3,0,0,1,1,1,0,1,7,2,1,2,3,0,1,0,0,0,3,0,0,2,4]
noncomputable def a48 := keep p47 a23
def r55 : ShearTree.Region := {r17 with lo := (1/128)}
def p56 : List ℕ := [1,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,6,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,3,1,1,2,1,3,0]
noncomputable def a57 := keep p56 a19
def r62 : ShearTree.Region := {r14 with south := ((237/64),(7/16))}
def p63 : List ℕ := [70]
noncomputable def a64 := keep p63 a16
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def r66 := ShearTree.clamp r65 (99606341/200000000)
def p67 : List ℕ := [8,2,7,13,0,1,1,0,2,9,1,1,4,3,7]
noncomputable def a68 := keep p67 a64
def r69 : ShearTree.Region := {r66 with north := ((2371/640),(13/32))}
def p70 : List ℕ := [28]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with hi := (1/256)}
def r73 := ShearTree.clamp r72 (499019633/1000000000)
def p74 : List ℕ := [4,2,0,0,5,15,6,0,3,5,8]
noncomputable def a75 := keep p74 a71
def r79 : ShearTree.Region := {r69 with lo := (1/256)}
def p80 : List ℕ := [1,1,0,0,1,0,0,1,1,1,0,1,7,2,1,2,2,0,0,1,0,0,0,3,0,0,2,4]
noncomputable def a81 := keep p80 a71
def r86 : ShearTree.Region := {r66 with south := ((2371/640),(13/32))}
def p87 : List ℕ := [4,49]
noncomputable def a88 := keep p87 a68
def r89 : ShearTree.Region := {r86 with hi := (1/256)}
def r90 := ShearTree.clamp r89 (499019633/1000000000)
def p91 : List ℕ := [1,4,0,0,5,12,3,6,0,3,5,0,6]
noncomputable def a92 := keep p91 a88
def r96 : ShearTree.Region := {r86 with lo := (1/256)}
def p97 : List ℕ := [1,1,0,1,0,0,1,1,1,0,1,7,1,1,1,2,2,0,0,1,0,0,0,3,0,0,1,4]
noncomputable def a98 := keep p97 a88
def r106 : ShearTree.Region := {r62 with lo := (1/128)}
def p107 : List ℕ := [1,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,6,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,3,1,0,0,2,4,0]
noncomputable def a108 := keep p107 a64
def r116 : ShearTree.Region := {r10 with lo := (1/64)}
def p117 : List ℕ := [5,3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,4,0,1,0,3,0]
noncomputable def a118 := keep p117 a12
def r123 : ShearTree.Region := {r7 with south := ((593/160),(3/8))}
def p124 : List ℕ := [5,84,0]
noncomputable def a125 := keep p124 a9
def r126 : ShearTree.Region := {r123 with hi := (1/64)}
def r127 := ShearTree.clamp r126 (496033441/1000000000)
def p128 : List ℕ := [8,3,7,2,0,1,3,8,2,0,3,5,6,0,3,0,3,1,0,1,2,2,8,0]
noncomputable def a129 := keep p128 a125
def r130 : ShearTree.Region := {r127 with north := ((1187/320),(5/16))}
def r131 : ShearTree.Region := {r130 with hi := (1/128)}
def r132 := ShearTree.clamp r131 (99606341/200000000)
def p133 : List ℕ := [4,2,2,7,8,5,1,1,3,5,3,1,1,4,3,6]
noncomputable def a134 := keep p133 a129
def r138 : ShearTree.Region := {r130 with lo := (1/128)}
def p139 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,7,0,2,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,3,1,0,0,1,4,0]
noncomputable def a140 := keep p139 a129
def r144 : ShearTree.Region := {r127 with south := ((1187/320),(5/16))}
def p145 : List ℕ := [4,66]
noncomputable def a146 := keep p145 a129
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def r148 := ShearTree.clamp r147 (99606341/200000000)
def p149 : List ℕ := [1,4,2,7,8,5,1,1,3,5,3,1,1,4,2,0]
noncomputable def a150 := keep p149 a146
def r154 : ShearTree.Region := {r144 with lo := (1/128)}
def p155 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,7,0,2,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,3,1,0,0,0,0,4]
noncomputable def a156 := keep p155 a146
def r164 : ShearTree.Region := {r123 with lo := (1/64)}
def p165 : List ℕ := [1,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,5,0,3,0]
noncomputable def a166 := keep p165 a125
def r173 : ShearTree.Region := {r4 with south := ((297/80),(1/4))}
def p174 : List ℕ := [5,87,0,2]
noncomputable def a175 := keep p174 a6
def r176 : ShearTree.Region := {r173 with north := ((119/32),(1/8))}
def p177 : List ℕ := [19]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with hi := (1/64)}
def r180 := ShearTree.clamp r179 (496033441/1000000000)
def p181 : List ℕ := [4,3,3,7,2,10,6,2,4,5,6,0,3,0,0,2,1,0,0,0,2,2,8,3]
noncomputable def a182 := keep p181 a178
def r183 : ShearTree.Region := {r180 with north := ((1189/320),(3/16))}
def p184 : List ℕ := [21,2,1]
noncomputable def a185 := keep p184 a182
def r186 : ShearTree.Region := {r183 with hi := (1/128)}
def r187 := ShearTree.clamp r186 (99606341/200000000)
def p188 : List ℕ := [1,2,1,2,7,1,13,0,1,1,3,5,4,5,2,0,1]
noncomputable def a189 := keep p188 a185
def r193 : ShearTree.Region := {r183 with lo := (1/128)}
def p194 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,1,0,0,2,0,7,3,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,3,1,0,0,0,0,4]
noncomputable def a195 := keep p194 a185
def r200 : ShearTree.Region := {r180 with south := ((1189/320),(3/16))}
def p201 : List ℕ := [1]
noncomputable def a202 := keep p201 a182
def r203 : ShearTree.Region := {r200 with hi := (1/128)}
def r204 := ShearTree.clamp r203 (99606341/200000000)
def p205 : List ℕ := [3,1,2,7,1,4,1,9,2,1,3,5,4,5,2,0,0,0]
noncomputable def a206 := keep p205 a202
def r210 : ShearTree.Region := {r200 with lo := (1/128)}
def p211 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,1,3,0,1,7,3,1,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,3,1,0,0,0,0,4]
noncomputable def a212 := keep p211 a202
def r220 : ShearTree.Region := {r176 with lo := (1/64)}
def p221 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,2,0,0,2,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,2,2,3,0]
noncomputable def a222 := keep p221 a178
def r227 : ShearTree.Region := {r173 with south := ((119/32),(1/8))}
def p228 : List ℕ := [4]
noncomputable def a229 := keep p228 a175
def r230 : ShearTree.Region := {r227 with hi := (1/64)}
def r231 := ShearTree.clamp r230 (496033441/1000000000)
def p232 : List ℕ := [1,4,0,3,29,2,4,5,6,0,3,0,0,2,1,0,0,0,2,2,8,3]
noncomputable def a233 := keep p232 a229
def r234 : ShearTree.Region := {r231 with north := ((1191/320),(1/16))}
def p235 : List ℕ := [14,1,2]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with hi := (1/128)}
def r238 := ShearTree.clamp r237 (99606341/200000000)
def p239 : List ℕ := [3,0,2,7,19,2,1,3,5,4,5,2,0,0,0]
noncomputable def a240 := keep p239 a236
def r241 : ShearTree.Region := {r238 with north := ((2381/640),(3/32))}
def p242 : List ℕ := [20,2]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with south := ((2381/640),(3/32))}
def p247 : List ℕ := [48]
noncomputable def a248 := keep p247 a240
def r249 : ShearTree.Region := {r246 with hi := (1/256)}
def r250 := ShearTree.clamp r249 (499019633/1000000000)
def p251 : List ℕ := [3,0,5,9,14,2,3,3,2,1,0,2,0]
noncomputable def a252 := keep p251 a248
def r256 : ShearTree.Region := {r246 with lo := (1/256)}
def p257 : List ℕ := [1,0,0,0,1,1,1,4,2,4,8,2,2,2,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a258 := keep p257 a248
def r266 : ShearTree.Region := {r234 with lo := (1/128)}
def p267 : List ℕ := [3,0,0,0,0,0,0,0,0,1,1,3,0,1,4,7,1,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,3,1,0,0,0,0,4]
noncomputable def a268 := keep p267 a236
def r273 : ShearTree.Region := {r231 with south := ((1191/320),(1/16))}
def p274 : List ℕ := [3,57,7]
noncomputable def a275 := keep p274 a233
def r276 : ShearTree.Region := {r273 with hi := (1/128)}
def r277 := ShearTree.clamp r276 (99606341/200000000)
def p278 : List ℕ := [3,2,8,0,20,2,1,3,5,4,4,2,0,0]
noncomputable def a279 := keep p278 a275
def r280 : ShearTree.Region := {r277 with north := ((2383/640),(1/32))}
def p281 : List ℕ := [11,2]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with hi := (1/256)}
def r284 := ShearTree.clamp r283 (499019633/1000000000)
def p285 : List ℕ := [3,0,5,24,2,3,3,2,1,0,2,0]
noncomputable def a286 := keep p285 a282
def r290 : ShearTree.Region := {r280 with lo := (1/256)}
def p291 : List ℕ := [1,0,0,0,1,1,1,4,2,4,8,2,2,2,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a292 := keep p291 a282
def r297 : ShearTree.Region := {r277 with south := ((2383/640),(1/32))}
def r298 : ShearTree.Region := {r297 with hi := (1/256)}
def r299 := ShearTree.clamp r298 (499019633/1000000000)
def p300 : List ℕ := [3,0,5,26,2,3,3,2,1,0,2,0]
noncomputable def a301 := keep p300 a279
def r305 : ShearTree.Region := {r297 with lo := (1/256)}
def p306 : List ℕ := [1,0,0,0,1,1,1,0,5,2,4,8,2,2,2,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a307 := keep p306 a279
def r314 : ShearTree.Region := {r273 with lo := (1/128)}
def p315 : List ℕ := [3,0,0,0,0,0,0,0,1,0,2,4,0,1,4,7,1,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,2,1,0,0,0,4]
noncomputable def a316 := keep p315 a275
def r324 : ShearTree.Region := {r227 with lo := (1/64)}
def p325 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,3,0,2,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,1,0,2,3,0]
noncomputable def a326 := keep p325 a229
def r335 : ShearTree.Region := {r1 with south := ((149/40),(0/1))}
def p336 : List ℕ := [4,0,76,11,0,2]
noncomputable def a337 := keep p336 a3
def r338 : ShearTree.Region := {r335 with north := ((299/80),(-1/4))}
def p339 : List ℕ := [43]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with north := ((597/160),(-1/8))}
def r342 : ShearTree.Region := {r341 with hi := (1/64)}
def r343 := ShearTree.clamp r342 (496033441/1000000000)
def p344 : List ℕ := [1,2,1,0,3,32,4,5,6,0,3,0,0,2,1,0,0,0,1,2,4,0,2,3]
noncomputable def a345 := keep p344 a340
def r346 : ShearTree.Region := {r343 with north := ((1193/320),(-1/16))}
def r347 : ShearTree.Region := {r346 with hi := (1/128)}
def r348 := ShearTree.clamp r347 (99606341/200000000)
def p349 : List ℕ := [3,2,8,0,21,2,1,3,5,4,4,2,0]
noncomputable def a350 := keep p349 a345
def r351 : ShearTree.Region := {r348 with north := ((477/128),(-1/32))}
def p352 : List ℕ := [32]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with hi := (1/256)}
def r355 := ShearTree.clamp r354 (499019633/1000000000)
def p356 : List ℕ := [3,0,5,26,2,3,3,2,1,0,2,0]
noncomputable def a357 := keep p356 a353
def r361 : ShearTree.Region := {r351 with lo := (1/256)}
def p362 : List ℕ := [1,0,0,0,1,1,1,0,5,2,4,8,2,2,2,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a363 := keep p362 a353
def r368 : ShearTree.Region := {r348 with south := ((477/128),(-1/32))}
def r369 : ShearTree.Region := {r368 with hi := (1/256)}
def r370 := ShearTree.clamp r369 (499019633/1000000000)
def p371 : List ℕ := [3,0,5,27,2,3,1,0,0,2,1,0,2,0]
noncomputable def a372 := keep p371 a350
def r376 : ShearTree.Region := {r368 with lo := (1/256)}
def p377 : List ℕ := [1,0,0,0,1,1,1,0,5,2,4,6,2,2,2,2,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a378 := keep p377 a350
def r385 : ShearTree.Region := {r346 with lo := (1/128)}
def p386 : List ℕ := [3,0,0,0,0,0,0,0,1,0,2,4,0,1,4,8,1,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,2,1,0,0,4]
noncomputable def a387 := keep p386 a345
def r391 : ShearTree.Region := {r343 with south := ((1193/320),(-1/16))}
def r392 : ShearTree.Region := {r391 with hi := (1/128)}
def r393 := ShearTree.clamp r392 (99606341/200000000)
def p394 : List ℕ := [3,2,9,21,2,1,3,5,4,4,2,0]
noncomputable def a395 := keep p394 a345
def r396 : ShearTree.Region := {r393 with north := ((2387/640),(-3/32))}
def r397 : ShearTree.Region := {r396 with hi := (1/256)}
def r398 := ShearTree.clamp r397 (499019633/1000000000)
def p399 : List ℕ := [2,0,0,5,2,25,2,3,1,0,0,2,1,0,2,0]
noncomputable def a400 := keep p399 a395
def r404 : ShearTree.Region := {r396 with lo := (1/256)}
def p405 : List ℕ := [1,0,0,0,1,1,1,0,9,4,9,2,2,2,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a406 := keep p405 a395
def r410 : ShearTree.Region := {r393 with south := ((2387/640),(-3/32))}
def p411 : List ℕ := [56,2]
noncomputable def a412 := keep p411 a395
def r413 : ShearTree.Region := {r410 with hi := (1/256)}
def r414 := ShearTree.clamp r413 (499019633/1000000000)
def p415 : List ℕ := [2,0,0,5,28,2,3,1,0,0,2,1,2]
noncomputable def a416 := keep p415 a412
def r420 : ShearTree.Region := {r410 with lo := (1/256)}
def p421 : List ℕ := [1,0,0,0,1,1,1,0,14,9,2,2,2,0,1,0,0,0,1,0,0,2]
noncomputable def a422 := keep p421 a412
def r430 : ShearTree.Region := {r391 with lo := (1/128)}
def p431 : List ℕ := [3,0,0,0,0,0,0,0,1,0,2,4,0,1,4,8,1,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,2,1,0,0,0,2,0]
noncomputable def a432 := keep p431 a345
def r439 : ShearTree.Region := {r341 with lo := (1/64)}
def p440 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,4,0,2,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,1,3,0]
noncomputable def a441 := keep p440 a340
def r445 : ShearTree.Region := {r338 with south := ((597/160),(-1/8))}
def r446 : ShearTree.Region := {r445 with hi := (1/64)}
def r447 := ShearTree.clamp r446 (496033441/1000000000)
def p448 : List ℕ := [1,2,1,0,3,32,4,5,6,0,3,0,0,2,1,0,0,0,1,2,4,0,2,3]
noncomputable def a449 := keep p448 a340
def r450 : ShearTree.Region := {r447 with north := ((239/64),(-3/16))}
def r451 : ShearTree.Region := {r450 with hi := (1/128)}
def r452 := ShearTree.clamp r451 (99606341/200000000)
def p453 : List ℕ := [3,2,9,21,2,1,3,5,4,4,2,0,0,2]
noncomputable def a454 := keep p453 a449
def r455 : ShearTree.Region := {r452 with north := ((2389/640),(-5/32))}
def r456 : ShearTree.Region := {r455 with hi := (1/256)}
def r457 := ShearTree.clamp r456 (499019633/1000000000)
def p458 : List ℕ := [2,0,0,5,25,2,2,3,1,0,0,2,1,2]
noncomputable def a459 := keep p458 a454
def r463 : ShearTree.Region := {r455 with lo := (1/256)}
def p464 : List ℕ := [1,0,0,0,1,1,1,0,24,2,2,2,0,1,0,0,0,1,0,0,0,1]
noncomputable def a465 := keep p464 a454
def r469 : ShearTree.Region := {r452 with south := ((2389/640),(-5/32))}
def p470 : List ℕ := [53]
noncomputable def a471 := keep p470 a454
def r472 : ShearTree.Region := {r469 with hi := (1/256)}
def r473 := ShearTree.clamp r472 (499019633/1000000000)
def p474 : List ℕ := [2,0,0,5,25,2,2,3,1,0,0,3,0,1]
noncomputable def a475 := keep p474 a471
def r479 : ShearTree.Region := {r469 with lo := (1/256)}
def p480 : List ℕ := [1,0,0,0,1,1,1,0,24,2,2,2,0,1,0,0,0,1,0,0,1]
noncomputable def a481 := keep p480 a471
def r489 : ShearTree.Region := {r450 with lo := (1/128)}
def p490 : List ℕ := [3,0,0,0,0,0,0,0,1,0,2,4,0,1,4,8,1,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,2,0]
noncomputable def a491 := keep p490 a449
def r495 : ShearTree.Region := {r447 with south := ((239/64),(-3/16))}
def p496 : List ℕ := [6,9,21]
noncomputable def a497 := keep p496 a449
def r498 : ShearTree.Region := {r495 with hi := (1/128)}
def r499 := ShearTree.clamp r498 (99606341/200000000)
def p500 : List ℕ := [3,34,1,3,5,4,3,0,2,0,0,2]
noncomputable def a501 := keep p500 a497
def r502 : ShearTree.Region := {r499 with north := ((2391/640),(-7/32))}
def r503 : ShearTree.Region := {r502 with hi := (1/256)}
def r504 := ShearTree.clamp r503 (499019633/1000000000)
def p505 : List ℕ := [2,0,0,5,25,2,2,3,1,0,0,3,0,1]
noncomputable def a506 := keep p505 a501
def r510 : ShearTree.Region := {r502 with lo := (1/256)}
def p511 : List ℕ := [1,0,0,0,1,1,1,0,24,2,2,2,0,1,0,0,0,1,0,0,1]
noncomputable def a512 := keep p511 a501
def r516 : ShearTree.Region := {r499 with south := ((2391/640),(-7/32))}
def p517 : List ℕ := [57]
noncomputable def a518 := keep p517 a501
def r519 : ShearTree.Region := {r516 with hi := (1/256)}
def r520 := ShearTree.clamp r519 (499019633/1000000000)
def p521 : List ℕ := [2,0,0,5,25,2,2,3,1,0,0,2,0,0]
noncomputable def a522 := keep p521 a518
def r526 : ShearTree.Region := {r516 with lo := (1/256)}
def p527 : List ℕ := [1,0,0,0,1,1,1,0,24,2,2,2,0,1,0,0,0,0,0,0,0]
noncomputable def a528 := keep p527 a518
def r536 : ShearTree.Region := {r495 with lo := (1/128)}
def p537 : List ℕ := [3,0,0,0,0,0,0,1,0,6,0,1,4,9,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0]
noncomputable def a538 := keep p537 a497
def r546 : ShearTree.Region := {r445 with lo := (1/64)}
def p547 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,4,0,3,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,1,3,0]
noncomputable def a548 := keep p547 a340
def r554 : ShearTree.Region := {r335 with south := ((299/80),(-1/4))}
def r555 : ShearTree.Region := {r554 with north := ((599/160),(-3/8))}
def r556 : ShearTree.Region := {r555 with hi := (1/64)}
def r557 := ShearTree.clamp r556 (496033441/1000000000)
def p558 : List ℕ := [1,2,1,0,2,0,9,22,0,4,5,6,0,3,0,0,2,1,0,0,0,1,2,4,0,2,3]
noncomputable def a559 := keep p558 a337
def r560 : ShearTree.Region := {r557 with north := ((1197/320),(-5/16))}
def r561 : ShearTree.Region := {r560 with hi := (1/128)}
def r562 := ShearTree.clamp r561 (99606341/200000000)
def p563 : List ℕ := [3,35,1,3,5,4,2,0,0,2,0,0,0,1,0]
noncomputable def a564 := keep p563 a559
def r568 : ShearTree.Region := {r560 with lo := (1/128)}
def p569 : List ℕ := [3,0,0,0,0,0,0,1,0,7,1,4,8,1,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a570 := keep p569 a559
def r574 : ShearTree.Region := {r557 with south := ((1197/320),(-5/16))}
def r575 : ShearTree.Region := {r574 with hi := (1/128)}
def r576 := ShearTree.clamp r575 (99606341/200000000)
def p577 : List ℕ := [3,35,1,3,5,4,2,0,0,2,0,0,0,1,0]
noncomputable def a578 := keep p577 a559
def r582 : ShearTree.Region := {r574 with lo := (1/128)}
def p583 : List ℕ := [3,0,0,0,0,0,0,1,0,7,15,1,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a584 := keep p583 a559
def r591 : ShearTree.Region := {r555 with lo := (1/64)}
def p592 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,1,4,0,3,3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,1,3,0]
noncomputable def a593 := keep p592 a337
def r597 : ShearTree.Region := {r554 with south := ((599/160),(-3/8))}
def p598 : List ℕ := [73]
noncomputable def a599 := keep p598 a337
def r600 : ShearTree.Region := {r597 with hi := (1/64)}
def r601 := ShearTree.clamp r600 (496033441/1000000000)
def p602 : List ℕ := [1,2,1,0,2,0,9,23,4,5,6,0,3,0,0,3,0,0,0,1,2,4,0,2,3]
noncomputable def a603 := keep p602 a599
def r604 : ShearTree.Region := {r601 with north := ((1199/320),(-7/16))}
def p605 : List ℕ := [37]
noncomputable def a606 := keep p605 a603
def r607 : ShearTree.Region := {r604 with hi := (1/128)}
def r608 := ShearTree.clamp r607 (99606341/200000000)
def p609 : List ℕ := [0,2,35,1,3,5,0,3,2,0,0,2,0,0,0,1,0]
noncomputable def a610 := keep p609 a606
def r614 : ShearTree.Region := {r604 with lo := (1/128)}
def p615 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,7,17,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a616 := keep p615 a606
def r621 : ShearTree.Region := {r601 with south := ((1199/320),(-7/16))}
def r622 : ShearTree.Region := {r621 with hi := (1/128)}
def r623 := ShearTree.clamp r622 (99606341/200000000)
def p624 : List ℕ := [0,2,36,1,3,5,0,3,2,0,0,2,0,0,0,0,0,0]
noncomputable def a625 := keep p624 a603
def r629 : ShearTree.Region := {r621 with lo := (1/128)}
def p630 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,7,16,1,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a631 := keep p630 a603
def r638 : ShearTree.Region := {r597 with lo := (1/64)}
def p639 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,1,4,0,3,3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,1,3,0]
noncomputable def a640 := keep p639 a599
end V1
namespace V2
def seeds : List ℕ := [1,9,6,2,8,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,1,44,16,0,0,8,14,17,18,9,3,5547,6,43,7,0,2,1,15,3,16,0,36,1,1,0,2,3,27,22,2,4,8,0,7,0,0,3,2,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,0,0,0,2,0,3,0,0,0,1,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,6,10,0,1,4,0,1,3,2,3,6,6,6,4,5,4,3,3,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 74 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,2,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,2,0,1,0,1,0,1,1,0,3,3,2,1,3,2,0,5,2,2,0,1,0,0,0,0,0,3,0,1,0,2,1,0,2,0,0,0,1,0,1,0,1,0,1,0,0,1,0,1,0,1,0,2,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,1,0,6,1,1,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0,4,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((15/4),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,2,1,0,2,0,13,13,4,4,10,0,4,1,0,3,0,0,0,1,2,4,0,2,5]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((15/4),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,2,30,1,2,9,1,4,2,0,0,2,0,0,2,0,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [1,1,0,0,0,1,0,0,0,3,0,5,9,1,0,0,0,0,1,3,3,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((15/4),(-3/8))}
def p24 : List ℕ := [70,0]
noncomputable def a25 := keep p24 a8
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [1,2,30,1,2,9,1,4,2,0,0,2,0,0,2,0]
noncomputable def a29 := keep p28 a25
def r33 : ShearTree.Region := {r23 with lo := (1/128)}
def p34 : List ℕ := [1,1,0,0,0,1,0,0,0,3,0,5,9,1,0,0,0,0,1,3,3,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def a35 := keep p34 a25
def r43 : ShearTree.Region := {r4 with lo := (1/64)}
def p44 : List ℕ := [2,2,0,0,0,0,0,0,0,1,0,0,0,1,1,0,3,1,0,0,3,0,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,1,5,0]
noncomputable def a45 := keep p44 a3
def r46 : ShearTree.Region := {r43 with north := ((15/4),(-3/8))}
def r47 : ShearTree.Region := {r46 with hi := (3/128)}
def r48 := ShearTree.clamp r47 (98801153/200000000)
def p49 : List ℕ := [1,0,0,14,1,1,0,0,0,0,0,0,1,1]
noncomputable def a50 := keep p49 a45
def r54 : ShearTree.Region := {r46 with lo := (3/128)}
def p55 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a56 := keep p55 a45
def r60 : ShearTree.Region := {r43 with south := ((15/4),(-3/8))}
def p61 : List ℕ := [20,9]
noncomputable def a62 := keep p61 a45
def r68 : ShearTree.Region := {r1 with south := ((15/4),(-1/4))}
def p69 : List ℕ := [5,82]
noncomputable def a70 := keep p69 a3
def r71 : ShearTree.Region := {r68 with hi := (1/64)}
def r72 := ShearTree.clamp r71 (496033441/1000000000)
def p73 : List ℕ := [2,3,0,2,0,13,13,4,4,10,0,4,1,0,3,0,0,0,1,2,4,2,2,0,1]
noncomputable def a74 := keep p73 a70
def r75 : ShearTree.Region := {r72 with north := ((15/4),(-1/8))}
def r76 : ShearTree.Region := {r75 with hi := (1/128)}
def r77 := ShearTree.clamp r76 (99606341/200000000)
def p78 : List ℕ := [1,2,30,1,2,9,1,4,2,0,0,2,0,0,2,0]
noncomputable def a79 := keep p78 a74
def r83 : ShearTree.Region := {r75 with lo := (1/128)}
def p84 : List ℕ := [1,1,0,0,0,1,0,0,0,3,0,5,9,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def a85 := keep p84 a74
def r89 : ShearTree.Region := {r72 with south := ((15/4),(-1/8))}
def r90 : ShearTree.Region := {r89 with hi := (1/128)}
def r91 := ShearTree.clamp r90 (99606341/200000000)
def p92 : List ℕ := [1,2,30,1,2,9,1,4,2,0,0,2,0,0,2,0]
noncomputable def a93 := keep p92 a74
def r97 : ShearTree.Region := {r89 with lo := (1/128)}
def p98 : List ℕ := [1,1,0,0,0,1,0,0,0,3,0,5,9,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def a99 := keep p98 a74
def r106 : ShearTree.Region := {r68 with lo := (1/64)}
def p107 : List ℕ := [1,0,2,0,0,0,0,0,0,1,0,0,0,1,1,0,3,1,0,0,3,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,2,0,1,0]
noncomputable def a108 := keep p107 a70
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_74_0
