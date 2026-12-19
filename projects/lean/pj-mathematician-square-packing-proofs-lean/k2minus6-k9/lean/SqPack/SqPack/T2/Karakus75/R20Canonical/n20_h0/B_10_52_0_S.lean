import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_52_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,115,2,10,30,5,0,5,2,4,5,11,0,11,3,3,4,0,52,31,13,1,17,16,14,5,12,10,9,1,4,24,59,44,3392,64,11,49,195,1,4,1,0,1,3,13,13,1,6,6,4,5,3,2,9,3,1,1,0,1,4,0,1,2,1,3,6,4,4,1,8,5,8,28,4,2,17,2,1,8,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,3,2,8,2,0,2,3,5,3,1,1,1,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,2,0,3,1,1,0,2,1,0,1,3,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,3,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,14,0,10,122,27,13,1,0,23,27,0,47,5,94,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 52 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,1,3,1,0,0,0,0,1,2,1,5,2,0,0,0,3,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,5,0,0,1,3,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((13/5),(1/4))}
def p5 : List ℕ := [5,6]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,0,1,9,5,16,4,0,4,1,1,3,0,0,0,2]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((13/5),(1/8))}
def p12 : List ℕ := [4,10]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [13,9,0,2,0,0,2,1,1,1,0,0,0,0,1,0,0]
noncomputable def a17 := keep p16 a13
def r21 : ShearTree.Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a23 := keep p22 a13
def r28 : ShearTree.Region := {r8 with south := ((13/5),(1/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [4,9,0,9,0,2,0,0,2,1,1,1,0,0,0,0,1,0,0]
noncomputable def a32 := keep p31 a10
def r36 : ShearTree.Region := {r28 with lo := (1/128)}
def p37 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a10
def r45 : ShearTree.Region := {r4 with lo := (1/64)}
def p46 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a47 := keep p46 a6
def r52 : ShearTree.Region := {r1 with south := ((13/5),(1/4))}
def r53 : ShearTree.Region := {r52 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [0,0,1,1,6,25,4,0,4,1,1,3,0,0,0,2]
noncomputable def a56 := keep p55 a3
def r57 : ShearTree.Region := {r54 with north := ((13/5),(3/8))}
def p58 : List ℕ := [10,5]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with hi := (1/128)}
def r61 := ShearTree.clamp r60 (99606341/200000000)
def p62 : List ℕ := [14,0,9,0,2,0,0,2,1,1,1,0,0,0,0,1,0,0]
noncomputable def a63 := keep p62 a59
def r67 : ShearTree.Region := {r57 with lo := (1/128)}
def p68 : List ℕ := [0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a69 := keep p68 a59
def r74 : ShearTree.Region := {r54 with south := ((13/5),(3/8))}
def r75 : ShearTree.Region := {r74 with hi := (1/128)}
def r76 := ShearTree.clamp r75 (99606341/200000000)
def p77 : List ℕ := [10,4,0,10,0,2,0,0,2,1,1,1,0,0,0,0,1,0,0]
noncomputable def a78 := keep p77 a56
def r82 : ShearTree.Region := {r74 with lo := (1/128)}
def p83 : List ℕ := [0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a84 := keep p83 a56
def r91 : ShearTree.Region := {r52 with lo := (1/64)}
def p92 : List ℕ := [0,0,0,0,0,0,0,0,1,0,2,0,0,4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a93 := keep p92 a3
end V0
namespace V1
def seeds : List ℕ := [228,47,47,19,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,44,3392,64,11,49,195,1,4,1,2,3,13,13,1,6,6,4,5,3,0,1,9,3,1,4,4,0,1,2,1,3,6,4,4,1,8,5,8,28,4,2,13,3,2,1,8,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,10,0,7,2,122,0,10,2,12,6,6,1,0,7,3,9,1,4,1,10,0,4,3,0,21,25,5,13,80,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 52 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,3,2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,1,0,0,0,1,2,3,4,5,3,1,3,3,0,4,0,0,2,0,1,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,7,3,1,1,12,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((21/8),(0/1))}
def p5 : List ℕ := [11,2,3,1,0,1,10,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((209/80),(1/4))}
def p8 : List ℕ := [37]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((417/160),(3/8))}
def p11 : List ℕ := [17]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [2,0,2,38,4,0,5,3,2,4,1,0,1,7]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((833/320),(7/16))}
def p18 : List ℕ := [6]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [12,3,2,0,11,0,3,1,1,2,1,2,4,0,1,0,2,9,5,0]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [3,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,1,0,2,1,7,5,0]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with south := ((833/320),(7/16))}
def p35 : List ℕ := [79]
noncomputable def a36 := keep p35 a16
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def r38 := ShearTree.clamp r37 (99606341/200000000)
def p39 : List ℕ := [6,13,12,0,3,1,1,2,1,2,4,0,1,0,2,9,5]
noncomputable def a40 := keep p39 a36
def r41 : ShearTree.Region := {r38 with north := ((1667/640),(13/32))}
def p42 : List ℕ := [12]
noncomputable def a43 := keep p42 a40
def r44 : ShearTree.Region := {r41 with hi := (1/256)}
def r45 := ShearTree.clamp r44 (499019633/1000000000)
def p46 : List ℕ := [3,11,2,9,6,0,1,2,2,2,0,0,4]
noncomputable def a47 := keep p46 a43
def r51 : ShearTree.Region := {r41 with lo := (1/256)}
def p52 : List ℕ := [2,0,0,4,0,0,3,1,0,0,0,7,1,0,2,0,0,1,2,2,2,0,0,2,1]
noncomputable def a53 := keep p52 a43
def r58 : ShearTree.Region := {r38 with south := ((1667/640),(13/32))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def r60 := ShearTree.clamp r59 (499019633/1000000000)
def p61 : List ℕ := [3,8,16,6,0,1,2,2,2,0,0,4]
noncomputable def a62 := keep p61 a40
def r66 : ShearTree.Region := {r58 with lo := (1/256)}
def p67 : List ℕ := [2,0,0,4,0,0,4,1,0,0,0,7,1,0,2,0,0,1,2,2,2,0,0,2,1]
noncomputable def a68 := keep p67 a40
def r75 : ShearTree.Region := {r34 with lo := (1/128)}
def p76 : List ℕ := [3,1,0,1,0,1,0,2,1,0,1,0,0,0,1,1,2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,1,0,2,1,7,5]
noncomputable def a77 := keep p76 a36
def r85 : ShearTree.Region := {r10 with lo := (1/64)}
def p86 : List ℕ := [2,0,1,0,1,0,1,0,1,0,1,0,1,2,0,0,0,0,0,0,0,2,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,0,1,0,1,4,10]
noncomputable def a87 := keep p86 a12
def r92 : ShearTree.Region := {r7 with south := ((417/160),(3/8))}
def p93 : List ℕ := [94]
noncomputable def a94 := keep p93 a9
def r95 : ShearTree.Region := {r92 with hi := (1/64)}
def r96 := ShearTree.clamp r95 (496033441/1000000000)
def p97 : List ℕ := [2,0,2,10,28,4,0,5,3,2,4,1,0,1,7]
noncomputable def a98 := keep p97 a94
def r99 : ShearTree.Region := {r96 with north := ((167/64),(5/16))}
def r100 : ShearTree.Region := {r99 with hi := (1/128)}
def r101 := ShearTree.clamp r100 (99606341/200000000)
def p102 : List ℕ := [20,12,0,3,1,1,2,1,2,4,0,1,0,2,9,5]
noncomputable def a103 := keep p102 a98
def r104 : ShearTree.Region := {r101 with north := ((1669/640),(11/32))}
def r105 : ShearTree.Region := {r104 with hi := (1/256)}
def r106 := ShearTree.clamp r105 (499019633/1000000000)
def p107 : List ℕ := [3,2,23,6,0,1,2,2,2,0,0,4]
noncomputable def a108 := keep p107 a103
def r112 : ShearTree.Region := {r104 with lo := (1/256)}
def p113 : List ℕ := [2,0,0,1,4,0,4,2,0,0,7,1,0,2,0,0,1,2,2,2,0,0,2,1]
noncomputable def a114 := keep p113 a103
def r118 : ShearTree.Region := {r101 with south := ((1669/640),(11/32))}
def r119 : ShearTree.Region := {r118 with hi := (1/256)}
def r120 := ShearTree.clamp r119 (499019633/1000000000)
def p121 : List ℕ := [3,26,6,0,1,2,2,2,0,0,4]
noncomputable def a122 := keep p121 a103
def r126 : ShearTree.Region := {r118 with lo := (1/256)}
def p127 : List ℕ := [2,0,0,1,4,0,4,2,0,0,7,1,0,2,0,0,1,2,2,2,0,0,2,1]
noncomputable def a128 := keep p127 a103
def r135 : ShearTree.Region := {r99 with lo := (1/128)}
def p136 : List ℕ := [3,1,0,1,2,0,2,1,0,1,0,0,0,1,1,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,7,5]
noncomputable def a137 := keep p136 a98
def r141 : ShearTree.Region := {r96 with south := ((167/64),(5/16))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def r143 := ShearTree.clamp r142 (99606341/200000000)
def p144 : List ℕ := [20,12,0,3,1,1,2,1,2,4,0,1,0,2,9,5]
noncomputable def a145 := keep p144 a98
def r146 : ShearTree.Region := {r143 with north := ((1671/640),(9/32))}
def r147 : ShearTree.Region := {r146 with hi := (1/256)}
def r148 := ShearTree.clamp r147 (499019633/1000000000)
def p149 : List ℕ := [3,26,1,4,0,1,2,2,2,0,0,4]
noncomputable def a150 := keep p149 a145
def r154 : ShearTree.Region := {r146 with lo := (1/256)}
def p155 : List ℕ := [2,0,0,1,4,0,4,2,1,7,1,0,2,0,0,1,2,2,2,0,0,2,1,2]
noncomputable def a156 := keep p155 a145
def r160 : ShearTree.Region := {r143 with south := ((1671/640),(9/32))}
def r161 : ShearTree.Region := {r160 with hi := (1/256)}
def r162 := ShearTree.clamp r161 (499019633/1000000000)
def p163 : List ℕ := [3,26,1,3,0,0,1,2,2,2,0,0,4]
noncomputable def a164 := keep p163 a145
def r168 : ShearTree.Region := {r160 with lo := (1/256)}
def p169 : List ℕ := [2,0,0,1,4,0,4,2,1,7,1,0,2,0,0,1,2,2,2,0,0,2,1,2]
noncomputable def a170 := keep p169 a145
def r177 : ShearTree.Region := {r141 with lo := (1/128)}
def p178 : List ℕ := [3,1,0,1,2,0,2,1,0,1,0,0,0,1,1,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,7,5]
noncomputable def a179 := keep p178 a98
def r186 : ShearTree.Region := {r92 with lo := (1/64)}
def p187 : List ℕ := [2,0,1,0,1,0,1,0,1,0,2,0,1,2,0,0,0,0,0,0,0,2,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,0,1,0,1,4]
noncomputable def a188 := keep p187 a94
def r195 : ShearTree.Region := {r4 with south := ((209/80),(1/4))}
def p196 : List ℕ := [95]
noncomputable def a197 := keep p196 a6
def r198 : ShearTree.Region := {r195 with north := ((419/160),(1/8))}
def r199 : ShearTree.Region := {r198 with hi := (1/64)}
def r200 := ShearTree.clamp r199 (496033441/1000000000)
def p201 : List ℕ := [2,0,2,10,19,9,4,0,5,3,2,4,1,0,1,7]
noncomputable def a202 := keep p201 a197
def r203 : ShearTree.Region := {r200 with north := ((837/320),(3/16))}
def r204 : ShearTree.Region := {r203 with hi := (1/128)}
def r205 := ShearTree.clamp r204 (99606341/200000000)
def p206 : List ℕ := [20,12,0,3,1,1,2,1,2,4,0,1,0,2,9,5]
noncomputable def a207 := keep p206 a202
def r208 : ShearTree.Region := {r205 with north := ((1673/640),(7/32))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def r210 := ShearTree.clamp r209 (499019633/1000000000)
def p211 : List ℕ := [3,26,1,3,0,0,1,2,2,2,0,0,4,2]
noncomputable def a212 := keep p211 a207
def r216 : ShearTree.Region := {r208 with lo := (1/256)}
def p217 : List ℕ := [2,0,0,1,4,0,4,2,1,7,1,0,2,0,0,1,0,1,2,2,0,0,2,1,2]
noncomputable def a218 := keep p217 a207
def r222 : ShearTree.Region := {r205 with south := ((1673/640),(7/32))}
def r223 : ShearTree.Region := {r222 with hi := (1/256)}
def r224 := ShearTree.clamp r223 (499019633/1000000000)
def p225 : List ℕ := [3,26,1,3,0,0,1,2,2,2,0,0,4,2]
noncomputable def a226 := keep p225 a207
def r230 : ShearTree.Region := {r222 with lo := (1/256)}
def p231 : List ℕ := [2,0,0,1,4,0,9,7,1,0,2,0,0,1,0,1,2,2,0,0,2,1,2,0]
noncomputable def a232 := keep p231 a207
def r239 : ShearTree.Region := {r203 with lo := (1/128)}
def p240 : List ℕ := [3,1,0,4,0,2,1,2,0,0,0,1,1,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,7,5]
noncomputable def a241 := keep p240 a202
def r245 : ShearTree.Region := {r200 with south := ((837/320),(3/16))}
def r246 : ShearTree.Region := {r245 with hi := (1/128)}
def r247 := ShearTree.clamp r246 (99606341/200000000)
def p248 : List ℕ := [20,12,0,3,1,1,2,1,2,4,0,1,0,2,9,5]
noncomputable def a249 := keep p248 a202
def r250 : ShearTree.Region := {r247 with north := ((335/128),(5/32))}
def r251 : ShearTree.Region := {r250 with hi := (1/256)}
def r252 := ShearTree.clamp r251 (499019633/1000000000)
def p253 : List ℕ := [3,26,1,3,0,0,1,2,2,2,0,0,4,2,0]
noncomputable def a254 := keep p253 a249
def r258 : ShearTree.Region := {r250 with lo := (1/256)}
def p259 : List ℕ := [2,0,0,1,4,0,9,7,1,0,2,0,0,1,0,1,2,1,0,0,0,2,1,2,0]
noncomputable def a260 := keep p259 a249
def r264 : ShearTree.Region := {r247 with south := ((335/128),(5/32))}
def r265 : ShearTree.Region := {r264 with hi := (1/256)}
def r266 := ShearTree.clamp r265 (499019633/1000000000)
def p267 : List ℕ := [3,26,1,3,0,0,1,2,2,2,0,0,4,2,0]
noncomputable def a268 := keep p267 a249
def r272 : ShearTree.Region := {r264 with lo := (1/256)}
def p273 : List ℕ := [2,0,0,6,0,9,7,1,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,2,0]
noncomputable def a274 := keep p273 a249
def r281 : ShearTree.Region := {r245 with lo := (1/128)}
def p282 : List ℕ := [3,1,0,4,0,2,1,2,0,0,0,3,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,7,5]
noncomputable def a283 := keep p282 a202
def r290 : ShearTree.Region := {r198 with lo := (1/64)}
def p291 : List ℕ := [2,0,1,0,1,0,1,0,1,0,2,0,1,2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,0,1,0,1,4]
noncomputable def a292 := keep p291 a197
def r296 : ShearTree.Region := {r195 with south := ((419/160),(1/8))}
def r297 : ShearTree.Region := {r296 with hi := (1/64)}
def r298 := ShearTree.clamp r297 (496033441/1000000000)
def p299 : List ℕ := [2,0,2,10,21,7,4,0,5,3,2,4,1,0,1,7]
noncomputable def a300 := keep p299 a197
def r301 : ShearTree.Region := {r298 with north := ((839/320),(1/16))}
def r302 : ShearTree.Region := {r301 with hi := (1/128)}
def r303 := ShearTree.clamp r302 (99606341/200000000)
def p304 : List ℕ := [20,13,3,1,1,2,1,2,4,0,1,0,2,9,5]
noncomputable def a305 := keep p304 a300
def r306 : ShearTree.Region := {r303 with north := ((1677/640),(3/32))}
def p307 : List ℕ := [32]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with hi := (1/256)}
def r310 := ShearTree.clamp r309 (499019633/1000000000)
def p311 : List ℕ := [2,0,26,1,3,0,0,1,2,2,1,0,0,0,4,2,0]
noncomputable def a312 := keep p311 a308
def r316 : ShearTree.Region := {r306 with lo := (1/256)}
def p317 : List ℕ := [2,0,0,6,0,9,4,2,1,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,2,0]
noncomputable def a318 := keep p317 a308
def r323 : ShearTree.Region := {r303 with south := ((1677/640),(3/32))}
def r324 : ShearTree.Region := {r323 with hi := (1/256)}
def r325 := ShearTree.clamp r324 (499019633/1000000000)
def p326 : List ℕ := [2,0,26,2,3,0,0,1,2,2,1,0,0,0,4,2,0]
noncomputable def a327 := keep p326 a305
def r331 : ShearTree.Region := {r323 with lo := (1/256)}
def p332 : List ℕ := [1,0,0,0,6,0,14,2,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,2,0]
noncomputable def a333 := keep p332 a305
def r340 : ShearTree.Region := {r301 with lo := (1/128)}
def p341 : List ℕ := [1,1,1,0,4,0,2,1,2,0,1,3,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,6,5]
noncomputable def a342 := keep p341 a300
def r346 : ShearTree.Region := {r298 with south := ((839/320),(1/16))}
def r347 : ShearTree.Region := {r346 with hi := (1/128)}
def r348 := ShearTree.clamp r347 (99606341/200000000)
def p349 : List ℕ := [20,13,3,1,1,2,1,2,4,0,1,0,2,9,5]
noncomputable def a350 := keep p349 a300
def r351 : ShearTree.Region := {r348 with north := ((1679/640),(1/32))}
def r352 : ShearTree.Region := {r351 with hi := (1/256)}
def r353 := ShearTree.clamp r352 (499019633/1000000000)
def p354 : List ℕ := [2,0,26,2,3,0,0,1,2,2,1,0,0,0,4,0,1,0]
noncomputable def a355 := keep p354 a350
def r359 : ShearTree.Region := {r351 with lo := (1/256)}
def p360 : List ℕ := [1,0,0,0,6,0,14,2,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,2,0]
noncomputable def a361 := keep p360 a350
def r365 : ShearTree.Region := {r348 with south := ((1679/640),(1/32))}
def p366 : List ℕ := [1,56]
noncomputable def a367 := keep p366 a350
def r368 : ShearTree.Region := {r365 with hi := (1/256)}
def r369 := ShearTree.clamp r368 (499019633/1000000000)
def p370 : List ℕ := [1,0,26,2,3,0,0,1,2,2,1,0,0,0,4,1,0]
noncomputable def a371 := keep p370 a367
def r375 : ShearTree.Region := {r365 with lo := (1/256)}
def p376 : List ℕ := [1,0,0,6,0,14,2,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,1,0]
noncomputable def a377 := keep p376 a367
def r385 : ShearTree.Region := {r346 with lo := (1/128)}
def p386 : List ℕ := [1,1,1,0,4,0,2,1,2,0,1,3,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,6,5]
noncomputable def a387 := keep p386 a300
def r394 : ShearTree.Region := {r296 with lo := (1/64)}
def p395 : List ℕ := [2,0,1,0,1,0,1,0,1,0,2,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,0,1,0,1,4,10]
noncomputable def a396 := keep p395 a197
def r404 : ShearTree.Region := {r1 with south := ((21/8),(0/1))}
def p405 : List ℕ := [103]
noncomputable def a406 := keep p405 a3
def r407 : ShearTree.Region := {r404 with north := ((211/80),(-1/4))}
def p408 : List ℕ := [18,1,0,1]
noncomputable def a409 := keep p408 a406
def r410 : ShearTree.Region := {r407 with north := ((421/160),(-1/8))}
def p411 : List ℕ := [11,2,15]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with hi := (1/64)}
def r414 := ShearTree.clamp r413 (496033441/1000000000)
def p415 : List ℕ := [2,0,2,33,7,4,0,5,3,2,4,1,0,1,7]
noncomputable def a416 := keep p415 a412
def r417 : ShearTree.Region := {r414 with north := ((841/320),(-1/16))}
def p418 : List ℕ := [25]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with hi := (1/128)}
def r421 := ShearTree.clamp r420 (99606341/200000000)
def p422 : List ℕ := [1,12,6,13,3,1,1,2,1,2,4,0,1,0,2,8,0,5]
noncomputable def a423 := keep p422 a419
def r424 : ShearTree.Region := {r421 with north := ((1681/640),(-1/32))}
def r425 : ShearTree.Region := {r424 with hi := (1/256)}
def r426 := ShearTree.clamp r425 (499019633/1000000000)
def p427 : List ℕ := [1,0,26,2,3,0,0,1,2,2,1,0,0,0,4,1,0]
noncomputable def a428 := keep p427 a423
def r432 : ShearTree.Region := {r424 with lo := (1/256)}
def p433 : List ℕ := [1,0,0,6,0,14,2,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,1,0,2]
noncomputable def a434 := keep p433 a423
def r438 : ShearTree.Region := {r421 with south := ((1681/640),(-1/32))}
def r439 : ShearTree.Region := {r438 with hi := (1/256)}
def r440 := ShearTree.clamp r439 (499019633/1000000000)
def p441 : List ℕ := [1,0,26,2,3,0,0,1,2,2,1,0,0,0,4,1,0,2]
noncomputable def a442 := keep p441 a423
def r446 : ShearTree.Region := {r438 with lo := (1/256)}
def p447 : List ℕ := [1,0,0,6,0,14,2,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,1,0,2]
noncomputable def a448 := keep p447 a423
def r455 : ShearTree.Region := {r417 with lo := (1/128)}
def p456 : List ℕ := [1,1,0,0,0,4,0,3,4,2,3,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,6,5,0]
noncomputable def a457 := keep p456 a419
def r462 : ShearTree.Region := {r414 with south := ((841/320),(-1/16))}
def p463 : List ℕ := [73,7]
noncomputable def a464 := keep p463 a416
def r465 : ShearTree.Region := {r462 with hi := (1/128)}
def r466 := ShearTree.clamp r465 (99606341/200000000)
def p467 : List ℕ := [1,19,14,3,1,1,2,1,2,4,0,1,0,2,8,5]
noncomputable def a468 := keep p467 a464
def r469 : ShearTree.Region := {r466 with north := ((1683/640),(-3/32))}
def p470 : List ℕ := [13,9]
noncomputable def a471 := keep p470 a468
def r472 : ShearTree.Region := {r469 with hi := (1/256)}
def r473 := ShearTree.clamp r472 (499019633/1000000000)
def p474 : List ℕ := [1,0,26,2,3,0,0,1,2,2,1,0,0,0,4,1,0]
noncomputable def a475 := keep p474 a471
def r479 : ShearTree.Region := {r469 with lo := (1/256)}
def p480 : List ℕ := [1,0,0,6,0,14,2,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,1,0]
noncomputable def a481 := keep p480 a471
def r486 : ShearTree.Region := {r466 with south := ((1683/640),(-3/32))}
def r487 : ShearTree.Region := {r486 with hi := (1/256)}
def r488 := ShearTree.clamp r487 (499019633/1000000000)
def p489 : List ℕ := [1,0,10,17,2,3,0,0,1,2,2,1,0,0,0,4,1,0]
noncomputable def a490 := keep p489 a468
def r494 : ShearTree.Region := {r486 with lo := (1/256)}
def p495 : List ℕ := [0,0,0,0,6,0,11,4,2,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,1,0,1]
noncomputable def a496 := keep p495 a468
def r503 : ShearTree.Region := {r462 with lo := (1/128)}
def p504 : List ℕ := [1,1,0,0,5,0,3,4,2,0,7,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,5,1,2,0]
noncomputable def a505 := keep p504 a464
def r513 : ShearTree.Region := {r410 with lo := (1/64)}
def p514 : List ℕ := [2,0,1,0,1,0,1,0,1,0,3,1,2,0,0,0,0,1,1,2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,0,1,0,1,4,3,0,4,0]
noncomputable def a515 := keep p514 a412
def r520 : ShearTree.Region := {r407 with south := ((421/160),(-1/8))}
def p521 : List ℕ := [99]
noncomputable def a522 := keep p521 a409
def r523 : ShearTree.Region := {r520 with hi := (1/64)}
def r524 := ShearTree.clamp r523 (496033441/1000000000)
def p525 : List ℕ := [2,0,2,7,28,7,4,0,5,3,2,4,1,0,1,7,2]
noncomputable def a526 := keep p525 a522
def r527 : ShearTree.Region := {r524 with north := ((843/320),(-3/16))}
def p528 : List ℕ := [26]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with hi := (1/128)}
def r531 := ShearTree.clamp r530 (99606341/200000000)
def p532 : List ℕ := [1,20,14,3,1,1,2,1,2,4,0,1,0,2,8,1,3]
noncomputable def a533 := keep p532 a529
def r534 : ShearTree.Region := {r531 with north := ((337/128),(-5/32))}
def p535 : List ℕ := [7]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with hi := (1/256)}
def r538 := ShearTree.clamp r537 (499019633/1000000000)
def p539 : List ℕ := [0,0,0,28,2,3,0,0,1,2,2,1,0,0,0,4,1]
noncomputable def a540 := keep p539 a536
def r544 : ShearTree.Region := {r534 with lo := (1/256)}
def p545 : List ℕ := [0,0,0,0,6,0,11,4,2,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,2,1,1,1]
noncomputable def a546 := keep p545 a536
def r551 : ShearTree.Region := {r531 with south := ((337/128),(-5/32))}
def p552 : List ℕ := [63]
noncomputable def a553 := keep p552 a533
def r554 : ShearTree.Region := {r551 with hi := (1/256)}
def r555 := ShearTree.clamp r554 (499019633/1000000000)
def p556 : List ℕ := [0,0,0,29,2,3,0,0,1,2,2,1,0,0,0,4,1]
noncomputable def a557 := keep p556 a553
def r561 : ShearTree.Region := {r551 with lo := (1/256)}
def p562 : List ℕ := [0,0,0,0,3,3,0,11,7,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def a563 := keep p562 a553
def r571 : ShearTree.Region := {r527 with lo := (1/128)}
def p572 : List ℕ := [1,1,0,0,2,3,0,8,2,0,7,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,5,0,0,2,0]
noncomputable def a573 := keep p572 a529
def r578 : ShearTree.Region := {r524 with south := ((843/320),(-3/16))}
def r579 : ShearTree.Region := {r578 with hi := (1/128)}
def r580 := ShearTree.clamp r579 (99606341/200000000)
def p581 : List ℕ := [1,20,15,3,1,1,2,1,2,4,0,1,0,2,8,0,0,2,0]
noncomputable def a582 := keep p581 a526
def r583 : ShearTree.Region := {r580 with north := ((1687/640),(-7/32))}
def r584 : ShearTree.Region := {r583 with hi := (1/256)}
def r585 := ShearTree.clamp r584 (499019633/1000000000)
def p586 : List ℕ := [0,0,0,30,2,3,0,0,1,2,2,1,0,0,0,0,3,0]
noncomputable def a587 := keep p586 a582
def r591 : ShearTree.Region := {r583 with lo := (1/256)}
def p592 : List ℕ := [0,0,0,0,7,0,11,0,7,1,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,1,1,0]
noncomputable def a593 := keep p592 a582
def r597 : ShearTree.Region := {r580 with south := ((1687/640),(-7/32))}
def r598 : ShearTree.Region := {r597 with hi := (1/256)}
def r599 := ShearTree.clamp r598 (499019633/1000000000)
def p600 : List ℕ := [0,0,0,30,2,3,0,0,1,2,2,1,0,0,0,0,3,0]
noncomputable def a601 := keep p600 a582
def r605 : ShearTree.Region := {r597 with lo := (1/256)}
def p606 : List ℕ := [0,0,0,0,8,11,8,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0]
noncomputable def a607 := keep p606 a582
def r614 : ShearTree.Region := {r578 with lo := (1/128)}
def p615 : List ℕ := [1,1,0,0,2,3,0,8,2,0,0,7,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,5,0,0,0,1,0]
noncomputable def a616 := keep p615 a526
def r623 : ShearTree.Region := {r520 with lo := (1/64)}
def p624 : List ℕ := [2,0,1,0,1,0,1,0,1,1,0,3,1,2,0,0,0,0,0,3,3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,0,1,0,1,4,3,0,4]
noncomputable def a625 := keep p624 a522
def r632 : ShearTree.Region := {r404 with south := ((211/80),(-1/4))}
def p633 : List ℕ := [103]
noncomputable def a634 := keep p633 a406
def r635 : ShearTree.Region := {r632 with north := ((423/160),(-3/8))}
def p636 : List ℕ := [20,0]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with hi := (1/64)}
def r639 := ShearTree.clamp r638 (496033441/1000000000)
def p640 : List ℕ := [2,0,2,38,7,0,3,0,5,3,2,4,1,0,1,0,6,2,1]
noncomputable def a641 := keep p640 a637
def r642 : ShearTree.Region := {r639 with north := ((169/64),(-5/16))}
def p643 : List ℕ := [11]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with hi := (1/128)}
def r646 := ShearTree.clamp r645 (99606341/200000000)
def p647 : List ℕ := [1,22,15,3,1,3,1,2,4,0,1,0,10,0,2,0]
noncomputable def a648 := keep p647 a644
def r649 : ShearTree.Region := {r646 with north := ((1689/640),(-9/32))}
def r650 : ShearTree.Region := {r649 with hi := (1/256)}
def r651 := ShearTree.clamp r650 (499019633/1000000000)
def p652 : List ℕ := [0,0,0,32,2,3,0,0,1,2,2,1,0,0,0,0,3,0,1]
noncomputable def a653 := keep p652 a648
def r657 : ShearTree.Region := {r649 with lo := (1/256)}
def p658 : List ℕ := [0,0,0,0,8,0,2,9,8,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1]
noncomputable def a659 := keep p658 a648
def r663 : ShearTree.Region := {r646 with south := ((1689/640),(-9/32))}
def p664 : List ℕ := [54]
noncomputable def a665 := keep p664 a648
def r666 : ShearTree.Region := {r663 with hi := (1/256)}
def r667 := ShearTree.clamp r666 (499019633/1000000000)
def p668 : List ℕ := [0,0,0,32,2,3,0,0,1,2,2,1,0,0,0,3,0,1]
noncomputable def a669 := keep p668 a665
def r673 : ShearTree.Region := {r663 with lo := (1/256)}
def p674 : List ℕ := [0,0,0,0,8,0,2,9,8,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0]
noncomputable def a675 := keep p674 a665
def r683 : ShearTree.Region := {r642 with lo := (1/128)}
def p684 : List ℕ := [1,1,0,0,6,0,0,2,6,2,0,8,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,2,0,0,0,0,1,1,0,5,0,0,1,0]
noncomputable def a685 := keep p684 a644
def r690 : ShearTree.Region := {r639 with south := ((169/64),(-5/16))}
def r691 : ShearTree.Region := {r690 with hi := (1/128)}
def r692 := ShearTree.clamp r691 (99606341/200000000)
def p693 : List ℕ := [1,9,13,15,3,1,3,1,2,4,0,1,0,1,8,0,2,0]
noncomputable def a694 := keep p693 a641
def r695 : ShearTree.Region := {r692 with north := ((1691/640),(-11/32))}
def r696 : ShearTree.Region := {r695 with hi := (1/256)}
def r697 := ShearTree.clamp r696 (499019633/1000000000)
def p698 : List ℕ := [0,0,0,32,2,3,0,0,1,2,2,1,0,0,0,0,2,0,0,0]
noncomputable def a699 := keep p698 a694
def r703 : ShearTree.Region := {r695 with lo := (1/256)}
def p704 : List ℕ := [0,0,0,0,8,0,2,9,8,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a705 := keep p704 a694
def r709 : ShearTree.Region := {r692 with south := ((1691/640),(-11/32))}
def p710 : List ℕ := [58]
noncomputable def a711 := keep p710 a694
def r712 : ShearTree.Region := {r709 with hi := (1/256)}
def r713 := ShearTree.clamp r712 (499019633/1000000000)
def p714 : List ℕ := [0,0,0,32,2,3,0,0,1,2,2,1,0,0,0,2,0,0,0]
noncomputable def a715 := keep p714 a711
def r719 : ShearTree.Region := {r709 with lo := (1/256)}
def p720 : List ℕ := [0,0,0,0,8,0,2,9,8,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a721 := keep p720 a711
def r729 : ShearTree.Region := {r690 with lo := (1/128)}
def p730 : List ℕ := [1,1,0,0,5,1,0,0,2,6,2,0,8,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,2,0,0,0,0,1,1,0,1,3,0,0,1,0]
noncomputable def a731 := keep p730 a641
def r738 : ShearTree.Region := {r635 with lo := (1/64)}
def p739 : List ℕ := [2,0,1,0,1,0,1,0,3,0,0,2,1,1,2,0,0,0,0,0,3,3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,0,1,0,1,4,3,0,4]
noncomputable def a740 := keep p739 a637
def r741 : ShearTree.Region := {r738 with north := ((169/64),(-5/16))}
def p742 : List ℕ := [6,13]
noncomputable def a743 := keep p742 a740
def r746 : ShearTree.Region := {r738 with south := ((169/64),(-5/16))}
def p747 : List ℕ := [39]
noncomputable def a748 := keep p747 a740
def r749 : ShearTree.Region := {r746 with hi := (3/128)}
def r750 := ShearTree.clamp r749 (98801153/200000000)
def p751 : List ℕ := [1,1,2,10,4,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a752 := keep p751 a748
def r756 : ShearTree.Region := {r746 with lo := (3/128)}
def p757 : List ℕ := [1,0,0,0,0,0,4,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a758 := keep p757 a748
def r767 : ShearTree.Region := {r632 with south := ((423/160),(-3/8))}
def p768 : List ℕ := [95]
noncomputable def a769 := keep p768 a634
def r770 : ShearTree.Region := {r767 with hi := (1/64)}
def r771 := ShearTree.clamp r770 (496033441/1000000000)
def p772 : List ℕ := [2,0,2,40,7,0,3,0,5,3,2,4,1,0,1,0,6,3]
noncomputable def a773 := keep p772 a769
def r774 : ShearTree.Region := {r771 with north := ((847/320),(-7/16))}
def r775 : ShearTree.Region := {r774 with hi := (1/128)}
def r776 := ShearTree.clamp r775 (99606341/200000000)
def p777 : List ℕ := [1,15,9,15,3,1,3,1,2,4,0,1,0,1,4,3,0,2,0]
noncomputable def a778 := keep p777 a773
def r779 : ShearTree.Region := {r776 with north := ((1693/640),(-13/32))}
def p780 : List ℕ := [10,5]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with hi := (1/256)}
def r783 := ShearTree.clamp r782 (499019633/1000000000)
def p784 : List ℕ := [0,0,0,32,2,3,0,0,1,2,2,1,0,0,0,2,0,0,0]
noncomputable def a785 := keep p784 a781
def r789 : ShearTree.Region := {r779 with lo := (1/256)}
def p790 : List ℕ := [0,0,0,0,8,0,2,9,8,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a791 := keep p790 a781
def r796 : ShearTree.Region := {r776 with south := ((1693/640),(-13/32))}
def r797 : ShearTree.Region := {r796 with hi := (1/256)}
def r798 := ShearTree.clamp r797 (499019633/1000000000)
def p799 : List ℕ := [0,0,0,7,26,2,3,0,0,1,2,2,1,0,0,0,2,0,0,0]
noncomputable def a800 := keep p799 a778
def r804 : ShearTree.Region := {r796 with lo := (1/256)}
def p805 : List ℕ := [0,0,0,0,6,2,0,1,1,9,8,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a806 := keep p805 a778
def r813 : ShearTree.Region := {r774 with lo := (1/128)}
def p814 : List ℕ := [1,1,0,0,7,0,0,1,0,1,6,2,0,8,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,2,0,0,0,0,1,1,0,1,3,0,0,1,0]
noncomputable def a815 := keep p814 a773
def r819 : ShearTree.Region := {r771 with south := ((847/320),(-7/16))}
def p820 : List ℕ := [55]
noncomputable def a821 := keep p820 a773
def r822 : ShearTree.Region := {r819 with hi := (1/128)}
def r823 := ShearTree.clamp r822 (99606341/200000000)
def p824 : List ℕ := [1,25,15,3,1,3,3,4,0,1,0,1,4,3,0,2,0]
noncomputable def a825 := keep p824 a821
def r826 : ShearTree.Region := {r823 with north := ((339/128),(-15/32))}
def r827 : ShearTree.Region := {r826 with hi := (1/256)}
def r828 := ShearTree.clamp r827 (499019633/1000000000)
def p829 : List ℕ := [0,0,0,35,2,3,0,0,1,2,2,1,0,0,0,2,0,0,0]
noncomputable def a830 := keep p829 a825
def r834 : ShearTree.Region := {r826 with lo := (1/256)}
def p835 : List ℕ := [0,0,0,0,9,0,1,0,1,9,8,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a836 := keep p835 a825
def r840 : ShearTree.Region := {r823 with south := ((339/128),(-15/32))}
def p841 : List ℕ := [59]
noncomputable def a842 := keep p841 a825
def r843 : ShearTree.Region := {r840 with hi := (1/256)}
def r844 := ShearTree.clamp r843 (499019633/1000000000)
def p845 : List ℕ := [0,0,0,35,2,3,0,0,1,2,2,1,0,0,2,0,0,0]
noncomputable def a846 := keep p845 a842
def r850 : ShearTree.Region := {r840 with lo := (1/256)}
def p851 : List ℕ := [0,0,0,0,9,2,0,11,8,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a852 := keep p851 a842
def r860 : ShearTree.Region := {r819 with lo := (1/128)}
def p861 : List ℕ := [1,1,0,0,7,0,0,1,0,1,6,3,8,1,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,0,0,0,1,1,0,1,2,0,0,0,1,0]
noncomputable def a862 := keep p861 a821
def r870 : ShearTree.Region := {r767 with lo := (1/64)}
def p871 : List ℕ := [2,0,1,0,1,0,6,0,0,1,0,1,1,1,2,0,1,0,4,3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,0,1,0,1,4,2,0,4]
noncomputable def a872 := keep p871 a769
def r873 : ShearTree.Region := {r870 with north := ((847/320),(-7/16))}
def p874 : List ℕ := [5]
noncomputable def a875 := keep p874 a872
def r876 : ShearTree.Region := {r873 with hi := (3/128)}
def r877 := ShearTree.clamp r876 (98801153/200000000)
def p878 : List ℕ := [1,1,12,3,4,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a879 := keep p878 a875
def r883 : ShearTree.Region := {r873 with lo := (3/128)}
def p884 : List ℕ := [1,0,0,0,0,6,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a885 := keep p884 a875
def r890 : ShearTree.Region := {r870 with south := ((847/320),(-7/16))}
def r891 : ShearTree.Region := {r890 with hi := (3/128)}
def r892 := ShearTree.clamp r891 (98801153/200000000)
def p893 : List ℕ := [1,1,17,4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a894 := keep p893 a872
def r898 : ShearTree.Region := {r890 with lo := (3/128)}
def p899 : List ℕ := [1,0,0,0,0,0,6,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a900 := keep p899 a872
end V1
namespace V2
def seeds : List ℕ := [228,47,47,14,4,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,44,3392,64,259,4,1,2,17,13,1,13,10,3,0,1,9,5,9,0,1,2,1,3,6,4,4,1,14,8,28,4,2,13,3,2,10,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,122,0,10,2,12,6,6,1,0,7,3,9,1,4,1,10,0,4,3,0,21,25,5,13,16,63,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 52 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,4,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,2,0,3,3,3,0,2,3,0,3,0,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,8,3,1,1,2,1,5,0,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((53/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [3,0,32,7,0,3,0,1,3,3,2,4,1,1,1,0,6]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((53/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,18,13,3,1,3,3,4,0,1,0,2,2,1,3,0,2,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((53/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [0,1,0,25,2,3,0,0,1,2,2,1,0,0,0,2,0,0,0,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,1,0,0,6,1,0,7,6,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((53/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [0,1,0,25,2,3,0,0,1,2,2,1,0,0,0,2,0,0,0,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,1,0,0,6,1,0,7,6,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [1,2,0,0,4,0,0,0,0,0,3,3,6,1,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,1,2,0,0,0,1,0]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((53/20),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [1,18,13,3,1,3,3,4,0,1,0,2,2,1,3,0,2,0]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with north := ((53/20),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [0,1,0,25,2,3,0,0,1,2,2,1,0,0,0,2,0,0,0,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [0,1,0,0,6,2,7,6,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with south := ((53/20),(-5/16))}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a55
def r73 : ShearTree.Region := {r70 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [1,0,25,2,3,0,0,1,2,2,1,0,0,0,2,0,0,0,0]
noncomputable def a76 := keep p75 a72
def r80 : ShearTree.Region := {r70 with lo := (1/256)}
def p81 : List ℕ := [1,0,0,6,2,7,6,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a82 := keep p81 a72
def r90 : ShearTree.Region := {r51 with lo := (1/128)}
def p91 : List ℕ := [1,2,0,0,4,0,0,0,0,0,3,3,6,1,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,1,2,0,0,0,1,0,1]
noncomputable def a92 := keep p91 a8
def r99 : ShearTree.Region := {r4 with lo := (1/64)}
def p100 : List ℕ := [3,0,1,1,0,3,0,0,0,0,0,0,2,2,0,3,2,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,1,1,1,0,1,4,2,4]
noncomputable def a101 := keep p100 a3
def r102 : ShearTree.Region := {r99 with north := ((53/20),(-3/8))}
def r103 : ShearTree.Region := {r102 with hi := (3/128)}
def r104 := ShearTree.clamp r103 (98801153/200000000)
def p105 : List ℕ := [1,2,10,3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a106 := keep p105 a101
def r110 : ShearTree.Region := {r102 with lo := (3/128)}
def p111 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a112 := keep p111 a101
def r116 : ShearTree.Region := {r99 with south := ((53/20),(-3/8))}
def r117 : ShearTree.Region := {r116 with hi := (3/128)}
def r118 := ShearTree.clamp r117 (98801153/200000000)
def p119 : List ℕ := [1,2,10,3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a120 := keep p119 a101
def r124 : ShearTree.Region := {r116 with lo := (3/128)}
def p125 : List ℕ := [1,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a126 := keep p125 a101
def r133 : ShearTree.Region := {r1 with south := ((53/20),(-1/4))}
def p134 : List ℕ := [50,18]
noncomputable def a135 := keep p134 a3
def r136 : ShearTree.Region := {r133 with hi := (1/64)}
def r137 := ShearTree.clamp r136 (496033441/1000000000)
def p138 : List ℕ := [3,0,32,7,0,3,1,3,3,2,5,1,1,0,6,2]
noncomputable def a139 := keep p138 a135
def r140 : ShearTree.Region := {r137 with north := ((53/20),(-1/8))}
def r141 : ShearTree.Region := {r140 with hi := (1/128)}
def r142 := ShearTree.clamp r141 (99606341/200000000)
def p143 : List ℕ := [0,0,18,13,3,1,3,3,4,0,1,0,1,0,2,1,3,2,0,1]
noncomputable def a144 := keep p143 a139
def r145 : ShearTree.Region := {r142 with north := ((53/20),(-3/16))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def r147 := ShearTree.clamp r146 (499019633/1000000000)
def p148 : List ℕ := [1,0,25,2,3,0,0,1,2,2,1,0,0,2,0,0,0]
noncomputable def a149 := keep p148 a144
def r153 : ShearTree.Region := {r145 with lo := (1/256)}
def p154 : List ℕ := [1,0,0,6,2,7,6,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a155 := keep p154 a144
def r159 : ShearTree.Region := {r142 with south := ((53/20),(-3/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/256)}
def r161 := ShearTree.clamp r160 (499019633/1000000000)
def p162 : List ℕ := [1,0,25,2,3,0,0,1,2,2,1,0,0,2,0,0,0]
noncomputable def a163 := keep p162 a144
def r167 : ShearTree.Region := {r159 with lo := (1/256)}
def p168 : List ℕ := [1,0,0,6,2,7,6,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a169 := keep p168 a144
def r176 : ShearTree.Region := {r140 with lo := (1/128)}
def p177 : List ℕ := [0,0,2,0,0,4,0,0,0,0,0,3,3,6,1,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,0,1,2,0,0,1,0,1]
noncomputable def a178 := keep p177 a139
def r182 : ShearTree.Region := {r137 with south := ((53/20),(-1/8))}
def p183 : List ℕ := [59,15]
noncomputable def a184 := keep p183 a139
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def r186 := ShearTree.clamp r185 (99606341/200000000)
def p187 : List ℕ := [0,0,18,13,3,1,3,3,4,0,1,0,1,2,1,3,2,0]
noncomputable def a188 := keep p187 a184
def r189 : ShearTree.Region := {r186 with north := ((53/20),(-1/16))}
def r190 : ShearTree.Region := {r189 with hi := (1/256)}
def r191 := ShearTree.clamp r190 (499019633/1000000000)
def p192 : List ℕ := [1,0,25,2,3,0,0,1,2,2,1,0,0,2,0,0,0]
noncomputable def a193 := keep p192 a188
def r197 : ShearTree.Region := {r189 with lo := (1/256)}
def p198 : List ℕ := [1,0,0,6,2,7,6,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a199 := keep p198 a188
def r203 : ShearTree.Region := {r186 with south := ((53/20),(-1/16))}
def r204 : ShearTree.Region := {r203 with hi := (1/256)}
def r205 := ShearTree.clamp r204 (499019633/1000000000)
def p206 : List ℕ := [1,0,25,2,3,0,0,1,2,2,1,0,0,2,0,0,0]
noncomputable def a207 := keep p206 a188
def r211 : ShearTree.Region := {r203 with lo := (1/256)}
def p212 : List ℕ := [1,0,0,6,2,7,6,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a213 := keep p212 a188
def r220 : ShearTree.Region := {r182 with lo := (1/128)}
def p221 : List ℕ := [0,0,2,0,0,4,0,0,0,0,0,3,3,6,1,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,0,0,0,1,1,0,0,0,2,0,0,1,0]
noncomputable def a222 := keep p221 a184
def r230 : ShearTree.Region := {r133 with lo := (1/64)}
def p231 : List ℕ := [3,0,1,1,4,0,0,0,0,0,0,2,3,3,2,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,1,1,1,0,1,4,2,4,1]
noncomputable def a232 := keep p231 a135
def r233 : ShearTree.Region := {r230 with north := ((53/20),(-1/8))}
def r234 : ShearTree.Region := {r233 with hi := (3/128)}
def r235 := ShearTree.clamp r234 (98801153/200000000)
def p236 : List ℕ := [0,0,2,12,3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a237 := keep p236 a232
def r241 : ShearTree.Region := {r233 with lo := (3/128)}
def p242 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a243 := keep p242 a232
def r247 : ShearTree.Region := {r230 with south := ((53/20),(-1/8))}
def p248 : List ℕ := [2,27]
noncomputable def a249 := keep p248 a232
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def r251 := ShearTree.clamp r250 (98801153/200000000)
def p252 : List ℕ := [0,0,0,0,12,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a253 := keep p252 a249
def r257 : ShearTree.Region := {r247 with lo := (3/128)}
def p258 : List ℕ := [0,0,0,0,0,0,2,0,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a259 := keep p258 a249
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_52_0
