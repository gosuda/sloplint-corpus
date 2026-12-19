import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [2652,293,469]
def images : List ℕ := [0,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((21/40),(0/1))}
def r5 : ShearTree.Region := {r4 with east := ((41/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def r9 : ShearTree.Region := {r8 with east := ((161/320),(7/16))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1]
noncomputable def a13 := keep p12 a3
def r14 : ShearTree.Region := {r11 with east := ((321/640),(15/32))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [0,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((321/640),(15/32))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a13
def r36 : ShearTree.Region := {r9 with lo := (1/128)}
def p37 : List ℕ := [0,0]
noncomputable def a38 := keep p37 a3
def r42 : ShearTree.Region := {r8 with west := ((161/320),(7/16))}
def p43 : List ℕ := [0,0]
noncomputable def a44 := keep p43 a3
def r49 : ShearTree.Region := {r6 with lo := (1/64)}
def p50 : List ℕ := [0,0]
noncomputable def a51 := keep p50 a3
def r55 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p56 : List ℕ := [0,0]
noncomputable def a57 := keep p56 a3
def r61 : ShearTree.Region := {r4 with west := ((41/80),(1/4))}
def p62 : List ℕ := [0,0]
noncomputable def a63 := keep p62 a3
def r67 : ShearTree.Region := {r1 with west := ((21/40),(0/1))}
def p68 : List ℕ := [0,0]
noncomputable def a69 := keep p68 a3
end V3
namespace V4
def seeds : List ℕ := [2652,293,469]
def images : List ℕ := [0,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 10 .middle .middle
def p1 : List ℕ := [4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((41/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((81/160),(3/8))}
def r8 : ShearTree.Region := {r7 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 : ShearTree.Region := {r9 with north := ((161/320),(7/16))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a2
def r15 : ShearTree.Region := {r12 with north := ((321/640),(15/32))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,1]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [0,1,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((321/640),(15/32))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a14
def r41 : ShearTree.Region := {r11 with lo := (1/128)}
def p42 : List ℕ := [0,1]
noncomputable def a43 := keep p42 a2
def r47 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p48 : List ℕ := [0,1]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r9 with south := ((161/320),(7/16))}
def r54 : ShearTree.Region := {r53 with east := ((161/320),(7/16))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def p56 : List ℕ := [1,0,0,0]
noncomputable def a57 := keep p56 a2
def r60 : ShearTree.Region := {r54 with lo := (1/128)}
def p61 : List ℕ := [0,0,0,0,0]
noncomputable def a62 := keep p61 a2
def r66 : ShearTree.Region := {r53 with west := ((161/320),(7/16))}
def p67 : List ℕ := [0,1]
noncomputable def a68 := keep p67 a2
def r73 : ShearTree.Region := {r8 with lo := (1/64)}
def p74 : List ℕ := [0,1]
noncomputable def a75 := keep p74 a2
def r79 : ShearTree.Region := {r7 with west := ((81/160),(3/8))}
def p80 : List ℕ := [0,1]
noncomputable def a81 := keep p80 a2
def r85 : ShearTree.Region := {r6 with south := ((81/160),(3/8))}
def r86 : ShearTree.Region := {r85 with east := ((81/160),(3/8))}
def r87 : ShearTree.Region := {r86 with hi := (1/64)}
def p88 : List ℕ := [1,1,0]
noncomputable def a89 := keep p88 a2
def r92 : ShearTree.Region := {r86 with lo := (1/64)}
def p93 : List ℕ := [0,1]
noncomputable def a94 := keep p93 a2
def r98 : ShearTree.Region := {r85 with west := ((81/160),(3/8))}
def p99 : List ℕ := [0,1]
noncomputable def a100 := keep p99 a2
def r105 : ShearTree.Region := {r5 with west := ((41/80),(1/4))}
def p106 : List ℕ := [0,1]
noncomputable def a107 := keep p106 a2
def r111 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def r112 : ShearTree.Region := {r111 with east := ((41/80),(1/4))}
def p113 : List ℕ := [1]
noncomputable def a114 := keep p113 a2
def r115 : ShearTree.Region := {r112 with north := ((83/160),(1/8))}
def r116 : ShearTree.Region := {r115 with east := ((81/160),(3/8))}
def r117 : ShearTree.Region := {r116 with hi := (1/64)}
def p118 : List ℕ := [2,0]
noncomputable def a119 := keep p118 a114
def r122 : ShearTree.Region := {r116 with lo := (1/64)}
def p123 : List ℕ := [0,0,0,0]
noncomputable def a124 := keep p123 a114
def r128 : ShearTree.Region := {r115 with west := ((81/160),(3/8))}
def p129 : List ℕ := [0,0]
noncomputable def a130 := keep p129 a114
def r134 : ShearTree.Region := {r112 with south := ((83/160),(1/8))}
def p135 : List ℕ := [2,0]
noncomputable def a136 := keep p135 a114
def r141 : ShearTree.Region := {r111 with west := ((41/80),(1/4))}
def p142 : List ℕ := [0,1]
noncomputable def a143 := keep p142 a2
def r148 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p149 : List ℕ := [0,1]
noncomputable def a150 := keep p149 a2
def r154 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p155 : List ℕ := [1,1,0]
noncomputable def a156 := keep p155 a2
end V4
namespace V5
def seeds : List ℕ := [2652,293,469]
def images : List ℕ := [4,7,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 10 .middle .high
def p1 : List ℕ := [0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_3
