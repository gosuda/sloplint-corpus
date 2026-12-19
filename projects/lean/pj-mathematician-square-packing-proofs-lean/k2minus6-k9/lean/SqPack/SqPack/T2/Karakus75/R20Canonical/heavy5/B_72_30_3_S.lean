import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [71,2,3,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,3,4,0,1,0,2,5,2,4,4,1,0,0,1,1,0,0,1,0,0,2,1,1,1,0,0,0,0,1,1,1,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,0,0,3,0,1,2,0,3,0,3,0,3,2,0,0,0,0,0,0,0,2,8,5,0,1,0,0,8,6,4,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,3,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,20,5,7,16,6,48,0,7,10,0,10,0,3437,1,1,0,7,29,9,0,31,9,4,14,13,6,6,7,14,6,10,16,8,4,3,11,6,1,1,4,4,28,9,43,20,1,31,3,13,9,75,13,21,6,4,7,20,15,5,7,2,3,0,1,1,3,9,4,2,3,13,4,1,9,5,4,3,0,1,8,3,5,0,2,3,2,12,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,2,1,0,0,0,2,0,2,2,4,0,1,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,6,5,5,0,3,0,3,15,3,5,12,1,16,3,11,4,2,6,0,0,4,3,5,5,6,3,21,8,1,13,2,29,5,0,0,17,5,34,0,2,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,4,1,3,3,0,0,1,3,3,0,1,0,3,0,0,4,0,4,14,0,1,1,2,0,7,0,3,3,1,0,1,1,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,1,1,1,1,0,2,2,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,2,4,0,1,0,4,0,0,0,1,4,0,2,0,3,9,0,2,14,7,1,1,0,0,1,0,0,0,2,0,1,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,1,7,2,2,1,1,0,2,1,3,1,1,1,4,5,1,0,1,13,7,3,0,1,5,6,8,15,11,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 30 .middle .low
def p1 : List ℕ := [0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,0,0,0,0,0,2,2,2,0,2,2,1,1,1,0,1,0,1,0,1,0,1,0,1,3,0,1,0,0,0,1,2,2,4,4,0,0,0,1,0,1,2,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,14,0,7,5,2,0,0,3,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,2,0,0,0,1,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,2,3,0,0,1,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/8),(0/1))}
def p4 : List ℕ := [58,8,16,2,2,0,1,3,2,2,0,1,0,0,1,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((289/80),(1/4))}
def p7 : List ℕ := [61,6,2,0,1,21]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [4,1,25,0,7,3,0,6,3,50,7,0,0,1,1,2,2,6,0,15,2]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((577/160),(3/8))}
def p13 : List ℕ := [51,5]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [2,0,0,0,13,6,4,0,0,3,0,1,1,0,0,8,1,3,0,3,3,2,9,2,9,3,2,0,0,0,0,1,0,0,3,0,0,2,0,9,0,0,2]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((3/2),(1/8))}
def p19 : List ℕ := [1,0,0,24,0,44,0,0,14,1,2]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with south := ((3/2),(1/8))}
def r24 : ShearTree.Region := {r23 with east := ((1153/320),(7/16))}
def r25 : ShearTree.Region := {r24 with hi := (1/128)}
def p26 : List ℕ := [0,0,0,0,24,0,6,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,13,0,0,13,0,0,0,1,0]
noncomputable def a27 := keep p26 a17
def r30 : ShearTree.Region := {r24 with lo := (1/128)}
def p31 : List ℕ := [9,14,3,0,6,6,5,2,3,3,0,2,5,2,0,0,0,0,0,0,2,3]
noncomputable def a32 := keep p31 a17
def r36 : ShearTree.Region := {r23 with west := ((1153/320),(7/16))}
def p37 : List ℕ := [64,13,0,2]
noncomputable def a38 := keep p37 a17
def r44 : ShearTree.Region := {r12 with lo := (1/64)}
def p45 : List ℕ := [12,0,10,1,3,0,0,0,0,2,0,0,0,0,0,0,0,42,0,6,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,2,0]
noncomputable def a46 := keep p45 a14
def r51 : ShearTree.Region := {r9 with west := ((577/160),(3/8))}
def p52 : List ℕ := [13,10,65,6,15,0,3,1,0,1,3]
noncomputable def a53 := keep p52 a11
def r54 : ShearTree.Region := {r51 with hi := (1/64)}
def p55 : List ℕ := [2,0,0,0,12,5,4,0,0,3,0,1,1,0,0,6,2,2,3,0,3,3,2,9,2,8,2,2,0,0,0,0,1,0,0,1,0,0,8,0,0,1,0]
noncomputable def a56 := keep p55 a53
def r57 : ShearTree.Region := {r54 with north := ((3/2),(1/8))}
def p58 : List ℕ := [1,0,0,22,0,43,0,0,9,0,2]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with south := ((3/2),(1/8))}
def r66 : ShearTree.Region := {r51 with lo := (1/64)}
def p67 : List ℕ := [9,1,0,1,9,0,2,0,0,0,0,2,0,0,0,0,0,0,0,6,5,31,8,0,0,0,0,0,0,0,0,0,1,0,0,1,1,2,1]
noncomputable def a68 := keep p67 a53
def r75 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r76 : ShearTree.Region := {r75 with east := ((577/160),(3/8))}
def p77 : List ℕ := [60,5]
noncomputable def a78 := keep p77 a8
def r79 : ShearTree.Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [3,0,1,25,0,7,3,0,6,3,4,1,3,0,3,3,2,9,2,12,7,0,0,1,1,2,2,6,0,2,0,9,0,0,0,1]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with north := ((3/2),(3/8))}
def p83 : List ℕ := [2,0,0,26,5,3,46,2,1,4,4,1]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with east := ((1153/320),(7/16))}
def r86 : ShearTree.Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [1,0,0,11,6,4,0,3,1,1,0,6,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,9,5,0,0,0,0,0,3,12,0,0,0,2]
noncomputable def a88 := keep p87 a84
def r91 : ShearTree.Region := {r85 with lo := (1/128)}
def p92 : List ℕ := [9,12,3,0,0,3,0,0,0,0,0,6,0,4,0,0,4,2,0,0,1,2,0,0,1,0,5,0,2,0,0,0,0,0,0,0,0,0,0,1,2,3]
noncomputable def a93 := keep p92 a84
def r97 : ShearTree.Region := {r82 with west := ((1153/320),(7/16))}
def p98 : List ℕ := [72,19,1,2]
noncomputable def a99 := keep p98 a84
def r100 : ShearTree.Region := {r97 with hi := (1/128)}
def p101 : List ℕ := [1,0,0,11,6,4,0,3,1,1,0,9,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,8,0,4,0,0,0,0,0,2,10,0,0,0,1,0]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (1/128)}
def p106 : List ℕ := [8,0,10,1,3,0,0,3,0,0,0,0,0,7,4,0,5,2,0,0,1,2,0,0,1,5,0,2,0,0,0,0,0,0,0,0,0,2,2,0]
noncomputable def a107 := keep p106 a99
def r114 : ShearTree.Region := {r79 with south := ((3/2),(3/8))}
def r115 : ShearTree.Region := {r114 with east := ((1153/320),(7/16))}
def r116 : ShearTree.Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [1,0,0,0,1,11,6,4,0,0,3,0,1,1,0,0,6,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,9,3,2,0,0,0,0,1,0,0,3,0,0,12,0,0,0,2]
noncomputable def a118 := keep p117 a81
def r121 : ShearTree.Region := {r115 with lo := (1/128)}
def p122 : List ℕ := [12,12,3,0,0,0,3,0,1,1,0,0,6,0,0,0,2,0,0,0,3,2,0,0,0,0,2,0,0,1,0,5,0,2,0,1,1,0,0,1,1,1,0,0,1,0,2,3]
noncomputable def a123 := keep p122 a81
def r127 : ShearTree.Region := {r114 with west := ((1153/320),(7/16))}
def p128 : List ℕ := [102,3,2]
noncomputable def a129 := keep p128 a81
def r130 : ShearTree.Region := {r127 with hi := (1/128)}
def p131 : List ℕ := [1,0,0,0,1,11,6,4,0,0,3,0,1,1,0,0,9,2,0,1,0,0,0,0,0,1,0,1,0,0,0,1,3,5,0,2,2,0,0,0,0,1,0,0,2,0,0,10,0,0,0,2]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with lo := (1/128)}
def p136 : List ℕ := [11,0,10,1,3,0,0,0,3,0,1,1,0,0,7,1,2,0,1,3,2,0,0,0,0,2,0,0,1,0,5,0,2,0,1,1,0,0,1,1,1,0,1,1,2,0]
noncomputable def a137 := keep p136 a129
def r145 : ShearTree.Region := {r76 with lo := (1/64)}
def p146 : List ℕ := [6,7,0,6,3,4,0,0,0,3,2,11,3,0,3,24,2,0,1,0,1,0,6,0,3,4,0,0,1,1,2,2,1,0,3,1,1,0,0,0,2,0]
noncomputable def a147 := keep p146 a78
def r148 : ShearTree.Region := {r145 with north := ((3/2),(3/8))}
def p149 : List ℕ := [23,2,0,0,2,0,1,0,0,1,0,0,41,1,1,1,0,0,1,1,1,1,9,2]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with south := ((3/2),(3/8))}
def p154 : List ℕ := [25,18,0,1,8,13,5,1,1,21]
noncomputable def a155 := keep p154 a147
def r156 : ShearTree.Region := {r153 with east := ((1153/320),(7/16))}
def p157 : List ℕ := [60]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with hi := (3/128)}
def p160 : List ℕ := [4,18,1,0,0,2,0,1,0,0,1,0,0,3,0,0,0,0,1,0,0,0,0,3,1,2,0,0,2,4,1,1,1,0,0,1,1,1,1,8,2]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with lo := (3/128)}
def p165 : List ℕ := [10,1,1,6,0,0,0,1,0,2,0,1,0,0,1,0,0,0,2,0,1,0,4,6,2,1,2,0,0,2,0,0,1,1,0,0,1,1,1,1,4]
noncomputable def a166 := keep p165 a158
def r171 : ShearTree.Region := {r153 with west := ((1153/320),(7/16))}
def p172 : List ℕ := [10,3,6,72]
noncomputable def a173 := keep p172 a155
def r174 : ShearTree.Region := {r171 with hi := (3/128)}
def p175 : List ℕ := [4,15,1,0,0,2,0,1,0,0,1,0,0,3,0,1,0,1,1,1,3,1,0,2,0,0,2,4,1,1,1,0,0,1,1,1,1,7,2]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with lo := (3/128)}
def p180 : List ℕ := [11,7,0,0,1,0,2,0,1,0,0,1,0,0,0,2,0,1,0,11,3,1,2,0,0,2,0,0,1,1,0,0,1,1,1,1]
noncomputable def a181 := keep p180 a173
def r192 : ShearTree.Region := {r75 with west := ((577/160),(3/8))}
def p193 : List ℕ := [15,10,72,6,24,5,1,0,1,3]
noncomputable def a194 := keep p193 a8
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [3,0,1,23,0,7,3,0,6,3,2,2,2,3,0,3,3,2,9,2,10,7,0,0,1,1,2,2,1,3,0,8,0,0,0,1]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with north := ((3/2),(3/8))}
def p199 : List ℕ := [2,0,0,24,5,3,45,2,1,4,2,1]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with east := ((231/64),(5/16))}
def p202 : List ℕ := [45]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def p205 : List ℕ := [1,0,0,10,5,4,0,3,1,1,0,9,2,0,1,2,0,2,0,1,0,0,2,8,4,0,0,0,0,0,1,0,8,0,0,0,1,0]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (1/128)}
def p210 : List ℕ := [5,2,11,0,2,0,0,3,0,0,0,0,0,7,4,0,5,2,0,0,1,2,0,0,1,5,2,0,0,0,0,0,0,0,0,1,0,2]
noncomputable def a211 := keep p210 a203
def r216 : ShearTree.Region := {r198 with west := ((231/64),(5/16))}
def p217 : List ℕ := [8,12,57,9,0,2]
noncomputable def a218 := keep p217 a200
def r223 : ShearTree.Region := {r195 with south := ((3/2),(3/8))}
def r224 : ShearTree.Region := {r223 with east := ((231/64),(5/16))}
def p225 : List ℕ := [51]
noncomputable def a226 := keep p225 a197
def r227 : ShearTree.Region := {r224 with hi := (1/128)}
def p228 : List ℕ := [1,0,0,0,1,10,5,4,0,0,3,0,1,1,0,0,9,2,0,1,2,0,2,0,1,0,0,2,8,2,2,0,0,0,0,1,0,0,1,0,0,0,8,0,0,0,2]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (1/128)}
def p233 : List ℕ := [8,2,11,0,2,0,0,0,0,2,0,1,1,0,0,7,1,2,0,1,3,2,0,0,0,0,2,0,0,1,8,0,1,1,0,0,1,1,1,1,0,0,1,0]
noncomputable def a234 := keep p233 a226
def r239 : ShearTree.Region := {r223 with west := ((231/64),(5/16))}
def p240 : List ℕ := [11,12,61,14,0,2]
noncomputable def a241 := keep p240 a197
def r242 : ShearTree.Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [1,0,0,0,1,9,5,3,0,0,3,0,1,1,0,0,9,0,2,0,1,3,2,0,2,3,8,2,1,0,0,0,0,1,0,0,1,0,0,6,0,0,0,2]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/128)}
def p248 : List ℕ := [8,3,4,4,2,0,0,0,0,2,0,1,1,0,0,2,4,2,2,0,1,3,2,0,0,0,0,2,0,0,1,8,1,1,0,0,1,1,1,1,1]
noncomputable def a249 := keep p248 a241
def r257 : ShearTree.Region := {r192 with lo := (1/64)}
def p258 : List ℕ := [6,4,1,0,1,4,5,1,0,0,0,3,2,11,2,0,0,1,2,2,22,2,0,1,0,1,6,3,4,0,0,1,1,2,2,1,3,2,1,0,1]
noncomputable def a259 := keep p258 a194
def r260 : ShearTree.Region := {r257 with north := ((3/2),(3/8))}
def p261 : List ℕ := [20,1,0,0,2,0,1,0,0,1,0,0,40,1,1,1,0,0,1,1,1,1,7,2]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with south := ((3/2),(3/8))}
def p266 : List ℕ := [18,2,15,2,1,22,5,0,0,1]
noncomputable def a267 := keep p266 a259
def r268 : ShearTree.Region := {r265 with east := ((231/64),(5/16))}
def r269 : ShearTree.Region := {r268 with hi := (3/128)}
def p270 : List ℕ := [4,14,0,0,0,2,0,1,0,0,1,0,0,3,1,0,1,1,0,1,3,1,0,2,0,0,2,3,1,1,1,0,0,1,1,1,1,7,2]
noncomputable def a271 := keep p270 a267
def r274 : ShearTree.Region := {r268 with lo := (3/128)}
def p275 : List ℕ := [18,0,1,0,2,0,1,0,0,1,0,0,2,0,1,0,4,7,3,1,2,0,0,1,0,0,1,1,0,0,1,1,1,1]
noncomputable def a276 := keep p275 a267
def r280 : ShearTree.Region := {r265 with west := ((231/64),(5/16))}
def r281 : ShearTree.Region := {r280 with hi := (3/128)}
def p282 : List ℕ := [4,14,0,0,0,2,0,1,0,0,1,0,0,1,1,1,0,1,2,7,0,2,0,0,2,3,1,1,1,0,0,1,1,1,1,1,5,2]
noncomputable def a283 := keep p282 a267
def r286 : ShearTree.Region := {r280 with lo := (3/128)}
def p287 : List ℕ := [12,5,0,1,0,2,0,1,0,0,1,0,0,3,1,0,4,7,3,1,2,0,0,1,0,0,1,1,0,0,1,1,1,1,1]
noncomputable def a288 := keep p287 a267
def r301 : ShearTree.Region := {r3 with west := ((289/80),(1/4))}
def p302 : List ℕ := [11,2,0,10,2,75,6,4,18,0,5,1,0,0,0,1,0,0]
noncomputable def a303 := keep p302 a5
def r304 : ShearTree.Region := {r301 with north := ((3/2),(1/4))}
def p305 : List ℕ := [4,1,20,0,7,4,6,3,54,6,0,0,1,1,2,2,4,0,7,2]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with east := ((579/160),(1/8))}
def p308 : List ℕ := [48,10,1,21]
noncomputable def a309 := keep p308 a306
def r310 : ShearTree.Region := {r307 with hi := (1/64)}
def p311 : List ℕ := [2,0,0,0,10,5,3,0,0,3,0,1,0,1,0,0,9,3,2,1,8,2,9,2,11,1,0,0,0,0,1,0,0,1,0,0,0,4,0,0,1,0,4]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with lo := (1/64)}
def p316 : List ℕ := [10,1,4,4,2,0,0,0,0,2,0,0,0,0,0,0,0,0,6,5,33,8,0,0,0,0,0,0,0,0,1,0,0,1,0,2]
noncomputable def a317 := keep p316 a309
def r322 : ShearTree.Region := {r304 with west := ((579/160),(1/8))}
def p323 : List ℕ := [10,1,0,101,2]
noncomputable def a324 := keep p323 a306
def r325 : ShearTree.Region := {r322 with hi := (1/64)}
def p326 : List ℕ := [1,0,0,0,0,5,1,5,3,0,0,3,0,1,0,1,0,0,10,9,12,8,1,2,11,1,0,0,0,0,1,0,0,1,0,0,3,0,0,1,0,4]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/64)}
def p331 : List ℕ := [11,2,0,3,2,0,0,0,0,2,0,0,0,0,0,0,0,0,2,4,5,36,8,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a332 := keep p331 a324
def r339 : ShearTree.Region := {r301 with south := ((3/2),(1/4))}
def r340 : ShearTree.Region := {r339 with east := ((579/160),(1/8))}
def p341 : List ℕ := [56,10,1,21]
noncomputable def a342 := keep p341 a303
def r343 : ShearTree.Region := {r340 with hi := (1/64)}
def p344 : List ℕ := [3,0,1,20,0,7,3,0,6,3,5,3,2,1,8,2,9,2,10,6,0,0,1,1,2,2,4,0,0,4,0,0,0,1]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with north := ((3/2),(3/8))}
def p347 : List ℕ := [2,0,0,21,5,3,49,1,1,4,2,1]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with south := ((3/2),(3/8))}
def r352 : ShearTree.Region := {r351 with east := ((1157/320),(3/16))}
def p353 : List ℕ := [45,4,7]
noncomputable def a354 := keep p353 a345
def r355 : ShearTree.Region := {r352 with hi := (1/128)}
def p356 : List ℕ := [1,0,0,0,1,6,1,5,3,0,0,3,0,1,1,0,0,10,2,0,0,1,3,2,0,2,3,11,1,0,0,0,0,1,0,0,1,0,0,5,0,0,0,1,0]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with lo := (1/128)}
def p361 : List ℕ := [9,1,1,2,4,2,0,0,0,0,2,0,1,1,0,0,2,4,2,3,0,1,3,2,0,0,0,0,2,0,0,1,8,1,1,0,0,1,1,1,1,2]
noncomputable def a362 := keep p361 a354
def r367 : ShearTree.Region := {r351 with west := ((1157/320),(3/16))}
def p368 : List ℕ := [11,0,0]
noncomputable def a369 := keep p368 a345
def r370 : ShearTree.Region := {r367 with hi := (1/128)}
def p371 : List ℕ := [1,0,0,0,1,5,5,3,0,0,3,0,1,1,0,0,12,2,0,0,1,0,3,2,0,2,3,11,1,0,0,0,0,1,0,0,1,0,0,5,0,0,0,1,0]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with lo := (1/128)}
def p376 : List ℕ := [9,3,4,2,0,0,0,0,2,0,1,1,0,0,2,3,1,2,0,3,0,2,3,2,0,0,0,0,2,0,0,1,8,1,1,0,0,1,1,1,1,2]
noncomputable def a377 := keep p376 a369
def r385 : ShearTree.Region := {r340 with lo := (1/64)}
def p386 : List ℕ := [6,5,1,4,5,0,0,0,0,3,2,11,2,0,0,1,2,2,3,20,2,0,1,0,1,1,0,3,7,0,0,1,1,2,2,4,1,2]
noncomputable def a387 := keep p386 a342
def r388 : ShearTree.Region := {r385 with north := ((3/2),(3/8))}
def p389 : List ℕ := [20,0,0,0,2,0,1,0,0,1,0,0,39,1,1,1,0,0,1,1,1,1,6,2]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with south := ((3/2),(3/8))}
def p394 : List ℕ := [18,17,2,1,23,5,1]
noncomputable def a395 := keep p394 a387
def r396 : ShearTree.Region := {r393 with east := ((1157/320),(3/16))}
def r397 : ShearTree.Region := {r396 with hi := (3/128)}
def p398 : List ℕ := [4,7,0,5,0,0,0,2,0,1,0,0,1,0,0,1,1,1,0,5,7,0,2,0,0,2,3,1,1,1,0,0,1,1,1,1,6,2]
noncomputable def a399 := keep p398 a395
def r402 : ShearTree.Region := {r396 with lo := (3/128)}
def p403 : List ℕ := [12,0,4,0,1,0,2,0,1,0,0,1,0,0,1,1,2,0,4,7,3,1,2,0,0,1,0,0,1,1,0,0,1,1,1,1]
noncomputable def a404 := keep p403 a395
def r408 : ShearTree.Region := {r393 with west := ((1157/320),(3/16))}
def p409 : List ℕ := [12,0,22,29]
noncomputable def a410 := keep p409 a395
def r411 : ShearTree.Region := {r408 with hi := (3/128)}
def p412 : List ℕ := [4,12,0,0,0,2,0,1,0,0,1,0,0,2,1,0,5,7,3,0,0,2,2,1,1,1,0,0,1,1,1,1,6,2]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with lo := (3/128)}
def p417 : List ℕ := [16,0,1,0,2,0,1,0,0,1,0,0,2,2,0,4,7,3,1,2,0,1,0,0,1,1,0,0,1,1,1,1]
noncomputable def a418 := keep p417 a410
def r429 : ShearTree.Region := {r339 with west := ((579/160),(1/8))}
def p430 : List ℕ := [12,1,0,117,2]
noncomputable def a431 := keep p430 a303
def r432 : ShearTree.Region := {r429 with hi := (1/64)}
def p433 : List ℕ := [3,0,1,6,10,0,7,4,6,3,6,9,21,1,2,10,6,0,0,1,1,2,2,4,0,3,0,0,0,1]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with north := ((3/2),(3/8))}
def p436 : List ℕ := [2,0,0,17,5,1,2,33,22,1,1,4,2,1]
noncomputable def a437 := keep p436 a434
def r440 : ShearTree.Region := {r432 with south := ((3/2),(3/8))}
def r441 : ShearTree.Region := {r440 with east := ((1159/320),(1/16))}
def p442 : List ℕ := [43,8,0,1,11]
noncomputable def a443 := keep p442 a434
def r444 : ShearTree.Region := {r441 with hi := (1/128)}
def p445 : List ℕ := [1,0,0,0,1,4,5,3,0,0,3,0,1,0,1,0,0,13,3,0,1,0,2,1,2,0,2,3,11,1,0,0,0,0,1,0,0,1,0,0,4,0,0,0,1,0]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with lo := (1/128)}
def p450 : List ℕ := [12,0,3,2,0,0,0,0,1,0,0,1,0,1,0,0,2,5,2,0,0,3,0,2,4,2,0,0,0,0,2,0,0,1,8,1,1,0,0,1,1,1,1]
noncomputable def a451 := keep p450 a443
def r456 : ShearTree.Region := {r440 with west := ((1159/320),(1/16))}
def p457 : List ℕ := [13,12]
noncomputable def a458 := keep p457 a434
def r459 : ShearTree.Region := {r456 with hi := (1/128)}
def p460 : List ℕ := [1,0,0,0,1,4,4,3,0,0,1,0,0,1,0,1,0,0,14,4,1,0,2,2,1,0,2,0,2,3,11,1,0,0,0,0,1,0,0,1,0,0,4,0,0,0,1,0]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with lo := (1/128)}
def p465 : List ℕ := [12,3,0,1,0,0,0,0,1,0,1,0,1,0,0,2,4,1,4,1,0,4,2,4,3,0,0,0,0,2,0,0,1,8,1,1,0,0,1,1,1,1]
noncomputable def a466 := keep p465 a458
def r474 : ShearTree.Region := {r429 with lo := (1/64)}
def p475 : List ℕ := [6,6,2,0,4,0,0,0,0,3,2,10,0,1,0,0,0,2,2,2,3,0,1,19,3,0,1,0,1,1,0,0,2,0,6,0,0,1,1,2,2,4]
noncomputable def a476 := keep p475 a431
def r477 : ShearTree.Region := {r474 with north := ((3/2),(3/8))}
def p478 : List ℕ := [17,0,0,0,2,0,1,0,0,1,0,0,39,1,1,0,0,1,1,1,1,6,2]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with south := ((3/2),(3/8))}
def p483 : List ℕ := [15,18,2,23,6,0]
noncomputable def a484 := keep p483 a476
def r485 : ShearTree.Region := {r482 with east := ((1159/320),(1/16))}
def p486 : List ℕ := [33]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with hi := (3/128)}
def p489 : List ℕ := [4,11,0,0,0,2,0,1,0,0,1,0,0,2,2,5,7,3,0,0,1,1,3,1,1,0,0,1,1,1,1,6,2]
noncomputable def a490 := keep p489 a487
def r493 : ShearTree.Region := {r485 with lo := (3/128)}
def p494 : List ℕ := [15,0,1,0,2,0,1,0,0,1,0,0,2,2,0,4,7,3,1,3,0,1,0,1,1,0,0,1,1,1,1,14]
noncomputable def a495 := keep p494 a487
def r500 : ShearTree.Region := {r482 with west := ((1159/320),(1/16))}
def r501 : ShearTree.Region := {r500 with hi := (3/128)}
def p502 : List ℕ := [4,11,0,0,0,1,0,0,1,0,0,1,0,0,3,2,5,7,3,0,0,3,3,1,1,0,0,1,1,1,1,6,2]
noncomputable def a503 := keep p502 a484
def r506 : ShearTree.Region := {r500 with lo := (3/128)}
def p507 : List ℕ := [14,0,0,1,0,2,0,1,0,0,1,0,0,1,1,2,0,4,7,3,1,3,0,1,0,1,1,0,0,1,1,1,1,14]
noncomputable def a508 := keep p507 a484
def r523 : ShearTree.Region := {r0 with west := ((29/8),(0/1))}
def p524 : List ℕ := [11,1,0,0,1,0,0,3,2,2,91,6,4,18,0,5,0,0,0,0,0,1,0,0,1]
noncomputable def a525 := keep p524 a2
def r526 : ShearTree.Region := {r523 with east := ((291/80),(-1/4))}
def p527 : List ℕ := [48,8,19,2,0,5,5,0,1]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with north := ((3/2),(1/4))}
def p530 : List ℕ := [4,1,15,0,7,4,6,3,40,20,6,0,0,1,1,2,2,4,0,5,2]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with east := ((581/160),(-1/8))}
def p533 : List ℕ := [64,11]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with hi := (1/64)}
def p536 : List ℕ := [1,0,0,0,0,6,4,3,0,0,1,0,0,0,1,0,1,0,0,33,8,1,3,2,11,1,0,0,0,0,1,0,0,1,0,0,3,0,0,1,0,0,3]
noncomputable def a537 := keep p536 a534
def r540 : ShearTree.Region := {r532 with lo := (1/64)}
def p541 : List ℕ := [13,3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,2,4,39,6,6,1,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a542 := keep p541 a534
def r547 : ShearTree.Region := {r529 with west := ((581/160),(-1/8))}
def p548 : List ℕ := [13,12]
noncomputable def a549 := keep p548 a531
def r550 : ShearTree.Region := {r547 with hi := (1/64)}
def p551 : List ℕ := [1,0,0,0,0,6,3,3,0,0,1,0,0,1,0,1,0,0,40,9,2,11,1,0,0,0,0,1,0,0,1,0,0,3,0,0,1,0,0,3]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with lo := (1/64)}
def p556 : List ℕ := [16,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,25,11,8,6,1,4,1,0,0,0,0,0,0,0,0,1,0,0,1,11]
noncomputable def a557 := keep p556 a549
def r564 : ShearTree.Region := {r526 with south := ((3/2),(1/4))}
def r565 : ShearTree.Region := {r564 with east := ((581/160),(-1/8))}
def p566 : List ℕ := [72,11,3]
noncomputable def a567 := keep p566 a528
def r568 : ShearTree.Region := {r565 with hi := (1/64)}
def p569 : List ℕ := [3,0,1,15,0,5,0,0,4,6,3,29,8,1,3,2,10,6,0,0,1,1,2,2,4,0,3,0,0,0,1]
noncomputable def a570 := keep p569 a567
def r571 : ShearTree.Region := {r568 with north := ((3/2),(3/8))}
def p572 : List ℕ := [2,0,0,16,3,1,2,60,1,1,4,2,1]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with south := ((3/2),(3/8))}
def r577 : ShearTree.Region := {r576 with east := ((1161/320),(-1/16))}
def r578 : ShearTree.Region := {r577 with hi := (1/128)}
def p579 : List ℕ := [1,0,0,0,1,4,4,3,0,0,1,0,1,0,1,0,0,15,7,0,2,4,0,2,0,2,5,11,1,0,0,0,0,1,0,0,1,0,0,4,0,0,0,1,0]
noncomputable def a580 := keep p579 a570
def r583 : ShearTree.Region := {r577 with lo := (1/128)}
def p584 : List ℕ := [12,3,0,1,0,0,0,0,0,0,1,0,1,0,0,2,6,0,4,4,3,2,4,3,0,0,0,0,3,0,0,0,1,8,1,1,0,0,1,1,1,1]
noncomputable def a585 := keep p584 a570
def r589 : ShearTree.Region := {r576 with west := ((1161/320),(-1/16))}
def r590 : ShearTree.Region := {r589 with hi := (1/128)}
def p591 : List ℕ := [1,0,0,0,1,4,0,3,3,0,0,1,0,1,0,1,0,0,15,11,4,3,0,2,5,11,1,0,0,0,0,1,0,0,1,0,0,4,0,0,0,1,0]
noncomputable def a592 := keep p591 a570
def r595 : ShearTree.Region := {r589 with lo := (1/128)}
def p596 : List ℕ := [12,3,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,6,5,8,2,4,3,0,0,1,3,0,0,0,1,1,6,1,1,0,0,1,1,1,1]
noncomputable def a597 := keep p596 a570
def r604 : ShearTree.Region := {r565 with lo := (1/64)}
def p605 : List ℕ := [6,8,4,0,0,0,0,3,2,10,0,1,0,0,0,2,2,30,5,0,0,1,0,1,0,0,0,0,2,0,6,0,0,1,1,2,2,4]
noncomputable def a606 := keep p605 a567
def r607 : ShearTree.Region := {r604 with north := ((3/2),(3/8))}
def p608 : List ℕ := [17,0,0,0,2,0,1,0,0,1,0,0,45,1,1,0,0,1,1,1,1,6,2]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with south := ((3/2),(3/8))}
def p613 : List ℕ := [15,18,2,7,1,18,8]
noncomputable def a614 := keep p613 a606
def r615 : ShearTree.Region := {r612 with east := ((1161/320),(-1/16))}
def p616 : List ℕ := [41]
noncomputable def a617 := keep p616 a614
def r618 : ShearTree.Region := {r615 with hi := (3/128)}
def p619 : List ℕ := [4,11,0,0,0,1,0,0,1,0,0,1,0,0,3,3,5,7,0,3,0,0,0,1,2,3,1,1,0,0,1,1,1,1,6,2]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with lo := (3/128)}
def p624 : List ℕ := [10,3,0,0,1,0,2,0,1,0,0,1,0,0,3,1,1,0,4,7,4,1,2,2,0,1,0,1,1,0,0,1,1,1,1,14]
noncomputable def a625 := keep p624 a617
def r630 : ShearTree.Region := {r612 with west := ((1161/320),(-1/16))}
def p631 : List ℕ := [21,78]
noncomputable def a632 := keep p631 a614
def r641 : ShearTree.Region := {r564 with west := ((581/160),(-1/8))}
def p642 : List ℕ := [15,14]
noncomputable def a643 := keep p642 a528
def r644 : ShearTree.Region := {r641 with hi := (1/64)}
def p645 : List ℕ := [3,0,1,14,0,5,0,4,6,3,36,3,6,2,10,6,0,0,1,1,2,2,4,0,3,0,0,0,1]
noncomputable def a646 := keep p645 a643
def r647 : ShearTree.Region := {r644 with north := ((3/2),(3/8))}
def p648 : List ℕ := [2,0,0,15,3,1,2,64,1,1,4,2,1,10]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with south := ((3/2),(3/8))}
def r653 : ShearTree.Region := {r652 with east := ((1163/320),(-3/16))}
def r654 : ShearTree.Region := {r653 with hi := (1/128)}
def p655 : List ℕ := [1,0,0,0,1,4,3,3,0,0,1,0,1,0,1,0,0,15,11,5,0,3,0,2,0,1,4,11,1,0,0,0,0,1,0,0,1,0,0,4,0,0,0,1,0]
noncomputable def a656 := keep p655 a646
def r659 : ShearTree.Region := {r653 with lo := (1/128)}
def p660 : List ℕ := [15,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,6,5,11,0,4,4,0,0,1,0,1,3,0,0,1,1,4,1,1,1,0,0,1,1,1,1,8]
noncomputable def a661 := keep p660 a646
def r665 : ShearTree.Region := {r652 with west := ((1163/320),(-3/16))}
def p666 : List ℕ := [18]
noncomputable def a667 := keep p666 a646
def r668 : ShearTree.Region := {r665 with hi := (1/128)}
def p669 : List ℕ := [1,0,0,0,1,0,3,3,2,0,0,1,0,1,0,1,0,0,15,17,4,0,2,0,6,11,1,0,0,0,0,1,0,0,1,0,0,4,0,0,0,1,0]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with lo := (1/128)}
def p674 : List ℕ := [3,4,6,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,6,5,17,4,0,0,1,6,0,0,1,1,4,1,1,1,0,0,1,1,1,1,8]
noncomputable def a675 := keep p674 a667
def r683 : ShearTree.Region := {r641 with lo := (1/64)}
def p684 : List ℕ := [6,12,0,0,0,0,3,1,10,0,1,0,0,0,23,11,2,0,5,0,0,1,0,1,0,0,0,0,0,1,0,6,0,0,1,1,2,2,4,14]
noncomputable def a685 := keep p684 a643
def r686 : ShearTree.Region := {r683 with north := ((3/2),(3/8))}
def p687 : List ℕ := [17,0,0,0,1,0,1,0,0,1,0,0,46,1,1,0,0,1,1,1,1,0,5,2]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with south := ((3/2),(3/8))}
def p692 : List ℕ := [15,17,3,29]
noncomputable def a693 := keep p692 a685
def r694 : ShearTree.Region := {r691 with east := ((1163/320),(-3/16))}
def r695 : ShearTree.Region := {r694 with hi := (3/128)}
def p696 : List ℕ := [4,5,5,0,0,0,0,0,0,1,0,0,1,0,0,0,4,3,8,7,4,0,0,5,0,2,1,1,0,0,1,1,1,1,0,5,2]
noncomputable def a697 := keep p696 a693
def r700 : ShearTree.Region := {r694 with lo := (3/128)}
def p701 : List ℕ := [10,3,0,0,1,0,1,0,1,0,0,1,0,0,2,1,0,1,1,1,0,1,3,7,4,1,5,0,1,0,1,1,0,0,1,1,1,1]
noncomputable def a702 := keep p701 a693
def r706 : ShearTree.Region := {r691 with west := ((1163/320),(-3/16))}
def p707 : List ℕ := [10,60]
noncomputable def a708 := keep p707 a693
def r709 : ShearTree.Region := {r706 with hi := (3/128)}
def p710 : List ℕ := [4,10,0,0,0,0,0,0,1,0,0,1,0,0,0,4,3,16,4,0,0,5,2,1,1,0,0,1,1,1,1,0,5,2]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with lo := (3/128)}
def p715 : List ℕ := [13,0,0,1,0,1,0,1,0,0,1,0,0,2,1,0,3,2,1,3,7,4,1,5,1,0,1,1,0,0,1,1,1,1]
noncomputable def a716 := keep p715 a708
def r730 : ShearTree.Region := {r523 with west := ((291/80),(-1/4))}
def p731 : List ℕ := [15,14]
noncomputable def a732 := keep p731 a525
def r733 : ShearTree.Region := {r730 with north := ((3/2),(1/4))}
def p734 : List ℕ := [4,1,14,0,6,4,6,3,0,69,6,0,0,1,1,2,2,4,0,5,2]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with east := ((583/160),(-3/8))}
def p737 : List ℕ := [46,23]
noncomputable def a738 := keep p737 a735
def r739 : ShearTree.Region := {r736 with hi := (1/64)}
def p740 : List ℕ := [1,0,0,0,0,1,0,3,3,2,0,0,0,1,0,0,1,0,1,0,0,34,5,2,2,0,2,6,2,11,1,0,0,0,0,1,0,0,1,0,0,3,0,0,1,0,0,1,1]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with lo := (1/64)}
def p745 : List ℕ := [9,6,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,28,2,5,2,2,0,1,13,1,1,2,1,0,0,0,0,0,0,0,0,1,0,0,1,11]
noncomputable def a746 := keep p745 a738
def r751 : ShearTree.Region := {r733 with west := ((583/160),(-3/8))}
def p752 : List ℕ := [19,4]
noncomputable def a753 := keep p752 a735
def r754 : ShearTree.Region := {r751 with hi := (1/64)}
def p755 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,3,0,1,0,0,1,0,1,0,1,0,0,36,8,3,9,2,11,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,1,1]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with lo := (1/64)}
def p760 : List ℕ := [9,0,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,19,3,11,0,1,13,1,1,2,1,0,0,0,0,0,0,0,0,1,0,0,1,11]
noncomputable def a761 := keep p760 a753
def r768 : ShearTree.Region := {r730 with south := ((3/2),(1/4))}
def r769 : ShearTree.Region := {r768 with east := ((583/160),(-3/8))}
def p770 : List ℕ := [55,23]
noncomputable def a771 := keep p770 a732
def r772 : ShearTree.Region := {r769 with hi := (1/64)}
def p773 : List ℕ := [3,0,0,0,3,10,0,0,4,0,4,6,3,0,30,5,2,2,0,2,6,2,10,6,0,0,1,1,2,2,4,0,3,0,0,0,1,4]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with north := ((3/2),(3/8))}
def p776 : List ℕ := [2,0,13,3,4,66,1,1,4,2,1,9]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with south := ((3/2),(3/8))}
def r781 : ShearTree.Region := {r780 with east := ((233/64),(-5/16))}
def p782 : List ℕ := [73]
noncomputable def a783 := keep p782 a774
def r784 : ShearTree.Region := {r781 with hi := (1/128)}
def p785 : List ℕ := [1,0,0,1,0,0,0,0,3,2,0,0,1,0,1,0,1,0,0,15,18,4,0,2,7,11,1,0,0,0,0,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a786 := keep p785 a783
def r789 : ShearTree.Region := {r781 with lo := (1/128)}
def p790 : List ℕ := [6,0,0,4,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,6,5,15,2,4,0,0,1,6,0,0,1,1,4,1,1,1,0,0,1,1,1,1]
noncomputable def a791 := keep p790 a783
def r796 : ShearTree.Region := {r780 with west := ((233/64),(-5/16))}
def p797 : List ℕ := [6,0,0]
noncomputable def a798 := keep p797 a774
def r799 : ShearTree.Region := {r796 with hi := (1/128)}
def p800 : List ℕ := [1,0,0,1,0,3,0,1,0,0,1,0,1,0,1,0,0,15,18,4,0,2,8,11,1,0,0,0,0,1,0,0,1,0,0,0,3,0,0,0,0,0]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (1/128)}
def p805 : List ℕ := [10,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,6,5,15,2,4,0,0,1,0,6,0,0,1,1,1,2,1,1,1,0,0,1,1,1,1,0]
noncomputable def a806 := keep p805 a798
def r814 : ShearTree.Region := {r769 with lo := (1/64)}
def p815 : List ℕ := [6,4,4,2,0,0,0,0,3,1,10,0,0,0,0,0,0,0,26,2,5,2,2,0,0,0,7,0,1,0,1,0,0,0,0,0,1,0,6,0,0,1,1,2,2,4,14]
noncomputable def a816 := keep p815 a771
def r817 : ShearTree.Region := {r814 with north := ((3/2),(3/8))}
def p818 : List ℕ := [15,0,0,0,1,0,1,0,0,1,0,0,48,1,1,0,0,1,1,1,1,0,5,2]
noncomputable def a819 := keep p818 a816
def r822 : ShearTree.Region := {r814 with south := ((3/2),(3/8))}
def p823 : List ℕ := [30,3,30,9]
noncomputable def a824 := keep p823 a816
def r825 : ShearTree.Region := {r822 with east := ((233/64),(-5/16))}
def p826 : List ℕ := [51,12]
noncomputable def a827 := keep p826 a824
def r828 : ShearTree.Region := {r825 with hi := (3/128)}
def p829 : List ℕ := [4,5,4,0,0,0,0,0,0,1,0,0,1,0,0,4,3,16,4,0,7,2,1,1,0,0,1,1,1,1,0,5,2]
noncomputable def a830 := keep p829 a827
def r833 : ShearTree.Region := {r825 with lo := (3/128)}
def p834 : List ℕ := [13,0,0,1,0,1,0,1,0,0,1,0,0,1,2,3,4,3,7,4,1,5,0,1,0,1,1,0,0,1,1,1,1,1]
noncomputable def a835 := keep p834 a827
def r840 : ShearTree.Region := {r822 with west := ((233/64),(-5/16))}
def p841 : List ℕ := [19]
noncomputable def a842 := keep p841 a824
def r843 : ShearTree.Region := {r840 with hi := (3/128)}
def p844 : List ℕ := [4,5,0,3,0,0,0,0,0,1,0,0,1,0,0,4,3,17,4,0,1,6,2,1,1,0,0,1,1,1,1,0,0,4,2]
noncomputable def a845 := keep p844 a842
def r848 : ShearTree.Region := {r840 with lo := (3/128)}
def p849 : List ℕ := [10,2,0,0,1,0,0,0,1,0,0,1,0,0,1,2,3,8,3,4,4,1,0,5,0,1,0,1,1,0,0,1,1,1,1,1,0]
noncomputable def a850 := keep p849 a842
def r861 : ShearTree.Region := {r768 with west := ((583/160),(-3/8))}
def p862 : List ℕ := [23,4]
noncomputable def a863 := keep p862 a732
def r864 : ShearTree.Region := {r861 with hi := (1/64)}
def p865 : List ℕ := [3,0,0,0,3,0,0,0,5,1,0,4,4,6,3,0,32,8,3,9,2,10,6,0,0,1,1,2,2,4,0,0,2,0,0,0,1,4]
noncomputable def a866 := keep p865 a863
def r867 : ShearTree.Region := {r864 with north := ((3/2),(3/8))}
def p868 : List ℕ := [2,0,9,3,4,71,1,1,4,2,1,8]
noncomputable def a869 := keep p868 a866
def r872 : ShearTree.Region := {r864 with south := ((3/2),(3/8))}
def r873 : ShearTree.Region := {r872 with east := ((1167/320),(-7/16))}
def p874 : List ℕ := [37,28,4]
noncomputable def a875 := keep p874 a866
def r876 : ShearTree.Region := {r873 with hi := (1/128)}
def p877 : List ℕ := [1,0,0,1,0,3,1,0,0,1,0,1,0,1,0,0,15,18,0,4,0,2,1,7,11,1,0,0,0,0,1,0,0,1,0,0,3,0,0,0,0,0]
noncomputable def a878 := keep p877 a875
def r881 : ShearTree.Region := {r873 with lo := (1/128)}
def p882 : List ℕ := [10,1,0,0,0,0,0,1,0,1,0,0,0,0,0,6,5,15,2,0,4,0,0,1,0,0,6,0,0,1,1,1,2,1,1,1,0,0,1,1,1,1,0]
noncomputable def a883 := keep p882 a875
def r888 : ShearTree.Region := {r872 with west := ((1167/320),(-7/16))}
def r889 : ShearTree.Region := {r888 with hi := (1/128)}
def p890 : List ℕ := [1,0,0,1,0,3,1,0,0,1,0,1,0,1,0,0,0,15,19,4,0,0,2,0,9,4,6,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0]
noncomputable def a891 := keep p890 a866
def r894 : ShearTree.Region := {r888 with lo := (1/128)}
def p895 : List ℕ := [10,1,0,0,0,0,0,1,0,1,0,0,0,0,0,6,2,3,19,4,0,1,1,0,8,0,0,1,1,1,2,1,1,1,0,0,1,1,1,1,0]
noncomputable def a896 := keep p895 a866
def r903 : ShearTree.Region := {r861 with lo := (1/64)}
def p904 : List ℕ := [6,4,0,3,2,0,0,0,3,0,10,0,0,0,0,0,0,0,7,19,3,8,2,0,0,0,7,0,2,1,0,0,0,0,0,1,0,6,0,0,1,1,2,2,4,14]
noncomputable def a905 := keep p904 a863
def r906 : ShearTree.Region := {r903 with north := ((3/2),(3/8))}
def p907 : List ℕ := [14,0,0,0,0,0,1,0,0,1,0,0,51,1,1,0,0,1,1,1,1,0,5,2]
noncomputable def a908 := keep p907 a905
def r911 : ShearTree.Region := {r903 with south := ((3/2),(3/8))}
def p912 : List ℕ := [28,3,32,9,0]
noncomputable def a913 := keep p912 a905
def r914 : ShearTree.Region := {r911 with east := ((1167/320),(-7/16))}
def p915 : List ℕ := [54]
noncomputable def a916 := keep p915 a913
def r917 : ShearTree.Region := {r914 with hi := (3/128)}
def p918 : List ℕ := [4,5,3,0,0,0,0,0,1,0,0,1,0,0,4,3,17,4,0,2,6,2,1,1,0,0,1,1,1,1,0,0,0,3,2]
noncomputable def a919 := keep p918 a916
def r922 : ShearTree.Region := {r914 with lo := (3/128)}
def p923 : List ℕ := [10,1,0,0,0,0,0,0,0,1,0,0,1,0,0,4,3,12,4,4,0,1,0,5,0,1,0,1,1,0,0,1,1,1,1,1,0]
noncomputable def a924 := keep p923 a916
def r929 : ShearTree.Region := {r911 with west := ((1167/320),(-7/16))}
def p930 : List ℕ := [10,79]
noncomputable def a931 := keep p930 a913
def r932 : ShearTree.Region := {r929 with hi := (3/128)}
def p933 : List ℕ := [4,4,3,0,0,0,0,0,1,0,0,1,0,0,8,17,0,4,0,9,2,1,1,0,0,1,1,1,1,0,0,0,2,2]
noncomputable def a934 := keep p933 a931
def r937 : ShearTree.Region := {r929 with lo := (3/128)}
def p938 : List ℕ := [11,0,0,0,0,0,0,0,1,0,0,1,0,0,4,3,12,4,0,4,0,1,6,0,1,0,1,1,0,0,1,1,1,1,1,0]
noncomputable def a939 := keep p938 a931
end V3
namespace V4
def seeds : List ℕ := [71,6,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,1,0,0,0,1,1,0,0,0,1,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,3,4,0,1,0,2,5,2,4,4,1,0,0,1,1,0,0,1,0,0,4,1,1,0,0,0,0,1,1,1,1,0,0,0,2,1,0,4,0,1,1,0,0,0,0,0,0,0,3,0,4,0,4,3,0,7,1,0,0,0,3,8,5,0,1,0,0,8,6,4,3,1,0,4,2,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,3,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,11,8,5,4,2,4,11,6,16,1,2,2,23,0,7,2,7,0,1,6,1,0,13,3,21,3357,8,30,1,1,0,7,13,15,9,0,0,9,18,1,9,4,4,9,0,10,1,6,6,5,0,0,6,7,6,10,8,0,1,4,8,4,3,11,6,1,1,4,1,2,7,20,9,14,22,5,6,13,1,6,12,0,5,1,2,1,0,0,12,0,9,17,26,4,0,11,12,13,0,4,5,0,1,5,0,6,4,0,6,20,3,11,5,7,2,1,1,0,1,1,3,9,4,2,0,2,12,0,4,1,0,8,4,0,4,3,0,1,8,3,5,0,2,3,2,12,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,2,1,0,0,0,2,0,2,2,4,0,1,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,6,5,5,0,3,0,3,15,3,5,12,1,16,3,11,4,2,6,0,0,4,3,5,5,6,3,21,8,1,13,2,29,5,0,0,17,5,34,0,2,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,4,1,3,3,0,0,1,2,0,2,0,0,1,0,3,0,0,4,0,4,14,0,1,1,2,0,7,0,3,3,1,0,1,1,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,4,1,2,0,2,0,3,5,1,8,1,1,0,1,0,6,2,3,0,4,0,0,4,3,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,3,0,0,0,3,6,0,1,1,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,0,1,3,4,0,1,0,4,0,0,0,1,4,0,2,0,13,0,2,14,7,1,1,0,0,1,0,0,0,2,0,1,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,7,2,2,1,1,0,2,1,3,1,3,4,5,1,0,15,7,3,0,1,12,8,15,11,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 30 .middle .middle
def p1 : List ℕ := [3,0,0,0,0,5,2,2,7,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,0,0,0,0,0,2,2,2,0,2,2,1,1,0,0,1,0,1,0,1,0,1,0,1,3,0,0,0,0,1,8,1,1,1,0,1,5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,9,26,1,15,5,3,1,0,11,2,1,14,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,8,1,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [0,3,1,0,0,1,3,0,0,31,166,0,17,1,1,0,5,0,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((29/8),(0/1))}
def p7 : List ℕ := [71,31,5,5,0,1,7,11,15,5,1,0,2,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [2,42,4,4,96,14,13,30]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((289/80),(1/4))}
def p13 : List ℕ := [55,14,9,0,1,65]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [4,34,4]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((577/160),(3/8))}
def p19 : List ℕ := [51,13]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [3,1,0,23,2,9,12,5,11,1,6,9,5,40,2,1,24,2,7,0,9,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [2,23,5,9,108,2,4,0,10]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1153/320),(7/16))}
def r28 : ShearTree.Region := {r27 with hi := (1/128)}
def p29 : List ℕ := [1,0,0,11,14,0,0,8,12,6,1,0,7,0,2,1,3,0,0,5,0,14,13,0,0,1,13,2,1,1,0,0,0,0,2,9,0,3]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with lo := (1/128)}
def p34 : List ℕ := [3,5,15,1,2,0,0,0,5,1,1,2,7,0,7,0,3,3,9,7,0,13,0,13,2,0,0,1,0,7,1,2,0,0,1,0,0,0,1,0,0,0,2,3]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with west := ((1153/320),(7/16))}
def p40 : List ℕ := [151,1,2]
noncomputable def a41 := keep p40 a26
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [1,0,0,11,14,0,0,21,8,0,7,0,2,1,3,0,6,0,14,13,0,0,1,11,1,2,1,1,0,0,0,0,1,7,0,3]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [3,4,0,10,4,1,2,0,0,0,5,3,2,7,0,7,0,7,9,7,0,13,0,13,2,0,0,1,0,7,1,2,0,0,1,0,0,0,1,0,1,2,0]
noncomputable def a49 := keep p48 a41
def r56 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p57 : List ℕ := [27,19,2,7,0,7,0,7,9,7,0,13,0,13,2,0,0,16]
noncomputable def a58 := keep p57 a23
def r59 : ShearTree.Region := {r56 with east := ((1153/320),(7/16))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [1,0,0,22,4,9,2,7,2,4,2,1,0,0,0,0,2,1,3,0,12,18,0,18,1,0,0,0,4,0,9,0,0]
noncomputable def a62 := keep p61 a58
def r65 : ShearTree.Region := {r59 with lo := (1/128)}
def p66 : List ℕ := [4,5,6,8,1,2,9,0,1,10,7,1,0,0,24,21,0,7,0,6,0,0,0,0,0,1,0,1,1,2,3]
noncomputable def a67 := keep p66 a58
def r71 : ShearTree.Region := {r56 with west := ((1153/320),(7/16))}
def p72 : List ℕ := [139,3,2]
noncomputable def a73 := keep p72 a58
def r74 : ShearTree.Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [1,0,0,22,4,9,10,2,7,2,0,1,2,1,3,13,18,0,10,7,1,0,0,0,3,0,7,0,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [4,4,0,6,3,4,1,2,9,0,1,10,7,2,0,24,21,0,7,0,6,0,0,0,0,0,1,1,2,1,0,0]
noncomputable def a81 := keep p80 a73
def r90 : ShearTree.Region := {r18 with lo := (1/64)}
def p91 : List ℕ := [12,0,6,2,0,2,0,1,0,1,0,2,4,0,2,1,0,0,2,2,0,20,19,8,14,14,2,0,0,0,0,0,1,0,2,0,0,1,0,0,4,4,2,3,0,3,1,0,0,0,1,0,0]
noncomputable def a92 := keep p91 a20
def r97 : ShearTree.Region := {r15 with west := ((577/160),(3/8))}
def p98 : List ℕ := [13,10,125,7,18,3,1,0,1,3]
noncomputable def a99 := keep p98 a17
def r100 : ShearTree.Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [3,1,0,21,2,9,7,5,7,10,1,6,9,5,40,2,1,22,2,0,11,1]
noncomputable def a102 := keep p101 a99
def r103 : ShearTree.Region := {r100 with north := ((481/320),(7/16))}
def p104 : List ℕ := [2,21,5,9,107,2,2,0,7]
noncomputable def a105 := keep p104 a102
def r106 : ShearTree.Region := {r103 with east := ((231/64),(5/16))}
def p107 : List ℕ := [49]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [1,0,0,10,13,0,0,21,8,0,7,5,3,7,0,14,13,0,2,11,2,1,1,0,0,0,0,0,0,5,0,3]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with lo := (1/128)}
def p115 : List ℕ := [3,1,2,6,4,2,1,2,0,0,0,5,3,2,7,0,7,0,7,9,7,0,13,0,13,2,0,0,1,8,2,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a116 := keep p115 a108
def r121 : ShearTree.Region := {r103 with west := ((231/64),(5/16))}
def p122 : List ℕ := [8,11,118,8,0,2]
noncomputable def a123 := keep p122 a105
def r124 : ShearTree.Region := {r121 with hi := (1/128)}
def p125 : List ℕ := [0,0,0,0,9,12,0,0,18,3,8,0,7,9,7,0,28,3,11,2,0,1,0,0,0,0,0,3,0,0,2]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (1/128)}
def p130 : List ℕ := [3,1,3,4,6,1,2,0,0,0,2,2,3,2,8,0,7,0,7,9,7,0,13,0,13,2,0,0,1,8,2,0,0,0,0,0,0,1,1]
noncomputable def a131 := keep p130 a123
def r138 : ShearTree.Region := {r100 with south := ((481/320),(7/16))}
def p139 : List ℕ := [25,19,2,8,8,0,7,9,7,0,13,0,13,2,0,0,14]
noncomputable def a140 := keep p139 a102
def r145 : ShearTree.Region := {r97 with lo := (1/64)}
def p146 : List ℕ := [9,1,0,1,4,2,1,0,0,1,0,1,0,2,4,0,2,1,0,0,0,2,2,0,6,14,19,8,14,14,2,0,0,0,0,0,0,0,2,0,0,1,0,4,4,2,3,4,1,0,0]
noncomputable def a147 := keep p146 a99
def r154 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p155 : List ℕ := [32,19,4,2,22,28,14,14,2,0,1,0,2,14,18]
noncomputable def a156 := keep p155 a14
def r157 : ShearTree.Region := {r154 with east := ((577/160),(3/8))}
def p158 : List ℕ := [52,11]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with hi := (1/64)}
def p161 : List ℕ := [4,1,0,25,4,4,12,4,3,0,0,5,1,0,1,2,0,0,1,5,4,0,7,7,5,15,0,22,10,9,1]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with north := ((483/320),(5/16))}
def p164 : List ℕ := [3]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with east := ((1153/320),(7/16))}
def r167 : ShearTree.Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [2,24,10,6,3,3,6,3,0,0,2,1,3,0,3,5,0,19,0,24,15,0]
noncomputable def a169 := keep p168 a165
def r172 : ShearTree.Region := {r166 with lo := (1/128)}
def p173 : List ℕ := [10,6,7,1,1,2,5,4,0,0,3,3,10,15,5,0,22,4,2,0,8,4,0,0,3,2,1,1]
noncomputable def a174 := keep p173 a165
def r178 : ShearTree.Region := {r163 with west := ((1153/320),(7/16))}
def p179 : List ℕ := [135,3,2]
noncomputable def a180 := keep p179 a165
def r185 : ShearTree.Region := {r160 with south := ((483/320),(5/16))}
def p186 : List ℕ := [30,19,3,26,5,0]
noncomputable def a187 := keep p186 a162
def r192 : ShearTree.Region := {r157 with lo := (1/64)}
def p193 : List ℕ := [13,0,6,2,0,0,1,0,1,1,0,3,4,0,0,2,2,4,8,0,11,3,2,10,8,7,5,15,0,1,2,0,0,1,0,0,1,9,3,0,3,1,0,0,1,0,0]
noncomputable def a194 := keep p193 a159
def r199 : ShearTree.Region := {r154 with west := ((577/160),(3/8))}
def p200 : List ℕ := [14,10,114,7,17,3,1,1,1,1]
noncomputable def a201 := keep p200 a156
def r202 : ShearTree.Region := {r199 with hi := (1/64)}
def p203 : List ℕ := [4,1,0,23,4,4,8,4,6,2,0,0,5,1,0,1,2,0,0,1,5,4,0,7,7,5,15,0,20,14,1]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (1/64)}
def p208 : List ℕ := [10,1,0,1,4,2,0,0,0,0,1,1,0,3,4,0,0,2,2,0,4,6,2,0,11,3,2,10,8,7,5,15,0,0,2,0,0,1,0,1,9,3,4,1,0]
noncomputable def a209 := keep p208 a201
def r218 : ShearTree.Region := {r9 with west := ((289/80),(1/4))}
def p219 : List ℕ := [10,2,0,10,1,131,7,5,11,0,3,1,0,0,0,1,0,0]
noncomputable def a220 := keep p219 a11
def r221 : ShearTree.Region := {r218 with north := ((241/160),(3/8))}
def p222 : List ℕ := [4,29,4]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with east := ((579/160),(1/8))}
def p225 : List ℕ := [47,25,1,65]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with hi := (1/64)}
def p228 : List ℕ := [3,1,0,18,2,9,13,8,9,1,18,5,40,2,1,21,2,3,4,1]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with north := ((481/320),(7/16))}
def p231 : List ℕ := [2,18,5,9,110,2,2,0,3]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with east := ((1157/320),(3/16))}
def p234 : List ℕ := [36,12,18]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [0,0,0,0,6,1,12,0,0,22,8,0,0,7,9,7,0,28,3,11,2,0,1,0,0,0,0,0,2,0,0,0,1]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (1/128)}
def p242 : List ℕ := [3,2,1,1,2,6,1,2,0,0,0,2,2,3,2,8,0,8,0,7,9,7,0,13,0,13,2,0,0,1,8,2,0,0,0,0,0,0,1,1]
noncomputable def a243 := keep p242 a235
def r248 : ShearTree.Region := {r230 with west := ((1157/320),(3/16))}
def p249 : List ℕ := [8,0,0]
noncomputable def a250 := keep p249 a232
def r251 : ShearTree.Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [0,0,0,0,5,12,0,0,24,8,0,0,4,3,9,7,0,28,3,11,2,0,1,0,0,0,0,0,2,0,0,0,1]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with lo := (1/128)}
def p257 : List ℕ := [3,2,3,6,1,2,0,0,0,2,2,1,2,2,6,2,0,8,0,8,9,7,0,13,0,13,2,0,0,1,8,2,0,0,0,0,0,0,1,1,0]
noncomputable def a258 := keep p257 a250
def r265 : ShearTree.Region := {r227 with south := ((481/320),(7/16))}
def p266 : List ℕ := [22,11,8,2,9,9,0,8,9,7,0,13,0,13,2,0,0]
noncomputable def a267 := keep p266 a229
def r272 : ShearTree.Region := {r224 with lo := (1/64)}
def p273 : List ℕ := [10,1,4,2,1,0,1,0,1,0,2,4,0,2,1,0,0,0,2,2,0,6,10,5,19,8,14,14,2,0,1,0,0,0,0,2,0,0,1,0,8,2,6,1]
noncomputable def a274 := keep p273 a226
def r279 : ShearTree.Region := {r221 with west := ((579/160),(1/8))}
def p280 : List ℕ := [10,1,0,163,1]
noncomputable def a281 := keep p280 a223
def r282 : ShearTree.Region := {r279 with hi := (1/64)}
def p283 : List ℕ := [3,1,0,4,10,2,9,14,21,65,1,2,1,21,2,6,1]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with north := ((481/320),(7/16))}
def p286 : List ℕ := [2,14,5,9,117,2,2,0,1,0]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with east := ((1159/320),(1/16))}
def p289 : List ℕ := [33,23,0,1,24]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [0,0,0,0,4,12,0,0,25,9,0,4,3,5,4,7,0,28,3,11,2,0,1,0,0,0,0,0,1,0,0,1]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with lo := (1/128)}
def p297 : List ℕ := [3,5,0,3,1,1,1,0,0,0,0,2,2,4,2,6,0,2,0,8,0,8,10,7,0,13,0,13,2,0,0,1,7,0,2,0,0,0,0,0,0,1,1]
noncomputable def a298 := keep p297 a290
def r303 : ShearTree.Region := {r285 with west := ((1159/320),(1/16))}
def p304 : List ℕ := [10,9,131]
noncomputable def a305 := keep p304 a287
def r306 : ShearTree.Region := {r303 with hi := (1/128)}
def p307 : List ℕ := [0,0,0,0,4,9,0,0,0,26,9,2,0,8,5,4,0,7,0,28,3,11,2,0,1,0,0,0,0,0,1,0,1]
noncomputable def a308 := keep p307 a305
def r311 : ShearTree.Region := {r303 with lo := (1/128)}
def p312 : List ℕ := [3,5,3,1,1,1,0,0,0,2,2,2,2,2,10,0,5,0,4,0,8,10,8,0,13,0,13,2,0,0,1,7,0,2,0,0,0,0,0,0,1]
noncomputable def a313 := keep p312 a305
def r320 : ShearTree.Region := {r282 with south := ((481/320),(7/16))}
def p321 : List ℕ := [10,7,11,9,13,6,0,4,0,8,10,8,0,13,0,13,2,0,0]
noncomputable def a322 := keep p321 a284
def r327 : ShearTree.Region := {r279 with lo := (1/64)}
def p328 : List ℕ := [11,2,0,1,1,0,1,0,1,0,2,4,0,1,0,1,0,0,1,2,2,7,10,0,1,4,19,8,14,14,3,0,1,0,0,0,0,2,0,0,0,0,0,8,2]
noncomputable def a329 := keep p328 a281
def r336 : ShearTree.Region := {r218 with south := ((241/160),(3/8))}
def p337 : List ℕ := [18,8,2,16,5,2,18,0,1,4,43,14,3,0,1,0,2]
noncomputable def a338 := keep p337 a220
def r339 : ShearTree.Region := {r336 with east := ((579/160),(1/8))}
def p340 : List ℕ := [46,55,29]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with hi := (1/64)}
def p343 : List ℕ := [4,1,0,7,11,3,4,3,9,7,2,0,0,5,2,1,3,0,1,10,0,7,7,5,15,0,20,6,4,1]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (1/64)}
def p348 : List ℕ := [11,1,1,4,0,0,0,1,1,3,4,0,0,2,2,0,4,6,3,0,11,3,2,10,8,7,5,15,0,0,2,0,0,1,0,1,9,6,1]
noncomputable def a349 := keep p348 a341
def r354 : ShearTree.Region := {r336 with west := ((579/160),(1/8))}
def p355 : List ℕ := [11,1,0,0,24,122,1]
noncomputable def a356 := keep p355 a338
def r357 : ShearTree.Region := {r354 with hi := (1/64)}
def p358 : List ℕ := [4,1,0,15,1,1,4,13,10,0,0,10,3,0,1,10,8,0,7,5,14,1,0,20,9,1]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/64)}
def p363 : List ℕ := [14,0,0,0,0,0,1,1,3,4,0,0,1,2,1,4,6,3,0,11,3,2,10,8,0,7,5,16,0,0,2,0,0,0,0,0,1,9]
noncomputable def a364 := keep p363 a356
def r375 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p376 : List ℕ := [22,7,2,2,19,0,4,2,0,10,0,5,0,1,4,1,3,2,10,8,0,7,5,0,13,4,0,0,0,0,2,6,8,19,4]
noncomputable def a377 := keep p376 a8
def r378 : ShearTree.Region := {r375 with east := ((289/80),(1/4))}
def p379 : List ℕ := [53,10,0,61,1]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with north := ((243/160),(1/8))}
def p382 : List ℕ := [143]
noncomputable def a383 := keep p382 a380
def r384 : ShearTree.Region := {r381 with east := ((577/160),(3/8))}
def p385 : List ℕ := [52]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with hi := (1/64)}
def p388 : List ℕ := [2,2,1,33,4,4,3,0,0,0,0,0,0,1,0,3,1,1,0,3,0,6,2,1,2,2,5,0,4,0,0,0,1,0,3,1,1,7,28,10]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with lo := (1/64)}
def p393 : List ℕ := [2,8,2,0,7,0,0,0,1,3,8,0,0,2,1,2,4,4,1,0,13,17,6,21,1,0,1,0,0,1,0,0,1,13,0,3,1,0,0,1,0]
noncomputable def a394 := keep p393 a386
def r399 : ShearTree.Region := {r381 with west := ((577/160),(3/8))}
def p400 : List ℕ := [2,12,9,2,99,4,2,17,3,1,1,2]
noncomputable def a401 := keep p400 a383
def r406 : ShearTree.Region := {r378 with south := ((243/160),(1/8))}
def p407 : List ℕ := [24,3,27,0,1,2,1,0,13,17,5,0,6,0,2,5,11,1]
noncomputable def a408 := keep p407 a380
def r409 : ShearTree.Region := {r406 with east := ((577/160),(3/8))}
def p410 : List ℕ := [50]
noncomputable def a411 := keep p410 a408
def r412 : ShearTree.Region := {r409 with hi := (1/64)}
def p413 : List ℕ := [2,49,0,0,0,0,1,1,1,0,0,0,1,1,2,0,1,0,1,0,0,0,2,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0,0,35,10]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with lo := (1/64)}
def p418 : List ℕ := [11,2,0,7,0,0,13,1,2,1,2,3,0,4,0,12,4,0,4,1,2,6,0,0,0,3,2,4,0,0,0,0,1,0,1,3,10,0,3,1,0,0,1,0]
noncomputable def a419 := keep p418 a411
def r424 : ShearTree.Region := {r406 with west := ((577/160),(3/8))}
def p425 : List ℕ := [15,8,0,15,70,5,2,15,3,1,1,2]
noncomputable def a426 := keep p425 a408
def r433 : ShearTree.Region := {r375 with west := ((289/80),(1/4))}
def p434 : List ℕ := [11,2,0,8,0,1,0,14,4,84,3,0,1,0,0,16,0,3,1,0,0,1,0]
noncomputable def a435 := keep p434 a377
def r442 : ShearTree.Region := {r3 with west := ((29/8),(0/1))}
def p443 : List ℕ := [11,1,0,0,1,0,0,3,2,1,149,8,5,12,0,3,0,0,0,0,0,1,0,0,0]
noncomputable def a444 := keep p443 a5
def r445 : ShearTree.Region := {r442 with north := ((121/80),(1/4))}
def p446 : List ℕ := [2,32,4,129,11,18]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with east := ((291/80),(-1/4))}
def p449 : List ℕ := [58,37,5,0,9,27,5,1]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with north := ((241/160),(3/8))}
def p452 : List ℕ := [4,24,4]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with east := ((581/160),(-1/8))}
def p455 : List ℕ := [39,46,30,21]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with hi := (1/64)}
def p458 : List ℕ := [3,1,0,13,2,1,0,6,62,39,1,3,2,1,21,2,6,1]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with north := ((481/320),(7/16))}
def p461 : List ℕ := [2,13,3,9,121,2,2,0,1,0,0]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with east := ((1161/320),(-1/16))}
def r464 : ShearTree.Region := {r463 with hi := (1/128)}
def p465 : List ℕ := [0,0,0,0,4,9,0,0,27,13,0,8,10,0,7,0,28,5,11,2,0,1,0,0,0,0,0,1,0,1]
noncomputable def a466 := keep p465 a462
def r469 : ShearTree.Region := {r463 with lo := (1/128)}
def p470 : List ℕ := [3,5,3,1,0,0,0,0,0,0,0,1,2,5,2,0,10,0,6,1,4,8,10,8,0,13,0,13,3,0,0,0,1,3,1,1,0,2,0,0,0,0,0,0,1]
noncomputable def a471 := keep p470 a462
def r475 : ShearTree.Region := {r460 with west := ((1161/320),(-1/16))}
def r476 : ShearTree.Region := {r475 with hi := (1/128)}
def p477 : List ℕ := [0,0,0,0,4,0,8,0,0,27,23,10,8,0,28,5,11,2,0,1,0,0,0,0,0,1,0,1]
noncomputable def a478 := keep p477 a462
def r481 : ShearTree.Region := {r475 with lo := (1/128)}
def p482 : List ℕ := [3,5,3,1,0,0,0,0,0,0,0,0,0,2,5,3,10,0,13,8,10,8,0,13,0,13,3,0,0,0,1,3,1,1,0,2,0,0,0,0,0,0,1]
noncomputable def a483 := keep p482 a462
def r489 : ShearTree.Region := {r457 with south := ((481/320),(7/16))}
def p490 : List ℕ := [10,6,9,9,14,23,10,8,0,13,0,13,4,0,0]
noncomputable def a491 := keep p490 a459
def r496 : ShearTree.Region := {r454 with lo := (1/64)}
def p497 : List ℕ := [13,1,1,0,1,0,1,0,2,4,0,1,0,1,0,0,1,2,2,18,0,1,4,19,9,14,14,5,0,0,1,0,0,0,0,2,0,0,0,0,0,8,2]
noncomputable def a498 := keep p497 a456
def r503 : ShearTree.Region := {r451 with west := ((581/160),(-1/8))}
def p504 : List ℕ := [13,12]
noncomputable def a505 := keep p504 a453
def r506 : ShearTree.Region := {r503 with hi := (1/64)}
def p507 : List ℕ := [3,1,0,12,2,1,6,5,77,21,6,2,1,21,2,6,1]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with north := ((481/320),(7/16))}
def p510 : List ℕ := [2,12,3,9,125,2,2,0,1,0,0]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with east := ((1163/320),(-3/16))}
def r513 : ShearTree.Region := {r512 with hi := (1/128)}
def p514 : List ℕ := [0,0,0,0,4,8,0,0,27,23,11,0,8,0,28,0,1,4,11,2,0,1,0,0,0,0,0,1,0,1]
noncomputable def a515 := keep p514 a511
def r518 : ShearTree.Region := {r512 with lo := (1/128)}
def p519 : List ℕ := [3,8,1,0,0,0,0,0,0,0,0,0,2,5,3,10,0,22,0,10,9,0,13,0,13,0,1,3,0,0,1,3,1,1,0,2,0,0,0,0,0,0,1,3]
noncomputable def a520 := keep p519 a511
def r524 : ShearTree.Region := {r509 with west := ((1163/320),(-3/16))}
def p525 : List ℕ := [14]
noncomputable def a526 := keep p525 a511
def r527 : ShearTree.Region := {r524 with hi := (1/128)}
def p528 : List ℕ := [0,0,0,0,0,3,7,1,27,35,9,0,28,7,11,2,0,1,0,0,0,0,0,1,0,1]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with lo := (1/128)}
def p533 : List ℕ := [3,1,6,1,0,0,0,0,0,0,0,0,2,5,3,10,0,22,11,9,0,13,0,13,6,0,0,1,3,1,1,0,2,0,0,0,0,0,0,1,3]
noncomputable def a534 := keep p533 a526
def r541 : ShearTree.Region := {r506 with south := ((481/320),(7/16))}
def p542 : List ℕ := [13,2,9,9,14,35,9,0,13,0,13,6,0,0,1]
noncomputable def a543 := keep p542 a508
def r548 : ShearTree.Region := {r503 with lo := (1/64)}
def p549 : List ℕ := [14,1,0,1,0,1,0,1,4,0,1,0,1,0,0,0,4,39,10,9,9,5,14,0,5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,6,2,14]
noncomputable def a550 := keep p549 a505
def r557 : ShearTree.Region := {r448 with south := ((241/160),(3/8))}
def p558 : List ℕ := [14,3,3,2,9,2,4,5,70,5,14,7,0,1,0,2,3]
noncomputable def a559 := keep p558 a450
def r560 : ShearTree.Region := {r557 with east := ((581/160),(-1/8))}
def p561 : List ℕ := [81,49]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with hi := (1/64)}
def p564 : List ℕ := [4,1,0,13,0,0,1,4,5,8,10,0,0,7,6,3,2,10,0,8,0,7,5,13,1,3,0,19,9,1]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (1/64)}
def p569 : List ℕ := [14,0,0,0,1,1,3,4,0,1,2,0,1,4,0,10,0,5,0,1,4,1,3,2,10,9,0,7,5,18,0,0,0,2,0,0,0,0,1,9]
noncomputable def a570 := keep p569 a562
def r575 : ShearTree.Region := {r557 with west := ((581/160),(-1/8))}
def p576 : List ℕ := [23]
noncomputable def a577 := keep p576 a559
def r578 : ShearTree.Region := {r575 with hi := (1/64)}
def p579 : List ℕ := [4,1,0,13,0,1,4,1,12,10,0,0,14,3,14,9,0,7,5,13,6,0,7,11,9,1]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with lo := (1/64)}
def p584 : List ℕ := [14,0,0,0,1,1,2,4,0,1,2,0,7,10,0,5,0,1,6,6,0,10,9,0,7,5,13,5,0,0,0,2,0,0,0,0,1,9,6,7]
noncomputable def a585 := keep p584 a577
def r594 : ShearTree.Region := {r445 with west := ((291/80),(-1/4))}
def p595 : List ℕ := [14,12]
noncomputable def a596 := keep p595 a447
def r597 : ShearTree.Region := {r594 with north := ((241/160),(3/8))}
def p598 : List ℕ := [4,22,4]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with east := ((583/160),(-3/8))}
def p601 : List ℕ := [53,44]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with hi := (1/64)}
def p604 : List ℕ := [3,1,0,1,10,0,1,1,6,5,58,9,11,15,5,2,6,2,1,21,2,6,1,2]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with north := ((481/320),(7/16))}
def p607 : List ℕ := [2,11,2,9,127,2,2,0,1,0,0]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with east := ((233/64),(-5/16))}
def p610 : List ℕ := [123]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with west := ((233/64),(-5/16))}
def p615 : List ℕ := [4,0,0]
noncomputable def a616 := keep p615 a608
def r621 : ShearTree.Region := {r603 with south := ((481/320),(7/16))}
def p622 : List ℕ := [12,9,1,9,14,36,9,0,13,14,7,0,0,1,3]
noncomputable def a623 := keep p622 a605
def r628 : ShearTree.Region := {r600 with lo := (1/64)}
def p629 : List ℕ := [9,4,1,0,1,0,1,0,1,4,0,0,0,0,1,0,0,0,4,45,5,0,8,1,9,5,9,5,0,0,7,0,1,0,0,0,0,2,0,0,0,0,0,1,6,2,14]
noncomputable def a630 := keep p629 a602
def r635 : ShearTree.Region := {r597 with west := ((583/160),(-3/8))}
def p636 : List ℕ := [20,3]
noncomputable def a637 := keep p636 a599
def r638 : ShearTree.Region := {r635 with hi := (1/64)}
def p639 : List ℕ := [3,1,0,1,0,0,0,4,2,1,7,66,21,21,9,2,1,21,2,3,2,1,2]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with north := ((481/320),(7/16))}
def p642 : List ℕ := [2,7,2,9,0,132,2,2,0,0,0,0]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with south := ((481/320),(7/16))}
def p647 : List ℕ := [18,1,10,15,37,10,14,15,8,0,0,1,3]
noncomputable def a648 := keep p647 a640
def r653 : ShearTree.Region := {r635 with lo := (1/64)}
def p654 : List ℕ := [9,0,2,0,1,0,1,1,0,0,4,0,0,0,0,1,0,0,0,4,8,37,6,11,9,5,9,5,0,0,7,0,1,0,0,0,0,2,0,0,0,0,0,1,6,2,6,7]
noncomputable def a655 := keep p654 a637
def r662 : ShearTree.Region := {r594 with south := ((241/160),(3/8))}
def p663 : List ℕ := [17,3,2,8,1,0,4,5,75,5,15,0,8,0,1,0,2,3,3]
noncomputable def a664 := keep p663 a596
def r665 : ShearTree.Region := {r662 with east := ((583/160),(-3/8))}
def p666 : List ℕ := [48,44]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with hi := (1/64)}
def p669 : List ℕ := [4,1,0,1,11,0,1,4,13,10,0,15,3,15,0,8,1,0,7,5,8,6,6,0,18,6,2,1,2]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with lo := (1/64)}
def p674 : List ℕ := [10,3,0,0,0,1,1,2,4,0,0,2,0,7,10,0,29,5,0,8,1,0,7,5,8,5,7,0,0,2,0,0,0,1,9,6,7]
noncomputable def a675 := keep p674 a667
def r680 : ShearTree.Region := {r662 with west := ((583/160),(-3/8))}
def p681 : List ℕ := [22,147]
noncomputable def a682 := keep p681 a664
def r683 : ShearTree.Region := {r680 with hi := (1/64)}
def p684 : List ℕ := [4,1,0,1,0,0,0,8,1,4,13,11,0,15,3,16,0,10,0,7,5,22,0,5,12,8,1,2]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with lo := (1/64)}
def p689 : List ℕ := [10,0,2,0,0,0,1,1,1,4,0,0,3,7,4,6,0,29,6,0,10,0,7,5,8,5,7,0,0,1,0,0,0,0,1,9,13]
noncomputable def a690 := keep p689 a682
def r701 : ShearTree.Region := {r442 with south := ((121/80),(1/4))}
def p702 : List ℕ := [15,1,1,0,2,2,10,3,0,3,0,4,3,11,0,37,10,0,7,0,5,0,14,0,8,0,0,0,0,2,3,0,0,0,0,0]
noncomputable def a703 := keep p702 a444
def r704 : ShearTree.Region := {r701 with east := ((291/80),(-1/4))}
def p705 : List ℕ := [48,21,3,9,5,0,8,21,5]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with west := ((291/80),(-1/4))}
def p710 : List ℕ := [2,19,9,127]
noncomputable def a711 := keep p710 a703
def r720 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p721 : List ℕ := [31,1,0,1,1,0,2,2,20,0,4,1,1,0,0,0,0,2,2,0,0,0,0,9,3,0,0,2,0,5,1,4,0,2,4,1,0,1,0,0,1,2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,8,0,0,0,0,2,1,3,0,1,6,21,4]
noncomputable def a722 := keep p721 a2
def r723 : ShearTree.Region := {r720 with east := ((29/8),(0/1))}
def p724 : List ℕ := [63,0,5,0,0,0,1,3,3,0,1,1,2,0,0,4,0,1,1,1,1,0,0,0,2,2]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with north := ((123/80),(-1/4))}
def p727 : List ℕ := [4,2,8,98,0,15,1,1,0,8,0,0]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with south := ((123/80),(-1/4))}
def p732 : List ℕ := [61,0,3,0,15,0,0,0,7]
noncomputable def a733 := keep p732 a725
def r738 : ShearTree.Region := {r720 with west := ((29/8),(0/1))}
def p739 : List ℕ := [20,1,0,0,1,0,0,2,0,0,5,9,3,0,0,62,0,0,1,1,0,1,0,15,0,3,0,0,0,0,0,0,0,0,0,4]
noncomputable def a740 := keep p739 a722
end V4
namespace V5
def seeds : List ℕ := [81,0,1,0,0,9,2,2,12,1,0,0,2,1,0,0,0,1,0,0,0,3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,8,0,1,0,2,13,4,1,0,0,1,1,0,0,1,0,0,4,1,1,0,0,0,0,1,1,1,1,1,0,4,0,7,1,0,0,0,0,0,1,20,9,1,4,8,5,0,12,6,4,3,1,0,4,8,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,11,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,8,5,4,2,4,11,6,16,1,2,2,23,8,2,10,6,1,0,13,3,21,3357,8,30,1,2,21,26,0,9,18,16,4,9,0,12,6,12,0,7,7,26,0,1,4,8,4,3,8,11,8,2,7,20,9,11,1,0,2,19,5,6,13,1,6,12,0,5,1,2,1,0,0,12,0,9,17,26,4,0,11,12,13,0,4,5,0,1,5,0,6,4,0,6,20,3,11,5,7,2,1,1,0,1,1,3,9,4,2,0,2,12,0,4,1,0,8,4,0,4,3,0,1,8,3,5,0,2,3,2,12,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,2,1,0,0,0,2,0,2,2,4,0,1,0,3,2,0,1,1,10,1,4,1,3,0,0,2,0,0,0,6,6,5,5,0,3,0,3,15,3,5,14,20,11,4,2,6,0,0,4,3,5,5,6,3,21,8,1,13,2,29,5,0,0,17,5,34,0,2,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,4,1,3,3,0,0,1,2,0,2,1,1,0,3,0,0,4,0,4,14,0,1,1,2,0,7,0,3,3,1,0,3,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,3,4,0,1,0,4,0,0,0,1,4,0,2,0,17,14,7,1,1,0,0,1,0,0,0,2,0,1,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,7,9,3,24,16,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,2,0,0,1,0,0,0,2,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/8),(0/1))}
def p4 : List ℕ := [15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((29/8),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,23,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_3
