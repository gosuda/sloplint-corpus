import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_69_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [91,1,2,4,1,0,1,0,1,0,0,1,0,1,61,26,9,8,1,2,3,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,5,1,5,2,1,5,3,1,3,2,16,4,0,25,0,7,1,0,7,0,6,1,1,0,9,3,2,8,9,3,12,20,5,16,7,10,6,8,3020,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,10,0,1,11,17,15,59,39,18,14,1,1,0,2,4,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,1,1,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,1,2,1,3,0,8,1,0,0,1,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,6,3,5,0,0,0,4,1,1,3,5,0,1,2,4,9,0,2,2,5,0,6,11,0,0,0,3,8,0,3,2,1,5,2,1,1,1,5,1,2,0,9,0,2,4,10,13,3,0,0,11,3,2,2,2,1,8,4,4,0,0,0,0,0,2,0,10,0,4,6,1,1,0,1,1,3,5,7,6,11,1,1,5,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,0,0,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,3,1,2,2,2,2,0,2,0,0,1,2,0,7,2,3,0,2,0,5,2,1,0,2,0,0,2,1,0,0,0,0,0,1,0,0,2,0,1,0,1,4,1,0,3,0,5,3,0,0,0,3,0,0,0,2,5,0,1,1,0,4,3,3,3,1,0,4,2,0,0,0,9,1,0,1,4,1,8,5,0,0,5,2,1,0,5,1,5,4,6,2,23,7,0,11,15,1,32,3,2,2,1,0,1,0,0,2,4,2,3,4,1,0,1,4,2,5,1,0,1,6,4,1,1,3,7,1,2,1,2,0,2,0,3,3,1,1,6,1,1,1,2,0,6,1,0,6,2,0,0,1,2,1,1,1,0,2,4,1,4,0,1,6,3,1,2,0,0,1,3,6,0,0,0,1,1,1,0,2,2,2,0,2,2,2,3,2,2,5,17,0,2,4,9,0,33,104,3,0,7,3,1,3,15,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .low .low
def p1 : List ℕ := [1,14,1,3,0,1,0,0,0,0,0,2,4,4,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,3,0,0,0,0,1,0,4,1,0,0,1,3,5,0,0,0,0,4,1,0,1,1,0,3,1,1,1,0,0,0,1,1,1,0,0,0,1,4,1,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,4,0,0,1,1,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,3,0,1,3,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,3,2,0,1,2,0,0,1,0,1,1,1,1,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [7,1,5,0,3,3,0,5,0,2,0,87,0,5,16,7,0,1,1,2,2,3,4,6,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r9 : ShearTree.Region := {r8 with east := ((69/20),(1/4))}
def p10 : List ℕ := [38,17,16,23,9,6]
noncomputable def a11 := keep p10 a2
def r12 : ShearTree.Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [1,2,0,1,1,5,0,3,3,0,5,0,2,0,16,1,0,1,0,0,5,0,0,2,0,0,6,5,1,0,10,1,10,1,1,0,0,2,2,10,5,7,0,1,1,2,2,3,4,0,5,0]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((3/2),(3/8))}
def p16 : List ℕ := [11,2,3,64,4,13,1,3,10,1,0,3]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with south := ((3/2),(3/8))}
def r21 : ShearTree.Region := {r20 with east := ((69/20),(1/8))}
def p22 : List ℕ := [54]
noncomputable def a23 := keep p22 a14
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [2,0,1,2,0,0,0,0,0,0,1,1,0,0,2,1,6,7,1,0,0,1,1,0,0,2,3,0,1,3,2,0,0,1,4,4,0,0,3,3,6,0,1,1,1,1,0,0,0,2,0,0,0,1,0,0,0,1,1,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((3/2),(7/16))}
def p28 : List ℕ := [57,4]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with south := ((3/2),(7/16))}
def r33 : ShearTree.Region := {r32 with east := ((69/20),(1/16))}
def r34 : ShearTree.Region := {r33 with hi := (1/256)}
def p35 : List ℕ := [3,0,0,0,6,2,2,0,1,0,0,0,0,0,1,0,2,1,0,9,10,1,0,1,0,0,0,1]
noncomputable def a36 := keep p35 a26
def r39 : ShearTree.Region := {r33 with lo := (1/256)}
def p40 : List ℕ := [5,6,0,1,0,1,0,0,2,0,0,0,0,1,0,2,1,2,1,0,4,0,4,4,2,2,0]
noncomputable def a41 := keep p40 a26
def r45 : ShearTree.Region := {r32 with west := ((69/20),(1/16))}
def r46 : ShearTree.Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [3,0,0,0,6,2,2,0,1,0,0,0,0,0,1,0,2,12,10,1,0,1,0,0,0,1]
noncomputable def a48 := keep p47 a26
def r51 : ShearTree.Region := {r45 with lo := (1/256)}
def p52 : List ℕ := [5,6,0,1,0,1,0,0,2,0,0,0,0,1,0,2,4,1,5,0,4,4,2,2,0]
noncomputable def a53 := keep p52 a26
def r60 : ShearTree.Region := {r21 with lo := (1/128)}
def p61 : List ℕ := [9,1,2,3,0,1,3,3,1,0,0,2,3,1,0,0,1,1,0,0,0,1,3,0,5,2,0,0,1,2,1,4,0,0,1,1,2,1,0,5,1,1,3,1,3,4,1]
noncomputable def a62 := keep p61 a23
def r63 : ShearTree.Region := {r60 with north := ((3/2),(7/16))}
def p64 : List ℕ := [9,0,0,1,1,38,4,10,3,3]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with south := ((3/2),(7/16))}
def p69 : List ℕ := [30,0]
noncomputable def a70 := keep p69 a62
def r71 : ShearTree.Region := {r68 with east := ((69/20),(1/16))}
def p72 : List ℕ := [17,16,3,6]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (3/256)}
def p75 : List ℕ := [2,6,0,0,1,1,2,1,2,0,2,0,1,0,2,3,1,3,3,4,3,2,3,0,0,1,1,1]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (3/256)}
def p80 : List ℕ := [9,0,0,1,1,0,1,1,2,0,0,1,0,1,0,2,3,1,1,1,3,4,6,3,0]
noncomputable def a81 := keep p80 a73
def r86 : ShearTree.Region := {r68 with west := ((69/20),(1/16))}
def r87 : ShearTree.Region := {r86 with hi := (3/256)}
def p88 : List ℕ := [2,6,0,0,1,1,1,1,1,2,0,2,0,1,0,1,1,4,6,3,4,3,2,3,0,0,1,1,1]
noncomputable def a89 := keep p88 a70
def r92 : ShearTree.Region := {r86 with lo := (3/256)}
def p93 : List ℕ := [9,0,0,1,1,0,0,1,1,2,0,0,1,0,1,0,3,1,2,3,0,1,3,4,6,3,0]
noncomputable def a94 := keep p93 a70
def r104 : ShearTree.Region := {r20 with west := ((69/20),(1/8))}
def r105 : ShearTree.Region := {r104 with hi := (1/128)}
def p106 : List ℕ := [2,0,1,2,0,0,0,0,0,0,1,1,0,0,2,1,6,7,1,0,0,1,1,0,0,2,0,3,0,5,2,0,7,4,0,0,3,3,6,0,1,1,1,1,0,0,0,2,0,0,0,1,0,0,0,1,1,0]
noncomputable def a107 := keep p106 a14
def r108 : ShearTree.Region := {r105 with north := ((3/2),(7/16))}
def p109 : List ℕ := [60,4]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with south := ((3/2),(7/16))}
def r114 : ShearTree.Region := {r113 with east := ((69/20),(3/16))}
def p115 : List ℕ := [32]
noncomputable def a116 := keep p115 a107
def r117 : ShearTree.Region := {r114 with hi := (1/256)}
def p118 : List ℕ := [3,0,0,0,6,2,2,0,1,0,0,0,0,0,1,0,2,3,1,8,10,1,0,1,0,0,0,1]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with lo := (1/256)}
def p123 : List ℕ := [5,6,0,1,0,1,0,0,2,0,0,0,0,1,0,2,3,1,0,1,5,0,4,0,3,2,2,0]
noncomputable def a124 := keep p123 a116
def r129 : ShearTree.Region := {r113 with west := ((69/20),(3/16))}
def r130 : ShearTree.Region := {r129 with hi := (1/256)}
def p131 : List ℕ := [3,0,0,0,6,2,2,0,1,0,0,0,0,0,1,0,1,1,3,1,8,10,1,0,1,0,0,0,1]
noncomputable def a132 := keep p131 a107
def r135 : ShearTree.Region := {r129 with lo := (1/256)}
def p136 : List ℕ := [5,6,0,1,0,1,0,0,2,0,0,0,0,1,0,3,5,0,1,5,0,4,0,3,2,2,0]
noncomputable def a137 := keep p136 a107
def r144 : ShearTree.Region := {r104 with lo := (1/128)}
def p145 : List ℕ := [9,1,2,3,0,1,3,5,0,0,2,3,1,0,0,1,1,0,0,0,1,0,3,0,5,2,0,2,2,1,4,0,0,1,1,2,1,0,5,1,1,3,1,3,4,1]
noncomputable def a146 := keep p145 a14
def r147 : ShearTree.Region := {r144 with north := ((3/2),(7/16))}
def p148 : List ℕ := [9,0,0,1,1,40,4,10,3,3]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with south := ((3/2),(7/16))}
def p153 : List ℕ := [22,8,0]
noncomputable def a154 := keep p153 a146
def r155 : ShearTree.Region := {r152 with east := ((69/20),(3/16))}
def r156 : ShearTree.Region := {r155 with hi := (3/256)}
def p157 : List ℕ := [2,6,0,0,1,1,1,1,1,2,0,2,0,1,0,3,5,6,3,4,3,2,3,0,0,1,1,1]
noncomputable def a158 := keep p157 a154
def r161 : ShearTree.Region := {r155 with lo := (3/256)}
def p162 : List ℕ := [9,0,0,1,1,0,2,1,2,0,0,1,0,1,0,3,5,3,0,1,0,2,4,6,3,0]
noncomputable def a163 := keep p162 a154
def r167 : ShearTree.Region := {r152 with west := ((69/20),(3/16))}
def r168 : ShearTree.Region := {r167 with hi := (3/256)}
def p169 : List ℕ := [2,6,0,0,1,1,3,1,2,0,2,0,1,0,3,5,6,3,4,3,2,3,0,0,1,1,1]
noncomputable def a170 := keep p169 a154
def r173 : ShearTree.Region := {r167 with lo := (3/256)}
def p174 : List ℕ := [0,8,0,0,1,1,0,2,1,2,0,0,1,0,1,0,3,5,4,1,0,2,4,6,3,0,5]
noncomputable def a175 := keep p174 a154
def r187 : ShearTree.Region := {r9 with lo := (1/64)}
def p188 : List ℕ := [16,3,10,0,0,0,0,0,2,5,0,3,2,1,2,0,6,6,6,7,0,10,8,2,4,0,0,2,1,0,4,1,0,2,16]
noncomputable def a189 := keep p188 a11
def r190 : ShearTree.Region := {r187 with north := ((3/2),(3/8))}
def p191 : List ℕ := [7,1,5,6,0,2,64,1,0,2,10,0,1,4,0,2,2,2,3,1,2]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with south := ((3/2),(3/8))}
def p196 : List ℕ := [42,1,10,2,3,15,1,1,2,10]
noncomputable def a197 := keep p196 a189
def r198 : ShearTree.Region := {r195 with east := ((69/20),(1/8))}
def p199 : List ℕ := [48,13,16,0]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with hi := (3/128)}
def p202 : List ℕ := [1,5,1,5,6,0,2,7,1,5,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,5,2,7,1,0,1,10,0,1,4,0,2,2,2,3,1,2,6,0]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with north := ((3/2),(7/16))}
def p205 : List ℕ := [11,1,2,3,30,3,5,5,1,3,5]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with south := ((3/2),(7/16))}
def p210 : List ℕ := [26]
noncomputable def a211 := keep p210 a203
def r212 : ShearTree.Region := {r209 with east := ((69/20),(1/16))}
def p213 : List ℕ := [32,8,1,3,2]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with hi := (5/256)}
def p216 : List ℕ := [4,6,1,0,0,0,1,1,1,1,3,0,0,1,1,3,0,2,3,2,5,5,1,3,1,3]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (5/256)}
def p221 : List ℕ := [13,2,7,1,1,0,0,1,1,3,0,2,6,1,3,5,1,3,5]
noncomputable def a222 := keep p221 a214
def r223 : ShearTree.Region := {r220 with north := ((3/2),(15/32))}
def p224 : List ℕ := [11,1,0,1,1,15,16,1]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with south := ((3/2),(15/32))}
def p229 : List ℕ := [25,2,1]
noncomputable def a230 := keep p229 a222
def r237 : ShearTree.Region := {r209 with west := ((69/20),(1/16))}
def p238 : List ℕ := [56]
noncomputable def a239 := keep p238 a211
def r240 : ShearTree.Region := {r237 with hi := (5/256)}
def p241 : List ℕ := [4,6,1,0,0,0,1,1,0,2,3,0,0,1,0,1,3,0,0,1,1,4,3,4,5,1,3,1,3,4]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with lo := (5/256)}
def p246 : List ℕ := [13,2,7,1,1,0,0,1,0,1,3,0,0,1,1,4,3,4,5,1,3,5]
noncomputable def a247 := keep p246 a239
def r248 : ShearTree.Region := {r245 with north := ((3/2),(15/32))}
def p249 : List ℕ := [11,1,0,1,1,16,16,1,5]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with south := ((3/2),(15/32))}
def p254 : List ℕ := [25,2,1]
noncomputable def a255 := keep p254 a247
def r266 : ShearTree.Region := {r198 with lo := (3/128)}
def p267 : List ℕ := [1,7,5,18,1,5,2,2,1,1,1,0,0,1,1,6,2,7,1,0,1,4,6,7,2,5,3,4]
noncomputable def a268 := keep p267 a200
def r269 : ShearTree.Region := {r266 with north := ((3/2),(7/16))}
def p270 : List ℕ := [14,4,0,2,37,3,6,1,4,1,2,1,4]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with south := ((3/2),(7/16))}
def p275 : List ℕ := [28,1,0,5,0,0,1,1,2,9]
noncomputable def a276 := keep p275 a268
def r277 : ShearTree.Region := {r274 with east := ((69/20),(1/16))}
def p278 : List ℕ := [35,7,1,2]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with hi := (7/256)}
def p281 : List ℕ := [6,7,4,0,2,6,0,0,1,1,2,0,0,5,3,6,1,4,1,2,1,4]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with north := ((3/2),(15/32))}
def p284 : List ℕ := [11,3,3,14,6,5,5,1,1]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with south := ((3/2),(15/32))}
def p289 : List ℕ := [22,3,0,2,1,0]
noncomputable def a290 := keep p289 a282
def r295 : ShearTree.Region := {r277 with lo := (7/256)}
def p296 : List ℕ := [19,0,2,3,2,0,0,1,1,0,1,0,0,3,0,0,3,0,5,1,4,4,6]
noncomputable def a297 := keep p296 a279
def r298 : ShearTree.Region := {r295 with north := ((3/2),(15/32))}
def p299 : List ℕ := [14,17,11,1,3,3]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with south := ((3/2),(15/32))}
def p304 : List ℕ := [24,2,2,0]
noncomputable def a305 := keep p304 a297
def r312 : ShearTree.Region := {r274 with west := ((69/20),(1/16))}
def p313 : List ℕ := [56,4]
noncomputable def a314 := keep p313 a276
def r315 : ShearTree.Region := {r312 with hi := (7/256)}
def p316 : List ℕ := [6,7,4,0,2,6,0,0,1,0,1,3,0,0,1,5,3,4,1,4,1,2,1,4]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (7/256)}
def p321 : List ℕ := [19,0,2,3,2,0,0,1,2,0,1,0,0,0,1,3,0,0,3,4,1,4,4,6]
noncomputable def a322 := keep p321 a314
def r333 : ShearTree.Region := {r195 with west := ((69/20),(1/8))}
def p334 : List ℕ := [1,90]
noncomputable def a335 := keep p334 a197
def r336 : ShearTree.Region := {r333 with hi := (3/128)}
def p337 : List ℕ := [6,1,5,6,0,2,7,1,5,2,2,0,0,0,1,0,0,0,0,1,1,0,0,5,2,7,1,1,0,1,9,0,1,4,0,2,2,2,3,1,2,6,0]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((3/2),(7/16))}
def p340 : List ℕ := [11,1,2,3,34,3,4,5,1,3,5,4]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with south := ((3/2),(7/16))}
def p345 : List ℕ := [26,7,0]
noncomputable def a346 := keep p345 a338
def r347 : ShearTree.Region := {r344 with east := ((69/20),(3/16))}
def p348 : List ℕ := [50]
noncomputable def a349 := keep p348 a346
def r350 : ShearTree.Region := {r347 with hi := (5/256)}
def p351 : List ℕ := [4,6,1,0,0,0,1,1,0,2,3,0,0,1,0,0,1,3,5,4,3,4,5,1,3,1,3,4]
noncomputable def a352 := keep p351 a349
def r353 : ShearTree.Region := {r350 with north := ((3/2),(15/32))}
def p354 : List ℕ := [10,21,5,6,3,0]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with south := ((3/2),(15/32))}
def p359 : List ℕ := [22,0]
noncomputable def a360 := keep p359 a352
def r365 : ShearTree.Region := {r347 with lo := (5/256)}
def p366 : List ℕ := [13,2,7,1,1,0,0,1,0,2,3,0,4,4,3,0,3,0,4,1,3,5]
noncomputable def a367 := keep p366 a349
def r372 : ShearTree.Region := {r344 with west := ((69/20),(3/16))}
def p373 : List ℕ := [62]
noncomputable def a374 := keep p373 a346
def r375 : ShearTree.Region := {r372 with hi := (5/256)}
def p376 : List ℕ := [4,6,1,0,0,0,1,1,0,2,3,0,0,1,0,2,3,5,3,1,3,4,4,1,3,1,3,4]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with lo := (5/256)}
def p381 : List ℕ := [11,1,2,7,1,1,0,0,1,0,2,3,0,4,3,1,3,0,3,4,1,3,5]
noncomputable def a382 := keep p381 a374
def r391 : ShearTree.Region := {r333 with lo := (3/128)}
def p392 : List ℕ := [8,5,18,1,5,2,2,0,1,1,1,0,0,1,1,7,2,6,2,1,2,3,4,1,1,5,2,5,3,4]
noncomputable def a393 := keep p392 a335
def r394 : ShearTree.Region := {r391 with north := ((3/2),(7/16))}
def p395 : List ℕ := [6,7,4,0,2,39,0,3,4,5,1,2,1,4]
noncomputable def a396 := keep p395 a393
def r399 : ShearTree.Region := {r391 with south := ((3/2),(7/16))}
def p400 : List ℕ := [28,1,0,6,0,1,1,3]
noncomputable def a401 := keep p400 a393
def r402 : ShearTree.Region := {r399 with east := ((69/20),(3/16))}
def p403 : List ℕ := [53]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with hi := (7/256)}
def p406 : List ℕ := [1,4,7,4,0,2,6,0,0,1,0,2,0,3,0,4,4,0,3,4,5,1,2,1,4]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with lo := (7/256)}
def p411 : List ℕ := [19,0,2,3,2,0,0,1,0,2,0,0,1,0,0,4,0,1,0,0,0,3,4,5,4,6]
noncomputable def a412 := keep p411 a404
def r417 : ShearTree.Region := {r399 with west := ((69/20),(3/16))}
def r418 : ShearTree.Region := {r417 with hi := (7/256)}
def p419 : List ℕ := [1,4,7,4,0,2,6,0,0,1,0,2,0,3,0,4,3,1,0,3,4,5,1,2,1,4]
noncomputable def a420 := keep p419 a401
def r423 : ShearTree.Region := {r417 with lo := (7/256)}
def p424 : List ℕ := [19,0,2,3,1,0,0,0,1,0,2,1,1,0,0,4,0,1,2,0,8,3,1,4,6]
noncomputable def a425 := keep p424 a401
def r426 : ShearTree.Region := {r423 with north := ((3/2),(15/32))}
def p427 : List ℕ := [6,7,25,7,1,3,3]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with south := ((3/2),(15/32))}
def p432 : List ℕ := [24,2,5,2]
noncomputable def a433 := keep p432 a425
def r451 : ShearTree.Region := {r8 with west := ((69/20),(1/4))}
def r452 : ShearTree.Region := {r451 with hi := (1/64)}
def p453 : List ℕ := [1,2,0,1,1,5,0,3,3,0,5,0,2,0,1,15,1,0,0,1,0,0,5,0,3,1,0,6,5,1,0,4,6,1,0,6,4,1,1,0,0,2,2,10,5,7,0,1,1,2,2,3,4,0,5,0]
noncomputable def a454 := keep p453 a2
def r455 : ShearTree.Region := {r452 with north := ((3/2),(3/8))}
def p456 : List ℕ := [11,2,3,66,4,13,1,3,10,1,0,3]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with south := ((3/2),(3/8))}
def r461 : ShearTree.Region := {r460 with east := ((69/20),(3/8))}
def p462 : List ℕ := [46]
noncomputable def a463 := keep p462 a454
def r464 : ShearTree.Region := {r461 with hi := (1/128)}
def p465 : List ℕ := [2,0,1,2,0,0,0,0,0,0,1,1,0,0,2,1,6,7,1,0,0,1,1,0,0,0,2,0,3,0,5,2,0,7,4,0,0,3,3,6,0,1,1,1,1,0,0,0,2,0,0,0,1,0,0,0,1,1,0]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with north := ((3/2),(7/16))}
def p468 : List ℕ := [60,4]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with south := ((3/2),(7/16))}
def r473 : ShearTree.Region := {r472 with east := ((69/20),(5/16))}
def r474 : ShearTree.Region := {r473 with hi := (1/256)}
def p475 : List ℕ := [3,0,0,0,6,2,2,0,1,0,0,0,0,0,1,0,1,1,14,10,1,0,1,0,0,0,1]
noncomputable def a476 := keep p475 a466
def r479 : ShearTree.Region := {r473 with lo := (1/256)}
def p480 : List ℕ := [5,6,0,1,0,1,0,0,2,0,0,0,0,1,0,3,5,0,1,5,0,4,0,3,2,2,0]
noncomputable def a481 := keep p480 a466
def r485 : ShearTree.Region := {r472 with west := ((69/20),(5/16))}
def r486 : ShearTree.Region := {r485 with hi := (1/256)}
def p487 : List ℕ := [3,0,0,0,6,2,2,0,1,0,0,0,0,0,1,0,1,1,14,10,1,0,1,0,0,0,1]
noncomputable def a488 := keep p487 a466
def r491 : ShearTree.Region := {r485 with lo := (1/256)}
def p492 : List ℕ := [5,6,0,1,0,1,0,0,2,0,0,0,0,1,0,3,6,1,5,0,4,0,3,2,2,0]
noncomputable def a493 := keep p492 a466
def r500 : ShearTree.Region := {r461 with lo := (1/128)}
def p501 : List ℕ := [9,1,2,3,0,1,3,5,0,0,2,3,1,0,0,1,2,0,0,0,1,0,3,0,5,2,0,5,1,4,0,0,1,1,2,1,0,5,1,1,3,1,3,4,1]
noncomputable def a502 := keep p501 a463
def r503 : ShearTree.Region := {r500 with north := ((3/2),(7/16))}
def p504 : List ℕ := [9,0,0,1,1,42,4,6,3,3,3]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with south := ((3/2),(7/16))}
def p509 : List ℕ := [22,8,1]
noncomputable def a510 := keep p509 a502
def r511 : ShearTree.Region := {r508 with east := ((69/20),(5/16))}
def r512 : ShearTree.Region := {r511 with hi := (3/256)}
def p513 : List ℕ := [2,6,0,0,1,1,3,1,2,0,2,0,0,1,0,3,5,0,6,3,4,3,2,3,0,0,1,1,1]
noncomputable def a514 := keep p513 a510
def r517 : ShearTree.Region := {r511 with lo := (3/256)}
def p518 : List ℕ := [0,8,0,0,1,1,0,2,1,2,0,0,1,0,2,0,3,5,0,4,2,2,1,2,0,5,3,0,5]
noncomputable def a519 := keep p518 a510
def r523 : ShearTree.Region := {r508 with west := ((69/20),(5/16))}
def r524 : ShearTree.Region := {r523 with hi := (3/256)}
def p525 : List ℕ := [0,1,6,0,0,1,1,3,1,2,0,3,2,0,3,5,0,6,3,4,3,2,3,0,0,1,1,1]
noncomputable def a526 := keep p525 a510
def r529 : ShearTree.Region := {r523 with lo := (3/256)}
def p530 : List ℕ := [0,8,0,0,1,1,0,2,1,2,0,0,2,2,0,3,5,0,4,2,2,1,2,0,5,3,0,5]
noncomputable def a531 := keep p530 a510
def r541 : ShearTree.Region := {r460 with west := ((69/20),(3/8))}
def r542 : ShearTree.Region := {r541 with hi := (1/128)}
def p543 : List ℕ := [2,0,1,2,0,0,0,0,0,0,1,1,0,0,4,6,7,1,0,0,1,0,1,0,0,0,2,0,3,0,5,2,0,7,4,0,0,3,10,0,1,1,1,1,0,0,0,2,0,0,0,1,0,0,0,1,1,0]
noncomputable def a544 := keep p543 a454
def r545 : ShearTree.Region := {r542 with north := ((3/2),(7/16))}
def p546 : List ℕ := [56,5,4]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with south := ((3/2),(7/16))}
def r551 : ShearTree.Region := {r550 with east := ((69/20),(7/16))}
def p552 : List ℕ := [56]
noncomputable def a553 := keep p552 a544
def r554 : ShearTree.Region := {r551 with hi := (1/256)}
def p555 : List ℕ := [3,0,0,0,2,4,2,2,0,1,0,0,0,0,0,1,0,1,1,14,10,1,0,1,0,0,0,1]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with lo := (1/256)}
def p560 : List ℕ := [5,7,0,1,0,1,0,0,3,0,0,0,1,0,3,6,1,5,0,4,0,3,2,2,0]
noncomputable def a561 := keep p560 a553
def r566 : ShearTree.Region := {r550 with west := ((69/20),(7/16))}
def r567 : ShearTree.Region := {r566 with hi := (1/256)}
def p568 : List ℕ := [3,0,0,0,2,4,2,2,0,1,1,0,0,0,1,0,3,14,5,5,1,0,1,0,0,0,1]
noncomputable def a569 := keep p568 a544
def r572 : ShearTree.Region := {r566 with lo := (1/256)}
def p573 : List ℕ := [5,7,0,1,0,1,0,0,3,0,0,0,1,0,3,6,1,5,0,3,0,0,0,3,2,2,0]
noncomputable def a574 := keep p573 a544
def r581 : ShearTree.Region := {r541 with lo := (1/128)}
def p582 : List ℕ := [0,8,1,2,3,0,1,3,5,0,0,2,3,1,0,0,1,0,2,0,0,0,1,0,3,0,5,2,0,5,1,5,0,1,1,2,1,0,5,0,0,1,3,1,3,4,1]
noncomputable def a583 := keep p582 a454
def r584 : ShearTree.Region := {r581 with north := ((3/2),(7/16))}
def p585 : List ℕ := [8,0,0,1,1,38,4,4,5,3,3,3]
noncomputable def a586 := keep p585 a583
def r589 : ShearTree.Region := {r581 with south := ((3/2),(7/16))}
def p590 : List ℕ := [21,8,1]
noncomputable def a591 := keep p590 a583
def r592 : ShearTree.Region := {r589 with east := ((69/20),(7/16))}
def p593 : List ℕ := [50]
noncomputable def a594 := keep p593 a591
def r595 : ShearTree.Region := {r592 with hi := (3/256)}
def p596 : List ℕ := [1,6,0,0,1,1,3,1,2,0,3,2,0,3,6,6,3,4,2,2,3,0,0,1,1,1]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with lo := (3/256)}
def p601 : List ℕ := [8,0,0,1,1,0,2,1,2,0,0,2,2,0,3,6,4,2,2,1,2,5,3,0,5]
noncomputable def a602 := keep p601 a594
def r607 : ShearTree.Region := {r589 with west := ((69/20),(7/16))}
def r608 : ShearTree.Region := {r607 with hi := (3/256)}
def p609 : List ℕ := [1,6,0,0,1,1,3,1,2,0,3,2,0,3,6,6,0,3,4,2,2,3,0,0,1,1,1]
noncomputable def a610 := keep p609 a591
def r613 : ShearTree.Region := {r607 with lo := (3/256)}
def p614 : List ℕ := [8,0,0,1,1,0,2,1,2,0,0,2,2,0,3,6,4,1,1,2,1,2,5,3,0,0,4]
noncomputable def a615 := keep p614 a591
def r627 : ShearTree.Region := {r451 with lo := (1/64)}
def p628 : List ℕ := [1,14,3,10,0,0,0,0,0,3,5,0,3,2,1,0,3,6,7,6,7,0,11,10,2,4,0,5,0,0,3,1,0,0,0,0,4,11]
noncomputable def a629 := keep p628 a2
def r630 : ShearTree.Region := {r627 with north := ((3/2),(3/8))}
def p631 : List ℕ := [6,1,5,6,0,2,70,1,0,3,7,0,1,4,0,2,2,2,3,1,2]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with south := ((3/2),(3/8))}
def p636 : List ℕ := [44,0,11,2,3,16,1,5]
noncomputable def a637 := keep p636 a629
def r638 : ShearTree.Region := {r635 with east := ((69/20),(3/8))}
def p639 : List ℕ := [42,27,19,2]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with hi := (3/128)}
def p642 : List ℕ := [6,1,5,6,0,2,3,4,1,5,2,2,0,0,0,0,1,0,0,0,0,3,7,2,1,8,1,1,0,1,7,0,1,4,0,2,2,2,3,1,2,6,0]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with north := ((3/2),(7/16))}
def p645 : List ℕ := [11,1,2,3,39,3,3,4,1,3,5,4]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with south := ((3/2),(7/16))}
def p650 : List ℕ := [26,7,0,3,2]
noncomputable def a651 := keep p650 a643
def r652 : ShearTree.Region := {r649 with east := ((69/20),(5/16))}
def p653 : List ℕ := [37,9,3]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with west := ((69/20),(5/16))}
def r658 : ShearTree.Region := {r657 with hi := (5/256)}
def p659 : List ℕ := [4,6,1,0,0,0,1,1,0,2,3,0,0,2,2,0,3,5,0,2,3,3,3,4,1,3,1,3,4]
noncomputable def a660 := keep p659 a651
def r663 : ShearTree.Region := {r657 with lo := (5/256)}
def p664 : List ℕ := [1,9,1,2,3,3,1,1,0,0,2,2,4,0,4,0,6,3,3,3,0,1,3,5]
noncomputable def a665 := keep p664 a651
def r666 : ShearTree.Region := {r663 with north := ((3/2),(15/32))}
def p667 : List ℕ := [11,0,1,1,36,1,5]
noncomputable def a668 := keep p667 a665
def r671 : ShearTree.Region := {r663 with south := ((3/2),(15/32))}
def p672 : List ℕ := [22,5,3]
noncomputable def a673 := keep p672 a665
def r683 : ShearTree.Region := {r638 with lo := (3/128)}
def p684 : List ℕ := [8,5,19,1,5,2,2,0,1,2,1,0,0,1,1,7,2,12,1,2,8,1,2,2,2,5,3,4]
noncomputable def a685 := keep p684 a640
def r686 : ShearTree.Region := {r683 with north := ((3/2),(7/16))}
def p687 : List ℕ := [6,7,4,0,2,45,0,8,4,1,2,1,4]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with south := ((3/2),(7/16))}
def p692 : List ℕ := [29,1,0,6,0,1,2,3,10]
noncomputable def a693 := keep p692 a685
def r694 : ShearTree.Region := {r691 with east := ((69/20),(5/16))}
def p695 : List ℕ := [37]
noncomputable def a696 := keep p695 a693
def r697 : ShearTree.Region := {r694 with hi := (7/256)}
def p698 : List ℕ := [1,4,7,4,0,2,3,3,0,0,1,0,2,4,0,3,1,4,0,1,0,3,4,4,1,2,1,4]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with north := ((3/2),(15/32))}
def p701 : List ℕ := [10,3,3,27,3,5,1,1,6]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with south := ((3/2),(15/32))}
def p706 : List ℕ := [21,4,1,1,3,4]
noncomputable def a707 := keep p706 a699
def r712 : ShearTree.Region := {r694 with lo := (7/256)}
def p713 : List ℕ := [19,0,2,4,2,0,0,2,2,1,2,0,5,0,3,2,0,8,4,4,1,4]
noncomputable def a714 := keep p713 a696
def r715 : ShearTree.Region := {r712 with north := ((3/2),(15/32))}
def p716 : List ℕ := [6,7,2,29,7,1,4,1]
noncomputable def a717 := keep p716 a714
def r720 : ShearTree.Region := {r712 with south := ((3/2),(15/32))}
def p721 : List ℕ := [25,0,1,1,2,4,2,1]
noncomputable def a722 := keep p721 a714
def r729 : ShearTree.Region := {r691 with west := ((69/20),(5/16))}
def r730 : ShearTree.Region := {r729 with hi := (7/256)}
def p731 : List ℕ := [1,4,7,4,0,2,7,0,0,2,0,2,4,0,5,7,0,8,3,0,1,2,1,4]
noncomputable def a732 := keep p731 a693
def r733 : ShearTree.Region := {r730 with north := ((3/2),(15/32))}
def p734 : List ℕ := [10,3,3,29,3,8,1,1,6]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with south := ((3/2),(15/32))}
def p739 : List ℕ := [22,3,1,1,1,4,6]
noncomputable def a740 := keep p739 a732
def r745 : ShearTree.Region := {r729 with lo := (7/256)}
def p746 : List ℕ := [6,12,0,2,4,2,0,0,2,3,1,2,0,5,0,6,0,8,4,4,1,4]
noncomputable def a747 := keep p746 a693
def r748 : ShearTree.Region := {r745 with north := ((3/2),(15/32))}
def p749 : List ℕ := [13,2,31,7,1,4,1]
noncomputable def a750 := keep p749 a747
def r753 : ShearTree.Region := {r745 with south := ((3/2),(15/32))}
def p754 : List ℕ := [24,0,1,2,2,4,2,2]
noncomputable def a755 := keep p754 a747
def r767 : ShearTree.Region := {r635 with west := ((69/20),(3/8))}
def r768 : ShearTree.Region := {r767 with hi := (3/128)}
def p769 : List ℕ := [6,1,5,6,0,2,10,5,0,2,2,0,0,0,2,0,0,0,0,3,6,1,2,12,1,0,1,1,7,0,1,4,0,2,2,2,3,1,2,6,0]
noncomputable def a770 := keep p769 a637
def r771 : ShearTree.Region := {r768 with north := ((3/2),(7/16))}
def p772 : List ℕ := [4,6,1,2,3,44,0,7,4,1,3,5,4]
noncomputable def a773 := keep p772 a770
def r776 : ShearTree.Region := {r768 with south := ((3/2),(7/16))}
def p777 : List ℕ := [27,0,7,0,4,2]
noncomputable def a778 := keep p777 a770
def r779 : ShearTree.Region := {r776 with east := ((69/20),(7/16))}
def p780 : List ℕ := [35,12,11]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with hi := (5/256)}
def p783 : List ℕ := [4,6,1,0,0,0,1,1,0,1,1,3,0,0,2,2,0,3,6,5,1,3,3,4,1,3,1,3,4]
noncomputable def a784 := keep p783 a781
def r787 : ShearTree.Region := {r779 with lo := (5/256)}
def p788 : List ℕ := [1,9,1,2,3,4,1,1,0,0,2,2,4,0,4,0,7,3,3,3,0,1,3,5]
noncomputable def a789 := keep p788 a781
def r790 : ShearTree.Region := {r787 with north := ((3/2),(15/32))}
def p791 : List ℕ := [3,7,0,1,1,38,1,5]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with south := ((3/2),(15/32))}
def p796 : List ℕ := [29]
noncomputable def a797 := keep p796 a789
def r804 : ShearTree.Region := {r776 with west := ((69/20),(7/16))}
def p805 : List ℕ := [1,70]
noncomputable def a806 := keep p805 a778
def r807 : ShearTree.Region := {r804 with hi := (5/256)}
def p808 : List ℕ := [2,0,6,1,0,0,0,1,1,0,1,1,3,0,0,2,0,2,4,4,2,5,1,0,3,3,3,1,3,1,3,4]
noncomputable def a809 := keep p808 a806
def r810 : ShearTree.Region := {r807 with north := ((3/2),(15/32))}
def p811 : List ℕ := [8,32,4,3,0]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with south := ((3/2),(15/32))}
def p816 : List ℕ := [23,0]
noncomputable def a817 := keep p816 a809
def r822 : ShearTree.Region := {r804 with lo := (5/256)}
def p823 : List ℕ := [10,1,2,3,4,3,0,0,2,3,4,0,6,7,0,3,3,3,1,3,5,4]
noncomputable def a824 := keep p823 a806
def r825 : ShearTree.Region := {r822 with north := ((3/2),(15/32))}
def p826 : List ℕ := [3,7,0,1,1,42,1]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with south := ((3/2),(15/32))}
def p831 : List ℕ := [21,9]
noncomputable def a832 := keep p831 a824
def r843 : ShearTree.Region := {r767 with lo := (3/128)}
def p844 : List ℕ := [6,1,5,21,5,0,5,0,1,2,1,0,0,1,1,8,2,12,1,0,3,8,1,2,2,2,2,2,3,4]
noncomputable def a845 := keep p844 a637
def r846 : ShearTree.Region := {r843 with north := ((3/2),(7/16))}
def p847 : List ℕ := [13,4,0,2,48,0,9,3,0,1,3,4]
noncomputable def a848 := keep p847 a845
def r851 : ShearTree.Region := {r843 with south := ((3/2),(7/16))}
def p852 : List ℕ := [28,1,0,0,7,2,2,3]
noncomputable def a853 := keep p852 a845
def r854 : ShearTree.Region := {r851 with east := ((69/20),(7/16))}
def r855 : ShearTree.Region := {r854 with hi := (7/256)}
def p856 : List ℕ := [1,11,4,0,2,7,0,0,2,0,0,3,4,0,0,5,0,7,0,0,8,3,0,1,3,4]
noncomputable def a857 := keep p856 a853
def r858 : ShearTree.Region := {r855 with north := ((3/2),(15/32))}
def p859 : List ℕ := [10,3,1,1,30,3,8,1,1,6]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with south := ((3/2),(15/32))}
def p864 : List ℕ := [22,6,1,1,4,0]
noncomputable def a865 := keep p864 a857
def r870 : ShearTree.Region := {r854 with lo := (7/256)}
def p871 : List ℕ := [18,0,2,4,2,0,0,2,0,0,3,4,1,5,0,0,6,0,2,2,3,4,5,4]
noncomputable def a872 := keep p871 a853
def r873 : ShearTree.Region := {r870 with north := ((3/2),(15/32))}
def p874 : List ℕ := [13,2,33,6,1,4,1]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with south := ((3/2),(15/32))}
def p879 : List ℕ := [24,0,4,1,1,5,2,2]
noncomputable def a880 := keep p879 a872
def r886 : ShearTree.Region := {r851 with west := ((69/20),(7/16))}
def p887 : List ℕ := [70]
noncomputable def a888 := keep p887 a853
def r889 : ShearTree.Region := {r886 with hi := (7/256)}
def p890 : List ℕ := [1,11,4,0,2,7,0,0,2,0,0,3,4,1,6,7,0,0,2,4,3,0,1,3,4,8]
noncomputable def a891 := keep p890 a888
def r892 : ShearTree.Region := {r889 with north := ((3/2),(15/32))}
def p893 : List ℕ := [5,4,3,1,1,31,2,8,1,1]
noncomputable def a894 := keep p893 a891
def r897 : ShearTree.Region := {r889 with south := ((3/2),(15/32))}
def p898 : List ℕ := [22,8,1,5,1]
noncomputable def a899 := keep p898 a891
def r904 : ShearTree.Region := {r886 with lo := (7/256)}
def p905 : List ℕ := [18,0,2,4,2,0,0,2,0,0,3,4,1,6,0,7,2,0,4,4,5,4]
noncomputable def a906 := keep p905 a888
def r907 : ShearTree.Region := {r904 with north := ((3/2),(15/32))}
def p908 : List ℕ := [13,2,31,2,6,1,4,1]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with south := ((3/2),(15/32))}
def p913 : List ℕ := [24,0,4,1,1,5,3,2]
noncomputable def a914 := keep p913 a906
end V0
namespace V1
def seeds : List ℕ := [93,2,12,105,10,2,8,1,1,0,0,0,1,5,5,10,10,0,0,3,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,11,4,2,0,5,1,5,2,1,5,3,1,3,2,16,1,2,0,1,23,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,4,5,6,3029,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,10,0,1,11,17,15,59,25,13,2,15,14,1,1,0,2,4,4,11,2,3,0,1,2,4,1,2,0,0,2,0,5,0,0,12,2,2,4,4,4,4,6,2,0,1,1,5,0,1,3,0,0,0,3,0,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,3,2,1,2,1,3,0,4,2,0,1,0,0,2,0,0,1,0,0,0,3,0,0,0,0,0,0,1,4,1,6,3,1,3,0,0,0,4,1,1,3,5,0,1,2,1,2,9,3,2,5,0,5,0,11,0,1,3,2,5,0,3,1,0,1,3,1,2,1,0,0,1,5,1,2,0,9,3,4,8,1,13,3,0,0,4,5,0,3,2,2,0,1,1,8,4,4,0,0,0,0,0,2,0,0,6,2,0,4,6,1,1,0,0,0,1,3,5,7,6,11,1,1,5,3,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,25,3,3,1,0,0,6,4,4,0,3,1,11,13,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,7,2,3,0,2,0,5,2,1,0,2,0,0,2,1,0,0,0,0,0,1,0,0,2,0,1,0,8,0,3,6,3,0,0,0,4,0,0,2,5,0,1,1,0,4,3,3,3,1,0,4,2,0,0,0,9,1,0,1,4,1,8,5,0,0,5,2,1,6,1,5,4,6,26,7,0,11,15,1,39,2,1,0,2,0,2,4,2,3,4,2,1,7,5,1,0,13,1,1,3,7,9,4,3,5,10,1,1,3,6,2,9,1,4,3,1,0,2,4,1,4,2,10,1,3,0,1,3,6,0,1,1,1,1,0,5,2,0,2,2,2,9,5,17,0,2,49,123,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .low .middle
def p1 : List ℕ := [3,0,2,0,0,0,0,0,2,1,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,1,2,0,0,1,1,0,3,0,0,1,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,4,1,0,0,0,1,0,6,1,1,0,1,3,5,0,0,0,0,4,1,0,1,1,0,3,1,2,2,0,0,0,1,1,1,0,0,0,1,7,2,0,0,0,1,0,1,4,0,0,0,1,0,0,2,0,4,0,0,1,3,0,0,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,3,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,2,0,2,1,1,5,2,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,2,3,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [5,6,0,2,1,0,1,0,0,85,34,7,0,1,1,1,1,2,13,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [0,5,2,6,117,5,1,0,3,6,1,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((69/20),(1/4))}
def p10 : List ℕ := [14,22,18,34,11]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((241/160),(3/8))}
def p13 : List ℕ := [5,4,97,20]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,0,0,0,0,0,27,0,0,1,0,0,5,0,2,2,0,0,11,7,1,2,14,0,20,6,0,0,0,1,6,0,1,0,0,0]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [2,0,1,0,0,0,0,3,8,0,5,3,0,0,0,0,0,0,5,0,2,3,0,3,2,0,3,0,5,2,2,7,4,1,0,3,4,4,4,7,0,0,0,0,0,0,0,0,0,0,2,0,1]
noncomputable def a22 := keep p21 a14
def r23 : ShearTree.Region := {r20 with east := ((69/20),(1/8))}
def p24 : List ℕ := [3,11,21,7,27,3]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((69/20),(1/8))}
def p29 : List ℕ := [0,83]
noncomputable def a30 := keep p29 a22
def r37 : ShearTree.Region := {r9 with south := ((241/160),(3/8))}
def p38 : List ℕ := [8,6,8,0,5,3,0,0,1,0,0,5,0,6,0,6,4,0,8,2,12,1,0,8,5,18,3,3]
noncomputable def a39 := keep p38 a11
def r40 : ShearTree.Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [0,0,1,0,0,3,4,3,1,2,2,0,1,0,0,0,0,0,0,2,0,0,0,3,0,1,0,1,1,1,0,0,0,0,6,0,0,0,3,3,2,3,9,7,1,0,6,1,1,0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/64)}
def p46 : List ℕ := [0,2,1,2,0,3,0,3,1,0,1,2,0,1,0,0,0,0,0,0,2,0,0,4,0,1,0,1,3,0,0,1,4,1,0,0,0,3,4,1,7,3,4,4,1,0,0,0,0,0,2]
noncomputable def a47 := keep p46 a39
def r54 : ShearTree.Region := {r6 with west := ((69/20),(1/4))}
def r55 : ShearTree.Region := {r54 with north := ((241/160),(3/8))}
def p56 : List ℕ := [5,4,123]
noncomputable def a57 := keep p56 a8
def r58 : ShearTree.Region := {r55 with hi := (1/64)}
def p59 : List ℕ := [0,0,0,0,0,0,6,21,0,0,0,1,0,0,5,0,5,1,0,11,7,1,2,6,8,0,1,9,10,6,0,0,0,1,6,0,1,0,0,0]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with lo := (1/64)}
def p64 : List ℕ := [0,1,0,0,0,0,0,0,5,8,0,5,3,0,0,0,1,0,0,5,0,7,0,3,2,0,3,0,5,2,2,8,4,1,0,9,5,4,8,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a65 := keep p64 a57
def r70 : ShearTree.Region := {r54 with south := ((241/160),(3/8))}
def p71 : List ℕ := [8,7,8,0,5,3,0,0,0,1,0,0,5,8,0,6,4,0,8,2,13,1,0,9,5,18,3,3]
noncomputable def a72 := keep p71 a8
def r73 : ShearTree.Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [0,0,1,0,0,3,3,1,3,1,2,2,0,1,0,0,0,0,0,0,0,2,0,0,0,4,0,1,0,1,1,1,0,0,0,0,6,0,0,0,0,3,2,1,2,3,9,7,1,7,1,1,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with lo := (1/64)}
def p79 : List ℕ := [0,2,1,2,0,4,0,3,1,0,1,2,0,1,0,1,0,0,0,0,2,0,0,5,0,1,0,1,3,0,0,1,7,1,0,3,7,11,9,1,1,0,0,0,0,0,0,0]
noncomputable def a80 := keep p79 a72
def r88 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p89 : List ℕ := [1,9,0,6,0,0,3,1,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,2,0,3,0,1,0,0,1,0,0,3,0,0,1,0,2,4,0,1,0,3,0,1,0,6,2,5,4,4,12,1,2,3]
noncomputable def a90 := keep p89 a5
def r95 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p96 : List ℕ := [14,0,10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,16,2,3,3]
noncomputable def a97 := keep p96 a2
end V1
namespace V2
def seeds : List ℕ := [215,10,13,1,0,0,0,1,22,11,4,8,31,3,1,0,13,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,1,1,1,2,4,5,12,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,2,0,5,7,2,1,5,3,1,3,2,16,1,2,0,1,22,0,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,4,5,6,3029,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,10,0,1,11,17,15,59,25,13,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,2,0,5,0,0,12,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,3,4,0,1,5,0,8,1,5,2,0,4,1,3,2,1,2,1,2,0,0,4,2,0,1,0,0,2,0,0,1,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,3,0,0,0,6,1,3,5,0,0,0,0,0,0,1,2,9,3,2,5,0,5,0,11,0,1,3,2,5,4,1,0,5,1,2,1,0,0,1,5,1,2,0,9,3,4,8,1,13,4,0,4,5,0,3,2,2,0,1,1,8,4,4,0,0,0,0,0,2,1,5,0,1,0,0,4,6,1,1,0,0,0,5,5,7,6,11,1,1,5,3,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,5,25,8,0,1,0,1,0,2,2,12,21,0,4,1,0,3,7,2,2,2,2,0,2,0,0,1,2,0,7,2,3,0,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,9,4,3,5,10,1,1,3,6,2,9,1,4,3,1,3,4,1,4,2,10,5,0,5,6,0,3,1,1,0,5,2,0,2,2,2,9,5,17,0,2,49]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_69_30_0
