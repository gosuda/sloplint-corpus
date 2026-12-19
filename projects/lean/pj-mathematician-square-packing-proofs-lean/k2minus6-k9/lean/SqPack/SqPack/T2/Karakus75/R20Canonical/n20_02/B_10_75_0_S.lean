import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,4,4,6,2,8,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,1,44,16,0,0,8,14,17,32,0,5546,6,43,7,3,17,3,16,39,1,0,2,3,27,22,2,4,8,0,7,0,4,2,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,4,0,0,0,2,0,3,0,0,0,1,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,6,10,0,1,4,0,1,3,2,3,6,6,6,0,3,5,4,3,3,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 75 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,2,0,1,0,1,0,1,1,0,3,3,2,1,5,4,0,2,0,1,0,1,1,3,1,0,2,1,0,2,0,0,0,1,0,1,0,1,0,1,0,0,1,0,1,0,1,0,2,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,1,0,6,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0,0,4,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((15/4),(1/4))}
def p5 : List ℕ := [23,14]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,0,3,0,2,0,13,7,2,4,4,10,0,4,1,3,0,1,0,1,2,4,2,2,2]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((15/4),(1/8))}
def p12 : List ℕ := [19]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [4,20,4,1,2,9,1,4,3,0,0,2,0,0,3,0]
noncomputable def a17 := keep p16 a13
def r21 : ShearTree.Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [3,0,0,0,1,0,0,0,3,0,8,1,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,3,0]
noncomputable def a23 := keep p22 a13
def r28 : ShearTree.Region := {r8 with south := ((15/4),(1/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [4,14,11,1,2,9,1,4,3,0,0,2,0,0,3,0]
noncomputable def a32 := keep p31 a10
def r36 : ShearTree.Region := {r28 with lo := (1/128)}
def p37 : List ℕ := [3,0,0,0,1,0,0,0,3,0,2,6,1,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,3,0]
noncomputable def a38 := keep p37 a10
def r45 : ShearTree.Region := {r4 with lo := (1/64)}
def p46 : List ℕ := [2,0,2,0,0,0,0,0,0,1,0,0,0,1,1,0,2,4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,2,2,0]
noncomputable def a47 := keep p46 a6
def r52 : ShearTree.Region := {r1 with south := ((15/4),(1/4))}
def r53 : ShearTree.Region := {r52 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [2,0,3,0,2,0,10,3,7,2,0,4,4,10,0,4,1,3,0,1,0,1,2,4,2,2,2]
noncomputable def a56 := keep p55 a3
def r57 : ShearTree.Region := {r54 with north := ((15/4),(3/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/128)}
def r59 := ShearTree.clamp r58 (99606341/200000000)
def p60 : List ℕ := [4,14,11,1,2,9,1,4,3,0,0,2,0,0,3,0]
noncomputable def a61 := keep p60 a56
def r65 : ShearTree.Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [3,0,0,0,1,0,0,0,3,0,2,6,1,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,3,0]
noncomputable def a67 := keep p66 a56
def r71 : ShearTree.Region := {r54 with south := ((15/4),(3/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def r73 := ShearTree.clamp r72 (99606341/200000000)
def p74 : List ℕ := [4,26,1,2,9,1,4,3,0,0,2,0,0,3,0]
noncomputable def a75 := keep p74 a56
def r79 : ShearTree.Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [3,0,0,0,1,0,0,0,3,0,2,6,1,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,2,0,0]
noncomputable def a81 := keep p80 a56
def r88 : ShearTree.Region := {r52 with lo := (1/64)}
def p89 : List ℕ := [2,0,2,0,0,0,0,0,0,1,0,0,0,1,1,0,3,5,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,2,2,0]
noncomputable def a90 := keep p89 a3
def r91 : ShearTree.Region := {r88 with north := ((15/4),(3/8))}
def p92 : List ℕ := [7,9]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with hi := (3/128)}
def r95 := ShearTree.clamp r94 (98801153/200000000)
def p96 : List ℕ := [2,0,10,6,0,0,0,1,0]
noncomputable def a97 := keep p96 a93
def r101 : ShearTree.Region := {r91 with lo := (3/128)}
def p102 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a103 := keep p102 a93
def r108 : ShearTree.Region := {r88 with south := ((15/4),(3/8))}
def r109 : ShearTree.Region := {r108 with hi := (3/128)}
def r110 := ShearTree.clamp r109 (98801153/200000000)
def p111 : List ℕ := [2,0,3,9,5,0,0,0,1,0]
noncomputable def a112 := keep p111 a90
def r116 : ShearTree.Region := {r108 with lo := (3/128)}
def p117 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a118 := keep p117 a90
end V0
namespace V1
def seeds : List ℕ := [1,4,4,6,2,2,5,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,1,44,16,1,8,14,17,32,0,5546,6,43,7,3,17,20,39,1,0,2,3,27,22,2,4,8,0,7,0,4,2,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,0,0,0,1,0,0,3,0,0,0,1,0,0,4,3,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,6,10,0,1,4,0,1,3,0,1,3,6,6,0,5,0,3,5,4,3,3,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 75 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,3,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,2,0,1,0,1,0,1,1,0,3,3,1,1,5,3,0,2,0,1,0,1,1,3,1,0,4,0,2,0,0,0,1,0,1,0,1,0,1,0,0,1,0,1,0,1,0,2,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,1,0,1,1,6,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,3,0,0,0,0,3,0,1,4,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((151/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((301/80),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((601/160),(3/8))}
def p7 : List ℕ := [41]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [2,1,3,0,2,0,23,0,4,4,10,0,4,1,3,0,1,0,2,3,4,4,3,3]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with north := ((1201/320),(7/16))}
def p14 : List ℕ := [28]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [5,11,3,10,1,2,9,1,4,5,0,0,2,0,2,5,0]
noncomputable def a19 := keep p18 a15
def r23 : ShearTree.Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [4,0,0,0,1,0,0,0,2,0,0,2,6,1,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,1,2,0,0,1,0,0,2,4,0,0]
noncomputable def a25 := keep p24 a15
def r30 : ShearTree.Region := {r10 with south := ((1201/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def r32 := ShearTree.clamp r31 (99606341/200000000)
def p33 : List ℕ := [5,9,5,6,4,1,2,9,1,4,5,0,0,2,0,2,5,0]
noncomputable def a34 := keep p33 a12
def r38 : ShearTree.Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [4,0,0,0,1,0,0,0,2,0,3,6,2,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,1,2,0,0,1,0,0,2,4,0,0]
noncomputable def a40 := keep p39 a12
def r47 : ShearTree.Region := {r6 with lo := (1/64)}
def p48 : List ℕ := [2,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0,3,4,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,1,0,1,0,0,0,3,3,3,0]
noncomputable def a49 := keep p48 a8
def r50 : ShearTree.Region := {r47 with north := ((1201/320),(7/16))}
def r51 : ShearTree.Region := {r50 with hi := (3/128)}
def r52 := ShearTree.clamp r51 (98801153/200000000)
def p53 : List ℕ := [0,2,0,2,8,4,2,0,2,0,3,0]
noncomputable def a54 := keep p53 a49
def r58 : ShearTree.Region := {r50 with lo := (3/128)}
def p59 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,2,0,2,0,1,1,0]
noncomputable def a60 := keep p59 a49
def r64 : ShearTree.Region := {r47 with south := ((1201/320),(7/16))}
def p65 : List ℕ := [28,5]
noncomputable def a66 := keep p65 a49
def r67 : ShearTree.Region := {r64 with hi := (3/128)}
def r68 := ShearTree.clamp r67 (98801153/200000000)
def p69 : List ℕ := [0,2,0,11,4,2,0,2,3]
noncomputable def a70 := keep p69 a66
def r74 : ShearTree.Region := {r64 with lo := (3/128)}
def p75 : List ℕ := [0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,0,1,0,2,1,0,0]
noncomputable def a76 := keep p75 a66
def r85 : ShearTree.Region := {r5 with south := ((601/160),(3/8))}
def r86 : ShearTree.Region := {r85 with hi := (1/64)}
def r87 := ShearTree.clamp r86 (496033441/1000000000)
def p88 : List ℕ := [2,1,3,0,2,0,23,0,2,2,4,10,0,4,1,3,0,1,0,2,3,4,4,3,3]
noncomputable def a89 := keep p88 a3
def r90 : ShearTree.Region := {r87 with north := ((1203/320),(5/16))}
def r91 : ShearTree.Region := {r90 with hi := (1/128)}
def r92 := ShearTree.clamp r91 (99606341/200000000)
def p93 : List ℕ := [2,2,9,12,4,1,2,9,1,4,5,0,0,2,0,2,4,0,0]
noncomputable def a94 := keep p93 a89
def r98 : ShearTree.Region := {r90 with lo := (1/128)}
def p99 : List ℕ := [0,1,1,0,0,0,1,0,0,0,2,0,3,6,2,1,0,0,0,0,1,3,2,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,0,2,4,0,0]
noncomputable def a100 := keep p99 a89
def r104 : ShearTree.Region := {r87 with south := ((1203/320),(5/16))}
def p105 : List ℕ := [2,45,18]
noncomputable def a106 := keep p105 a89
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def r108 := ShearTree.clamp r107 (99606341/200000000)
def p109 : List ℕ := [4,9,17,1,2,10,4,5,0,0,2,2,4,0,0]
noncomputable def a110 := keep p109 a106
def r114 : ShearTree.Region := {r104 with lo := (1/128)}
def p115 : List ℕ := [0,2,0,0,0,1,0,0,0,2,0,3,6,2,1,0,0,0,0,1,3,2,0,0,1,1,1,0,0,0,0,2,0,0,1,0,2,4,0,0]
noncomputable def a116 := keep p115 a106
def r124 : ShearTree.Region := {r85 with lo := (1/64)}
def p125 : List ℕ := [2,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0,3,4,0,0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,2,0,3,2,0,0]
noncomputable def a126 := keep p125 a3
def r127 : ShearTree.Region := {r124 with north := ((1203/320),(5/16))}
def r128 : ShearTree.Region := {r127 with hi := (3/128)}
def r129 := ShearTree.clamp r128 (98801153/200000000)
def p130 : List ℕ := [0,1,0,0,16,2,2,3]
noncomputable def a131 := keep p130 a126
def r135 : ShearTree.Region := {r127 with lo := (3/128)}
def p136 : List ℕ := [0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0]
noncomputable def a137 := keep p136 a126
def r141 : ShearTree.Region := {r124 with south := ((1203/320),(5/16))}
def p142 : List ℕ := [2]
noncomputable def a143 := keep p142 a126
def r144 : ShearTree.Region := {r141 with hi := (3/128)}
def r145 := ShearTree.clamp r144 (98801153/200000000)
def p146 : List ℕ := [0,1,0,16,0,1,2,3]
noncomputable def a147 := keep p146 a143
def r151 : ShearTree.Region := {r141 with lo := (3/128)}
def p152 : List ℕ := [0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0]
noncomputable def a153 := keep p152 a143
def r162 : ShearTree.Region := {r4 with south := ((301/80),(1/4))}
def p163 : List ℕ := [44,21]
noncomputable def a164 := keep p163 a3
def r165 : ShearTree.Region := {r162 with north := ((603/160),(1/8))}
def r166 : ShearTree.Region := {r165 with hi := (1/64)}
def r167 := ShearTree.clamp r166 (496033441/1000000000)
def p168 : List ℕ := [2,0,0,3,0,2,0,24,9,9,0,0,5,3,0,1,0,2,3,4,0,3,3,3]
noncomputable def a169 := keep p168 a164
def r170 : ShearTree.Region := {r167 with north := ((241/64),(3/16))}
def p171 : List ℕ := [33]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with hi := (1/128)}
def r174 := ShearTree.clamp r173 (99606341/200000000)
def p175 : List ℕ := [0,3,9,15,2,1,2,10,4,1,3,0,0,2,2,4,0,0]
noncomputable def a176 := keep p175 a172
def r180 : ShearTree.Region := {r170 with lo := (1/128)}
def p181 : List ℕ := [0,2,0,0,0,1,0,0,0,2,0,3,6,2,0,1,0,0,0,0,1,3,2,0,0,1,1,1,0,0,0,0,2,0,0,1,0,2,4,0,0]
noncomputable def a182 := keep p181 a172
def r187 : ShearTree.Region := {r167 with south := ((241/64),(3/16))}
def p188 : List ℕ := [69,5]
noncomputable def a189 := keep p188 a169
def r190 : ShearTree.Region := {r187 with hi := (1/128)}
def r191 := ShearTree.clamp r190 (99606341/200000000)
def p192 : List ℕ := [0,3,9,15,3,1,2,10,4,1,3,0,0,2,6,0]
noncomputable def a193 := keep p192 a189
def r197 : ShearTree.Region := {r187 with lo := (1/128)}
def p198 : List ℕ := [0,2,0,0,0,1,0,0,0,2,0,3,9,2,0,0,0,0,0,1,3,2,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,6,0]
noncomputable def a199 := keep p198 a189
def r207 : ShearTree.Region := {r165 with lo := (1/64)}
def p208 : List ℕ := [2,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,3,4,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,2,0,3,0,1,0,0]
noncomputable def a209 := keep p208 a164
def r213 : ShearTree.Region := {r162 with south := ((603/160),(1/8))}
def p214 : List ℕ := [3,55,21]
noncomputable def a215 := keep p214 a164
def r216 : ShearTree.Region := {r213 with hi := (1/64)}
def r217 := ShearTree.clamp r216 (496033441/1000000000)
def p218 : List ℕ := [2,0,3,0,2,0,24,9,9,0,5,3,0,1,0,2,2,4,0,1,0,0,3,2,0]
noncomputable def a219 := keep p218 a215
def r220 : ShearTree.Region := {r217 with north := ((1207/320),(1/16))}
def r221 : ShearTree.Region := {r220 with hi := (1/128)}
def r222 := ShearTree.clamp r221 (99606341/200000000)
def p223 : List ℕ := [0,3,9,19,1,2,10,4,1,3,0,2,5,0]
noncomputable def a224 := keep p223 a219
def r228 : ShearTree.Region := {r220 with lo := (1/128)}
def p229 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,13,2,0,0,0,0,0,1,3,2,0,0,1,1,1,0,0,0,0,0,1,0,1,0,4,0,0]
noncomputable def a230 := keep p229 a219
def r234 : ShearTree.Region := {r217 with south := ((1207/320),(1/16))}
def p235 : List ℕ := [55,14]
noncomputable def a236 := keep p235 a219
def r237 : ShearTree.Region := {r234 with hi := (1/128)}
def r238 := ShearTree.clamp r237 (99606341/200000000)
def p239 : List ℕ := [0,3,9,19,1,2,10,5,1,1,0,2,4,0]
noncomputable def a240 := keep p239 a236
def r244 : ShearTree.Region := {r234 with lo := (1/128)}
def p245 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,13,2,0,0,0,0,0,1,3,2,0,0,1,1,1,0,0,0,0,1,0,1,0,4,0]
noncomputable def a246 := keep p245 a236
def r254 : ShearTree.Region := {r213 with lo := (1/64)}
def p255 : List ℕ := [2,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,3,4,0,3,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,2,0,3,0,1,0,0]
noncomputable def a256 := keep p255 a215
def r264 : ShearTree.Region := {r1 with south := ((151/40),(0/1))}
def p265 : List ℕ := [3,40,15,5,16,9,4]
noncomputable def a266 := keep p265 a3
def r267 : ShearTree.Region := {r264 with north := ((303/80),(-1/4))}
def r268 : ShearTree.Region := {r267 with north := ((121/32),(-1/8))}
def r269 : ShearTree.Region := {r268 with hi := (1/64)}
def r270 := ShearTree.clamp r269 (496033441/1000000000)
def p271 : List ℕ := [2,0,3,0,2,0,24,9,9,0,5,1,1,0,1,0,2,2,4,0,1,0,3,1,0]
noncomputable def a272 := keep p271 a266
def r273 : ShearTree.Region := {r270 with north := ((1209/320),(-1/16))}
def r274 : ShearTree.Region := {r273 with hi := (1/128)}
def r275 := ShearTree.clamp r274 (99606341/200000000)
def p276 : List ℕ := [0,3,9,19,1,2,10,5,1,1,0,2,4,0]
noncomputable def a277 := keep p276 a272
def r281 : ShearTree.Region := {r273 with lo := (1/128)}
def p282 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,13,2,0,0,0,0,0,1,3,2,0,0,1,1,1,0,0,0,0,1,0,1,0,4,0]
noncomputable def a283 := keep p282 a272
def r287 : ShearTree.Region := {r270 with south := ((1209/320),(-1/16))}
def p288 : List ℕ := [39]
noncomputable def a289 := keep p288 a272
def r290 : ShearTree.Region := {r287 with hi := (1/128)}
def r291 := ShearTree.clamp r290 (99606341/200000000)
def p292 : List ℕ := [0,3,9,19,1,12,5,1,1,0,2,0,3,0]
noncomputable def a293 := keep p292 a289
def r297 : ShearTree.Region := {r287 with lo := (1/128)}
def p298 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,13,2,0,0,0,0,0,4,2,0,0,1,1,1,0,0,0,0,1,0,1,0,4,0]
noncomputable def a299 := keep p298 a289
def r307 : ShearTree.Region := {r268 with lo := (1/64)}
def p308 : List ℕ := [2,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,3,4,0,3,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,1,0,3,1,0,0]
noncomputable def a309 := keep p308 a266
def r313 : ShearTree.Region := {r267 with south := ((121/32),(-1/8))}
def r314 : ShearTree.Region := {r313 with hi := (1/64)}
def r315 := ShearTree.clamp r314 (496033441/1000000000)
def p316 : List ℕ := [2,0,3,0,2,0,24,8,0,9,0,5,1,1,0,1,0,2,2,4,0,0,0,0,3,1,0]
noncomputable def a317 := keep p316 a266
def r318 : ShearTree.Region := {r315 with north := ((1211/320),(-3/16))}
def r319 : ShearTree.Region := {r318 with hi := (1/128)}
def r320 := ShearTree.clamp r319 (99606341/200000000)
def p321 : List ℕ := [0,3,0,8,19,1,12,5,1,1,0,2,3,0]
noncomputable def a322 := keep p321 a317
def r326 : ShearTree.Region := {r318 with lo := (1/128)}
def p327 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,13,2,0,0,0,0,0,4,2,0,0,1,1,1,0,0,0,0,1,0,1,0,3,0]
noncomputable def a328 := keep p327 a317
def r332 : ShearTree.Region := {r315 with south := ((1211/320),(-3/16))}
def r333 : ShearTree.Region := {r332 with hi := (1/128)}
def r334 := ShearTree.clamp r333 (99606341/200000000)
def p335 : List ℕ := [0,3,0,8,19,1,0,11,5,1,1,0,2,3,0]
noncomputable def a336 := keep p335 a317
def r340 : ShearTree.Region := {r332 with lo := (1/128)}
def p341 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,13,2,0,0,0,0,0,4,2,0,0,1,1,1,0,0,0,0,1,0,1,0,3,0]
noncomputable def a342 := keep p341 a317
def r349 : ShearTree.Region := {r313 with lo := (1/64)}
def p350 : List ℕ := [2,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,3,4,0,3,1,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,1,0,3,1,0,0]
noncomputable def a351 := keep p350 a266
def r356 : ShearTree.Region := {r264 with south := ((303/80),(-1/4))}
def p357 : List ℕ := [58,13,18]
noncomputable def a358 := keep p357 a266
def r359 : ShearTree.Region := {r356 with north := ((607/160),(-3/8))}
def r360 : ShearTree.Region := {r359 with hi := (1/64)}
def r361 := ShearTree.clamp r360 (496033441/1000000000)
def p362 : List ℕ := [2,0,3,0,2,0,24,8,0,9,5,1,1,0,1,2,2,4,0,0,0,0,4,0]
noncomputable def a363 := keep p362 a358
def r364 : ShearTree.Region := {r361 with north := ((1213/320),(-5/16))}
def r365 : ShearTree.Region := {r364 with hi := (1/128)}
def r366 := ShearTree.clamp r365 (99606341/200000000)
def p367 : List ℕ := [0,3,0,8,19,1,0,11,1,1,1,1,1,0,2,1,1,0]
noncomputable def a368 := keep p367 a363
def r372 : ShearTree.Region := {r364 with lo := (1/128)}
def p373 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,13,2,0,0,0,0,0,4,2,0,0,1,1,1,0,0,0,0,1,0,1,0,3,0]
noncomputable def a374 := keep p373 a363
def r378 : ShearTree.Region := {r361 with south := ((1213/320),(-5/16))}
def r379 : ShearTree.Region := {r378 with hi := (1/128)}
def r380 := ShearTree.clamp r379 (99606341/200000000)
def p381 : List ℕ := [0,3,0,8,19,1,0,11,1,1,1,1,1,0,2,1,1,0]
noncomputable def a382 := keep p381 a363
def r386 : ShearTree.Region := {r378 with lo := (1/128)}
def p387 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,13,2,0,0,0,0,0,4,2,0,0,1,1,1,0,0,0,0,1,0,0,0,0,1,1,0]
noncomputable def a388 := keep p387 a363
def r395 : ShearTree.Region := {r359 with lo := (1/64)}
def p396 : List ℕ := [2,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,3,4,0,3,1,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,4,0,0]
noncomputable def a397 := keep p396 a358
def r401 : ShearTree.Region := {r356 with south := ((607/160),(-3/8))}
def p402 : List ℕ := [91]
noncomputable def a403 := keep p402 a358
def r404 : ShearTree.Region := {r401 with hi := (1/64)}
def r405 := ShearTree.clamp r404 (496033441/1000000000)
def p406 : List ℕ := [2,0,3,0,2,0,24,8,0,9,5,1,1,0,1,2,2,4,0,0,0,0,4]
noncomputable def a407 := keep p406 a403
def r408 : ShearTree.Region := {r405 with north := ((243/64),(-7/16))}
def r409 : ShearTree.Region := {r408 with hi := (1/128)}
def r410 := ShearTree.clamp r409 (99606341/200000000)
def p411 : List ℕ := [0,3,0,8,19,1,0,11,1,1,1,1,1,0,2,1,1,0]
noncomputable def a412 := keep p411 a407
def r416 : ShearTree.Region := {r408 with lo := (1/128)}
def p417 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,14,2,0,0,0,0,0,4,2,0,0,1,1,1,0,0,0,0,1,0,0,0,0,1,1,0]
noncomputable def a418 := keep p417 a407
def r422 : ShearTree.Region := {r405 with south := ((243/64),(-7/16))}
def p423 : List ℕ := [34,30]
noncomputable def a424 := keep p423 a407
def r425 : ShearTree.Region := {r422 with hi := (1/128)}
def r426 := ShearTree.clamp r425 (99606341/200000000)
def p427 : List ℕ := [0,3,0,8,20,0,11,1,1,1,1,1,0,2,2,0]
noncomputable def a428 := keep p427 a424
def r432 : ShearTree.Region := {r422 with lo := (1/128)}
def p433 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,14,2,0,0,0,0,4,2,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,0]
noncomputable def a434 := keep p433 a424
def r442 : ShearTree.Region := {r401 with lo := (1/64)}
def p443 : List ℕ := [2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,8,4,1,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,4,0]
noncomputable def a444 := keep p443 a403
end V1
namespace V2
def seeds : List ℕ := [1,4,11,2,0,1,5,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,1,8,14,5649,50,39,2,2,3,50,2,13,8,5,7,1,0,0,8,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,7,0,0,0,0,0,0,1,0,1,0,1,1,2,0,1,1,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,0,0,0,2,0,3,0,0,0,1,0,0,4,3,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,6,10,2,4,0,1,3,0,5,6,6,0,5,0,3,5,4,3,3,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 75 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,2,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,2,0,1,0,1,0,1,1,0,2,2,1,1,0,0,0,1,0,0,0,0,0,1,1,0,3,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,1,0,1,0,2,3,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((19/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,1,3,0,2,0,8,2,3,0,7,4,1,1,0,1,2,1,4,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((19/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,3,0,6,5,0,8,1,0,0,0,1,0,0,2,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((19/5),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,0,2,0,6,5,0,8,1,0,0,0,1,0,0,2,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,2,0]
noncomputable def a42 := keep p41 a3
def r43 : ShearTree.Region := {r40 with north := ((19/5),(-3/8))}
def r45 : ShearTree.Region := {r40 with south := ((19/5),(-3/8))}
def p46 : List ℕ := [6,0]
noncomputable def a47 := keep p46 a42
def r53 : ShearTree.Region := {r1 with south := ((19/5),(-1/4))}
def p54 : List ℕ := [7,21,7]
noncomputable def a55 := keep p54 a3
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def r57 := ShearTree.clamp r56 (496033441/1000000000)
def p58 : List ℕ := [1,1,3,2,0,8,2,3,11,1,1,0,1,2,1,4,0,0,0,0,0,0]
noncomputable def a59 := keep p58 a55
def r63 : ShearTree.Region := {r53 with lo := (1/64)}
def p64 : List ℕ := [1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a65 := keep p64 a55
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0
