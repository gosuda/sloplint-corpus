import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_51_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [920,108,39,3,4,2,3,1,3,13,2,8,22,1,2,3,15,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,22,2,4,2,4,3,5,3,4,1,0,2,13,0,5,3,1,4,4,9,1,3,4,3,3,9,11,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,4,0,1,0,1,0,0,0,0,0,2,5,1,0,3,1,3,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,2,3,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,4,5,19,11,7,4,4,6,9,1,4,2,12,4,26,6,3,16,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,39,13,9,4,6,15,9,1,1,7,13,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,2,2,10,5,2,2,1,2,4,12,1,2,0,4,2,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,5,10,0,3,10,4,16,5,30,5,0,30,12,21,0,58,0,1,2,13,22,25,7,114,90,90,26,62,46,10]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 51 .middle .low
def p1 : List ℕ := [0,1,0,0,1,2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,1,1,0,1,1,1,1,1,0,1,0,1,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,2,0,1,1,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,3,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,1,0,0,0,2,0,0,0,0,0,3,0,0,0,2,0,3,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,1,1,4,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,3,2,0,2,1,0,0,1,1,1,1,1,1,1,1,0,0,1,0,0,1,1,1,1,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,1,1,1,1,1,0,0,1,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [3,26,4,1,6,2,0,24,1,10,0,8,4,3,0,2,2,3,0,1,1,1,1,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [24,2,7,44,10,5,57]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((51/20),(1/4))}
def p10 : List ℕ := [26,4,37,1,9,1,66]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((401/160),(3/8))}
def p13 : List ℕ := [75]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [5,1,16,0,0,5,3,0,9,2,0,0,0,0,0,3,1,1,0,3,3,0,4,0,2,1,4,1,6,42,1,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((51/20),(1/8))}
def p19 : List ℕ := [24]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with south := ((51/20),(1/8))}
def r24 : ShearTree.Region := {r23 with east := ((801/320),(7/16))}
def p25 : List ℕ := [49,2,3,55]
noncomputable def a26 := keep p25 a17
def r29 : ShearTree.Region := {r23 with west := ((801/320),(7/16))}
def p30 : List ℕ := [16,9,0,0,1,2,1,3,0,2,0,6,9,7,0,3,27,7]
noncomputable def a31 := keep p30 a17
def r37 : ShearTree.Region := {r12 with lo := (1/64)}
def p38 : List ℕ := [5,1,16,0,2,2,1,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,1,0,1,0,8,0,0,0,2,3,6,0,27,5,5,3]
noncomputable def a39 := keep p38 a14
def r40 : ShearTree.Region := {r37 with north := ((51/20),(1/8))}
def p41 : List ℕ := [26,6,0,13]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with south := ((51/20),(1/8))}
def p46 : List ℕ := [58,28,7]
noncomputable def a47 := keep p46 a39
def r48 : ShearTree.Region := {r45 with east := ((801/320),(7/16))}
def p49 : List ℕ := [39,4,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((801/320),(7/16))}
def p54 : List ℕ := [1,8,5,1,8,8,19,2,10]
noncomputable def a55 := keep p54 a47
def r64 : ShearTree.Region := {r9 with west := ((401/160),(3/8))}
def p65 : List ℕ := [33,0,0,2,0,7,1,1,0,0,0,0,0,1,1,5,4,12,3,11,27]
noncomputable def a66 := keep p65 a11
def r67 : ShearTree.Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [0,0,0,9,5,1,5,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,2,0,1,0,3,1,8,3,0,6,0,3,26,7,1]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with lo := (1/64)}
def p73 : List ℕ := [1,0,2,1,4,5,1,6,0,1,0,1,1,0,1,3,0,0,2,2,0,0,5,6,0,0,5,5,0,3,9,7,5,2,1,5]
noncomputable def a74 := keep p73 a66
def r81 : ShearTree.Region := {r6 with south := ((51/20),(1/4))}
def r82 : ShearTree.Region := {r81 with east := ((401/160),(3/8))}
def p83 : List ℕ := [79]
noncomputable def a84 := keep p83 a8
def r85 : ShearTree.Region := {r82 with hi := (1/64)}
def p86 : List ℕ := [5,1,16,0,0,4,7,9,3,0,0,0,0,5,5,1,0,3,3,1,1,0,2,1,6,6,42,1,0,1]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with north := ((51/20),(3/8))}
def p89 : List ℕ := [28,19,2,0]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with east := ((801/320),(7/16))}
def p92 : List ℕ := [52,3,3,56]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [0,9,11,2,1,0,2,3,1,3,1,8,1,0,0,0,2,0,2,6,0,3,6,20,7,1]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with lo := (1/128)}
def p100 : List ℕ := [1,8,5,7,1,0,0,0,0,0,0,2,1,3,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,8,0,3,23,3,7,1]
noncomputable def a101 := keep p100 a93
def r106 : ShearTree.Region := {r88 with west := ((801/320),(7/16))}
def p107 : List ℕ := [16,10,0,0,2,2,1,3,0,3,0,6,10,8,0,3,27,7]
noncomputable def a108 := keep p107 a90
def r113 : ShearTree.Region := {r85 with south := ((51/20),(3/8))}
def r114 : ShearTree.Region := {r113 with east := ((801/320),(7/16))}
def p115 : List ℕ := [56,3,3,56]
noncomputable def a116 := keep p115 a87
def r117 : ShearTree.Region := {r114 with hi := (1/128)}
def p118 : List ℕ := [0,9,11,2,1,0,0,2,3,1,3,1,3,2,0,3,1,0,0,0,2,0,2,6,0,3,6,20,7,1]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with lo := (1/128)}
def p123 : List ℕ := [1,8,5,7,1,0,1,0,0,1,2,1,3,0,0,0,0,0,1,3,0,1,0,1,0,0,1,0,0,0,8,0,1,1,6,16,3,7,1]
noncomputable def a124 := keep p123 a116
def r129 : ShearTree.Region := {r113 with west := ((801/320),(7/16))}
def p130 : List ℕ := [16,10,1,0,2,2,1,3,0,3,1,8,10,8,0,3,27,7]
noncomputable def a131 := keep p130 a87
def r137 : ShearTree.Region := {r82 with lo := (1/64)}
def p138 : List ℕ := [5,1,10,6,3,1,1,1,0,0,1,0,0,0,2,3,0,0,1,0,0,0,0,0,1,1,0,0,2,0,3,0,1,0,10,0,0,0,2,3,6,0,1,12,12,3,1,5,1,2]
noncomputable def a139 := keep p138 a84
def r140 : ShearTree.Region := {r137 with north := ((51/20),(3/8))}
def p141 : List ℕ := [21,24]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with east := ((801/320),(7/16))}
def p144 : List ℕ := [43,5,0]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with west := ((801/320),(7/16))}
def p149 : List ℕ := [1,8,6,10,10,21,2,2]
noncomputable def a150 := keep p149 a142
def r155 : ShearTree.Region := {r137 with south := ((51/20),(3/8))}
def p156 : List ℕ := [1,67]
noncomputable def a157 := keep p156 a139
def r158 : ShearTree.Region := {r155 with east := ((801/320),(7/16))}
def p159 : List ℕ := [20,22,6]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with west := ((801/320),(7/16))}
def p164 : List ℕ := [9,6,11,10,22,2]
noncomputable def a165 := keep p164 a157
def r174 : ShearTree.Region := {r81 with west := ((401/160),(3/8))}
def p175 : List ℕ := [31,3,0,0,2,0,7,1,1,0,0,0,0,0,1,1,5,6,14,3,11,27]
noncomputable def a176 := keep p175 a8
def r177 : ShearTree.Region := {r174 with hi := (1/64)}
def p178 : List ℕ := [1,0,9,5,1,5,1,0,1,0,2,1,0,0,0,0,1,1,6,0,0,0,5,1,1,6,4,6,0,3,26,7,1,1]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with lo := (1/64)}
def p183 : List ℕ := [1,0,2,1,4,5,1,7,0,1,0,3,0,1,3,1,2,2,1,1,5,8,0,0,4,0,5,0,1,1,2,6,0,6,5,2,1,5,1]
noncomputable def a184 := keep p183 a176
def r192 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p193 : List ℕ := [1,0,9,5,1,2,6,0,1,0,1,1,0,0,2,0,1,1,3,0,0,1,0,0,0,0,0,0,0,1,1,2,0,1,4,14,1,4,2,6,1,3,9,7,5,0,2,1,5]
noncomputable def a194 := keep p193 a5
def r195 : ShearTree.Region := {r192 with north := ((51/20),(1/4))}
def p196 : List ℕ := [22,16,0,9,1,55]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with east := ((403/160),(1/8))}
def p199 : List ℕ := [21,2,17]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with hi := (1/64)}
def p202 : List ℕ := [0,0,0,3,5,1,0,0,1,2,1,0,2,0,0,2,1,0,4,7,3,3,2,0,0,7,0,6,5,1,2,3,1,2,0]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (1/64)}
def p207 : List ℕ := [1,0,3,6,1,2,5,1,0,0,0,1,10,5,3,6,9,0,6,7,6,5]
noncomputable def a208 := keep p207 a200
def r213 : ShearTree.Region := {r195 with west := ((403/160),(1/8))}
def p214 : List ℕ := [1,0,3,5,0,0,0,0,11,0,0,0,30,0,0,7,0,3,2,5,1,2,1,1,1]
noncomputable def a215 := keep p214 a197
def r220 : ShearTree.Region := {r192 with south := ((51/20),(1/4))}
def r221 : ShearTree.Region := {r220 with east := ((403/160),(1/8))}
def p222 : List ℕ := [21,3,19]
noncomputable def a223 := keep p222 a194
def r224 : ShearTree.Region := {r221 with hi := (1/64)}
def p225 : List ℕ := [1,0,3,5,1,0,0,1,2,6,0,0,2,3,0,8,1,3,3,6,0,0,7,0,6,5,1,2,3,1,2,0,1]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (1/64)}
def p230 : List ℕ := [1,0,3,6,1,2,8,0,0,0,14,7,3,6,5,3,0,5,0,7,2,3,4,0]
noncomputable def a231 := keep p230 a223
def r236 : ShearTree.Region := {r220 with west := ((403/160),(1/8))}
def p237 : List ℕ := [1,0,3,5,0,0,0,0,12,0,0,0,34,0,0,7,0,3,2,5,1,2,1,1,1]
noncomputable def a238 := keep p237 a194
def r246 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p247 : List ℕ := [1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,2,1,1,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3,2,0,1,6,18,2,8,5,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def a248 := keep p247 a2
end V3
namespace V4
def seeds : List ℕ := [920,48,59,11,22,1,2,3,2,1,2,3,1,3,13,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,22,2,4,2,4,3,5,3,4,1,0,2,2,10,0,5,3,1,4,4,9,1,3,4,3,3,9,11,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,4,0,1,0,1,0,0,0,0,0,2,5,1,0,3,1,3,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,2,3,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,4,5,19,11,5,1,4,4,6,9,1,4,2,12,0,3,26,4,1,3,16,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,39,13,9,4,6,15,9,1,1,7,13,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,8,3,21,0,47,10,0,1,2,13,20,1,25,7,44,6,62,90,90,26,62,46,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 51 .middle .middle
def p1 : List ℕ := [0,1,3,0,2,2,1,0,1,1,0,0,0,2,1,2,0,0,1,1,1,2,1,1,1,0,1,1,1,1,1,0,1,0,1,1,0,3,1,0,1,0,0,3,0,0,1,1,2,0,1,1,1,0,0,1,1,0,2,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,1,1,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,3,0,3,0,1,0,0,0,0,0,0,0,0,3,2,0,0,1,0,0,0,1,0,1,0,0,0,1,2,0,0,0,1,0,0,0,2,0,0,0,0,0,3,0,0,0,2,0,1,2,0,1,0,0,0,0,2,0,0,1,0,0,0,0,1,1,1,4,0,0,3,0,0,1,0,0,0,0,0,0,0,4,1,3,2,0,3,2,0,0,1,1,1,1,1,2,1,1,0,0,1,0,0,1,1,1,1,1,0,2,0,1,2,0,0,0,0,1,0,0,1,0,2,4,2,2,0,0,1,2,1,1,1,0,0,2,0,0,0,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [11,2,22,2,0,0,3,19,24,6,7,13,19,62]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [7,34,5,1,6,1,0,25,1,10,1,8,4,4,0,5,2,3,0,1,1,0,0,4]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((41/16),(1/4))}
def p10 : List ℕ := [90,7,12]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [33,3,10,44,10,7,75]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((409/160),(3/8))}
def p16 : List ℕ := [111]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((401/160),(3/8))}
def p19 : List ℕ := [91]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [10,2,20,0,0,0,0,2,2,6,9,2,0,0,0,0,4,2,2,2,1,0,3,2,1,1,0,5,1,4,6,61,2,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((817/320),(7/16))}
def r25 : ShearTree.Region := {r24 with east := ((801/320),(7/16))}
def p26 : List ℕ := [64,2,5,74]
noncomputable def a27 := keep p26 a23
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [17,14,4,0,0,5,1,3,5,2,3,1,0,0,5,0,7,0,7,6,29,10,4,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [4,12,5,10,1,0,1,0,0,0,2,1,3,0,1,0,0,1,2,0,1,0,0,0,0,4,0,0,0,6,0,4,2,6,19,9,10,4,0]
noncomputable def a35 := keep p34 a27
def r40 : ShearTree.Region := {r24 with west := ((801/320),(7/16))}
def p41 : List ℕ := [23,13,1,0,1,2,1,3,0,3,1,7,12,6,0,7,36,10,5]
noncomputable def a42 := keep p41 a23
def r46 : ShearTree.Region := {r21 with south := ((817/320),(7/16))}
def p47 : List ℕ := [39,39,22]
noncomputable def a48 := keep p47 a23
def r49 : ShearTree.Region := {r46 with east := ((801/320),(7/16))}
def p50 : List ℕ := [63,2,5,72]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [17,19,6,1,3,12,1,0,0,5,0,6,0,7,35,10,4,0]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with lo := (1/128)}
def p58 : List ℕ := [4,12,5,10,1,0,1,0,0,2,1,3,0,1,0,0,1,2,0,1,0,0,0,0,4,0,0,6,0,4,2,11,13,9,10,4,0]
noncomputable def a59 := keep p58 a51
def r64 : ShearTree.Region := {r46 with west := ((801/320),(7/16))}
def p65 : List ℕ := [4,18,13,1,1,2,1,3,0,3,1,7,18,0,7,25,9,10,5]
noncomputable def a66 := keep p65 a48
def r73 : ShearTree.Region := {r18 with lo := (1/64)}
def p74 : List ℕ := [4,5,2,11,9,6,3,1,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,1,1,2,0,0,2,0,3,0,1,0,11,1,0,0,2,1,6,0,4,5,9,13,4,4,2,7,4,2]
noncomputable def a75 := keep p74 a20
def r76 : ShearTree.Region := {r73 with north := ((817/320),(7/16))}
def p77 : List ℕ := [32,0,2,11]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with east := ((801/320),(7/16))}
def p80 : List ℕ := [30,21,6]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with hi := (3/128)}
def p83 : List ℕ := [5,10,6,8,1,0,1,5,2,0,0,1,1,0,1,0,2,1,0,0,5,6,5,39,0,0,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (3/128)}
def p88 : List ℕ := [0,0,3,10,6,2,5,2,1,5,2,1,1,2,1,0,0,0,0,3,5,5,0,4,0,2,1,7,5,8,11,2]
noncomputable def a89 := keep p88 a81
def r94 : ShearTree.Region := {r76 with west := ((801/320),(7/16))}
def p95 : List ℕ := [16,6,14,10,22,6,18]
noncomputable def a96 := keep p95 a78
def r101 : ShearTree.Region := {r73 with south := ((817/320),(7/16))}
def p102 : List ℕ := [0,88,27]
noncomputable def a103 := keep p102 a75
def r104 : ShearTree.Region := {r101 with east := ((801/320),(7/16))}
def p105 : List ℕ := [29,25,6]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [4,10,6,7,0,1,0,1,0,1,5,0,2,1,1,1,0,1,0,2,1,0,0,5,6,43,1,0]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (3/128)}
def p113 : List ℕ := [0,3,2,7,6,2,7,3,1,5,0,4,1,2,1,0,0,0,0,3,5,5,0,4,2,1,7,5,0,18,2]
noncomputable def a114 := keep p113 a106
def r119 : ShearTree.Region := {r101 with west := ((801/320),(7/16))}
def p120 : List ℕ := [15,6,17,11,22,6,17]
noncomputable def a121 := keep p120 a103
def r130 : ShearTree.Region := {r15 with west := ((401/160),(3/8))}
def p131 : List ℕ := [48,0,0,1,0,7,1,0,0,0,0,0,1,1,2,5,6,16,3,9,34]
noncomputable def a132 := keep p131 a17
def r133 : ShearTree.Region := {r130 with hi := (1/64)}
def p134 : List ℕ := [4,1,12,5,1,8,0,0,1,0,0,1,0,0,1,1,0,0,0,0,1,1,0,4,1,0,0,0,4,1,1,9,2,6,0,7,35,10,4,1]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (1/64)}
def p139 : List ℕ := [4,1,3,2,5,5,1,4,7,1,2,0,2,0,1,3,1,3,2,1,1,4,7,2,1,0,2,0,5,0,4,2,2,8,0,7,5,3,4,2,7,4]
noncomputable def a140 := keep p139 a132
def r147 : ShearTree.Region := {r12 with south := ((409/160),(3/8))}
def p148 : List ℕ := [61,47,15,29,25]
noncomputable def a149 := keep p148 a14
def r150 : ShearTree.Region := {r147 with east := ((401/160),(3/8))}
def p151 : List ℕ := [90]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [10,2,20,0,1,0,2,2,3,2,11,0,0,0,0,4,2,2,2,2,3,6,0,5,1,3,0,6,14,46,1]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with north := ((819/320),(5/16))}
def p157 : List ℕ := [64,5]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with east := ((801/320),(7/16))}
def p160 : List ℕ := [64,2,6,70]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with hi := (1/128)}
def p163 : List ℕ := [17,14,4,0,6,1,3,3,8,1,0,0,0,5,0,6,0,6,34,10,5]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with lo := (1/128)}
def p168 : List ℕ := [4,12,5,11,1,0,1,0,0,2,1,3,0,1,0,0,1,2,0,1,0,0,0,1,4,0,0,6,0,6,2,8,17,4,1,8,5]
noncomputable def a169 := keep p168 a161
def r174 : ShearTree.Region := {r156 with west := ((801/320),(7/16))}
def p175 : List ℕ := [4,18,14,1,1,2,1,3,0,3,1,7,19,0,6,34,10]
noncomputable def a176 := keep p175 a158
def r181 : ShearTree.Region := {r153 with south := ((819/320),(5/16))}
def p182 : List ℕ := [126,4,1]
noncomputable def a183 := keep p182 a155
def r184 : ShearTree.Region := {r181 with east := ((801/320),(7/16))}
def p185 : List ℕ := [65,2,7,67]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with hi := (1/128)}
def p188 : List ℕ := [17,14,4,0,6,1,3,3,8,0,1,0,0,1,5,0,6,0,6,42,0,4]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (1/128)}
def p193 : List ℕ := [0,3,12,5,11,1,0,1,0,0,2,1,3,0,1,0,0,1,2,0,2,0,0,1,1,4,0,0,0,5,0,6,2,8,30,0,4]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r181 with west := ((801/320),(7/16))}
def p200 : List ℕ := [4,12,5,11,1,0,1,1,2,1,3,0,2,0,1,8,20,0,6,2,8,30]
noncomputable def a201 := keep p200 a183
def r208 : ShearTree.Region := {r150 with lo := (1/64)}
def p209 : List ℕ := [0,0,2,5,2,11,9,6,3,1,0,0,0,0,0,0,2,3,0,0,0,0,0,0,1,1,2,0,0,2,0,3,0,1,0,11,1,0,0,4,6,0,9,3,5,17,4,1,0,7,6]
noncomputable def a210 := keep p209 a152
def r211 : ShearTree.Region := {r208 with north := ((819/320),(5/16))}
def p212 : List ℕ := [69]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with east := ((801/320),(7/16))}
def p215 : List ℕ := [28,25,6]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with hi := (3/128)}
def p218 : List ℕ := [3,2,7,6,7,0,1,0,1,0,1,5,0,2,1,1,2,1,0,0,1,1,0,0,5,6,39,3,1,0]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (3/128)}
def p223 : List ℕ := [3,2,5,1,6,2,0,6,3,1,5,5,1,2,1,0,0,0,0,3,5,5,0,4,2,1,7,5,0,7,6,3,2]
noncomputable def a224 := keep p223 a216
def r229 : ShearTree.Region := {r211 with west := ((801/320),(7/16))}
def p230 : List ℕ := [14,6,17,5,5,11,10,5,0,4,12]
noncomputable def a231 := keep p230 a213
def r236 : ShearTree.Region := {r208 with south := ((819/320),(5/16))}
def p237 : List ℕ := [6,17,38,17,5,34]
noncomputable def a238 := keep p237 a210
def r245 : ShearTree.Region := {r147 with west := ((401/160),(3/8))}
def p246 : List ℕ := [48,0,0,1,0,8,0,0,0,0,0,1,1,2,5,6,16,13,19,22]
noncomputable def a247 := keep p246 a149
def r248 : ShearTree.Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [4,1,12,5,1,9,0,1,0,0,1,0,0,1,1,0,0,0,0,1,1,0,4,1,0,1,4,13,2,0,6,0,6,2,3,37]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with lo := (1/64)}
def p254 : List ℕ := [0,0,2,1,3,2,5,5,1,4,7,1,2,0,2,0,1,3,1,3,2,1,1,4,7,0,1,1,0,2,1,5,0,5,0,2,2,0,4,7,5,3,5,0,7]
noncomputable def a255 := keep p254 a247
def r264 : ShearTree.Region := {r9 with west := ((201/80),(1/4))}
def p265 : List ℕ := [4,1,12,5,1,4,9,1,2,1,1,0,0,1,0,1,1,3,0,0,0,0,0,0,0,1,0,0,2,1,2,0,1,4,15,2,4,0,7,1,7,11,8,5,0,8,2,7]
noncomputable def a266 := keep p265 a11
def r267 : ShearTree.Region := {r264 with north := ((409/160),(3/8))}
def p268 : List ℕ := [79]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with east := ((403/160),(1/8))}
def p271 : List ℕ := [31,7,19]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with hi := (1/64)}
def p274 : List ℕ := [5,0,5,6,1,0,0,3,3,0,0,1,1,3,0,0,2,3,0,0,7,1,4,5,4,0,0,11,0,8,6,1,3,10,2,5,0,1]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with lo := (1/64)}
def p279 : List ℕ := [5,0,5,7,0,0,4,12,0,0,0,2,11,7,0,0,4,4,8,1,2,0,1,5,0,8,3,1,8,8,0]
noncomputable def a280 := keep p279 a272
def r285 : ShearTree.Region := {r267 with west := ((403/160),(1/8))}
def p286 : List ℕ := [5,0,5,6,0,0,0,0,18,0,0,0,2,32,0,0,11,0,4,3,6,1,3,6,3,2]
noncomputable def a287 := keep p286 a269
def r292 : ShearTree.Region := {r264 with south := ((409/160),(3/8))}
def p293 : List ℕ := [91,4,8,33]
noncomputable def a294 := keep p293 a266
def r295 : ShearTree.Region := {r292 with east := ((403/160),(1/8))}
def p296 : List ℕ := [31,7,19]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with hi := (1/64)}
def p299 : List ℕ := [5,0,5,6,1,0,0,3,4,0,1,1,3,0,0,2,3,0,15,5,2,2,0,0,10,2,4,6,1,1,1,6,3,2,5,1]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with lo := (1/64)}
def p304 : List ℕ := [0,0,3,0,5,7,0,0,4,12,0,0,0,1,12,7,0,0,4,2,2,9,2,1,0,4,8,3,1,4,0,2,8]
noncomputable def a305 := keep p304 a297
def r310 : ShearTree.Region := {r292 with west := ((403/160),(1/8))}
def p311 : List ℕ := [5,0,5,6,0,0,0,0,18,0,0,0,25,7,2,0,0,7,2,0,0,2,2,6,1,1,1,6,3,2]
noncomputable def a312 := keep p311 a294
def r321 : ShearTree.Region := {r6 with south := ((41/16),(1/4))}
def p322 : List ℕ := [0,8,54,53,15,9,19,4,6,13]
noncomputable def a323 := keep p322 a8
def r324 : ShearTree.Region := {r321 with east := ((201/80),(1/4))}
def p325 : List ℕ := [31,3,10,44,11,8,68]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with north := ((411/160),(1/8))}
def p328 : List ℕ := [84]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with east := ((401/160),(3/8))}
def p331 : List ℕ := [88]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with hi := (1/64)}
def p334 : List ℕ := [8,2,20,0,1,0,2,2,3,2,11,0,0,0,0,4,2,2,5,3,2,4,0,5,0,1,3,0,6,10,8,21,10,5,1]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with lo := (1/64)}
def p339 : List ℕ := [0,2,4,2,3,7,4,4,6,3,1,0,0,0,0,0,0,2,3,0,0,0,0,0,0,1,1,2,0,0,2,0,3,0,1,0,10,1,2,0,0,4,6,0,5,3,2,5,14,6,1,0,6,0,5]
noncomputable def a340 := keep p339 a332
def r345 : ShearTree.Region := {r327 with west := ((401/160),(3/8))}
def p346 : List ℕ := [46,0,0,1,0,8,0,0,0,0,0,1,1,2,5,6,18,13,9,8,21]
noncomputable def a347 := keep p346 a329
def r348 : ShearTree.Region := {r345 with hi := (1/64)}
def p349 : List ℕ := [3,1,11,5,1,9,0,1,0,0,1,0,0,1,1,0,0,0,0,1,1,0,4,2,1,4,1,11,1,2,0,6,0,6,40,0]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with lo := (1/64)}
def p354 : List ℕ := [0,2,1,2,2,3,1,5,1,2,1,7,1,2,0,2,0,1,3,1,3,2,1,1,4,8,0,1,1,0,0,2,1,5,0,5,0,4,2,1,7,5,0,7,0,6,0]
noncomputable def a355 := keep p354 a347
def r362 : ShearTree.Region := {r324 with south := ((411/160),(1/8))}
def p363 : List ℕ := [0,14,12,100,28,4,7]
noncomputable def a364 := keep p363 a326
def r365 : ShearTree.Region := {r362 with east := ((401/160),(3/8))}
def p366 : List ℕ := [86]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with hi := (1/64)}
def p369 : List ℕ := [7,2,18,0,12,2,5,5,0,0,0,0,7,8,1,2,2,4,0,5,0,1,3,0,6,4,13,20,11,2,1]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with lo := (1/64)}
def p374 : List ℕ := [2,0,3,2,10,4,3,6,3,1,0,0,0,0,0,0,2,3,0,0,0,0,0,0,1,1,2,0,0,2,0,3,0,2,0,10,1,2,0,0,4,5,0,0,1,3,5,0,1,2,14,5,1,6,5]
noncomputable def a375 := keep p374 a367
def r380 : ShearTree.Region := {r362 with west := ((401/160),(3/8))}
def p381 : List ℕ := [43,0,0,1,0,8,0,0,0,0,0,1,1,2,5,7,12,5,13,5,5,5,14,5]
noncomputable def a382 := keep p381 a364
def r383 : ShearTree.Region := {r380 with hi := (1/64)}
def p384 : List ℕ := [2,1,10,5,1,11,1,2,0,1,1,0,0,0,0,1,0,0,8,1,1,3,1,6,3,1,2,0,6,0,3,1,6,9,19,2]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with lo := (1/64)}
def p389 : List ℕ := [2,0,0,2,2,4,5,1,2,0,7,1,2,0,2,0,1,3,1,3,2,1,1,5,8,1,2,0,2,1,5,0,1,3,4,1,1,7,5,6,6]
noncomputable def a390 := keep p389 a382
def r399 : ShearTree.Region := {r321 with west := ((201/80),(1/4))}
def p400 : List ℕ := [3,1,11,5,1,4,9,1,2,1,1,0,0,1,0,1,1,3,0,0,0,0,0,0,1,0,0,2,1,2,0,1,5,12,1,1,3,4,7,1,5,0,2,2,4,0,7,5,7,1,7]
noncomputable def a401 := keep p400 a323
def r402 : ShearTree.Region := {r399 with north := ((411/160),(1/8))}
def p403 : List ℕ := [55,16]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with east := ((403/160),(1/8))}
def p406 : List ℕ := [29,7,19]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with hi := (1/64)}
def p409 : List ℕ := [4,0,4,6,1,0,0,3,4,0,1,1,3,0,0,2,3,9,6,4,2,2,0,0,9,2,2,6,1,2,0,5,2,2,1,3]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with lo := (1/64)}
def p414 : List ℕ := [0,3,0,4,2,4,0,0,2,1,12,0,0,0,1,12,8,4,5,11,3,1,8,2,0,5,0,1,4,3]
noncomputable def a415 := keep p414 a407
def r420 : ShearTree.Region := {r402 with west := ((403/160),(1/8))}
def p421 : List ℕ := [4,0,4,6,0,0,0,0,18,0,0,0,35,0,0,9,0,1,2,6,1,1,1,5,2,2]
noncomputable def a422 := keep p421 a404
def r427 : ShearTree.Region := {r399 with south := ((411/160),(1/8))}
def p428 : List ℕ := [0,12,9,18,54,13,4,2,1,4]
noncomputable def a429 := keep p428 a401
def r438 : ShearTree.Region := {r3 with west := ((101/40),(0/1))}
def p439 : List ℕ := [4,1,1,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,10,1,4,1,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,3,2,0,1,7,20,4,8,3,2,1,0,0,0,0,1,2,3,0,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1,1,0,1,0,0,0,1]
noncomputable def a440 := keep p439 a5
def r441 : ShearTree.Region := {r438 with north := ((41/16),(1/4))}
def p442 : List ℕ := [47,7,15,13]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with south := ((41/16),(1/4))}
def p447 : List ℕ := [0,4,58,3,23,1,2,3,1,1,5]
noncomputable def a448 := keep p447 a440
def r455 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p456 : List ℕ := [0,0,1,1,1,2,4,4,12,0,3,40,6,47,16,16,1,0,1,3,2,0,19,2,2,2,1,1,1,7,2,0]
noncomputable def a457 := keep p456 a2
def r458 : ShearTree.Region := {r455 with east := ((101/40),(0/1))}
def p459 : List ℕ := [38,5,1,6,2,0,24,1,12,1,9,4,4,0,4,0,2,3,0,1,0,0,0,4]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with north := ((207/80),(-1/4))}
def p462 : List ℕ := [29,5,41,78]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with east := ((201/80),(1/4))}
def p465 : List ℕ := [26,5,10,46,12,7,57]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with north := ((413/160),(-1/8))}
def p468 : List ℕ := [5,23,49]
noncomputable def a469 := keep p468 a466
def r470 : ShearTree.Region := {r467 with east := ((401/160),(3/8))}
def p471 : List ℕ := [85]
noncomputable def a472 := keep p471 a469
def r473 : ShearTree.Region := {r470 with hi := (1/64)}
def p474 : List ℕ := [5,2,16,0,0,0,12,2,0,5,5,0,0,0,4,3,8,4,2,5,0,5,1,4,6,3,10,32,1]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with lo := (1/64)}
def p479 : List ℕ := [1,3,2,10,5,1,0,6,3,1,0,0,0,0,0,0,0,2,3,0,0,0,0,0,1,1,0,2,0,0,2,0,3,0,2,0,12,2,0,0,4,5,0,0,0,7,1,2,16,3,6,4]
noncomputable def a480 := keep p479 a472
def r485 : ShearTree.Region := {r467 with west := ((401/160),(3/8))}
def p486 : List ℕ := [25,1,11,1,0,0,2,0,8,0,0,0,0,1,1,3,5,7,18,13,13]
noncomputable def a487 := keep p486 a469
def r488 : ShearTree.Region := {r485 with hi := (1/64)}
def p489 : List ℕ := [1,0,10,5,1,9,1,2,1,0,1,0,0,0,0,1,0,0,0,8,1,5,1,7,5,2,7,0,2,0,6,9,19]
noncomputable def a490 := keep p489 a487
def r493 : ShearTree.Region := {r485 with lo := (1/64)}
def p494 : List ℕ := [1,0,2,2,4,5,1,2,6,1,2,1,1,0,1,3,1,0,3,2,1,1,5,9,1,2,0,2,1,5,0,0,2,4,1,1,7,5,1,0,3,6]
noncomputable def a495 := keep p494 a487
def r502 : ShearTree.Region := {r464 with south := ((413/160),(-1/8))}
def p503 : List ℕ := [119,7]
noncomputable def a504 := keep p503 a466
def r505 : ShearTree.Region := {r502 with east := ((401/160),(3/8))}
def p506 : List ℕ := [88]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with hi := (1/64)}
def p509 : List ℕ := [5,0,2,16,0,0,1,7,4,3,5,5,0,0,0,8,9,4,8,0,5,1,4,5,0,2,6,2,32,1]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with lo := (1/64)}
def p514 : List ℕ := [1,4,2,10,8,0,6,0,2,1,0,0,1,0,0,0,2,3,0,0,0,0,0,1,1,3,0,0,2,0,2,1,0,2,0,12,2,0,0,4,5,0,0,8,2,16,3,6,4]
noncomputable def a515 := keep p514 a507
def r520 : ShearTree.Region := {r502 with west := ((401/160),(3/8))}
def p521 : List ℕ := [41,1,0,0,2,0,8,0,0,0,0,1,1,3,5,8,18,13,11,16]
noncomputable def a522 := keep p521 a504
def r523 : ShearTree.Region := {r520 with hi := (1/64)}
def p524 : List ℕ := [1,0,2,8,5,1,3,1,6,1,0,1,2,1,0,0,0,0,1,0,0,9,2,5,9,5,2,7,0,1,0,5,9,18]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with lo := (1/64)}
def p529 : List ℕ := [1,0,3,2,4,5,1,2,3,5,1,0,1,3,0,1,0,2,1,4,2,1,0,1,5,9,1,2,0,2,1,5,0,2,5,1,7,5,1,3,1,4]
noncomputable def a530 := keep p529 a522
def r539 : ShearTree.Region := {r461 with west := ((201/80),(1/4))}
def p540 : List ℕ := [1,0,11,5,1,2,11,1,2,1,1,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,3,1,2,0,1,6,13,2,3,4,7,1,3,6,1,0,7,5,1,4,1,4]
noncomputable def a541 := keep p540 a463
def r546 : ShearTree.Region := {r458 with south := ((207/80),(-1/4))}
def p547 : List ℕ := [42,85,7]
noncomputable def a548 := keep p547 a460
def r549 : ShearTree.Region := {r546 with east := ((201/80),(1/4))}
def p550 : List ℕ := [26,6,10,47,12,7,56]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with north := ((83/32),(-3/8))}
def p553 : List ℕ := [28,4,39,73]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with east := ((401/160),(3/8))}
def p556 : List ℕ := [87]
noncomputable def a557 := keep p556 a554
def r558 : ShearTree.Region := {r555 with hi := (1/64)}
def p559 : List ℕ := [6,2,17,2,11,3,5,5,0,0,0,8,9,4,8,0,5,1,4,5,0,2,6,2,16,15,1]
noncomputable def a560 := keep p559 a557
def r563 : ShearTree.Region := {r555 with lo := (1/64)}
def p564 : List ℕ := [1,4,2,10,9,6,2,1,0,0,1,0,0,0,2,3,0,0,0,0,0,1,1,3,0,0,2,0,4,0,2,0,12,2,0,0,4,5,0,0,8,2,15,0,3,6,4]
noncomputable def a565 := keep p564 a557
def r570 : ShearTree.Region := {r552 with west := ((401/160),(3/8))}
def p571 : List ℕ := [40,1,0,0,2,0,8,0,0,0,0,1,1,3,5,8,18,13,11,16]
noncomputable def a572 := keep p571 a554
def r573 : ShearTree.Region := {r570 with hi := (1/64)}
def p574 : List ℕ := [1,0,11,5,1,12,1,1,2,1,0,0,0,0,1,0,0,9,2,5,9,2,2,2,7,0,1,0,5,9,7,10]
noncomputable def a575 := keep p574 a572
def r578 : ShearTree.Region := {r570 with lo := (1/64)}
def p579 : List ℕ := [1,0,3,7,5,1,2,9,1,1,3,0,1,0,2,1,4,2,1,2,5,9,1,2,0,2,1,5,0,2,5,1,7,5,1,3,1,4]
noncomputable def a580 := keep p579 a572
def r587 : ShearTree.Region := {r549 with south := ((83/32),(-3/8))}
def p588 : List ℕ := [122]
noncomputable def a589 := keep p588 a551
def r590 : ShearTree.Region := {r587 with east := ((401/160),(3/8))}
def p591 : List ℕ := [90]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with hi := (1/64)}
def p594 : List ℕ := [0,5,2,17,3,1,10,3,5,5,0,0,0,8,0,9,4,8,0,3,1,1,4,5,0,8,2,14,1,0,6,5,2,1]
noncomputable def a595 := keep p594 a592
def r598 : ShearTree.Region := {r590 with lo := (1/64)}
def p599 : List ℕ := [0,0,4,2,10,7,2,1,5,2,1,0,0,1,0,0,0,2,3,0,0,0,0,0,1,1,3,0,0,0,2,0,4,0,2,0,12,2,0,0,4,5,0,0,7,2,14,1,0,3,2,3,4]
noncomputable def a600 := keep p599 a592
def r605 : ShearTree.Region := {r587 with west := ((401/160),(3/8))}
def p606 : List ℕ := [42,1,0,0,2,0,8,0,0,0,0,1,1,3,1,4,8,18,13,10,16,0]
noncomputable def a607 := keep p606 a589
def r614 : ShearTree.Region := {r546 with west := ((201/80),(1/4))}
def p615 : List ℕ := [1,0,11,5,1,2,9,3,1,1,1,1,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,3,1,0,2,0,1,6,13,2,3,4,7,1,2,5,1,0,7,8,0,3,1,4]
noncomputable def a616 := keep p615 a548
def r623 : ShearTree.Region := {r455 with west := ((101/40),(0/1))}
def p624 : List ℕ := [1,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,4,1,4,1,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,0,2,0,1,8,15,4,5,11,2,1,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a625 := keep p624 a457
end V4
namespace V5
def seeds : List ℕ := [920,48,59,11,22,0,0,2,3,2,1,2,3,1,3,4,8,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,22,2,4,2,4,3,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,9,1,3,4,3,3,9,11,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,4,0,1,0,1,0,0,0,1,2,5,1,0,3,1,3,3,1,0,0,3,3,0,1,4,9,1,0,4,0,7,2,3,5,0,4,1,0,1,4,8,3,0,1,25,3,3,2,4,5,19,11,5,1,4,4,6,9,1,4,2,12,0,30,4,1,3,16,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,14,0,6,0,16,8,39,13,9,4,6,15,9,1,1,7,13,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,8,3,21,0,47,10,0,1,2,13,20,1,12,12,7,44,6,62,20,69,117,62,57]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,1,0,1,0,1,0,2,0,0,0,0,0,1,1,0,0,0,0,1,1,1,1,0,1,1,1,0,1,2,1,1,1,0,1,0,1,1,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,1,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,1,1,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,1,2,0,0,1,1,1,1,1,2,1,1,0,0,1,0,0,1,1,1,1,1,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,0,1,2,1,1,1,0,0,0,1,1,0,0,1,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [31,3,0,5,1,0,20,1,7,0,4,0,4,0,2,0,2,2,0,0,0,0,0,3,48]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [26,2,5,34,4,5,52]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((13/5),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((401/160),(3/8))}
def p11 : List ℕ := [67]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,4,0,1,17,0,0,3,1,2,5,5,0,0,2,2,0,4,2,0,0,0,1,0,1,1,5,0,8,2,14,1,6,5,1,0]
noncomputable def a15 := keep p14 a12
def r18 : ShearTree.Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [1,4,1,11,6,0,1,1,0,0,0,0,0,0,0,0,2,3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,5,0,0,7,2,14,1,3,2,3,3]
noncomputable def a20 := keep p19 a12
def r25 : ShearTree.Region := {r9 with west := ((401/160),(3/8))}
def p26 : List ℕ := [33,0,0,0,1,0,3,4,0,0,0,1,1,0,1,2,3,6,1,10,10,16,10]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r6 with south := ((13/5),(-1/4))}
def p32 : List ℕ := [0,4,66,40,6,5]
noncomputable def a33 := keep p32 a8
def r34 : ShearTree.Region := {r31 with east := ((401/160),(3/8))}
def p35 : List ℕ := [65]
noncomputable def a36 := keep p35 a33
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [4,1,8,8,0,0,3,1,2,5,5,0,0,2,2,0,4,2,0,0,0,1,1,1,5,0,0,7,2,14,12,0,0]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [0,3,1,8,2,6,0,1,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,5,0,0,7,2,3,15,5,1,0]
noncomputable def a44 := keep p43 a36
def r49 : ShearTree.Region := {r31 with west := ((401/160),(3/8))}
def p50 : List ℕ := [28,2,0,0,0,1,0,3,4,0,0,0,1,1,0,1,2,3,7,8,1,7,2,3,21]
noncomputable def a51 := keep p50 a33
def r58 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p59 : List ℕ := [1,0,10,6,1,2,4,0,0,1,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,5,1,0,1,2,6,1,1,5,1,0,7,8,3,1,4]
noncomputable def a60 := keep p59 a5
def r65 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p66 : List ℕ := [1,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,1,0,3,1,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,4,7,3,0,3,9,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a67 := keep p66 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_51_3
