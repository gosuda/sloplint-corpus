import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_10_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6226,2,5,0,1,0,0,1,2,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,6,0,0,6,0,0,0,0,0,0,0,0,0,0,0,6,0,0,2,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,5,0,0,0,0,0,0,5,5,0,0,0,0,0,2,0,1,0,0,0,0,0,0,5,0,3,0,2,0,1,0,0,2,1,0,0,1,2,1,0,0,0,3,0,0,0,0,0,2,0,2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((89/20),(1/4))}
def p5 : List ℕ := [40]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [27,1,1,3,0,5,8,1,0,4,4,15,4,0,6]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((89/20),(1/8))}
def p12 : List ℕ := [30]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [2,6,24,0,4,27,1,1,0,0,4,0]
noncomputable def a17 := keep p16 a13
def r21 : ShearTree.Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,6,0,3,0,0,0,0,1,4,0,2,0,2,0,5,0,1,0,3,0,0,1,0,0,4,0,0,0,0,1,0]
noncomputable def a23 := keep p22 a13
def r28 : ShearTree.Region := {r8 with south := ((89/20),(1/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [2,6,20,4,0,4,27,1,1,0,0,4,0]
noncomputable def a32 := keep p31 a10
def r36 : ShearTree.Region := {r28 with lo := (1/128)}
def p37 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,7,0,3,0,0,0,0,1,4,0,2,0,2,0,5,0,1,0,3,0,0,1,0,0,4,0,0,0,0,1,0]
noncomputable def a38 := keep p37 a10
def r45 : ShearTree.Region := {r4 with lo := (1/64)}
def p46 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,1,0,0,1,0,3,3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,0,1,0,3,0,1,1,0,0,0,0,0,2,1,0,0,0,0,1,0]
noncomputable def a47 := keep p46 a6
def r48 : ShearTree.Region := {r45 with north := ((89/20),(1/8))}
def p49 : List ℕ := [9,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with south := ((89/20),(1/8))}
def r54 : ShearTree.Region := {r53 with hi := (3/128)}
def r55 := ShearTree.clamp r54 (98801153/200000000)
def p56 : List ℕ := [0,4,2,1,0,2,0,1,8,0,0,0,0]
noncomputable def a57 := keep p56 a47
def r61 : ShearTree.Region := {r53 with lo := (3/128)}
def p62 : List ℕ := [0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a63 := keep p62 a47
def r71 : ShearTree.Region := {r1 with south := ((89/20),(1/4))}
def r72 : ShearTree.Region := {r71 with hi := (1/64)}
def r73 := ShearTree.clamp r72 (496033441/1000000000)
def p74 : List ℕ := [27,1,1,3,0,3,2,8,1,0,4,4,15,4,0,6]
noncomputable def a75 := keep p74 a3
def r76 : ShearTree.Region := {r73 with north := ((89/20),(3/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/128)}
def r78 := ShearTree.clamp r77 (99606341/200000000)
def p79 : List ℕ := [2,6,20,4,0,4,27,1,1,0,0,4,0]
noncomputable def a80 := keep p79 a75
def r84 : ShearTree.Region := {r76 with lo := (1/128)}
def p85 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,7,0,3,0,0,0,0,1,4,0,2,0,2,0,5,0,1,0,3,0,0,1,0,0,4,0,0,0,0,1,0]
noncomputable def a86 := keep p85 a75
def r90 : ShearTree.Region := {r73 with south := ((89/20),(3/8))}
def r91 : ShearTree.Region := {r90 with hi := (1/128)}
def r92 := ShearTree.clamp r91 (99606341/200000000)
def p93 : List ℕ := [2,6,20,4,0,4,27,1,1,0,0,4,0]
noncomputable def a94 := keep p93 a75
def r98 : ShearTree.Region := {r90 with lo := (1/128)}
def p99 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,8,3,0,0,0,0,1,4,0,2,0,2,0,5,0,1,0,3,0,0,1,0,0,4,0,0,0,0,1,0]
noncomputable def a100 := keep p99 a75
def r107 : ShearTree.Region := {r71 with lo := (1/64)}
def p108 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,1,0,0,2,8,0,0,0,5,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,0,0,0,0,3,0,1,1,0,0,0,0,0,2,1,0,0,0,0,1,0]
noncomputable def a109 := keep p108 a3
def r110 : ShearTree.Region := {r107 with north := ((89/20),(3/8))}
def p111 : List ℕ := [16]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with hi := (3/128)}
def r114 := ShearTree.clamp r113 (98801153/200000000)
def p115 : List ℕ := [0,4,2,1,0,0,1,1,0,1,8,0,0,0]
noncomputable def a116 := keep p115 a112
def r120 : ShearTree.Region := {r110 with lo := (3/128)}
def p121 : List ℕ := [0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a122 := keep p121 a112
def r127 : ShearTree.Region := {r107 with south := ((89/20),(3/8))}
def r128 : ShearTree.Region := {r127 with hi := (3/128)}
def r129 := ShearTree.clamp r128 (98801153/200000000)
def p130 : List ℕ := [0,4,2,7,0,0,1,8,0,0,0]
noncomputable def a131 := keep p130 a109
def r135 : ShearTree.Region := {r127 with lo := (3/128)}
def p136 : List ℕ := [0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a137 := keep p136 a109
end V0
namespace V1
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6235,0,1,0,0,1,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,6,0,0,6,0,0,0,0,0,0,0,0,0,0,0,6,0,0,3,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,27,1,1,0,0,1,3,1,0,0,0,1,1,1,0,0,1,1,1,0,0,1,1,3,0,0,0,2,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,2,0,0,1,5,0,1,0,0,0,0,5,5,0,0,0,0,0,2,0,4,0,0,0,0,0,0,5,0,4,0,2,0,2,0,0,2,1,1,0,1,2,1,0,0,0,4,0,0,1,0,0,3,0,2,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((179/40),(0/1))}
def p5 : List ℕ := [37,14,0,1,3,0,0,0,4]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((357/80),(1/4))}
def p8 : List ℕ := [41,0,3,0,0,1,0,2]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((713/160),(3/8))}
def p11 : List ℕ := [40,2]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [28,2,4,2,4,13,19,2,0,5,4,19,5,1,8]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((285/64),(7/16))}
def p18 : List ℕ := [35]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [2,6,38,0,15,35,2,2,0,0,7,0]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,2,0,10,13,0,3,0,0,9,7,0,3,0,2,0,8,0,1,0,4,1,0,2,0,0,7,0,0,0,0,3,0]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with south := ((285/64),(7/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/128)}
def r36 := ShearTree.clamp r35 (99606341/200000000)
def p37 : List ℕ := [2,6,25,13,0,15,35,2,2,0,0,7,0]
noncomputable def a38 := keep p37 a16
def r42 : ShearTree.Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,2,0,10,0,13,0,3,0,0,9,7,0,3,0,2,0,8,0,1,0,4,1,0,2,0,0,7,0,0,0,0,3,0]
noncomputable def a44 := keep p43 a16
def r51 : ShearTree.Region := {r10 with lo := (1/64)}
def p52 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,2,2,0,3,21,1,0,0,15,0,1,0,0,0,0,0,1,0,0,2,0,0,2,0,4,0,0,0,0,4,0,2,1,1,0,0,0,0,4,2,0,0,0,0,3,0]
noncomputable def a53 := keep p52 a12
def r54 : ShearTree.Region := {r51 with north := ((285/64),(7/16))}
def r55 : ShearTree.Region := {r54 with hi := (3/128)}
def r56 := ShearTree.clamp r55 (98801153/200000000)
def p57 : List ℕ := [0,4,4,3,6,9,0,12,15,1,0,1]
noncomputable def a58 := keep p57 a53
def r62 : ShearTree.Region := {r54 with lo := (3/128)}
def p63 : List ℕ := [0,0,0,0,0,0,1,0,1,3,2,1,0,10,0,4,2,4,0,0,0,4,0,0,0,0,3,1,0,1,0,0,0,0,3,0]
noncomputable def a64 := keep p63 a53
def r68 : ShearTree.Region := {r51 with south := ((285/64),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (3/128)}
def r70 := ShearTree.clamp r69 (98801153/200000000)
def p71 : List ℕ := [0,4,4,3,16,0,12,15,1,0,1]
noncomputable def a72 := keep p71 a53
def r76 : ShearTree.Region := {r68 with lo := (3/128)}
def p77 : List ℕ := [0,0,0,0,0,0,1,0,1,3,2,1,0,10,0,4,2,4,0,0,0,4,0,0,0,0,3,1,0,1,0,0,0,0,3,0]
noncomputable def a78 := keep p77 a53
def r86 : ShearTree.Region := {r7 with south := ((713/160),(3/8))}
def p87 : List ℕ := [84,30]
noncomputable def a88 := keep p87 a9
def r89 : ShearTree.Region := {r86 with hi := (1/64)}
def r90 := ShearTree.clamp r89 (496033441/1000000000)
def p91 : List ℕ := [28,2,4,3,2,16,19,2,5,4,24,1,2,5]
noncomputable def a92 := keep p91 a88
def r93 : ShearTree.Region := {r90 with north := ((1427/320),(5/16))}
def p94 : List ℕ := [41]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with hi := (1/128)}
def r97 := ShearTree.clamp r96 (99606341/200000000)
def p98 : List ℕ := [2,6,26,13,0,15,35,2,2,0,7,0]
noncomputable def a99 := keep p98 a95
def r100 : ShearTree.Region := {r97 with north := ((2853/640),(11/32))}
def p101 : List ℕ := [33]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with south := ((2853/640),(11/32))}
def r106 : ShearTree.Region := {r105 with hi := (1/256)}
def r107 := ShearTree.clamp r106 (499019633/1000000000)
def p108 : List ℕ := [17,15,20,3,38,0,9]
noncomputable def a109 := keep p108 a99
def r113 : ShearTree.Region := {r105 with lo := (1/256)}
def p114 : List ℕ := [4,0,9,0,0,0,1,0,5,5,20,1,1,15,0,2,0,8,0,1,0,0,1,1,0,6,2,0,0]
noncomputable def a115 := keep p114 a99
def r122 : ShearTree.Region := {r93 with lo := (1/128)}
def p123 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,2,0,26,0,3,0,0,9,7,0,3,0,2,0,8,0,1,0,2,1,1,0,2,0,7,0,0,0,0,3,0]
noncomputable def a124 := keep p123 a95
def r129 : ShearTree.Region := {r90 with south := ((1427/320),(5/16))}
def r130 : ShearTree.Region := {r129 with hi := (1/128)}
def r131 := ShearTree.clamp r130 (99606341/200000000)
def p132 : List ℕ := [2,6,26,4,9,0,15,35,2,2,0,7,0]
noncomputable def a133 := keep p132 a92
def r134 : ShearTree.Region := {r131 with north := ((571/128),(9/32))}
def r135 : ShearTree.Region := {r134 with hi := (1/256)}
def r136 := ShearTree.clamp r135 (499019633/1000000000)
def p137 : List ℕ := [17,36,3,38,0,9]
noncomputable def a138 := keep p137 a133
def r142 : ShearTree.Region := {r134 with lo := (1/256)}
def p143 : List ℕ := [4,0,9,0,0,0,1,0,5,26,1,1,7,7,0,2,0,8,0,1,0,0,1,1,0,6,2,0,0]
noncomputable def a144 := keep p143 a133
def r148 : ShearTree.Region := {r131 with south := ((571/128),(9/32))}
def r149 : ShearTree.Region := {r148 with hi := (1/256)}
def r150 := ShearTree.clamp r149 (499019633/1000000000)
def p151 : List ℕ := [17,36,3,38,0,9]
noncomputable def a152 := keep p151 a133
def r156 : ShearTree.Region := {r148 with lo := (1/256)}
def p157 : List ℕ := [4,0,9,0,0,0,1,0,5,26,1,1,7,7,0,2,0,8,0,1,0,0,1,1,0,6,2,0,0]
noncomputable def a158 := keep p157 a133
def r165 : ShearTree.Region := {r129 with lo := (1/128)}
def p166 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,27,0,3,0,0,9,7,0,3,0,2,0,8,0,0,0,0,2,1,1,0,2,0,7,0,0,0,0,3,0]
noncomputable def a167 := keep p166 a92
def r174 : ShearTree.Region := {r86 with lo := (1/64)}
def p175 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,2,2,0,3,3,19,1,0,0,15,0,1,0,0,0,0,1,0,0,2,0,0,2,0,4,0,0,0,0,4,2,1,0,0,0,0,0,0,4,2,0,0,0,0,0,2,0]
noncomputable def a176 := keep p175 a88
def r177 : ShearTree.Region := {r174 with north := ((1427/320),(5/16))}
def r178 : ShearTree.Region := {r177 with hi := (3/128)}
def r179 := ShearTree.clamp r178 (98801153/200000000)
def p180 : List ℕ := [0,4,4,3,4,12,0,12,15,1,0,1]
noncomputable def a181 := keep p180 a176
def r185 : ShearTree.Region := {r177 with lo := (3/128)}
def p186 : List ℕ := [0,0,0,0,0,0,1,0,1,3,2,2,0,10,0,4,2,4,0,0,0,4,0,0,0,0,3,1,0,1,0,0,0,3]
noncomputable def a187 := keep p186 a176
def r191 : ShearTree.Region := {r174 with south := ((1427/320),(5/16))}
def r192 : ShearTree.Region := {r191 with hi := (3/128)}
def r193 := ShearTree.clamp r192 (98801153/200000000)
def p194 : List ℕ := [0,4,4,8,12,0,4,7,15,1,0,1]
noncomputable def a195 := keep p194 a176
def r199 : ShearTree.Region := {r191 with lo := (3/128)}
def p200 : List ℕ := [0,0,0,0,0,0,1,0,1,3,2,2,0,10,0,0,3,2,4,0,0,0,4,0,0,0,0,3,1,0,1,0,0,0,1,1]
noncomputable def a201 := keep p200 a176
def r211 : ShearTree.Region := {r4 with south := ((357/80),(1/4))}
def p212 : List ℕ := [92,30]
noncomputable def a213 := keep p212 a6
def r214 : ShearTree.Region := {r211 with north := ((143/32),(1/8))}
def p215 : List ℕ := [42,3,0,0,1,0,2]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with hi := (1/64)}
def r218 := ShearTree.clamp r217 (496033441/1000000000)
def p219 : List ℕ := [28,2,4,4,2,16,19,2,5,4,19,4,1,2,5]
noncomputable def a220 := keep p219 a216
def r221 : ShearTree.Region := {r218 with north := ((1429/320),(3/16))}
def p222 : List ℕ := [37]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with hi := (1/128)}
def r225 := ShearTree.clamp r224 (99606341/200000000)
def p226 : List ℕ := [2,6,41,0,15,37,2,0,7,0]
noncomputable def a227 := keep p226 a223
def r228 : ShearTree.Region := {r225 with north := ((2857/640),(7/32))}
def p229 : List ℕ := [34,4]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with hi := (1/256)}
def r232 := ShearTree.clamp r231 (499019633/1000000000)
def p233 : List ℕ := [17,36,3,7,30,0,9]
noncomputable def a234 := keep p233 a230
def r238 : ShearTree.Region := {r228 with lo := (1/256)}
def p239 : List ℕ := [4,0,9,0,0,0,1,0,5,26,1,1,7,7,0,2,0,8,0,1,0,0,1,1,0,6,2,0,0]
noncomputable def a240 := keep p239 a230
def r245 : ShearTree.Region := {r225 with south := ((2857/640),(7/32))}
def r246 : ShearTree.Region := {r245 with hi := (1/256)}
def r247 := ShearTree.clamp r246 (499019633/1000000000)
def p248 : List ℕ := [17,16,4,16,3,7,30,0,9]
noncomputable def a249 := keep p248 a227
def r253 : ShearTree.Region := {r245 with lo := (1/256)}
def p254 : List ℕ := [4,0,9,0,0,0,1,0,5,28,1,1,7,7,0,2,0,8,0,1,0,0,1,0,0,0,1,4,2,0,0]
noncomputable def a255 := keep p254 a227
def r262 : ShearTree.Region := {r221 with lo := (1/128)}
def p263 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,27,0,3,0,0,9,7,0,3,0,2,0,8,0,0,0,0,2,2,0,1,0,0,7,0,0,0,0,3,0]
noncomputable def a264 := keep p263 a223
def r269 : ShearTree.Region := {r218 with south := ((1429/320),(3/16))}
def p270 : List ℕ := [109]
noncomputable def a271 := keep p270 a220
def r272 : ShearTree.Region := {r269 with hi := (1/128)}
def r273 := ShearTree.clamp r272 (99606341/200000000)
def p274 : List ℕ := [2,6,42,0,15,37,1,0,7,0]
noncomputable def a275 := keep p274 a271
def r276 : ShearTree.Region := {r273 with north := ((2859/640),(5/32))}
def p277 : List ℕ := [35]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with hi := (1/256)}
def r280 := ShearTree.clamp r279 (499019633/1000000000)
def p281 : List ℕ := [17,16,21,3,7,30,0,8]
noncomputable def a282 := keep p281 a278
def r286 : ShearTree.Region := {r276 with lo := (1/256)}
def p287 : List ℕ := [4,0,9,0,0,0,1,0,5,28,1,1,7,7,0,2,0,4,3,0,1,0,0,1,0,0,0,5,2,0,0]
noncomputable def a288 := keep p287 a278
def r293 : ShearTree.Region := {r273 with south := ((2859/640),(5/32))}
def r294 : ShearTree.Region := {r293 with hi := (1/256)}
def r295 := ShearTree.clamp r294 (499019633/1000000000)
def p296 : List ℕ := [17,9,7,21,3,7,30,0,8]
noncomputable def a297 := keep p296 a275
def r301 : ShearTree.Region := {r293 with lo := (1/256)}
def p302 : List ℕ := [4,0,9,0,0,0,1,0,5,7,7,13,1,1,1,5,7,0,2,0,4,3,0,1,0,0,1,0,0,0,5,2,0,0,0]
noncomputable def a303 := keep p302 a275
def r310 : ShearTree.Region := {r269 with lo := (1/128)}
def p311 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,13,7,6,0,3,0,0,1,7,7,0,3,0,2,0,8,0,0,0,0,2,2,0,1,0,7,0,0,0,0,0,2,0]
noncomputable def a312 := keep p311 a271
def r320 : ShearTree.Region := {r214 with lo := (1/64)}
def p321 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,2,2,0,3,3,0,19,1,0,0,15,0,1,0,0,0,0,1,0,0,2,0,0,2,0,4,0,0,0,0,2,1,2,1,0,0,0,0,0,0,4,2,0,0,0,0,0,2,0]
noncomputable def a322 := keep p321 a216
def r323 : ShearTree.Region := {r320 with north := ((1429/320),(3/16))}
def r324 : ShearTree.Region := {r323 with hi := (3/128)}
def r325 := ShearTree.clamp r324 (98801153/200000000)
def p326 : List ℕ := [0,4,4,8,12,0,4,7,15,1,1]
noncomputable def a327 := keep p326 a322
def r331 : ShearTree.Region := {r323 with lo := (3/128)}
def p332 : List ℕ := [0,0,0,0,0,0,1,0,1,6,2,0,1,0,0,6,0,0,3,2,4,0,0,0,4,0,0,0,0,3,1,1,0,0,0,1,1]
noncomputable def a333 := keep p332 a322
def r337 : ShearTree.Region := {r320 with south := ((1429/320),(3/16))}
def p338 : List ℕ := [34,31]
noncomputable def a339 := keep p338 a322
def r340 : ShearTree.Region := {r337 with hi := (3/128)}
def r341 := ShearTree.clamp r340 (98801153/200000000)
def p342 : List ℕ := [0,4,4,8,5,6,0,3,7,15,1]
noncomputable def a343 := keep p342 a339
def r347 : ShearTree.Region := {r337 with lo := (3/128)}
def p348 : List ℕ := [0,0,0,0,0,0,1,0,1,6,2,0,1,0,0,6,0,3,2,3,0,0,0,0,4,0,0,0,0,3,1,1,0,0,1,1]
noncomputable def a349 := keep p348 a339
def r358 : ShearTree.Region := {r211 with south := ((143/32),(1/8))}
def p359 : List ℕ := [66,35,25]
noncomputable def a360 := keep p359 a213
def r361 : ShearTree.Region := {r358 with hi := (1/64)}
def r362 := ShearTree.clamp r361 (496033441/1000000000)
def p363 : List ℕ := [28,2,4,8,0,0,0,1,0,2,12,19,2,5,23,4,0,2,5,3]
noncomputable def a364 := keep p363 a360
def r365 : ShearTree.Region := {r362 with north := ((1431/320),(1/16))}
def p366 : List ℕ := [39]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with hi := (1/128)}
def r369 := ShearTree.clamp r368 (99606341/200000000)
def p370 : List ℕ := [2,6,43,0,6,7,37,1,0,7]
noncomputable def a371 := keep p370 a367
def r372 : ShearTree.Region := {r369 with north := ((2861/640),(3/32))}
def p373 : List ℕ := [36]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with hi := (1/256)}
def r376 := ShearTree.clamp r375 (499019633/1000000000)
def p377 : List ℕ := [17,9,31,7,30,0,8]
noncomputable def a378 := keep p377 a374
def r382 : ShearTree.Region := {r372 with lo := (1/256)}
def p383 : List ℕ := [4,0,9,0,0,0,1,0,5,7,7,2,10,1,1,5,7,0,2,0,4,3,0,1,0,0,1,0,0,0,5,2,0,0,0]
noncomputable def a384 := keep p383 a374
def r389 : ShearTree.Region := {r369 with south := ((2861/640),(3/32))}
def p390 : List ℕ := [17,26,67]
noncomputable def a391 := keep p390 a371
def r397 : ShearTree.Region := {r365 with lo := (1/128)}
def p398 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,13,0,7,6,0,2,0,0,1,7,7,0,3,0,2,0,8,0,0,0,0,0,1,2,0,1,0,7,0,0,0,0,2,0]
noncomputable def a399 := keep p398 a367
def r404 : ShearTree.Region := {r362 with south := ((1431/320),(1/16))}
def p405 : List ℕ := [123]
noncomputable def a406 := keep p405 a364
def r407 : ShearTree.Region := {r404 with hi := (1/128)}
def r408 := ShearTree.clamp r407 (99606341/200000000)
def p409 : List ℕ := [2,6,9,27,6,0,6,7,37,1,0,7,0]
noncomputable def a410 := keep p409 a406
def r414 : ShearTree.Region := {r404 with lo := (1/128)}
def p415 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,14,0,5,1,6,0,2,0,0,1,7,7,0,3,0,2,0,8,0,0,0,0,0,1,2,0,1,0,7,0,0,0,2,0]
noncomputable def a416 := keep p415 a406
def r424 : ShearTree.Region := {r358 with lo := (1/64)}
def p425 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,2,0,3,5,12,9,1,1,0,0,15,0,1,0,0,0,0,1,0,0,2,0,2,0,4,0,0,0,0,2,1,1,0,1,0,0,0,0,0,4,2,0,0,0,0,0,2,0]
noncomputable def a426 := keep p425 a360
def r427 : ShearTree.Region := {r424 with north := ((1431/320),(1/16))}
def p428 : List ℕ := [16,4,0,0,2,2]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (3/128)}
def r431 := ShearTree.clamp r430 (98801153/200000000)
def p432 : List ℕ := [0,8,6,4,3,6,3,7,15,1]
noncomputable def a433 := keep p432 a429
def r437 : ShearTree.Region := {r427 with lo := (3/128)}
def p438 : List ℕ := [0,0,0,0,0,1,0,1,6,0,2,1,1,0,6,3,2,3,0,0,0,0,4,0,0,0,0,3,1,1,0,0,1,1]
noncomputable def a439 := keep p438 a429
def r444 : ShearTree.Region := {r424 with south := ((1431/320),(1/16))}
def p445 : List ℕ := [30,18]
noncomputable def a446 := keep p445 a426
def r447 : ShearTree.Region := {r444 with hi := (3/128)}
def r448 := ShearTree.clamp r447 (98801153/200000000)
def p449 : List ℕ := [0,8,6,0,3,0,0,1,0,2,0,6,3,6,15,1]
noncomputable def a450 := keep p449 a446
def r454 : ShearTree.Region := {r444 with lo := (3/128)}
def p455 : List ℕ := [0,0,0,0,0,1,0,1,8,4,0,2,1,0,6,3,2,0,2,0,0,0,1,2,0,0,0,0,3,1,1,0,0,1,1]
noncomputable def a456 := keep p455 a446
def r469 : ShearTree.Region := {r1 with south := ((179/40),(0/1))}
def p470 : List ℕ := [28,46,25,10,19,6,17]
noncomputable def a471 := keep p470 a3
def r472 : ShearTree.Region := {r469 with north := ((359/80),(-1/4))}
def p473 : List ℕ := [36,29]
noncomputable def a474 := keep p473 a471
def r475 : ShearTree.Region := {r472 with north := ((717/160),(-1/8))}
def p476 : List ℕ := [53,3,0,0,0]
noncomputable def a477 := keep p476 a474
def r478 : ShearTree.Region := {r475 with hi := (1/64)}
def r479 := ShearTree.clamp r478 (496033441/1000000000)
def p480 : List ℕ := [30,4,10,0,2,0,3,0,9,1,19,2,5,23,4,0,2,5,3]
noncomputable def a481 := keep p480 a477
def r482 : ShearTree.Region := {r479 with north := ((1433/320),(-1/16))}
def p483 : List ℕ := [43,1,0]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with hi := (1/128)}
def r486 := ShearTree.clamp r485 (99606341/200000000)
def p487 : List ℕ := [2,6,9,22,4,6,6,7,37,1,0,7,0]
noncomputable def a488 := keep p487 a484
def r492 : ShearTree.Region := {r482 with lo := (1/128)}
def p493 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,15,6,0,6,2,0,0,1,6,0,7,0,3,0,2,0,8,0,0,0,0,0,1,2,0,1,0,7,0,0,0,2,0]
noncomputable def a494 := keep p493 a484
def r499 : ShearTree.Region := {r479 with south := ((1433/320),(-1/16))}
def p500 : List ℕ := [71,38]
noncomputable def a501 := keep p500 a481
def r502 : ShearTree.Region := {r499 with hi := (1/128)}
def r503 := ShearTree.clamp r502 (99606341/200000000)
def p504 : List ℕ := [2,6,9,23,1,0,3,6,6,6,38,0,7,0]
noncomputable def a505 := keep p504 a501
def r506 : ShearTree.Region := {r503 with north := ((2867/640),(-3/32))}
def r507 : ShearTree.Region := {r506 with hi := (1/256)}
def r508 := ShearTree.clamp r507 (499019633/1000000000)
def p509 : List ℕ := [18,7,12,6,12,1,4,30,0]
noncomputable def a510 := keep p509 a505
def r514 : ShearTree.Region := {r506 with lo := (1/256)}
def p515 : List ℕ := [4,0,9,0,0,0,0,0,5,12,3,2,9,0,0,0,1,4,7,0,2,0,4,3,0,1,0,0,1,0,0,0,5,2,0]
noncomputable def a516 := keep p515 a505
def r520 : ShearTree.Region := {r503 with south := ((2867/640),(-3/32))}
def p521 : List ℕ := [43]
noncomputable def a522 := keep p521 a505
def r523 : ShearTree.Region := {r520 with hi := (1/256)}
def r524 := ShearTree.clamp r523 (499019633/1000000000)
def p525 : List ℕ := [18,7,18,9,2,1,4,21,8,0]
noncomputable def a526 := keep p525 a522
def r530 : ShearTree.Region := {r520 with lo := (1/256)}
def p531 : List ℕ := [4,0,9,0,0,0,0,0,5,18,9,0,0,0,1,4,7,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a532 := keep p531 a522
def r540 : ShearTree.Region := {r499 with lo := (1/128)}
def p541 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,5,15,0,2,0,6,2,0,0,1,6,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,0,2,0]
noncomputable def a542 := keep p541 a501
def r550 : ShearTree.Region := {r475 with lo := (1/64)}
def p551 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,4,0,3,5,14,0,8,1,1,0,0,8,6,0,1,0,0,0,0,1,0,0,2,0,2,0,4,0,0,0,0,2,1,1,0,1,0,0,0,0,0,4,2,0,0,0,0,2,0]
noncomputable def a552 := keep p551 a477
def r553 : ShearTree.Region := {r550 with north := ((1433/320),(-1/16))}
def p554 : List ℕ := [26,0]
noncomputable def a555 := keep p554 a552
def r556 : ShearTree.Region := {r553 with hi := (3/128)}
def r557 := ShearTree.clamp r556 (98801153/200000000)
def p558 : List ℕ := [0,8,12,0,2,2,0,6,3,6,4,10,1]
noncomputable def a559 := keep p558 a555
def r563 : ShearTree.Region := {r553 with lo := (3/128)}
def p564 : List ℕ := [0,0,0,0,0,1,0,1,8,5,2,2,6,3,1,0,0,2,0,0,0,1,2,0,0,0,0,3,1,1,0,0,1,1]
noncomputable def a565 := keep p564 a555
def r570 : ShearTree.Region := {r550 with south := ((1433/320),(-1/16))}
def r571 : ShearTree.Region := {r570 with hi := (3/128)}
def r572 := ShearTree.clamp r571 (98801153/200000000)
def p573 : List ℕ := [0,8,16,0,4,6,3,2,3,4,10,1]
noncomputable def a574 := keep p573 a552
def r575 : ShearTree.Region := {r572 with north := ((2867/640),(-3/32))}
def p576 : List ℕ := [20,0,5]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with south := ((2867/640),(-3/32))}
def p581 : List ℕ := [39]
noncomputable def a582 := keep p581 a574
def r588 : ShearTree.Region := {r570 with lo := (3/128)}
def p589 : List ℕ := [0,0,0,0,0,1,0,1,8,8,1,2,6,2,0,1,0,0,2,0,0,0,1,2,0,0,0,0,3,1,1,0,0,1,1]
noncomputable def a590 := keep p589 a552
def r591 : ShearTree.Region := {r588 with north := ((2867/640),(-3/32))}
def p592 : List ℕ := [15]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with south := ((2867/640),(-3/32))}
def p597 : List ℕ := [27]
noncomputable def a598 := keep p597 a590
def r608 : ShearTree.Region := {r472 with south := ((717/160),(-1/8))}
def p609 : List ℕ := [86]
noncomputable def a610 := keep p609 a474
def r611 : ShearTree.Region := {r608 with hi := (1/64)}
def r612 := ShearTree.clamp r611 (496033441/1000000000)
def p613 : List ℕ := [30,4,17,3,0,0,0,0,0,8,1,18,2,5,23,2,1,0,2,5,2,0]
noncomputable def a614 := keep p613 a610
def r615 : ShearTree.Region := {r612 with north := ((287/64),(-3/16))}
def p616 : List ℕ := [49]
noncomputable def a617 := keep p616 a614
def r618 : ShearTree.Region := {r615 with hi := (1/128)}
def r619 := ShearTree.clamp r618 (99606341/200000000)
def p620 : List ℕ := [2,6,9,24,0,1,0,0,2,0,6,6,6,4,33,0,7]
noncomputable def a621 := keep p620 a617
def r622 : ShearTree.Region := {r619 with north := ((2869/640),(-5/32))}
def r623 : ShearTree.Region := {r622 with hi := (1/256)}
def r624 := ShearTree.clamp r623 (499019633/1000000000)
def p625 : List ℕ := [18,7,13,5,9,2,1,25,8,0]
noncomputable def a626 := keep p625 a621
def r630 : ShearTree.Region := {r622 with lo := (1/256)}
def p631 : List ℕ := [4,0,9,0,0,0,0,0,5,19,9,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a632 := keep p631 a621
def r636 : ShearTree.Region := {r619 with south := ((2869/640),(-5/32))}
def r637 : ShearTree.Region := {r636 with hi := (1/256)}
def r638 := ShearTree.clamp r637 (499019633/1000000000)
def p639 : List ℕ := [18,7,19,9,2,1,25,8,0]
noncomputable def a640 := keep p639 a621
def r644 : ShearTree.Region := {r636 with lo := (1/256)}
def p645 : List ℕ := [4,0,9,0,0,0,0,0,5,19,9,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a646 := keep p645 a621
def r653 : ShearTree.Region := {r615 with lo := (1/128)}
def p654 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,5,18,4,6,2,0,0,1,6,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a655 := keep p654 a617
def r656 : ShearTree.Region := {r653 with north := ((2869/640),(-5/32))}
def p657 : List ℕ := [29,0,5]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with south := ((2869/640),(-5/32))}
def r662 : ShearTree.Region := {r661 with hi := (3/256)}
def r663 := ShearTree.clamp r662 (99407257/200000000)
def p664 : List ℕ := [9,4,14,0,2,2,2,6,0,0,0,1,15,0,3,5]
noncomputable def a665 := keep p664 a655
def r669 : ShearTree.Region := {r661 with lo := (3/256)}
def p670 : List ℕ := [0,0,2,0,0,2,0,0,2,14,6,2,3,0,1,0,0,0,1,6,0,7,0,2,0,5]
noncomputable def a671 := keep p670 a655
def r679 : ShearTree.Region := {r612 with south := ((287/64),(-3/16))}
def r680 : ShearTree.Region := {r679 with hi := (1/128)}
def r681 := ShearTree.clamp r680 (99606341/200000000)
def p682 : List ℕ := [2,6,9,29,4,6,6,6,4,33,0,7]
noncomputable def a683 := keep p682 a614
def r684 : ShearTree.Region := {r681 with north := ((2871/640),(-7/32))}
def p685 : List ℕ := [41,3,3]
noncomputable def a686 := keep p685 a683
def r687 : ShearTree.Region := {r684 with hi := (1/256)}
def r688 := ShearTree.clamp r687 (499019633/1000000000)
def p689 : List ℕ := [18,7,14,1,0,4,9,2,1,25,8,0]
noncomputable def a690 := keep p689 a686
def r694 : ShearTree.Region := {r684 with lo := (1/256)}
def p695 : List ℕ := [4,0,9,0,0,0,0,0,5,14,7,3,5,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a696 := keep p695 a686
def r701 : ShearTree.Region := {r681 with south := ((2871/640),(-7/32))}
def p702 : List ℕ := [56]
noncomputable def a703 := keep p702 a683
def r704 : ShearTree.Region := {r701 with hi := (1/256)}
def r705 := ShearTree.clamp r704 (499019633/1000000000)
def p706 : List ℕ := [18,7,18,3,2,8,2,1,25,8,0]
noncomputable def a707 := keep p706 a703
def r711 : ShearTree.Region := {r701 with lo := (1/256)}
def p712 : List ℕ := [4,0,9,0,0,0,0,0,5,18,6,8,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a713 := keep p712 a703
def r721 : ShearTree.Region := {r679 with lo := (1/128)}
def p722 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,5,19,4,6,0,1,0,0,1,6,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a723 := keep p722 a614
def r724 : ShearTree.Region := {r721 with north := ((2871/640),(-7/32))}
def r725 : ShearTree.Region := {r724 with hi := (3/256)}
def r726 := ShearTree.clamp r725 (99407257/200000000)
def p727 : List ℕ := [9,4,14,3,6,5,0,0,0,1,15,0,2,0,5]
noncomputable def a728 := keep p727 a723
def r732 : ShearTree.Region := {r724 with lo := (3/256)}
def p733 : List ℕ := [0,0,2,0,0,2,0,0,2,18,6,3,1,0,0,0,1,6,0,7,0,2,0,5]
noncomputable def a734 := keep p733 a723
def r738 : ShearTree.Region := {r721 with south := ((2871/640),(-7/32))}
def p739 : List ℕ := [40]
noncomputable def a740 := keep p739 a723
def r741 : ShearTree.Region := {r738 with hi := (3/256)}
def r742 := ShearTree.clamp r741 (99407257/200000000)
def p743 : List ℕ := [9,4,30,0,0,0,1,15,0,2,0,5]
noncomputable def a744 := keep p743 a740
def r748 : ShearTree.Region := {r738 with lo := (3/256)}
def p749 : List ℕ := [0,0,2,0,0,2,0,0,2,24,3,1,0,0,0,1,6,0,6,0,0,2,0,5]
noncomputable def a750 := keep p749 a740
def r761 : ShearTree.Region := {r608 with lo := (1/64)}
def p762 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,4,0,3,17,4,0,1,0,8,1,1,0,0,14,0,1,0,0,0,0,1,0,0,2,0,2,0,4,0,0,0,0,2,1,1,0,1,0,0,0,0,0,4,2,0,0,0,0,2,0]
noncomputable def a763 := keep p762 a610
def r764 : ShearTree.Region := {r761 with north := ((287/64),(-3/16))}
def p765 : List ℕ := [33,0]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with hi := (3/128)}
def r768 := ShearTree.clamp r767 (98801153/200000000)
def p769 : List ℕ := [0,8,8,9,4,6,3,2,0,2,4,10,1]
noncomputable def a770 := keep p769 a766
def r771 : ShearTree.Region := {r768 with north := ((2869/640),(-5/32))}
def p772 : List ℕ := [24]
noncomputable def a773 := keep p772 a770
def r776 : ShearTree.Region := {r768 with south := ((2869/640),(-5/32))}
def p777 : List ℕ := [35]
noncomputable def a778 := keep p777 a770
def r779 : ShearTree.Region := {r776 with hi := (5/256)}
def r780 := ShearTree.clamp r779 (495023243/1000000000)
def p781 : List ℕ := [4,2,16,6,3,1,0,1,10,0,2,0,4]
noncomputable def a782 := keep p781 a778
def r786 : ShearTree.Region := {r776 with lo := (5/256)}
def p787 : List ℕ := [0,0,2,0,0,0,23,3,1,0,1,0,0,8,0,2,0,0,0,0,1,1,0]
noncomputable def a788 := keep p787 a778
def r796 : ShearTree.Region := {r764 with lo := (3/128)}
def p797 : List ℕ := [0,0,0,0,0,1,0,1,8,0,10,2,6,0,1,0,1,0,0,2,0,0,0,1,2,0,0,0,0,3,1,1,0,0,1,1]
noncomputable def a798 := keep p797 a766
def r799 : ShearTree.Region := {r796 with north := ((2869/640),(-5/32))}
def r800 : ShearTree.Region := {r799 with hi := (7/256)}
def r801 := ShearTree.clamp r800 (492981077/1000000000)
def p802 : List ℕ := [0,0,16,5,3,0,1,3,0,0,0,0,0,1]
noncomputable def a803 := keep p802 a798
def r807 : ShearTree.Region := {r799 with lo := (7/256)}
def p808 : List ℕ := [0,0,2,5,4,2,4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a809 := keep p808 a798
def r813 : ShearTree.Region := {r796 with south := ((2869/640),(-5/32))}
def p814 : List ℕ := [24]
noncomputable def a815 := keep p814 a798
def r816 : ShearTree.Region := {r813 with hi := (7/256)}
def r817 := ShearTree.clamp r816 (492981077/1000000000)
def p818 : List ℕ := [0,0,16,4,3,0,1,3,0,0,0,0,0,1]
noncomputable def a819 := keep p818 a815
def r823 : ShearTree.Region := {r813 with lo := (7/256)}
def p824 : List ℕ := [0,0,2,5,12,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a825 := keep p824 a815
def r834 : ShearTree.Region := {r761 with south := ((287/64),(-3/16))}
def r835 : ShearTree.Region := {r834 with hi := (3/128)}
def r836 := ShearTree.clamp r835 (98801153/200000000)
def p837 : List ℕ := [0,8,23,0,0,2,3,0,2,2,0,2,4,10,1]
noncomputable def a838 := keep p837 a763
def r839 : ShearTree.Region := {r836 with north := ((2871/640),(-7/32))}
def r840 : ShearTree.Region := {r839 with hi := (5/256)}
def r841 := ShearTree.clamp r840 (495023243/1000000000)
def p842 : List ℕ := [4,2,18,9,1,0,1,10,0,2,0,4]
noncomputable def a843 := keep p842 a838
def r847 : ShearTree.Region := {r839 with lo := (5/256)}
def p848 : List ℕ := [0,0,2,0,0,0,8,9,5,3,1,0,1,0,0,8,0,2,0,0,0,0,1,1,0]
noncomputable def a849 := keep p848 a838
def r853 : ShearTree.Region := {r836 with south := ((2871/640),(-7/32))}
def r854 : ShearTree.Region := {r853 with hi := (5/256)}
def r855 := ShearTree.clamp r854 (495023243/1000000000)
def p856 : List ℕ := [4,2,18,5,3,1,0,1,10,0,2,0,4]
noncomputable def a857 := keep p856 a838
def r861 : ShearTree.Region := {r853 with lo := (5/256)}
def p862 : List ℕ := [0,0,2,0,0,0,8,15,3,1,0,1,0,0,8,0,2,0,0,0,0,1,1,0]
noncomputable def a863 := keep p862 a838
def r870 : ShearTree.Region := {r834 with lo := (3/128)}
def p871 : List ℕ := [0,0,0,0,0,1,0,1,8,0,10,2,0,0,1,0,3,0,1,0,1,0,0,2,0,0,0,1,2,0,0,0,0,1,0,0,1,1,0,0,1,1]
noncomputable def a872 := keep p871 a763
def r882 : ShearTree.Region := {r469 with south := ((359/80),(-1/4))}
def p883 : List ℕ := [88]
noncomputable def a884 := keep p883 a471
def r885 : ShearTree.Region := {r882 with north := ((719/160),(-3/8))}
def p886 : List ℕ := [66]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with hi := (1/64)}
def r889 := ShearTree.clamp r888 (496033441/1000000000)
def p890 : List ℕ := [30,4,0,25,0,8,1,18,2,5,23,2,1,0,2,5,2,0]
noncomputable def a891 := keep p890 a887
def r892 : ShearTree.Region := {r889 with north := ((1437/320),(-5/16))}
def p893 : List ℕ := [56,0,0]
noncomputable def a894 := keep p893 a891
def r895 : ShearTree.Region := {r892 with hi := (1/128)}
def r896 := ShearTree.clamp r895 (99606341/200000000)
def p897 : List ℕ := [2,6,9,35,0,2,3,0,5,6,4,33,0,7]
noncomputable def a898 := keep p897 a894
def r899 : ShearTree.Region := {r896 with north := ((2873/640),(-9/32))}
def p900 : List ℕ := [46,1]
noncomputable def a901 := keep p900 a898
def r902 : ShearTree.Region := {r899 with hi := (1/256)}
def r903 := ShearTree.clamp r902 (499019633/1000000000)
def p904 : List ℕ := [18,7,33,2,1,25,8,0]
noncomputable def a905 := keep p904 a901
def r906 : ShearTree.Region := {r903 with north := ((1149/256),(-17/64))}
def p907 : List ℕ := [43]
noncomputable def a908 := keep p907 a905
def r911 : ShearTree.Region := {r903 with south := ((1149/256),(-17/64))}
def p912 : List ℕ := [49]
noncomputable def a913 := keep p912 a905
def r919 : ShearTree.Region := {r899 with lo := (1/256)}
def p920 : List ℕ := [4,0,9,0,0,0,0,0,5,24,8,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a921 := keep p920 a901
def r926 : ShearTree.Region := {r896 with south := ((2873/640),(-9/32))}
def r927 : ShearTree.Region := {r926 with hi := (1/256)}
def r928 := ShearTree.clamp r927 (499019633/1000000000)
def p929 : List ℕ := [18,7,26,8,2,1,25,8,0]
noncomputable def a930 := keep p929 a898
def r931 : ShearTree.Region := {r928 with north := ((5747/1280),(-19/64))}
def r932 : ShearTree.Region := {r931 with hi := (1/512)}
def r933 := ShearTree.clamp r932 (249755383/500000000)
def p934 : List ℕ := [24,1,19,3,0,2,4,0,22,0,6,0,7]
noncomputable def a935 := keep p934 a930
def r939 : ShearTree.Region := {r931 with lo := (1/512)}
def p940 : List ℕ := [4,0,11,0,5,1,1,15,1,3,0,2,4,0,12,0,8,0,2,3,0,0,0,5,2,0,0]
noncomputable def a941 := keep p940 a930
def r945 : ShearTree.Region := {r928 with south := ((5747/1280),(-19/64))}
def p946 : List ℕ := [50,0]
noncomputable def a947 := keep p946 a930
def r953 : ShearTree.Region := {r926 with lo := (1/256)}
def p954 : List ℕ := [4,0,9,0,0,0,0,0,5,19,1,4,0,7,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a955 := keep p954 a898
def r962 : ShearTree.Region := {r892 with lo := (1/128)}
def p963 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,5,21,3,0,2,3,0,1,0,0,1,6,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a964 := keep p963 a894
def r965 : ShearTree.Region := {r962 with north := ((2873/640),(-9/32))}
def r966 : ShearTree.Region := {r965 with hi := (3/256)}
def r967 := ShearTree.clamp r966 (99407257/200000000)
def p968 : List ℕ := [9,4,19,5,5,0,0,0,1,15,0,2,0,5]
noncomputable def a969 := keep p968 a964
def r973 : ShearTree.Region := {r965 with lo := (3/256)}
def p974 : List ℕ := [0,0,2,0,0,2,0,0,2,19,5,3,1,0,0,0,1,6,0,6,0,0,2,0,5]
noncomputable def a975 := keep p974 a964
def r979 : ShearTree.Region := {r962 with south := ((2873/640),(-9/32))}
def p980 : List ℕ := [40]
noncomputable def a981 := keep p980 a964
def r982 : ShearTree.Region := {r979 with hi := (3/256)}
def r983 := ShearTree.clamp r982 (99407257/200000000)
def p984 : List ℕ := [9,4,25,4,0,0,0,1,15,0,2,0,5]
noncomputable def a985 := keep p984 a981
def r989 : ShearTree.Region := {r979 with lo := (3/256)}
def p990 : List ℕ := [0,0,2,0,0,2,0,0,2,25,2,1,0,0,0,1,6,0,6,0,0,2,0,5]
noncomputable def a991 := keep p990 a981
def r1000 : ShearTree.Region := {r889 with south := ((1437/320),(-5/16))}
def p1001 : List ℕ := [66,0]
noncomputable def a1002 := keep p1001 a891
def r1003 : ShearTree.Region := {r1000 with hi := (1/128)}
def r1004 := ShearTree.clamp r1003 (99606341/200000000)
def p1005 : List ℕ := [2,6,9,36,0,0,0,1,0,0,7,6,4,33,0,7]
noncomputable def a1006 := keep p1005 a1002
def r1007 : ShearTree.Region := {r1004 with north := ((575/128),(-11/32))}
def p1008 : List ℕ := [52]
noncomputable def a1009 := keep p1008 a1006
def r1010 : ShearTree.Region := {r1007 with hi := (1/256)}
def r1011 := ShearTree.clamp r1010 (499019633/1000000000)
def p1012 : List ℕ := [18,7,25,7,2,1,25,8,0]
noncomputable def a1013 := keep p1012 a1009
def r1017 : ShearTree.Region := {r1007 with lo := (1/256)}
def p1018 : List ℕ := [4,0,9,0,0,0,0,0,5,25,7,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a1019 := keep p1018 a1009
def r1024 : ShearTree.Region := {r1004 with south := ((575/128),(-11/32))}
def p1025 : List ℕ := [53]
noncomputable def a1026 := keep p1025 a1006
def r1027 : ShearTree.Region := {r1024 with hi := (1/256)}
def r1028 := ShearTree.clamp r1027 (499019633/1000000000)
def p1029 : List ℕ := [18,7,1,23,1,5,2,1,25,8,0]
noncomputable def a1030 := keep p1029 a1026
def r1034 : ShearTree.Region := {r1024 with lo := (1/256)}
def p1035 : List ℕ := [4,0,9,0,0,0,0,0,5,1,23,1,5,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a1036 := keep p1035 a1026
def r1044 : ShearTree.Region := {r1000 with lo := (1/128)}
def p1045 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,1,0,5,26,0,0,0,1,0,0,3,0,0,1,3,2,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a1046 := keep p1045 a1002
def r1047 : ShearTree.Region := {r1044 with north := ((575/128),(-11/32))}
def r1048 : ShearTree.Region := {r1047 with hi := (3/256)}
def r1049 := ShearTree.clamp r1048 (99407257/200000000)
def p1050 : List ℕ := [9,4,25,0,4,0,0,1,15,0,2,0,5]
noncomputable def a1051 := keep p1050 a1046
def r1055 : ShearTree.Region := {r1047 with lo := (3/256)}
def p1056 : List ℕ := [0,0,2,0,0,2,0,0,2,1,19,3,0,2,1,0,0,1,6,0,6,0,0,2,0,5]
noncomputable def a1057 := keep p1056 a1046
def r1061 : ShearTree.Region := {r1044 with south := ((575/128),(-11/32))}
def p1062 : List ℕ := [41]
noncomputable def a1063 := keep p1062 a1046
def r1064 : ShearTree.Region := {r1061 with hi := (3/256)}
def r1065 := ShearTree.clamp r1064 (99407257/200000000)
def p1066 : List ℕ := [9,4,1,23,1,2,0,0,1,15,0,2,0,5]
noncomputable def a1067 := keep p1066 a1063
def r1071 : ShearTree.Region := {r1061 with lo := (3/256)}
def p1072 : List ℕ := [0,0,2,0,0,2,0,0,2,1,26,1,0,0,1,6,0,6,0,0,2,0,5]
noncomputable def a1073 := keep p1072 a1063
def r1085 : ShearTree.Region := {r885 with lo := (1/64)}
def p1086 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,4,0,3,0,17,4,2,0,8,0,0,1,0,0,14,0,1,0,0,0,0,1,0,0,2,0,2,0,4,0,0,0,0,2,1,1,0,1,0,0,0,0,0,4,2,0,0,0,0,2,0]
noncomputable def a1087 := keep p1086 a887
def r1088 : ShearTree.Region := {r1085 with north := ((1437/320),(-5/16))}
def r1089 : ShearTree.Region := {r1088 with hi := (3/128)}
def r1090 := ShearTree.clamp r1089 (98801153/200000000)
def p1091 : List ℕ := [0,8,24,0,0,1,0,3,2,2,0,2,4,6,3,1]
noncomputable def a1092 := keep p1091 a1087
def r1093 : ShearTree.Region := {r1090 with north := ((2873/640),(-9/32))}
def p1094 : List ℕ := [31]
noncomputable def a1095 := keep p1094 a1092
def r1098 : ShearTree.Region := {r1090 with south := ((2873/640),(-9/32))}
def p1099 : List ℕ := [33]
noncomputable def a1100 := keep p1099 a1092
def r1106 : ShearTree.Region := {r1088 with lo := (3/128)}
def p1107 : List ℕ := [0,0,0,0,0,1,0,1,9,14,0,0,1,0,0,2,1,0,1,0,0,2,0,0,0,1,2,0,0,0,0,1,0,0,1,1,0,0,1,1]
noncomputable def a1108 := keep p1107 a1087
def r1112 : ShearTree.Region := {r1085 with south := ((1437/320),(-5/16))}
def p1113 : List ℕ := [43,9]
noncomputable def a1114 := keep p1113 a1087
def r1115 : ShearTree.Region := {r1112 with hi := (3/128)}
def r1116 := ShearTree.clamp r1115 (98801153/200000000)
def p1117 : List ℕ := [0,8,26,1,0,0,4,2,0,6,6,3,1]
noncomputable def a1118 := keep p1117 a1114
def r1122 : ShearTree.Region := {r1112 with lo := (3/128)}
def p1123 : List ℕ := [0,0,0,0,0,1,0,1,9,16,1,0,0,3,0,1,0,0,2,0,0,1,2,0,0,0,0,1,0,0,1,1,0,0,1,1]
noncomputable def a1124 := keep p1123 a1114
def r1133 : ShearTree.Region := {r882 with south := ((719/160),(-3/8))}
def r1134 : ShearTree.Region := {r1133 with hi := (1/64)}
def r1135 := ShearTree.clamp r1134 (496033441/1000000000)
def p1136 : List ℕ := [30,4,26,0,2,0,4,0,0,0,18,2,5,23,2,1,0,2,5,2,0]
noncomputable def a1137 := keep p1136 a884
def r1138 : ShearTree.Region := {r1135 with north := ((1439/320),(-7/16))}
def r1139 : ShearTree.Region := {r1138 with hi := (1/128)}
def r1140 := ShearTree.clamp r1139 (99606341/200000000)
def p1141 : List ℕ := [2,6,9,40,0,0,0,1,5,6,4,33,0,7]
noncomputable def a1142 := keep p1141 a1137
def r1143 : ShearTree.Region := {r1140 with north := ((2877/640),(-13/32))}
def p1144 : List ℕ := [31,23]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with hi := (1/256)}
def r1147 := ShearTree.clamp r1146 (499019633/1000000000)
def p1148 : List ℕ := [18,7,1,24,0,6,2,1,25,8,0]
noncomputable def a1149 := keep p1148 a1145
def r1153 : ShearTree.Region := {r1143 with lo := (1/256)}
def p1154 : List ℕ := [4,0,9,0,0,0,0,0,5,1,24,0,6,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a1155 := keep p1154 a1145
def r1160 : ShearTree.Region := {r1140 with south := ((2877/640),(-13/32))}
def p1161 : List ℕ := [18]
noncomputable def a1162 := keep p1161 a1142
def r1163 : ShearTree.Region := {r1160 with hi := (1/256)}
def r1164 := ShearTree.clamp r1163 (499019633/1000000000)
def p1165 : List ℕ := [25,1,0,1,23,7,2,1,25,8,0,11]
noncomputable def a1166 := keep p1165 a1162
def r1170 : ShearTree.Region := {r1160 with lo := (1/256)}
def p1171 : List ℕ := [4,0,9,0,0,0,0,5,1,2,22,0,7,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0,1]
noncomputable def a1172 := keep p1171 a1162
def r1180 : ShearTree.Region := {r1138 with lo := (1/128)}
def p1181 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,0,0,0,5,4,25,0,0,0,3,0,0,1,3,2,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a1182 := keep p1181 a1137
def r1183 : ShearTree.Region := {r1180 with north := ((2877/640),(-13/32))}
def p1184 : List ℕ := [40]
noncomputable def a1185 := keep p1184 a1182
def r1186 : ShearTree.Region := {r1183 with hi := (3/256)}
def r1187 := ShearTree.clamp r1186 (99407257/200000000)
def p1188 : List ℕ := [13,1,24,0,1,2,0,0,1,15,0,2,0,5]
noncomputable def a1189 := keep p1188 a1185
def r1193 : ShearTree.Region := {r1183 with lo := (3/256)}
def p1194 : List ℕ := [0,0,2,0,0,2,0,2,1,24,0,1,0,1,0,0,1,6,0,6,0,0,2,0,5]
noncomputable def a1195 := keep p1194 a1185
def r1200 : ShearTree.Region := {r1180 with south := ((2877/640),(-13/32))}
def p1201 : List ℕ := [44]
noncomputable def a1202 := keep p1201 a1182
def r1203 : ShearTree.Region := {r1200 with hi := (3/256)}
def r1204 := ShearTree.clamp r1203 (99407257/200000000)
def p1205 : List ℕ := [13,1,24,0,4,0,0,1,15,0,2,0,5,3]
noncomputable def a1206 := keep p1205 a1202
def r1210 : ShearTree.Region := {r1200 with lo := (3/256)}
def p1211 : List ℕ := [0,0,2,0,0,2,0,2,1,24,3,1,0,0,1,6,0,6,0,0,2,0,5,3]
noncomputable def a1212 := keep p1211 a1202
def r1220 : ShearTree.Region := {r1135 with south := ((1439/320),(-7/16))}
def p1221 : List ℕ := [19,41,1]
noncomputable def a1222 := keep p1221 a1137
def r1223 : ShearTree.Region := {r1220 with hi := (1/128)}
def r1224 := ShearTree.clamp r1223 (99606341/200000000)
def p1225 : List ℕ := [2,6,10,38,0,1,5,6,4,33,0,7]
noncomputable def a1226 := keep p1225 a1222
def r1227 : ShearTree.Region := {r1224 with north := ((2879/640),(-15/32))}
def r1228 : ShearTree.Region := {r1227 with hi := (1/256)}
def r1229 := ShearTree.clamp r1228 (499019633/1000000000)
def p1230 : List ℕ := [25,1,0,27,5,2,1,25,8,0,11]
noncomputable def a1231 := keep p1230 a1226
def r1235 : ShearTree.Region := {r1227 with lo := (1/256)}
def p1236 : List ℕ := [4,0,9,0,0,0,0,5,1,2,31,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0,1]
noncomputable def a1237 := keep p1236 a1226
def r1241 : ShearTree.Region := {r1224 with south := ((2879/640),(-15/32))}
def p1242 : List ℕ := [28,86]
noncomputable def a1243 := keep p1242 a1226
def r1244 : ShearTree.Region := {r1241 with hi := (1/256)}
def r1245 := ShearTree.clamp r1244 (499019633/1000000000)
def p1246 : List ℕ := [25,1,27,5,2,1,25,8,0]
noncomputable def a1247 := keep p1246 a1243
def r1251 : ShearTree.Region := {r1241 with lo := (1/256)}
def p1252 : List ℕ := [4,0,9,0,0,0,0,5,1,27,5,0,0,0,1,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a1253 := keep p1252 a1243
def r1261 : ShearTree.Region := {r1220 with lo := (1/128)}
def p1262 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,0,0,5,30,0,1,1,0,0,1,3,2,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a1263 := keep p1262 a1222
def r1264 : ShearTree.Region := {r1261 with north := ((2879/640),(-15/32))}
def p1265 : List ℕ := [18]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with hi := (3/256)}
def r1268 := ShearTree.clamp r1267 (99407257/200000000)
def p1269 : List ℕ := [9,3,1,30,0,0,1,15,0,2,0,5,3]
noncomputable def a1270 := keep p1269 a1266
def r1274 : ShearTree.Region := {r1264 with lo := (3/256)}
def p1275 : List ℕ := [0,0,2,0,0,2,0,2,1,24,3,1,0,0,1,6,0,6,0,0,2,0,5,3]
noncomputable def a1276 := keep p1275 a1266
def r1281 : ShearTree.Region := {r1261 with south := ((2879/640),(-15/32))}
def p1282 : List ℕ := [82]
noncomputable def a1283 := keep p1282 a1263
def r1284 : ShearTree.Region := {r1281 with hi := (3/256)}
def r1285 := ShearTree.clamp r1284 (99407257/200000000)
def p1286 : List ℕ := [9,3,1,2,25,2,0,0,1,15,0,2,0,5]
noncomputable def a1287 := keep p1286 a1283
def r1291 : ShearTree.Region := {r1281 with lo := (3/256)}
def p1292 : List ℕ := [0,0,2,0,0,2,0,2,1,2,25,0,1,0,0,1,4,1,0,6,0,0,2,0,5]
noncomputable def a1293 := keep p1292 a1283
def r1305 : ShearTree.Region := {r1133 with lo := (1/64)}
def p1306 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,4,0,3,26,0,2,0,4,0,0,0,1,0,0,8,5,0,1,0,0,0,0,1,0,0,2,0,2,0,4,0,0,0,0,2,1,1,0,1,0,0,0,0,0,4,2,0,0,0,0,2,0]
noncomputable def a1307 := keep p1306 a884
def r1308 : ShearTree.Region := {r1305 with north := ((1439/320),(-7/16))}
def p1309 : List ℕ := [13]
noncomputable def a1310 := keep p1309 a1307
def r1311 : ShearTree.Region := {r1308 with hi := (3/128)}
def r1312 := ShearTree.clamp r1311 (98801153/200000000)
def p1313 : List ℕ := [0,8,25,2,0,0,0,4,2,0,6,6,3,1]
noncomputable def a1314 := keep p1313 a1310
def r1318 : ShearTree.Region := {r1308 with lo := (3/128)}
def p1319 : List ℕ := [0,0,0,0,0,1,0,1,9,10,4,2,1,0,3,0,1,0,0,2,0,0,1,2,0,0,0,0,1,0,0,1,1,0,0,1,1]
noncomputable def a1320 := keep p1319 a1310
def r1325 : ShearTree.Region := {r1305 with south := ((1439/320),(-7/16))}
def p1326 : List ℕ := [42,28]
noncomputable def a1327 := keep p1326 a1307
def r1328 : ShearTree.Region := {r1325 with hi := (3/128)}
def r1329 := ShearTree.clamp r1328 (98801153/200000000)
def p1330 : List ℕ := [0,4,3,3,25,0,0,1,2,2,0,6,6,3]
noncomputable def a1331 := keep p1330 a1327
def r1335 : ShearTree.Region := {r1325 with lo := (3/128)}
def p1336 : List ℕ := [0,0,0,0,0,1,0,1,3,6,10,4,2,0,0,3,0,1,0,0,2,0,0,1,2,0,0,0,0,1,0,0,2,0,0,1,1]
noncomputable def a1337 := keep p1336 a1327
end V1
namespace V2
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6245,0,12,4,2,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,6,0,0,6,0,0,0,0,0,0,0,0,0,0,0,6,0,0,3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,6,1,1,0,0,1,3,1,1,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,1,3,0,0,0,2,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,2,0,0,1,0,4,0,1,0,0,0,0,5,0,4,0,0,0,0,0,2,0,4,0,0,0,0,0,0,5,0,4,0,0,1,0,2,0,0,2,1,0,0,0,1,2,1,0,0,0,4,0,0,1,0,0,3,0,2,4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((9/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [19,10,11,0,1,0,0,2,1,0,0,0,19,2,5,23,2,1,0,2,5,2,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((9/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,6,10,11,7,0,1,5,0,6,4,33,0,7,4]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((9/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [25,1,0,15,2,25,8,0]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((9/2),(-15/32))}
def r20 : ShearTree.Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def p22 : List ℕ := [24,9,4,0,23,0,6,0,7]
noncomputable def a23 := keep p22 a18
def r27 : ShearTree.Region := {r19 with lo := (1/512)}
def p28 : List ℕ := [4,0,11,0,5,1,6,0,4,0,13,0,8,0,2,3,0,0,0,5,2,0,1]
noncomputable def a29 := keep p28 a18
def r33 : ShearTree.Region := {r16 with south := ((9/2),(-15/32))}
def r34 : ShearTree.Region := {r33 with hi := (1/512)}
def r35 := ShearTree.clamp r34 (249755383/500000000)
def p36 : List ℕ := [24,9,4,0,23,0,6,0,7]
noncomputable def a37 := keep p36 a18
def r41 : ShearTree.Region := {r33 with lo := (1/512)}
def p42 : List ℕ := [4,0,11,0,5,1,6,0,4,0,13,0,8,0,2,3,0,0,0,5,2,0,1]
noncomputable def a43 := keep p42 a18
def r50 : ShearTree.Region := {r14 with lo := (1/256)}
def p51 : List ℕ := [4,0,9,0,0,0,0,5,1,0,13,0,0,2,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a52 := keep p51 a13
def r53 : ShearTree.Region := {r50 with north := ((9/2),(-15/32))}
def r54 : ShearTree.Region := {r53 with hi := (3/512)}
def r55 := ShearTree.clamp r54 (498526611/1000000000)
def p56 : List ℕ := [17,1,6,0,23,2,8]
noncomputable def a57 := keep p56 a52
def r58 : ShearTree.Region := {r55 with north := ((9/2),(-31/64))}
def r60 : ShearTree.Region := {r55 with south := ((9/2),(-31/64))}
def r65 : ShearTree.Region := {r53 with lo := (3/512)}
def p66 : List ℕ := [6,0,1,0,6,1,0,5,0,0,0,21,2,8,0,0]
noncomputable def a67 := keep p66 a52
def r68 : ShearTree.Region := {r65 with north := ((9/2),(-31/64))}
def r69 : ShearTree.Region := {r68 with hi := (7/1024)}
def r70 := ShearTree.clamp r69 (498279393/1000000000)
def r73 : ShearTree.Region := {r68 with lo := (7/1024)}
def p74 : List ℕ := [29,0]
noncomputable def a75 := keep p74 a67
def r76 : ShearTree.Region := {r73 with north := ((9/2),(-63/128))}
def r78 : ShearTree.Region := {r73 with south := ((9/2),(-63/128))}
def r83 : ShearTree.Region := {r65 with south := ((9/2),(-31/64))}
def r88 : ShearTree.Region := {r50 with south := ((9/2),(-15/32))}
def r93 : ShearTree.Region := {r11 with south := ((9/2),(-7/16))}
def r94 : ShearTree.Region := {r93 with hi := (1/256)}
def r95 := ShearTree.clamp r94 (499019633/1000000000)
def p96 : List ℕ := [25,1,0,15,2,25,8,0]
noncomputable def a97 := keep p96 a13
def r98 : ShearTree.Region := {r95 with north := ((9/2),(-13/32))}
def r100 : ShearTree.Region := {r95 with south := ((9/2),(-13/32))}
def r101 : ShearTree.Region := {r100 with hi := (1/512)}
def r102 := ShearTree.clamp r101 (249755383/500000000)
def p103 : List ℕ := [24,9,4,0,23,0,6,0,7]
noncomputable def a104 := keep p103 a97
def r105 : ShearTree.Region := {r102 with north := ((9/2),(-25/64))}
def r106 : ShearTree.Region := {r105 with hi := (1/1024)}
def r107 := ShearTree.clamp r106 (24987781/50000000)
def p108 : List ℕ := [17,7,6,45]
noncomputable def a109 := keep p108 a104
def r110 : ShearTree.Region := {r107 with north := ((9/2),(-51/128))}
def r112 : ShearTree.Region := {r107 with south := ((9/2),(-51/128))}
def r117 : ShearTree.Region := {r105 with lo := (1/1024)}
def p118 : List ℕ := [17,7,6,29,3,0,10]
noncomputable def a119 := keep p118 a104
def r120 : ShearTree.Region := {r117 with north := ((9/2),(-51/128))}
def r122 : ShearTree.Region := {r117 with south := ((9/2),(-51/128))}
def r127 : ShearTree.Region := {r102 with south := ((9/2),(-25/64))}
def r132 : ShearTree.Region := {r100 with lo := (1/512)}
def p133 : List ℕ := [4,0,11,0,5,1,6,0,4,0,13,0,8,0,2,3,0,0,0,5,2,0,1]
noncomputable def a134 := keep p133 a97
def r135 : ShearTree.Region := {r132 with north := ((9/2),(-25/64))}
def r136 : ShearTree.Region := {r135 with hi := (3/1024)}
def r137 := ShearTree.clamp r136 (124816359/250000000)
def p138 : List ℕ := [15,38]
noncomputable def a139 := keep p138 a134
def r140 : ShearTree.Region := {r137 with north := ((9/2),(-51/128))}
def r142 : ShearTree.Region := {r137 with south := ((9/2),(-51/128))}
def r147 : ShearTree.Region := {r135 with lo := (3/1024)}
def p148 : List ℕ := [15,30,0,6]
noncomputable def a149 := keep p148 a134
def r150 : ShearTree.Region := {r147 with north := ((9/2),(-51/128))}
def r152 : ShearTree.Region := {r147 with south := ((9/2),(-51/128))}
def r157 : ShearTree.Region := {r132 with south := ((9/2),(-25/64))}
def r165 : ShearTree.Region := {r93 with lo := (1/256)}
def p166 : List ℕ := [4,0,9,0,0,0,0,5,1,0,13,0,0,2,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a167 := keep p166 a13
def r168 : ShearTree.Region := {r165 with north := ((9/2),(-13/32))}
def r170 : ShearTree.Region := {r165 with south := ((9/2),(-13/32))}
def r171 : ShearTree.Region := {r170 with hi := (3/512)}
def r172 := ShearTree.clamp r171 (498526611/1000000000)
def p173 : List ℕ := [17,1,6,0,23,2,8]
noncomputable def a174 := keep p173 a167
def r175 : ShearTree.Region := {r172 with north := ((9/2),(-25/64))}
def r176 : ShearTree.Region := {r175 with hi := (5/1024)}
def r177 := ShearTree.clamp r176 (249386679/500000000)
def r178 : ShearTree.Region := {r177 with north := ((9/2),(-51/128))}
def r180 : ShearTree.Region := {r177 with south := ((9/2),(-51/128))}
def r184 : ShearTree.Region := {r175 with lo := (5/1024)}
def p185 : List ℕ := [10,7,5,0]
noncomputable def a186 := keep p185 a174
def r187 : ShearTree.Region := {r184 with north := ((9/2),(-51/128))}
def r189 : ShearTree.Region := {r184 with south := ((9/2),(-51/128))}
def r194 : ShearTree.Region := {r172 with south := ((9/2),(-25/64))}
def r199 : ShearTree.Region := {r170 with lo := (3/512)}
def p200 : List ℕ := [6,0,1,0,6,1,6,0,0,0,21,2,8,0,0]
noncomputable def a201 := keep p200 a167
def r202 : ShearTree.Region := {r199 with north := ((9/2),(-25/64))}
def p203 : List ℕ := [14]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with hi := (7/1024)}
def r206 := ShearTree.clamp r205 (498279393/1000000000)
def r207 : ShearTree.Region := {r206 with north := ((9/2),(-51/128))}
def r209 : ShearTree.Region := {r206 with south := ((9/2),(-51/128))}
def r213 : ShearTree.Region := {r202 with lo := (7/1024)}
def p214 : List ℕ := [29,0]
noncomputable def a215 := keep p214 a204
def r220 : ShearTree.Region := {r199 with south := ((9/2),(-25/64))}
def r231 : ShearTree.Region := {r9 with lo := (1/128)}
def p232 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,0,0,5,11,0,3,0,0,1,3,3,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0,0]
noncomputable def a233 := keep p232 a8
def r234 : ShearTree.Region := {r231 with north := ((9/2),(-7/16))}
def r235 : ShearTree.Region := {r234 with hi := (3/256)}
def r236 := ShearTree.clamp r235 (99407257/200000000)
def p237 : List ℕ := [1,7,3,2,2,6,2,0,0,2,15,0,2,0,5]
noncomputable def a238 := keep p237 a233
def r239 : ShearTree.Region := {r236 with north := ((9/2),(-15/32))}
def r240 : ShearTree.Region := {r239 with hi := (5/512)}
def r241 := ShearTree.clamp r240 (497534927/1000000000)
def p242 : List ℕ := [12,0,0,5,0,28]
noncomputable def a243 := keep p242 a238
def r244 : ShearTree.Region := {r241 with north := ((9/2),(-31/64))}
def r245 : ShearTree.Region := {r244 with hi := (9/1024)}
def r246 := ShearTree.clamp r245 (9955671/20000000)
def r247 : ShearTree.Region := {r246 with north := ((9/2),(-63/128))}
def r249 : ShearTree.Region := {r246 with south := ((9/2),(-63/128))}
def r253 : ShearTree.Region := {r244 with lo := (9/1024)}
def p254 : List ℕ := [0,2,4,17]
noncomputable def a255 := keep p254 a243
def r256 : ShearTree.Region := {r253 with north := ((9/2),(-63/128))}
def r258 : ShearTree.Region := {r253 with south := ((9/2),(-63/128))}
def r263 : ShearTree.Region := {r241 with south := ((9/2),(-31/64))}
def r268 : ShearTree.Region := {r239 with lo := (5/512)}
def p269 : List ℕ := [0,2,0,0,2,3,1,5,0,9,0,17]
noncomputable def a270 := keep p269 a238
def r271 : ShearTree.Region := {r268 with north := ((9/2),(-31/64))}
def r272 : ShearTree.Region := {r271 with hi := (11/1024)}
def r273 := ShearTree.clamp r272 (497285839/1000000000)
def r274 : ShearTree.Region := {r273 with north := ((9/2),(-63/128))}
def r276 : ShearTree.Region := {r273 with south := ((9/2),(-63/128))}
def r280 : ShearTree.Region := {r271 with lo := (11/1024)}
def r281 : ShearTree.Region := {r280 with north := ((9/2),(-63/128))}
def r283 : ShearTree.Region := {r280 with south := ((9/2),(-63/128))}
def r287 : ShearTree.Region := {r268 with south := ((9/2),(-31/64))}
def r292 : ShearTree.Region := {r236 with south := ((9/2),(-15/32))}
def p293 : List ℕ := [12,8]
noncomputable def a294 := keep p293 a238
def r300 : ShearTree.Region := {r234 with lo := (3/256)}
def p301 : List ℕ := [0,0,2,0,0,2,0,2,2,2,6,0,1,0,0,2,4,1,0,6,0,0,2,0,5]
noncomputable def a302 := keep p301 a233
def r303 : ShearTree.Region := {r300 with north := ((9/2),(-15/32))}
def r304 : ShearTree.Region := {r303 with hi := (7/512)}
def r305 := ShearTree.clamp r304 (248267893/500000000)
def p306 : List ℕ := [7,1,5,24]
noncomputable def a307 := keep p306 a302
def r308 : ShearTree.Region := {r305 with north := ((9/2),(-31/64))}
def r309 : ShearTree.Region := {r308 with hi := (13/1024)}
def r310 := ShearTree.clamp r309 (496786267/1000000000)
def r311 : ShearTree.Region := {r310 with north := ((9/2),(-63/128))}
def r313 : ShearTree.Region := {r310 with south := ((9/2),(-63/128))}
def r317 : ShearTree.Region := {r308 with lo := (13/1024)}
def p318 : List ℕ := [6]
noncomputable def a319 := keep p318 a307
def r320 : ShearTree.Region := {r317 with north := ((9/2),(-63/128))}
def p321 : List ℕ := [11]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with south := ((9/2),(-63/128))}
def r330 : ShearTree.Region := {r305 with south := ((9/2),(-31/64))}
def r335 : ShearTree.Region := {r303 with lo := (7/512)}
def p336 : List ℕ := [6,0,1,5,13,10]
noncomputable def a337 := keep p336 a302
def r338 : ShearTree.Region := {r335 with north := ((9/2),(-31/64))}
def r339 : ShearTree.Region := {r338 with hi := (15/1024)}
def r340 := ShearTree.clamp r339 (124071211/250000000)
def p341 : List ℕ := [11]
noncomputable def a342 := keep p341 a337
def r343 : ShearTree.Region := {r340 with north := ((9/2),(-63/128))}
def r345 : ShearTree.Region := {r340 with south := ((9/2),(-63/128))}
def r350 : ShearTree.Region := {r338 with lo := (15/1024)}
def p351 : List ℕ := [11,15,0]
noncomputable def a352 := keep p351 a337
def r353 : ShearTree.Region := {r350 with north := ((9/2),(-63/128))}
def r355 : ShearTree.Region := {r350 with south := ((9/2),(-63/128))}
def r360 : ShearTree.Region := {r335 with south := ((9/2),(-31/64))}
def r365 : ShearTree.Region := {r300 with south := ((9/2),(-15/32))}
def r370 : ShearTree.Region := {r231 with south := ((9/2),(-7/16))}
def p371 : List ℕ := [9,16,2]
noncomputable def a372 := keep p371 a233
def r373 : ShearTree.Region := {r370 with hi := (3/256)}
def r374 := ShearTree.clamp r373 (99407257/200000000)
def p375 : List ℕ := [1,10,1,0,9,1,0,2,15,0,2,0,5]
noncomputable def a376 := keep p375 a372
def r377 : ShearTree.Region := {r374 with north := ((9/2),(-13/32))}
def p378 : List ℕ := [14]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with south := ((9/2),(-13/32))}
def r383 : ShearTree.Region := {r382 with hi := (5/512)}
def r384 := ShearTree.clamp r383 (497534927/1000000000)
def p385 : List ℕ := [12,0,0,5,28]
noncomputable def a386 := keep p385 a376
def r387 : ShearTree.Region := {r384 with north := ((9/2),(-25/64))}
def r389 : ShearTree.Region := {r384 with south := ((9/2),(-25/64))}
def r394 : ShearTree.Region := {r382 with lo := (5/512)}
def p395 : List ℕ := [0,2,0,0,2,4,0,5,9,0,17]
noncomputable def a396 := keep p395 a376
def r397 : ShearTree.Region := {r394 with north := ((9/2),(-25/64))}
def r399 : ShearTree.Region := {r394 with south := ((9/2),(-25/64))}
def p400 : List ℕ := [7]
noncomputable def a401 := keep p400 a396
def r410 : ShearTree.Region := {r370 with lo := (3/256)}
def p411 : List ℕ := [0,0,2,0,0,2,2,1,0,2,6,1,0,2,4,1,0,6,0,0,2,0,5]
noncomputable def a412 := keep p411 a372
def r413 : ShearTree.Region := {r410 with north := ((9/2),(-13/32))}
def r415 : ShearTree.Region := {r410 with south := ((9/2),(-13/32))}
def r416 : ShearTree.Region := {r415 with hi := (7/512)}
def r417 := ShearTree.clamp r416 (248267893/500000000)
def p418 : List ℕ := [8,5,24]
noncomputable def a419 := keep p418 a412
def r420 : ShearTree.Region := {r417 with north := ((9/2),(-25/64))}
def r422 : ShearTree.Region := {r417 with south := ((9/2),(-25/64))}
def r427 : ShearTree.Region := {r415 with lo := (7/512)}
def p428 : List ℕ := [6,1,5,13,10]
noncomputable def a429 := keep p428 a412
def r430 : ShearTree.Region := {r427 with north := ((9/2),(-25/64))}
def r432 : ShearTree.Region := {r427 with south := ((9/2),(-25/64))}
def r444 : ShearTree.Region := {r6 with south := ((9/2),(-3/8))}
def p445 : List ℕ := [110]
noncomputable def a446 := keep p445 a8
def r447 : ShearTree.Region := {r444 with hi := (1/128)}
def r448 := ShearTree.clamp r447 (99606341/200000000)
def p449 : List ℕ := [2,6,10,9,1,7,0,1,5,0,6,4,33,0,7]
noncomputable def a450 := keep p449 a446
def r451 : ShearTree.Region := {r448 with north := ((9/2),(-5/16))}
def r452 : ShearTree.Region := {r451 with hi := (1/256)}
def r453 := ShearTree.clamp r452 (499019633/1000000000)
def p454 : List ℕ := [25,1,15,2,25,8,0]
noncomputable def a455 := keep p454 a450
def r459 : ShearTree.Region := {r451 with lo := (1/256)}
def p460 : List ℕ := [4,0,9,0,0,0,0,5,1,13,0,0,2,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a461 := keep p460 a450
def r465 : ShearTree.Region := {r448 with south := ((9/2),(-5/16))}
def r466 : ShearTree.Region := {r465 with hi := (1/256)}
def r467 := ShearTree.clamp r466 (499019633/1000000000)
def p468 : List ℕ := [25,1,13,1,2,25,8,0]
noncomputable def a469 := keep p468 a450
def r470 : ShearTree.Region := {r467 with north := ((9/2),(-9/32))}
def r471 : ShearTree.Region := {r470 with hi := (1/512)}
def r472 := ShearTree.clamp r471 (249755383/500000000)
def p473 : List ℕ := [24,9,4,23,0,6,0,7]
noncomputable def a474 := keep p473 a469
def r478 : ShearTree.Region := {r470 with lo := (1/512)}
def p479 : List ℕ := [4,0,11,0,5,1,6,0,4,13,0,8,0,2,3,0,0,0,5,2,0,1]
noncomputable def a480 := keep p479 a469
def r484 : ShearTree.Region := {r467 with south := ((9/2),(-9/32))}
def r489 : ShearTree.Region := {r465 with lo := (1/256)}
def p490 : List ℕ := [4,0,9,0,0,0,0,5,1,13,0,0,2,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a491 := keep p490 a450
def r498 : ShearTree.Region := {r444 with lo := (1/128)}
def p499 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,0,0,0,0,4,11,0,1,1,0,0,1,0,2,3,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a500 := keep p499 a446
def r501 : ShearTree.Region := {r498 with north := ((9/2),(-5/16))}
def r503 : ShearTree.Region := {r498 with south := ((9/2),(-5/16))}
def p504 : List ℕ := [14]
noncomputable def a505 := keep p504 a500
def r515 : ShearTree.Region := {r4 with lo := (1/64)}
def p516 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,4,0,10,0,2,0,2,2,0,0,1,0,0,9,5,0,1,0,0,0,0,1,0,0,2,0,2,0,4,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,4,2,0,0,0,0,3,0]
noncomputable def a517 := keep p516 a3
def r518 : ShearTree.Region := {r515 with north := ((9/2),(-3/8))}
def r519 : ShearTree.Region := {r518 with hi := (3/128)}
def r520 := ShearTree.clamp r519 (98801153/200000000)
def p521 : List ℕ := [0,4,3,4,5,0,0,2,2,2,0,7,6,3,11]
noncomputable def a522 := keep p521 a517
def r523 : ShearTree.Region := {r520 with north := ((9/2),(-7/16))}
def r524 : ShearTree.Region := {r523 with hi := (5/256)}
def r525 := ShearTree.clamp r524 (495023243/1000000000)
def p526 : List ℕ := [6,1,8,0,1,0,2,10,2,0,4,3]
noncomputable def a527 := keep p526 a522
def r528 : ShearTree.Region := {r525 with north := ((9/2),(-15/32))}
def r529 : ShearTree.Region := {r528 with hi := (9/512)}
def r530 := ShearTree.clamp r529 (61941157/125000000)
def p531 : List ℕ := [8,5,15,4]
noncomputable def a532 := keep p531 a527
def r533 : ShearTree.Region := {r530 with north := ((9/2),(-31/64))}
def p534 : List ℕ := [12]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with south := ((9/2),(-31/64))}
def p539 : List ℕ := [6]
noncomputable def a540 := keep p539 a532
def r546 : ShearTree.Region := {r528 with lo := (9/512)}
def p547 : List ℕ := [0,0,2,0,2,4,0,3,0,10,0,0,2]
noncomputable def a548 := keep p547 a527
def r549 : ShearTree.Region := {r546 with north := ((9/2),(-31/64))}
def r551 : ShearTree.Region := {r546 with south := ((9/2),(-31/64))}
def r556 : ShearTree.Region := {r525 with south := ((9/2),(-15/32))}
def r561 : ShearTree.Region := {r523 with lo := (5/256)}
def p562 : List ℕ := [0,0,2,0,0,1,1,7,1,0,2,0,0,8,2,0,0,0,0,1,1,1]
noncomputable def a563 := keep p562 a522
def r564 : ShearTree.Region := {r561 with north := ((9/2),(-15/32))}
def p565 : List ℕ := [8]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with hi := (11/512)}
def r568 := ShearTree.clamp r567 (49451541/100000000)
def p569 : List ℕ := [8,0,0]
noncomputable def a570 := keep p569 a566
def r571 : ShearTree.Region := {r568 with north := ((9/2),(-31/64))}
def r573 : ShearTree.Region := {r568 with south := ((9/2),(-31/64))}
def r578 : ShearTree.Region := {r564 with lo := (11/512)}
def p579 : List ℕ := [0,0,6,0,0,6,0,0,0,0,0]
noncomputable def a580 := keep p579 a566
def r581 : ShearTree.Region := {r578 with north := ((9/2),(-31/64))}
def r583 : ShearTree.Region := {r578 with south := ((9/2),(-31/64))}
def r589 : ShearTree.Region := {r561 with south := ((9/2),(-15/32))}
def p590 : List ℕ := [10]
noncomputable def a591 := keep p590 a563
def r597 : ShearTree.Region := {r520 with south := ((9/2),(-7/16))}
def p598 : List ℕ := [17]
noncomputable def a599 := keep p598 a522
def r600 : ShearTree.Region := {r597 with hi := (5/256)}
def r601 := ShearTree.clamp r600 (495023243/1000000000)
def p602 : List ℕ := [6,0,0,8,1,0,2,10,2,0,4,3]
noncomputable def a603 := keep p602 a599
def r604 : ShearTree.Region := {r601 with north := ((9/2),(-13/32))}
def r606 : ShearTree.Region := {r601 with south := ((9/2),(-13/32))}
def r607 : ShearTree.Region := {r606 with hi := (9/512)}
def r608 := ShearTree.clamp r607 (61941157/125000000)
def p609 : List ℕ := [7,5,15,4]
noncomputable def a610 := keep p609 a603
def r611 : ShearTree.Region := {r608 with north := ((9/2),(-25/64))}
def r613 : ShearTree.Region := {r608 with south := ((9/2),(-25/64))}
def r618 : ShearTree.Region := {r606 with lo := (9/512)}
def p619 : List ℕ := [0,0,2,0,1,5,3,0,10,0,0,2]
noncomputable def a620 := keep p619 a603
def r621 : ShearTree.Region := {r618 with north := ((9/2),(-25/64))}
def r623 : ShearTree.Region := {r618 with south := ((9/2),(-25/64))}
def r631 : ShearTree.Region := {r597 with lo := (5/256)}
def p632 : List ℕ := [0,0,2,0,0,1,1,6,1,0,2,0,0,8,2,0,0,0,0,1,1,1]
noncomputable def a633 := keep p632 a599
def r634 : ShearTree.Region := {r631 with north := ((9/2),(-13/32))}
def r636 : ShearTree.Region := {r631 with south := ((9/2),(-13/32))}
def p637 : List ℕ := [2]
noncomputable def a638 := keep p637 a633
def r639 : ShearTree.Region := {r636 with hi := (11/512)}
def r640 := ShearTree.clamp r639 (49451541/100000000)
def p641 : List ℕ := [8,0]
noncomputable def a642 := keep p641 a638
def r643 : ShearTree.Region := {r640 with north := ((9/2),(-25/64))}
def r645 : ShearTree.Region := {r640 with south := ((9/2),(-25/64))}
def r650 : ShearTree.Region := {r636 with lo := (11/512)}
def p651 : List ℕ := [0,0,6,0,6,0,0,0,0,0]
noncomputable def a652 := keep p651 a638
def r664 : ShearTree.Region := {r518 with lo := (3/128)}
def p665 : List ℕ := [0,0,0,0,0,0,0,0,0,0,4,5,0,0,2,1,0,1,0,0,3,0,0,1,2,0,0,0,0,1,0,0,2,0,0,1,1,2]
noncomputable def a666 := keep p665 a517
def r667 : ShearTree.Region := {r664 with north := ((9/2),(-7/16))}
def r668 : ShearTree.Region := {r667 with hi := (7/256)}
def r669 := ShearTree.clamp r668 (492981077/1000000000)
def p670 : List ℕ := [1,1,7,0,2,3,0,0,0,2]
noncomputable def a671 := keep p670 a666
def r672 : ShearTree.Region := {r669 with north := ((9/2),(-15/32))}
def p673 : List ℕ := [3,2]
noncomputable def a674 := keep p673 a671
def r675 : ShearTree.Region := {r672 with hi := (13/512)}
def r676 := ShearTree.clamp r675 (246747159/500000000)
def p677 : List ℕ := [5,0,0,2,1]
noncomputable def a678 := keep p677 a674
def r679 : ShearTree.Region := {r676 with north := ((9/2),(-31/64))}
def p680 : List ℕ := [4]
noncomputable def a681 := keep p680 a678
def r684 : ShearTree.Region := {r676 with south := ((9/2),(-31/64))}
def r689 : ShearTree.Region := {r672 with lo := (13/512)}
def p690 : List ℕ := [4,0,1,0,1,0,0]
noncomputable def a691 := keep p690 a674
def r692 : ShearTree.Region := {r689 with north := ((9/2),(-31/64))}
def r694 : ShearTree.Region := {r689 with south := ((9/2),(-31/64))}
def p695 : List ℕ := [4]
noncomputable def a696 := keep p695 a691
def r703 : ShearTree.Region := {r669 with south := ((9/2),(-15/32))}
def p704 : List ℕ := [8]
noncomputable def a705 := keep p704 a671
def r711 : ShearTree.Region := {r667 with lo := (7/256)}
def p712 : List ℕ := [1,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a713 := keep p712 a666
def r714 : ShearTree.Region := {r711 with north := ((9/2),(-15/32))}
def r715 : ShearTree.Region := {r714 with hi := (15/512)}
def r716 := ShearTree.clamp r715 (492466053/1000000000)
def r717 : ShearTree.Region := {r716 with north := ((9/2),(-31/64))}
def r719 : ShearTree.Region := {r716 with south := ((9/2),(-31/64))}
def p720 : List ℕ := [3,0]
noncomputable def a721 := keep p720 a713
def r726 : ShearTree.Region := {r714 with lo := (15/512)}
def p727 : List ℕ := [5]
noncomputable def a728 := keep p727 a713
def r729 : ShearTree.Region := {r726 with north := ((9/2),(-31/64))}
def r731 : ShearTree.Region := {r726 with south := ((9/2),(-31/64))}
def p732 : List ℕ := [3]
noncomputable def a733 := keep p732 a728
def r739 : ShearTree.Region := {r711 with south := ((9/2),(-15/32))}
def r744 : ShearTree.Region := {r664 with south := ((9/2),(-7/16))}
def r749 : ShearTree.Region := {r515 with south := ((9/2),(-3/8))}
def p750 : List ℕ := [21,3,37]
noncomputable def a751 := keep p750 a517
def r752 : ShearTree.Region := {r749 with hi := (3/128)}
def r753 := ShearTree.clamp r752 (98801153/200000000)
def p754 : List ℕ := [0,4,3,10,0,1,2,0,1,0,7,6,3]
noncomputable def a755 := keep p754 a751
def r759 : ShearTree.Region := {r749 with lo := (3/128)}
def p760 : List ℕ := [0,0,0,0,0,0,0,0,0,0,10,0,1,1,0,1,0,0,3,0,0,1,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1]
noncomputable def a761 := keep p760 a751
def r769 : ShearTree.Region := {r1 with south := ((9/2),(-1/4))}
def p770 : List ℕ := [47,2,1,2,28,38]
noncomputable def a771 := keep p770 a3
def r772 : ShearTree.Region := {r769 with hi := (1/64)}
def r773 := ShearTree.clamp r772 (496033441/1000000000)
def p774 : List ℕ := [19,10,11,0,1,0,2,0,0,19,2,28,2,1,0,2,7,0,5]
noncomputable def a775 := keep p774 a771
def r776 : ShearTree.Region := {r773 with north := ((9/2),(-1/8))}
def r777 : ShearTree.Region := {r776 with hi := (1/128)}
def r778 := ShearTree.clamp r777 (99606341/200000000)
def p779 : List ℕ := [2,6,10,9,1,7,0,6,0,6,4,33,0,7]
noncomputable def a780 := keep p779 a775
def r781 : ShearTree.Region := {r778 with north := ((9/2),(-3/16))}
def r782 : ShearTree.Region := {r781 with hi := (1/256)}
def r783 := ShearTree.clamp r782 (499019633/1000000000)
def p784 : List ℕ := [25,1,13,1,2,25,8,0]
noncomputable def a785 := keep p784 a780
def r786 : ShearTree.Region := {r783 with north := ((9/2),(-7/32))}
def r788 : ShearTree.Region := {r783 with south := ((9/2),(-7/32))}
def r789 : ShearTree.Region := {r788 with hi := (1/512)}
def r790 := ShearTree.clamp r789 (249755383/500000000)
def p791 : List ℕ := [24,9,4,23,0,6,0,7]
noncomputable def a792 := keep p791 a785
def r793 : ShearTree.Region := {r790 with north := ((9/2),(-13/64))}
def r795 : ShearTree.Region := {r790 with south := ((9/2),(-13/64))}
def r800 : ShearTree.Region := {r788 with lo := (1/512)}
def p801 : List ℕ := [4,0,11,0,0,4,1,6,0,4,13,0,8,0,2,3,0,0,0,5,2,0,1]
noncomputable def a802 := keep p801 a785
def r803 : ShearTree.Region := {r800 with north := ((9/2),(-13/64))}
def r805 : ShearTree.Region := {r800 with south := ((9/2),(-13/64))}
def r813 : ShearTree.Region := {r781 with lo := (1/256)}
def p814 : List ℕ := [4,0,9,0,0,0,0,5,1,13,0,0,2,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a815 := keep p814 a780
def r816 : ShearTree.Region := {r813 with north := ((9/2),(-7/32))}
def r818 : ShearTree.Region := {r813 with south := ((9/2),(-7/32))}
def r819 : ShearTree.Region := {r818 with hi := (3/512)}
def r820 := ShearTree.clamp r819 (498526611/1000000000)
def p821 : List ℕ := [17,1,6,0,23,2,8]
noncomputable def a822 := keep p821 a815
def r823 : ShearTree.Region := {r820 with north := ((9/2),(-13/64))}
def r825 : ShearTree.Region := {r820 with south := ((9/2),(-13/64))}
def r830 : ShearTree.Region := {r818 with lo := (3/512)}
def p831 : List ℕ := [6,0,1,0,6,1,6,0,0,0,21,2,8,0,0]
noncomputable def a832 := keep p831 a815
def r839 : ShearTree.Region := {r778 with south := ((9/2),(-3/16))}
def r840 : ShearTree.Region := {r839 with hi := (1/256)}
def r841 := ShearTree.clamp r840 (499019633/1000000000)
def p842 : List ℕ := [25,1,13,1,2,25,8,0]
noncomputable def a843 := keep p842 a780
def r847 : ShearTree.Region := {r839 with lo := (1/256)}
def p848 : List ℕ := [4,0,9,0,0,0,0,5,1,13,0,0,2,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a849 := keep p848 a780
def r856 : ShearTree.Region := {r776 with lo := (1/128)}
def p857 : List ℕ := [1,0,2,0,2,0,0,1,0,2,0,0,0,0,0,0,4,1,9,0,2,0,0,1,0,2,3,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a858 := keep p857 a775
def r859 : ShearTree.Region := {r856 with north := ((9/2),(-3/16))}
def r860 : ShearTree.Region := {r859 with hi := (3/256)}
def r861 := ShearTree.clamp r860 (99407257/200000000)
def p862 : List ℕ := [11,1,0,8,1,0,2,15,0,2,0,5]
noncomputable def a863 := keep p862 a858
def r867 : ShearTree.Region := {r859 with lo := (3/256)}
def p868 : List ℕ := [0,2,0,0,2,2,1,9,1,0,2,4,1,0,6,0,0,2,0,5]
noncomputable def a869 := keep p868 a858
def r873 : ShearTree.Region := {r856 with south := ((9/2),(-3/16))}
def p874 : List ℕ := [14]
noncomputable def a875 := keep p874 a858
def r881 : ShearTree.Region := {r773 with south := ((9/2),(-1/8))}
def p882 : List ℕ := [30,1]
noncomputable def a883 := keep p882 a775
def r884 : ShearTree.Region := {r881 with hi := (1/128)}
def r885 := ShearTree.clamp r884 (99606341/200000000)
def p886 : List ℕ := [2,6,10,17,0,6,0,6,4,33,0,7]
noncomputable def a887 := keep p886 a883
def r888 : ShearTree.Region := {r885 with north := ((9/2),(-1/16))}
def r889 : ShearTree.Region := {r888 with hi := (1/256)}
def r890 := ShearTree.clamp r889 (499019633/1000000000)
def p891 : List ℕ := [25,1,13,1,2,25,8,0]
noncomputable def a892 := keep p891 a887
def r893 : ShearTree.Region := {r890 with north := ((9/2),(-3/32))}
def r894 : ShearTree.Region := {r893 with hi := (1/512)}
def r895 := ShearTree.clamp r894 (249755383/500000000)
def p896 : List ℕ := [24,9,4,23,0,6,0,7]
noncomputable def a897 := keep p896 a892
def r901 : ShearTree.Region := {r893 with lo := (1/512)}
def p902 : List ℕ := [4,0,11,0,0,4,1,6,0,4,13,0,8,0,2,3,0,0,0,5,2,0,1]
noncomputable def a903 := keep p902 a892
def r907 : ShearTree.Region := {r890 with south := ((9/2),(-3/32))}
def r912 : ShearTree.Region := {r888 with lo := (1/256)}
def p913 : List ℕ := [4,0,9,0,0,0,0,5,1,13,0,0,2,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a914 := keep p913 a887
def r915 : ShearTree.Region := {r912 with north := ((9/2),(-3/32))}
def r917 : ShearTree.Region := {r912 with south := ((9/2),(-3/32))}
def r922 : ShearTree.Region := {r885 with south := ((9/2),(-1/16))}
def r923 : ShearTree.Region := {r922 with hi := (1/256)}
def r924 := ShearTree.clamp r923 (499019633/1000000000)
def p925 : List ℕ := [25,1,13,1,2,25,8,0]
noncomputable def a926 := keep p925 a887
def r930 : ShearTree.Region := {r922 with lo := (1/256)}
def p931 : List ℕ := [4,0,9,0,0,0,0,5,1,13,0,0,2,11,0,2,0,4,3,0,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a932 := keep p931 a887
def r939 : ShearTree.Region := {r881 with lo := (1/128)}
def p940 : List ℕ := [1,0,2,0,2,0,0,1,0,2,0,0,0,0,0,0,4,9,0,2,0,0,1,0,2,3,4,2,0,3,0,2,0,8,0,0,0,0,0,1,0,1,1,0,7,0,0,2,0]
noncomputable def a941 := keep p940 a883
def r942 : ShearTree.Region := {r939 with north := ((9/2),(-1/16))}
def r943 : ShearTree.Region := {r942 with hi := (3/256)}
def r944 := ShearTree.clamp r943 (99407257/200000000)
def p945 : List ℕ := [11,1,8,1,0,2,15,0,2,0,5]
noncomputable def a946 := keep p945 a941
def r947 : ShearTree.Region := {r944 with north := ((9/2),(-3/32))}
def r949 : ShearTree.Region := {r944 with south := ((9/2),(-3/32))}
def p950 : List ℕ := [14]
noncomputable def a951 := keep p950 a946
def r957 : ShearTree.Region := {r942 with lo := (3/256)}
def p958 : List ℕ := [0,2,0,0,2,2,1,2,5,1,0,2,4,1,0,6,0,0,2,0,5]
noncomputable def a959 := keep p958 a941
def r963 : ShearTree.Region := {r939 with south := ((9/2),(-1/16))}
def r972 : ShearTree.Region := {r769 with lo := (1/64)}
def p973 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,4,0,0,9,0,1,3,0,0,1,0,0,9,5,0,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,6,0,0,0,0,2,0,0]
noncomputable def a974 := keep p973 a771
def r975 : ShearTree.Region := {r972 with north := ((9/2),(-1/8))}
def p976 : List ℕ := [20]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with hi := (3/128)}
def r979 := ShearTree.clamp r978 (98801153/200000000)
def p980 : List ℕ := [0,4,3,9,0,3,0,1,0,7,6,3,6]
noncomputable def a981 := keep p980 a977
def r982 : ShearTree.Region := {r979 with north := ((9/2),(-3/16))}
def r984 : ShearTree.Region := {r979 with south := ((9/2),(-3/16))}
def r989 : ShearTree.Region := {r975 with lo := (3/128)}
def p990 : List ℕ := [0,0,0,0,0,0,0,0,0,0,9,0,2,0,0,0,0,0,3,0,0,1,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1]
noncomputable def a991 := keep p990 a977
def r992 : ShearTree.Region := {r989 with north := ((9/2),(-3/16))}
def r994 : ShearTree.Region := {r989 with south := ((9/2),(-3/16))}
def r1000 : ShearTree.Region := {r972 with south := ((9/2),(-1/8))}
def p1001 : List ℕ := [48]
noncomputable def a1002 := keep p1001 a974
def r1003 : ShearTree.Region := {r1000 with hi := (3/128)}
def r1004 := ShearTree.clamp r1003 (98801153/200000000)
def p1005 : List ℕ := [0,4,3,9,0,0,3,0,1,0,7,6,6,2]
noncomputable def a1006 := keep p1005 a1002
def r1007 : ShearTree.Region := {r1004 with north := ((9/2),(-1/16))}
def r1008 : ShearTree.Region := {r1007 with hi := (5/256)}
def r1009 := ShearTree.clamp r1008 (495023243/1000000000)
def p1010 : List ℕ := [6,0,1,1,5,1,2,10,2,0,0,3,1]
noncomputable def a1011 := keep p1010 a1006
def r1015 : ShearTree.Region := {r1007 with lo := (5/256)}
def p1016 : List ℕ := [0,0,2,0,0,0,1,1,5,1,2,0,0,8,2,0,0,0,2,1]
noncomputable def a1017 := keep p1016 a1006
def r1021 : ShearTree.Region := {r1004 with south := ((9/2),(-1/16))}
def r1026 : ShearTree.Region := {r1000 with lo := (3/128)}
def p1027 : List ℕ := [0,0,0,0,0,0,0,0,0,0,9,1,2,0,0,0,0,0,3,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a1028 := keep p1027 a1002
def r1029 : ShearTree.Region := {r1026 with north := ((9/2),(-1/16))}
def p1030 : List ℕ := [9]
noncomputable def a1031 := keep p1030 a1028
def r1034 : ShearTree.Region := {r1026 with south := ((9/2),(-1/16))}
def p1035 : List ℕ := [4]
noncomputable def a1036 := keep p1035 a1028
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_10_89_0
