import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_87_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,1,1,8,0,1,2,6143,1,2,1,3,0,2,0,2,0,2,3,4,0,0,0,0,4,2,2,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,1,0,2,0,0,0,0,3,0,0,0,1,0,0,3,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,3,1,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,7,6,0,6,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 87 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,1,0,0,0,0,6,0,0,6,0,0,0,0,0,0,0,0,0,3,0,0,2,0,4,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,2,2,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,4,0,0,0,0,0,0,1,3,0,0,0,3,1,0,0,1,0,0,5,0,2,0,2,2,1,1,1,0,0,4,0,0,0,0,3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((87/20),(1/4))}
def p5 : List ℕ := [32,2,3,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,24,4,1,2,2,3,1,6,12,7,3,1,12]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((87/20),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [8,16,5,3,9,10,7,2,2,4]
noncomputable def a15 := keep p14 a10
def r19 : ShearTree.Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [4,0,2,0,0,1,0,0,0,1,5,1,1,1,0,0,1,1,0,8,0,2,1,0,5,1,0,2,2,1,0,0,3,1,0,0,0,0]
noncomputable def a21 := keep p20 a10
def r25 : ShearTree.Region := {r8 with south := ((87/20),(1/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [8,16,9,9,10,7,2,2,4]
noncomputable def a29 := keep p28 a10
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [4,0,2,0,0,1,0,0,0,1,5,1,1,1,0,0,1,1,0,6,1,0,2,1,0,5,1,0,2,2,1,0,0,3,1,0,0,0,0]
noncomputable def a35 := keep p34 a10
def r42 : ShearTree.Region := {r4 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,2,0,0,2,0,0,0,0,0,0,1,0,0,0,2,2,0,0,1,0,0,0,2,0,1,0,0,0,0,2,4,0,1,0,1,1,0,2,1,1,1,0,2,0,2,1,2,4,2,0,0,0,0]
noncomputable def a44 := keep p43 a6
def r45 : ShearTree.Region := {r42 with north := ((87/20),(1/8))}
def p46 : List ℕ := [10]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with hi := (3/128)}
def r49 := ShearTree.clamp r48 (98801153/200000000)
def p50 : List ℕ := [3,4,4,3,0,5,5,1,0,4]
noncomputable def a51 := keep p50 a47
def r55 : ShearTree.Region := {r45 with lo := (3/128)}
def p56 : List ℕ := [0,0,1,0,0,0,1,0,0,0,2,0,1,0,1,0,0,1,0,0,2,0,1,0,0,0,0,1]
noncomputable def a57 := keep p56 a47
def r62 : ShearTree.Region := {r42 with south := ((87/20),(1/8))}
def p63 : List ℕ := [8,9]
noncomputable def a64 := keep p63 a44
def r65 : ShearTree.Region := {r62 with hi := (3/128)}
def r66 := ShearTree.clamp r65 (98801153/200000000)
def p67 : List ℕ := [3,5,3,3,1,3,5,1,0,4]
noncomputable def a68 := keep p67 a64
def r72 : ShearTree.Region := {r62 with lo := (3/128)}
def p73 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a74 := keep p73 a64
def r83 : ShearTree.Region := {r1 with south := ((87/20),(1/4))}
def r84 : ShearTree.Region := {r83 with hi := (1/64)}
def r85 := ShearTree.clamp r84 (496033441/1000000000)
def p86 : List ℕ := [2,24,4,2,3,0,3,3,1,6,12,7,3,1,12]
noncomputable def a87 := keep p86 a3
def r88 : ShearTree.Region := {r85 with north := ((87/20),(3/8))}
def p89 : List ℕ := [32,2]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with hi := (1/128)}
def r92 := ShearTree.clamp r91 (99606341/200000000)
def p93 : List ℕ := [8,16,4,5,9,10,7,2,2,4]
noncomputable def a94 := keep p93 a90
def r98 : ShearTree.Region := {r88 with lo := (1/128)}
def p99 : List ℕ := [4,0,2,0,0,1,0,0,0,1,5,1,1,1,0,0,2,1,0,2,3,1,0,2,1,0,3,1,1,0,2,2,1,0,0,3,1,0,0,0,0]
noncomputable def a100 := keep p99 a90
def r105 : ShearTree.Region := {r85 with south := ((87/20),(3/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/128)}
def r107 := ShearTree.clamp r106 (99606341/200000000)
def p108 : List ℕ := [8,16,4,1,2,2,9,10,7,2,2,4]
noncomputable def a109 := keep p108 a87
def r113 : ShearTree.Region := {r105 with lo := (1/128)}
def p114 : List ℕ := [4,0,2,0,0,1,0,0,0,1,5,1,1,1,0,0,0,2,0,1,0,2,3,1,0,2,1,0,3,1,1,0,2,2,1,0,0,3,1,0,0,0,0]
noncomputable def a115 := keep p114 a87
def r122 : ShearTree.Region := {r83 with lo := (1/64)}
def p123 : List ℕ := [0,0,0,2,0,0,2,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0,1,5,1,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,1,0,0,1,1,1,1,0,2,0,2,1,1,0,4,2,0,0,0,0]
noncomputable def a124 := keep p123 a3
def r125 : ShearTree.Region := {r122 with north := ((87/20),(3/8))}
def p126 : List ℕ := [11,3]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with hi := (3/128)}
def r129 := ShearTree.clamp r128 (98801153/200000000)
def p130 : List ℕ := [3,5,0,2,3,0,1,0,5,1,3,0]
noncomputable def a131 := keep p130 a127
def r135 : ShearTree.Region := {r125 with lo := (3/128)}
def p136 : List ℕ := [0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a137 := keep p136 a127
def r142 : ShearTree.Region := {r122 with south := ((87/20),(3/8))}
def p143 : List ℕ := [2,19,4]
noncomputable def a144 := keep p143 a124
def r145 : ShearTree.Region := {r142 with hi := (3/128)}
def r146 := ShearTree.clamp r145 (98801153/200000000)
def p147 : List ℕ := [2,5,0,0,2,0,3,0,1,4,1,3,0]
noncomputable def a148 := keep p147 a144
def r152 : ShearTree.Region := {r142 with lo := (3/128)}
def p153 : List ℕ := [0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a154 := keep p153 a144
end V0
namespace V1
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,1,1,8,0,1,2,6143,1,2,1,3,0,2,0,2,0,2,3,5,0,0,5,2,2,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,1,0,2,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,3,1,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 87 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,1,0,0,0,0,6,0,0,6,1,0,0,0,0,1,0,0,0,4,0,0,2,0,5,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,18,4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,2,1,1,0,0,0,0,0,0,0,1,1,0,1,1,1,5,0,0,0,0,0,0,2,3,0,0,0,3,1,0,0,1,0,0,5,0,3,0,2,2,1,1,1,0,0,4,0,0,0,0,3,0,1,0,0,1,0,2,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((35/8),(0/1))}
def p5 : List ℕ := [38,1,0,1,2,2,3,0,0,1,1,3]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((349/80),(1/4))}
def p8 : List ℕ := [47,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((697/160),(3/8))}
def p11 : List ℕ := [38]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [2,29,10,1,0,5,5,2,8,15,8,3,1,15]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((1393/320),(7/16))}
def p18 : List ℕ := [38]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [8,21,9,0,0,3,15,12,8,2,2,4]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [4,0,2,0,0,1,0,2,1,1,0,5,2,4,1,0,0,0,0,0,1,1,0,5,5,2,0,4,0,0,0,3,1,1,0,3,2,1,0,0,3,3,0,0,1,0]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with south := ((1393/320),(7/16))}
def p35 : List ℕ := [27,48,19]
noncomputable def a36 := keep p35 a16
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def r38 := ShearTree.clamp r37 (99606341/200000000)
def p39 : List ℕ := [8,20,7,3,4,15,20,2,1,0]
noncomputable def a40 := keep p39 a36
def r44 : ShearTree.Region := {r34 with lo := (1/128)}
def p45 : List ℕ := [4,0,2,0,0,1,0,2,1,1,0,7,4,1,0,0,0,1,2,0,0,0,5,3,1,2,0,0,3,0,0,0,0,3,1,0,3,2,1,0,0,5,0,0,0,1,0]
noncomputable def a46 := keep p45 a36
def r54 : ShearTree.Region := {r10 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,2,0,0,0,1,0,0,0,0,2,1,1,0,1,0,2,2,0,0,3,1,2,2,1,2,0,0,0,0,2,0,0,1,0,3,1,0,0,2,1,0,1,1,0,0,1,0,0,1,1,0,3,0,0,1,1,1,0,0,3,4,0,1,0,0]
noncomputable def a56 := keep p55 a12
def r57 : ShearTree.Region := {r54 with north := ((1393/320),(7/16))}
def p58 : List ℕ := [16]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with hi := (3/128)}
def r61 := ShearTree.clamp r60 (98801153/200000000)
def p62 : List ℕ := [2,12,1,2,9,2,1,5,6,0]
noncomputable def a63 := keep p62 a59
def r67 : ShearTree.Region := {r57 with lo := (3/128)}
def p68 : List ℕ := [0,0,0,3,1,0,0,4,4,2,1,0,3,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a69 := keep p68 a59
def r74 : ShearTree.Region := {r54 with south := ((1393/320),(7/16))}
def p75 : List ℕ := [15,35]
noncomputable def a76 := keep p75 a56
def r77 : ShearTree.Region := {r74 with hi := (3/128)}
def r78 := ShearTree.clamp r77 (98801153/200000000)
def p79 : List ℕ := [2,7,4,14,0,1,1,5,6,0]
noncomputable def a80 := keep p79 a76
def r84 : ShearTree.Region := {r74 with lo := (3/128)}
def p85 : List ℕ := [0,0,0,3,0,0,0,0,4,4,2,1,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a86 := keep p85 a76
def r95 : ShearTree.Region := {r7 with south := ((697/160),(3/8))}
def p96 : List ℕ := [62,0,22]
noncomputable def a97 := keep p96 a9
def r98 : ShearTree.Region := {r95 with hi := (1/64)}
def r99 := ShearTree.clamp r98 (496033441/1000000000)
def p100 : List ℕ := [2,25,2,0,5,14,5,9,14,8,3,1,7,7]
noncomputable def a101 := keep p100 a97
def r102 : ShearTree.Region := {r99 with north := ((279/64),(5/16))}
def p103 : List ℕ := [41,0]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with hi := (1/128)}
def r106 := ShearTree.clamp r105 (99606341/200000000)
def p107 : List ℕ := [8,13,16,6,11,2,20,2,1,0]
noncomputable def a108 := keep p107 a104
def r109 : ShearTree.Region := {r106 with north := ((2789/640),(11/32))}
def p110 : List ℕ := [34]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with south := ((2789/640),(11/32))}
def p115 : List ℕ := [62,26]
noncomputable def a116 := keep p115 a108
def r122 : ShearTree.Region := {r102 with lo := (1/128)}
def p123 : List ℕ := [4,0,2,0,0,1,0,2,1,1,0,0,10,1,1,0,0,1,2,0,0,0,8,1,2,0,0,3,0,0,0,0,3,1,0,3,0,1,1,0,0,5,0,0,0,0,0,0]
noncomputable def a124 := keep p123 a104
def r129 : ShearTree.Region := {r99 with south := ((279/64),(5/16))}
def p130 : List ℕ := [22,35,1,40]
noncomputable def a131 := keep p130 a101
def r132 : ShearTree.Region := {r129 with hi := (1/128)}
def r133 := ShearTree.clamp r132 (99606341/200000000)
def p134 : List ℕ := [8,29,1,0,5,12,6,13,2,1,0,6]
noncomputable def a135 := keep p134 a131
def r139 : ShearTree.Region := {r129 with lo := (1/128)}
def p140 : List ℕ := [4,0,2,0,0,1,0,2,1,1,0,10,1,1,0,2,1,2,0,0,0,1,1,7,0,0,3,0,0,0,0,3,1,0,3,0,1,1,0,0,5,0,0,0,0,0]
noncomputable def a141 := keep p140 a131
def r149 : ShearTree.Region := {r95 with lo := (1/64)}
def p150 : List ℕ := [0,0,0,2,0,0,0,1,0,0,0,0,2,1,1,0,1,0,2,2,0,0,3,0,0,0,2,2,1,2,0,0,0,0,1,0,0,0,4,1,0,0,2,1,0,1,1,0,0,1,0,1,1,0,3,0,0,1,1,1,0,0,3,4,0,0,0,0,0]
noncomputable def a151 := keep p150 a97
def r152 : ShearTree.Region := {r149 with north := ((279/64),(5/16))}
def r153 : ShearTree.Region := {r152 with hi := (3/128)}
def r154 := ShearTree.clamp r153 (98801153/200000000)
def p155 : List ℕ := [2,4,2,4,13,0,1,1,4,0,0,5,0]
noncomputable def a156 := keep p155 a151
def r160 : ShearTree.Region := {r152 with lo := (3/128)}
def p161 : List ℕ := [0,0,0,3,0,0,0,0,4,8,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a162 := keep p161 a151
def r166 : ShearTree.Region := {r149 with south := ((279/64),(5/16))}
def p167 : List ℕ := [7,22]
noncomputable def a168 := keep p167 a151
def r169 : ShearTree.Region := {r166 with hi := (3/128)}
def r170 := ShearTree.clamp r169 (98801153/200000000)
def p171 : List ℕ := [2,6,18,1,1,4,0,0,4,0,0]
noncomputable def a172 := keep p171 a168
def r176 : ShearTree.Region := {r166 with lo := (3/128)}
def p177 : List ℕ := [0,0,0,3,0,0,0,13,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a178 := keep p177 a168
def r189 : ShearTree.Region := {r4 with south := ((349/80),(1/4))}
def p190 : List ℕ := [54,9,0,3,15,2,11,18]
noncomputable def a191 := keep p190 a6
def r192 : ShearTree.Region := {r189 with north := ((699/160),(1/8))}
def p193 : List ℕ := [47,1]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def r196 := ShearTree.clamp r195 (496033441/1000000000)
def p197 : List ℕ := [2,20,4,2,0,19,5,6,1,13,8,2,1,1,5,6]
noncomputable def a198 := keep p197 a194
def r199 : ShearTree.Region := {r196 with north := ((1397/320),(3/16))}
def p200 : List ℕ := [33]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with hi := (1/128)}
def r203 := ShearTree.clamp r202 (99606341/200000000)
def p204 : List ℕ := [8,32,4,12,6,12,1,1,6]
noncomputable def a205 := keep p204 a201
def r209 : ShearTree.Region := {r199 with lo := (1/128)}
def p210 : List ℕ := [4,0,2,0,0,1,0,2,1,1,0,4,5,1,2,2,1,2,0,0,1,1,7,0,0,3,0,0,0,3,1,0,3,1,0,0,0,5,0,0,0,0,0]
noncomputable def a211 := keep p210 a201
def r216 : ShearTree.Region := {r196 with south := ((1397/320),(3/16))}
def p217 : List ℕ := [50,1]
noncomputable def a218 := keep p217 a198
def r219 : ShearTree.Region := {r216 with hi := (1/128)}
def r220 := ShearTree.clamp r219 (99606341/200000000)
def p221 : List ℕ := [8,5,11,6,13,10,6,12,1,1,0,5]
noncomputable def a222 := keep p221 a218
def r226 : ShearTree.Region := {r216 with lo := (1/128)}
def p227 : List ℕ := [4,0,2,0,0,1,0,0,1,1,1,0,4,5,0,1,2,2,1,2,0,0,9,0,0,3,0,0,0,3,1,0,3,1,0,0,0,4,0,0,0,0,0,0]
noncomputable def a228 := keep p227 a218
def r236 : ShearTree.Region := {r192 with lo := (1/64)}
def p237 : List ℕ := [0,0,0,2,0,0,0,1,0,0,0,0,2,1,1,0,0,0,0,2,2,0,0,3,0,0,0,2,2,1,2,0,0,0,1,0,0,0,5,0,0,2,0,0,0,1,1,0,1,0,1,1,0,3,0,1,1,1,0,0,3,4,0,0,0,0]
noncomputable def a238 := keep p237 a194
def r239 : ShearTree.Region := {r236 with north := ((1397/320),(3/16))}
def r240 : ShearTree.Region := {r239 with hi := (3/128)}
def r241 := ShearTree.clamp r240 (98801153/200000000)
def p242 : List ℕ := [2,6,15,2,1,1,4,0,0,4,0,0]
noncomputable def a243 := keep p242 a238
def r247 : ShearTree.Region := {r239 with lo := (3/128)}
def p248 : List ℕ := [0,0,0,3,0,0,0,10,2,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a249 := keep p248 a238
def r253 : ShearTree.Region := {r236 with south := ((1397/320),(3/16))}
def r254 : ShearTree.Region := {r253 with hi := (3/128)}
def r255 := ShearTree.clamp r254 (98801153/200000000)
def p256 : List ℕ := [2,0,5,15,2,1,1,4,0,0,4,0,0]
noncomputable def a257 := keep p256 a238
def r261 : ShearTree.Region := {r253 with lo := (3/128)}
def p262 : List ℕ := [0,0,0,0,2,0,0,0,10,2,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a263 := keep p262 a238
def r271 : ShearTree.Region := {r189 with south := ((699/160),(1/8))}
def p272 : List ℕ := [2,20,8,21,3,2,21]
noncomputable def a273 := keep p272 a191
def r274 : ShearTree.Region := {r271 with hi := (1/64)}
def r275 := ShearTree.clamp r274 (496033441/1000000000)
def p276 : List ℕ := [14,11,2,25,5,1,21,2,1,1,5,6]
noncomputable def a277 := keep p276 a273
def r278 : ShearTree.Region := {r275 with north := ((1399/320),(1/16))}
def p279 : List ℕ := [41,1]
noncomputable def a280 := keep p279 a277
def r281 : ShearTree.Region := {r278 with hi := (1/128)}
def r282 := ShearTree.clamp r281 (99606341/200000000)
def p283 : List ℕ := [8,16,2,17,10,6,12,1,0,0,0,4,0]
noncomputable def a284 := keep p283 a280
def r288 : ShearTree.Region := {r278 with lo := (1/128)}
def p289 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,5,0,1,2,2,1,3,0,5,3,0,0,3,0,0,0,3,1,0,3,1,0,0,0,4,0,0,0,0,0,0]
noncomputable def a290 := keep p289 a280
def r295 : ShearTree.Region := {r275 with south := ((1399/320),(1/16))}
def p296 : List ℕ := [28]
noncomputable def a297 := keep p296 a277
def r298 : ShearTree.Region := {r295 with hi := (1/128)}
def r299 := ShearTree.clamp r298 (99606341/200000000)
def p300 : List ℕ := [8,16,21,10,6,12,1,0,0,0,4,0]
noncomputable def a301 := keep p300 a297
def r302 : ShearTree.Region := {r299 with north := ((2799/640),(1/32))}
def p303 : List ℕ := [40]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with south := ((2799/640),(1/32))}
def p308 : List ℕ := [51]
noncomputable def a309 := keep p308 a301
def r315 : ShearTree.Region := {r295 with lo := (1/128)}
def p316 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,4,0,4,2,0,1,0,3,0,5,3,0,0,3,0,0,0,3,1,0,3,1,0,0,0,4,0,0,0,0,0,0]
noncomputable def a317 := keep p316 a297
def r325 : ShearTree.Region := {r271 with lo := (1/64)}
def p326 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,2,2,0,3,0,0,0,2,2,0,1,0,2,0,0,1,0,5,0,0,2,0,0,0,1,1,0,1,1,1,0,3,0,1,1,0,0,0,0,3,4,0,0,0,0]
noncomputable def a327 := keep p326 a273
def r328 : ShearTree.Region := {r325 with north := ((1399/320),(1/16))}
def r329 : ShearTree.Region := {r328 with hi := (3/128)}
def r330 := ShearTree.clamp r329 (98801153/200000000)
def p331 : List ℕ := [2,5,15,2,1,1,4,0,4,0,0]
noncomputable def a332 := keep p331 a327
def r336 : ShearTree.Region := {r328 with lo := (3/128)}
def p337 : List ℕ := [0,0,0,2,0,0,0,10,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a338 := keep p337 a327
def r342 : ShearTree.Region := {r325 with south := ((1399/320),(1/16))}
def p343 : List ℕ := [4]
noncomputable def a344 := keep p343 a327
def r345 : ShearTree.Region := {r342 with hi := (3/128)}
def r346 := ShearTree.clamp r345 (98801153/200000000)
def p347 : List ℕ := [2,4,15,2,1,1,0,3,0,4,0,0]
noncomputable def a348 := keep p347 a344
def r352 : ShearTree.Region := {r342 with lo := (3/128)}
def p353 : List ℕ := [0,0,0,1,0,0,0,10,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a354 := keep p353 a344
def r367 : ShearTree.Region := {r1 with south := ((35/8),(0/1))}
def p368 : List ℕ := [2,12,7,8,33,0,3,2,1,0,3,1,13,2,0,10,1,3,12]
noncomputable def a369 := keep p368 a3
def r370 : ShearTree.Region := {r367 with north := ((351/80),(-1/4))}
def p371 : List ℕ := [34,1,0,11,0,0,1,5]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with north := ((701/160),(-1/8))}
def p374 : List ℕ := [42,5]
noncomputable def a375 := keep p374 a372
def r376 : ShearTree.Region := {r373 with hi := (1/64)}
def r377 := ShearTree.clamp r376 (496033441/1000000000)
def p378 : List ℕ := [25,2,1,25,6,21,3,6,6]
noncomputable def a379 := keep p378 a375
def r380 : ShearTree.Region := {r377 with north := ((1401/320),(-1/16))}
def p381 : List ℕ := [33]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with hi := (1/128)}
def r384 := ShearTree.clamp r383 (99606341/200000000)
def p385 : List ℕ := [8,16,22,6,3,6,12,1,0,0,0,4,0]
noncomputable def a386 := keep p385 a382
def r390 : ShearTree.Region := {r380 with lo := (1/128)}
def p391 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,5,3,1,2,3,3,0,5,3,0,0,3,0,0,0,3,1,0,3,1,0,0,0,4,0,0,0,0,0,0]
noncomputable def a392 := keep p391 a382
def r397 : ShearTree.Region := {r377 with south := ((1401/320),(-1/16))}
def p398 : List ℕ := [83]
noncomputable def a399 := keep p398 a379
def r400 : ShearTree.Region := {r397 with hi := (1/128)}
def r401 := ShearTree.clamp r400 (99606341/200000000)
def p402 : List ℕ := [8,16,23,6,3,6,12,1,0,0,4,0]
noncomputable def a403 := keep p402 a399
def r407 : ShearTree.Region := {r397 with lo := (1/128)}
def p408 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,5,1,4,2,7,0,5,3,0,0,3,0,0,0,3,1,0,3,1,0,0,4,0,0,0,0,0,0]
noncomputable def a409 := keep p408 a399
def r417 : ShearTree.Region := {r373 with lo := (1/64)}
def p418 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,2,0,3,0,0,0,4,2,0,1,0,2,0,0,0,0,0,3,1,0,2,0,0,0,1,1,0,1,1,1,0,3,0,2,0,0,0,3,4,0,0,0,0]
noncomputable def a419 := keep p418 a375
def r420 : ShearTree.Region := {r417 with north := ((1401/320),(-1/16))}
def p421 : List ℕ := [12,1]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with hi := (3/128)}
def r424 := ShearTree.clamp r423 (98801153/200000000)
def p425 : List ℕ := [2,4,1,14,1,1,0,3,0,4,0,0]
noncomputable def a426 := keep p425 a422
def r430 : ShearTree.Region := {r420 with lo := (3/128)}
def p431 : List ℕ := [0,0,0,1,0,0,0,10,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a432 := keep p431 a422
def r437 : ShearTree.Region := {r417 with south := ((1401/320),(-1/16))}
def r438 : ShearTree.Region := {r437 with hi := (3/128)}
def r439 := ShearTree.clamp r438 (98801153/200000000)
def p440 : List ℕ := [2,4,1,16,1,1,0,3,0,3,0,0,0]
noncomputable def a441 := keep p440 a419
def r445 : ShearTree.Region := {r437 with lo := (3/128)}
def p446 : List ℕ := [0,0,0,1,0,0,0,4,1,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a447 := keep p446 a419
def r455 : ShearTree.Region := {r370 with south := ((701/160),(-1/8))}
def r456 : ShearTree.Region := {r455 with hi := (1/64)}
def r457 := ShearTree.clamp r456 (496033441/1000000000)
def p458 : List ℕ := [25,2,1,11,15,6,21,3,0,5,6]
noncomputable def a459 := keep p458 a372
def r460 : ShearTree.Region := {r457 with north := ((1403/320),(-3/16))}
def p461 : List ℕ := [44]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with hi := (1/128)}
def r464 := ShearTree.clamp r463 (99606341/200000000)
def p465 : List ℕ := [8,16,23,6,3,6,12,1,0,0,4,0]
noncomputable def a466 := keep p465 a462
def r470 : ShearTree.Region := {r460 with lo := (1/128)}
def p471 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,7,4,2,7,0,0,4,3,0,0,3,0,0,0,3,1,0,3,1,0,0,3,0,0,0,0,0,0,0]
noncomputable def a472 := keep p471 a462
def r477 : ShearTree.Region := {r457 with south := ((1403/320),(-3/16))}
def p478 : List ℕ := [57]
noncomputable def a479 := keep p478 a459
def r480 : ShearTree.Region := {r477 with hi := (1/128)}
def r481 := ShearTree.clamp r480 (99606341/200000000)
def p482 : List ℕ := [8,16,24,9,4,1,12,1,0,0,3,0,0]
noncomputable def a483 := keep p482 a479
def r487 : ShearTree.Region := {r477 with lo := (1/128)}
def p488 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,12,5,5,0,0,7,0,0,2,0,0,0,0,3,1,0,3,1,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def a489 := keep p488 a479
def r497 : ShearTree.Region := {r455 with lo := (1/64)}
def p498 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,2,0,3,0,0,0,4,0,2,2,1,2,0,0,0,0,0,3,1,0,1,0,0,0,0,1,1,0,1,1,1,0,3,0,2,0,0,0,3,4,0,0,0,0,0]
noncomputable def a499 := keep p498 a372
def r500 : ShearTree.Region := {r497 with north := ((1403/320),(-3/16))}
def r501 : ShearTree.Region := {r500 with hi := (3/128)}
def r502 := ShearTree.clamp r501 (98801153/200000000)
def p503 : List ℕ := [2,4,1,18,0,1,0,3,0,3,0,0,0]
noncomputable def a504 := keep p503 a499
def r508 : ShearTree.Region := {r500 with lo := (3/128)}
def p509 : List ℕ := [0,0,0,1,0,0,0,4,5,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a510 := keep p509 a499
def r514 : ShearTree.Region := {r497 with south := ((1403/320),(-3/16))}
def p515 : List ℕ := [9]
noncomputable def a516 := keep p515 a499
def r517 : ShearTree.Region := {r514 with hi := (3/128)}
def r518 := ShearTree.clamp r517 (98801153/200000000)
def p519 : List ℕ := [2,4,14,4,0,1,0,1,1,0,3,0,0,0]
noncomputable def a520 := keep p519 a516
def r524 : ShearTree.Region := {r514 with lo := (3/128)}
def p525 : List ℕ := [0,0,0,1,0,0,0,2,6,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a526 := keep p525 a516
def r536 : ShearTree.Region := {r367 with south := ((351/80),(-1/4))}
def p537 : List ℕ := [30]
noncomputable def a538 := keep p537 a369
def r539 : ShearTree.Region := {r536 with north := ((703/160),(-3/8))}
def p540 : List ℕ := [33,2,12,8]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with hi := (1/64)}
def r543 := ShearTree.clamp r542 (496033441/1000000000)
def p544 : List ℕ := [25,2,5,26,3,2,1,19,3,0,5,6]
noncomputable def a545 := keep p544 a541
def r546 : ShearTree.Region := {r543 with north := ((281/64),(-5/16))}
def p547 : List ℕ := [43]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with hi := (1/128)}
def r550 := ShearTree.clamp r549 (99606341/200000000)
def p551 : List ℕ := [8,16,2,24,13,1,12,1,0,0,3,0,0,5]
noncomputable def a552 := keep p551 a548
def r556 : ShearTree.Region := {r546 with lo := (1/128)}
def p557 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,12,0,3,1,1,5,0,0,1,2,2,0,2,0,0,0,0,3,1,0,3,1,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def a558 := keep p557 a548
def r563 : ShearTree.Region := {r543 with south := ((281/64),(-5/16))}
def p564 : List ℕ := [99]
noncomputable def a565 := keep p564 a545
def r566 : ShearTree.Region := {r563 with hi := (1/128)}
def r567 := ShearTree.clamp r566 (99606341/200000000)
def p568 : List ℕ := [8,16,2,25,3,2,6,1,12,1,0,0,3,0,0]
noncomputable def a569 := keep p568 a565
def r573 : ShearTree.Region := {r563 with lo := (1/128)}
def p574 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,3,9,3,2,1,5,0,0,1,2,2,0,2,0,0,0,0,2,0,1,0,3,1,0,0,3,0,0,0,0,0,0,0]
noncomputable def a575 := keep p574 a565
def r583 : ShearTree.Region := {r539 with lo := (1/64)}
def p584 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,2,0,2,1,0,5,0,3,0,1,1,1,2,0,0,0,0,0,0,2,1,0,1,0,0,0,0,1,1,0,1,1,1,0,3,0,2,0,0,0,3,4,0,0,0,0,0]
noncomputable def a585 := keep p584 a541
def r586 : ShearTree.Region := {r583 with north := ((281/64),(-5/16))}
def p587 : List ℕ := [12]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with hi := (3/128)}
def r590 := ShearTree.clamp r589 (98801153/200000000)
def p591 : List ℕ := [2,4,18,1,0,1,0,1,1,0,3,0,0,0]
noncomputable def a592 := keep p591 a588
def r596 : ShearTree.Region := {r586 with lo := (3/128)}
def p597 : List ℕ := [0,0,0,1,0,0,0,2,0,6,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a598 := keep p597 a588
def r603 : ShearTree.Region := {r583 with south := ((281/64),(-5/16))}
def r604 : ShearTree.Region := {r603 with hi := (3/128)}
def r605 := ShearTree.clamp r604 (98801153/200000000)
def p606 : List ℕ := [2,1,2,2,16,1,0,1,0,1,1,0,3,0,0,0]
noncomputable def a607 := keep p606 a585
def r611 : ShearTree.Region := {r603 with lo := (3/128)}
def p612 : List ℕ := [0,0,0,1,0,0,0,2,0,0,6,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a613 := keep p612 a585
def r621 : ShearTree.Region := {r536 with south := ((703/160),(-3/8))}
def p622 : List ℕ := [72]
noncomputable def a623 := keep p622 a538
def r624 : ShearTree.Region := {r621 with hi := (1/64)}
def r625 := ShearTree.clamp r624 (496033441/1000000000)
def p626 : List ℕ := [25,2,1,34,0,2,3,19,3,0,5,6,2]
noncomputable def a627 := keep p626 a623
def r628 : ShearTree.Region := {r625 with north := ((1407/320),(-7/16))}
def p629 : List ℕ := [30,2,12,8]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with hi := (1/128)}
def r632 := ShearTree.clamp r631 (99606341/200000000)
def p633 : List ℕ := [8,5,10,2,25,5,1,4,1,12,1,0,0,3,0,0]
noncomputable def a634 := keep p633 a630
def r638 : ShearTree.Region := {r628 with lo := (1/128)}
def p639 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,2,2,11,2,1,5,0,0,3,2,0,2,0,0,0,0,2,0,1,0,3,1,0,0,3,0,0,0,0,0,0,0]
noncomputable def a640 := keep p639 a630
def r645 : ShearTree.Region := {r625 with south := ((1407/320),(-7/16))}
def r646 : ShearTree.Region := {r645 with hi := (1/128)}
def r647 := ShearTree.clamp r646 (99606341/200000000)
def p648 : List ℕ := [8,5,10,0,1,29,5,1,4,1,12,1,0,0,3,0,0]
noncomputable def a649 := keep p648 a627
def r653 : ShearTree.Region := {r645 with lo := (1/128)}
def p654 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,4,2,1,2,11,0,2,1,3,2,0,0,3,2,0,2,0,0,0,0,2,0,1,0,3,1,0,0,3,0,0,0,0,0,0,0]
noncomputable def a655 := keep p654 a627
def r662 : ShearTree.Region := {r621 with lo := (1/64)}
def p663 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,2,0,2,0,2,0,5,0,3,0,2,1,1,1,1,0,0,0,0,0,0,2,1,1,0,0,0,0,1,1,0,1,1,1,0,3,0,2,0,0,0,3,3,0,0,0,0,0,0]
noncomputable def a664 := keep p663 a623
def r665 : ShearTree.Region := {r662 with north := ((1407/320),(-7/16))}
def p666 : List ℕ := [21]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with hi := (3/128)}
def r669 := ShearTree.clamp r668 (98801153/200000000)
def p670 : List ℕ := [2,1,2,2,1,15,1,0,1,0,1,1,0,3,0,0]
noncomputable def a671 := keep p670 a667
def r675 : ShearTree.Region := {r665 with lo := (3/128)}
def p676 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,6,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a677 := keep p676 a667
def r682 : ShearTree.Region := {r662 with south := ((1407/320),(-7/16))}
def p683 : List ℕ := [40]
noncomputable def a684 := keep p683 a664
def r685 : ShearTree.Region := {r682 with hi := (3/128)}
def r686 := ShearTree.clamp r685 (98801153/200000000)
def p687 : List ℕ := [2,1,2,2,18,1,0,1,0,1,1,3,0,0]
noncomputable def a688 := keep p687 a684
def r692 : ShearTree.Region := {r682 with lo := (3/128)}
def p693 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,7,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a694 := keep p693 a684
end V1
namespace V2
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,1,10,0,1,6157,0,7,2,3,6,0,8,3,1,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,1,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,3,1,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 87 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,6,0,0,6,0,0,0,0,0,0,1,0,0,0,4,0,0,2,0,0,4,1,1,1,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,8,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,5,0,0,0,0,0,0,2,5,0,0,0,0,2,0,0,0,0,0,0,0,0,5,0,3,0,2,0,1,0,0,1,1,0,0,1,2,0,0,0,0,3,0,1,0,0,1,0,2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((22/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [25,4,3,21,1,3,3,6,14,3,0,5,7,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((22/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [8,5,10,0,0,1,2,16,7,1,4,15,1,0,0,3,0,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((22/5),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [24,21,22,3,2]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [4,0,7,0,0,1,5,0,2,0,0,4,1,2,6,7,0,0,4,0,1,0,3,3,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((22/5),(-7/16))}
def r33 : ShearTree.Region := {r9 with lo := (1/128)}
def p34 : List ℕ := [4,0,2,0,0,1,0,1,0,0,1,0,5,5,1,1,3,0,1,0,1,2,0,0,5,2,0,2,0,0,0,4,0,1,0,3,1,0,0,3,0,0,0,0,0,1,0]
noncomputable def a35 := keep p34 a8
def r36 : ShearTree.Region := {r33 with north := ((22/5),(-7/16))}
def r37 : ShearTree.Region := {r36 with hi := (3/256)}
def r38 := ShearTree.clamp r37 (99407257/200000000)
def p39 : List ℕ := [7,0,5,0,1,2,9,3,6,0,0,0,0]
noncomputable def a40 := keep p39 a35
def r44 : ShearTree.Region := {r36 with lo := (3/256)}
def p45 : List ℕ := [0,0,2,0,0,1,0,0,4,1,1,0,6,0,1,4,0,4,0,0,0,0]
noncomputable def a46 := keep p45 a35
def r50 : ShearTree.Region := {r33 with south := ((22/5),(-7/16))}
def p51 : List ℕ := [7,26]
noncomputable def a52 := keep p51 a35
def r58 : ShearTree.Region := {r6 with south := ((22/5),(-3/8))}
def p59 : List ℕ := [14,44]
noncomputable def a60 := keep p59 a8
def r61 : ShearTree.Region := {r58 with hi := (1/128)}
def r62 := ShearTree.clamp r61 (99606341/200000000)
def p63 : List ℕ := [8,15,0,0,1,2,16,7,5,15,1,0,0,3,0,0]
noncomputable def a64 := keep p63 a60
def r68 : ShearTree.Region := {r58 with lo := (1/128)}
def p69 : List ℕ := [4,0,2,0,0,1,0,0,0,0,1,0,5,5,1,1,4,1,0,1,2,0,0,5,1,0,2,0,0,0,4,0,1,0,3,1,0,0,3,0,0,0,0,0,1,0]
noncomputable def a70 := keep p69 a60
def r78 : ShearTree.Region := {r4 with lo := (1/64)}
def p79 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,4,2,2,0,1,3,0,1,0,1,1,0,0,0,0,0,1,3,1,1,0,0,0,0,1,1,0,3,1,1,0,3,0,1,0,0,0,0,3,3,0,0,1,0,0,0]
noncomputable def a80 := keep p79 a3
def r81 : ShearTree.Region := {r78 with north := ((22/5),(-3/8))}
def p82 : List ℕ := [16,1,1]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with hi := (3/128)}
def r85 := ShearTree.clamp r84 (98801153/200000000)
def p86 : List ℕ := [2,1,3,5,8,1,0,3,0,1,1,3,0,0]
noncomputable def a87 := keep p86 a83
def r88 : ShearTree.Region := {r85 with north := ((22/5),(-7/16))}
def p89 : List ℕ := [12]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((22/5),(-7/16))}
def r98 : ShearTree.Region := {r81 with lo := (3/128)}
def p99 : List ℕ := [0,0,0,1,0,0,1,5,1,0,0,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a100 := keep p99 a83
def r105 : ShearTree.Region := {r78 with south := ((22/5),(-3/8))}
def p106 : List ℕ := [29]
noncomputable def a107 := keep p106 a80
def r108 : ShearTree.Region := {r105 with hi := (3/128)}
def r109 := ShearTree.clamp r108 (98801153/200000000)
def p110 : List ℕ := [2,1,3,4,0,11,1,3,0,1,1,3,0,0]
noncomputable def a111 := keep p110 a107
def r115 : ShearTree.Region := {r105 with lo := (3/128)}
def p116 : List ℕ := [0,0,0,1,0,0,1,5,1,0,0,1,0,2,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a117 := keep p116 a107
def r125 : ShearTree.Region := {r1 with south := ((22/5),(-1/4))}
def p126 : List ℕ := [110]
noncomputable def a127 := keep p126 a3
def r128 : ShearTree.Region := {r125 with hi := (1/64)}
def r129 := ShearTree.clamp r128 (496033441/1000000000)
def p130 : List ℕ := [14,10,2,1,3,21,1,3,2,0,6,14,3,0,5,7]
noncomputable def a131 := keep p130 a127
def r132 : ShearTree.Region := {r129 with north := ((22/5),(-1/8))}
def r133 : ShearTree.Region := {r132 with hi := (1/128)}
def r134 := ShearTree.clamp r133 (99606341/200000000)
def p135 : List ℕ := [8,15,0,1,2,16,7,5,15,1,0,0,3,0,0]
noncomputable def a136 := keep p135 a131
def r140 : ShearTree.Region := {r132 with lo := (1/128)}
def p141 : List ℕ := [4,0,2,0,0,1,0,0,0,0,1,0,5,4,1,1,4,1,0,1,2,0,0,5,1,0,2,0,0,0,4,0,1,0,3,1,0,0,3,0,0,0,0,0,1,0]
noncomputable def a142 := keep p141 a131
def r146 : ShearTree.Region := {r129 with south := ((22/5),(-1/8))}
def p147 : List ℕ := [24]
noncomputable def a148 := keep p147 a131
def r149 : ShearTree.Region := {r146 with hi := (1/128)}
def r150 := ShearTree.clamp r149 (99606341/200000000)
def p151 : List ℕ := [8,15,1,2,16,7,5,15,1,0,0,3,0,0,3]
noncomputable def a152 := keep p151 a148
def r156 : ShearTree.Region := {r146 with lo := (1/128)}
def p157 : List ℕ := [4,0,2,0,0,1,0,0,0,0,1,0,4,2,1,1,1,4,1,0,1,2,0,0,5,1,0,2,0,0,0,4,0,1,0,3,1,0,0,3,0,0,0,0,0,1,0]
noncomputable def a158 := keep p157 a148
def r166 : ShearTree.Region := {r125 with lo := (1/64)}
def p167 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,4,2,2,0,1,3,2,0,1,1,0,0,0,0,0,1,3,1,1,0,0,0,0,1,0,0,0,3,1,1,0,3,0,1,0,0,0,0,3,3,0,0,1,0,0]
noncomputable def a168 := keep p167 a127
def r169 : ShearTree.Region := {r166 with north := ((22/5),(-1/8))}
def p170 : List ℕ := [19]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with hi := (3/128)}
def r173 := ShearTree.clamp r172 (98801153/200000000)
def p174 : List ℕ := [2,1,3,4,0,11,1,3,0,1,1,3,0,0]
noncomputable def a175 := keep p174 a171
def r179 : ShearTree.Region := {r169 with lo := (3/128)}
def p180 : List ℕ := [0,0,0,1,0,0,1,5,1,0,0,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a181 := keep p180 a171
def r186 : ShearTree.Region := {r166 with south := ((22/5),(-1/8))}
def p187 : List ℕ := [13]
noncomputable def a188 := keep p187 a168
def r189 : ShearTree.Region := {r186 with hi := (3/128)}
def r190 := ShearTree.clamp r189 (98801153/200000000)
def p191 : List ℕ := [2,0,0,3,3,0,4,7,0,0,2,0,0,1,0,0,3,0,0]
noncomputable def a192 := keep p191 a188
def r196 : ShearTree.Region := {r186 with lo := (3/128)}
def p197 : List ℕ := [0,0,0,1,0,0,1,1,1,0,1,4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a198 := keep p197 a188
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_87_0
