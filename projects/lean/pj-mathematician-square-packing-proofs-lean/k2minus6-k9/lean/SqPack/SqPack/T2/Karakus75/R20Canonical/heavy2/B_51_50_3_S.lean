import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_51_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [920,48,59,11,24,2,3,2,1,2,3,1,3,13,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,5,3,1,4,4,4,0,3,1,3,4,3,3,9,11,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,3,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,3,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,17,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,12,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,13,9,4,6,15,9,1,1,7,12,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,8,3,21,0,47,10,0,1,2,13,20,1,25,7,44,6,62,90,90,26,62,46,10]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 50 .middle .low
def p1 : List ℕ := [1,1,2,0,1,1,0,0,0,2,0,1,1,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,1,1,1,2,0,1,0,0,0,0,2,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,3,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,4,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,4,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,3,1,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,1,0,1,1,0,1,1,0,1,1,0,0,0,1,2,0,0,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [7,0,8,2,0,0,1,2,5,7,8,6,3,10,29]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [8,11,2,27,7,19]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [7,7,0,23,6,1,2,0,3,1,1,1,5,6,0,4,31]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((409/160),(3/8))}
def p13 : List ℕ := [34]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [14,2,1,2,17,0,0,2,0,0,0,2,2,1,0,2,4,27,3,1,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((5/2),(1/8))}
def p19 : List ℕ := [14,2,18,1,0,1,4,33]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with south := ((5/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [5,11,1,1,2,0,0,2,2,0,1,6,0,0,0,0,2,1,2,1,0,2,0,0,0,1,4,8,12]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with west := ((409/160),(3/8))}
def p35 : List ℕ := [5,15,10,31,6,8]
noncomputable def a36 := keep p35 a11
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [16,1,1,10,6,0,0,2,0,4,2,1,0,2,3,25,2,0,1,1]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with north := ((5/2),(1/8))}
def p41 : List ℕ := [14,2,16,3,0,1,4,29]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with south := ((5/2),(1/8))}
def r49 : ShearTree.Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [5,10,5,0,0,2,2,2,6,0,0,0,0,2,1,2,1,0,2,0,0,1,11,3,2,5,3]
noncomputable def a51 := keep p50 a36
def r58 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r59 : ShearTree.Region := {r58 with east := ((409/160),(3/8))}
def p60 : List ℕ := [37]
noncomputable def a61 := keep p60 a8
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [7,7,0,0,7,13,4,0,0,1,2,0,2,0,0,0,1,1,5,6,0,4,27,3,2]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((5/2),(3/8))}
def p66 : List ℕ := [18,22,12,38]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with east := ((817/320),(7/16))}
def p69 : List ℕ := [31,2]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with west := ((817/320),(7/16))}
def p74 : List ℕ := [5,23,24]
noncomputable def a75 := keep p74 a67
def r80 : ShearTree.Region := {r62 with south := ((5/2),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((817/320),(7/16))}
def p82 : List ℕ := [32,2]
noncomputable def a83 := keep p82 a64
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [5,9,0,1,2,14,2,0,2,2,1,0,2,3,0,0,6,14,1,5,1,0]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with north := ((5/2),(7/16))}
def p88 : List ℕ := [13,17,2,6]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with south := ((5/2),(7/16))}
def r96 : ShearTree.Region := {r81 with lo := (1/128)}
def p97 : List ℕ := [5,12,1,1,0,0,2,1,0,0,0,5,0,8,3,0,1,2,6,5,1,6,1,0,3]
noncomputable def a98 := keep p97 a83
def r99 : ShearTree.Region := {r96 with north := ((5/2),(7/16))}
def p100 : List ℕ := [25,0,0,2,2,1,2,1]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with south := ((5/2),(7/16))}
def p105 : List ℕ := [0,22]
noncomputable def a106 := keep p105 a98
def r113 : ShearTree.Region := {r80 with west := ((817/320),(7/16))}
def p114 : List ℕ := [5,24,26]
noncomputable def a115 := keep p114 a64
def r116 : ShearTree.Region := {r113 with hi := (1/128)}
def p117 : List ℕ := [15,1,12,2,2,2,0,2,2,1,0,2,3,0,6,14,1,4,0,1,0]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with north := ((5/2),(7/16))}
def p120 : List ℕ := [13,18,2,6]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with south := ((5/2),(7/16))}
def r128 : ShearTree.Region := {r113 with lo := (1/128)}
def p129 : List ℕ := [17,1,1,0,0,2,1,0,1,6,0,8,3,0,3,3,2,5,1,6,1,0,3]
noncomputable def a130 := keep p129 a115
def r131 : ShearTree.Region := {r128 with north := ((5/2),(7/16))}
def p132 : List ℕ := [27,0,0,2,2,1,2,1]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with south := ((5/2),(7/16))}
def p137 : List ℕ := [52]
noncomputable def a138 := keep p137 a130
def r139 : ShearTree.Region := {r136 with east := ((327/128),(13/32))}
def r140 : ShearTree.Region := {r139 with hi := (3/256)}
def p141 : List ℕ := [0,7,0,5,6,1,0,1,0,0,2,2,1,2,1,21,1]
noncomputable def a142 := keep p141 a138
def r145 : ShearTree.Region := {r139 with lo := (3/256)}
def p146 : List ℕ := [0,7,0,9,5,0,0,0,0,2,2,1,2,1,5,11,3]
noncomputable def a147 := keep p146 a138
def r151 : ShearTree.Region := {r136 with west := ((327/128),(13/32))}
def p152 : List ℕ := [60]
noncomputable def a153 := keep p152 a138
def r165 : ShearTree.Region := {r59 with lo := (1/64)}
def p166 : List ℕ := [5,1,8,7,0,1,0,0,0,1,1,0,0,1,0,2,0,4,1,0,0,9,11,3,2,4,7,0,12,0]
noncomputable def a167 := keep p166 a61
def r168 : ShearTree.Region := {r165 with north := ((5/2),(3/8))}
def p169 : List ℕ := [13,15,2,2,1,1,6,0,3,0,0]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with south := ((5/2),(3/8))}
def p174 : List ℕ := [49,7,5,0,4,6]
noncomputable def a175 := keep p174 a167
def r176 : ShearTree.Region := {r173 with east := ((817/320),(7/16))}
def p177 : List ℕ := [27,8]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with hi := (3/128)}
def p180 : List ℕ := [13,0,4,7,0,2,2,0,1,6,0,2,0,0,19,0,2,0]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with north := ((5/2),(7/16))}
def p183 : List ℕ := [25,4,4,1]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with south := ((5/2),(7/16))}
def p188 : List ℕ := [0]
noncomputable def a189 := keep p188 a181
def r194 : ShearTree.Region := {r176 with lo := (3/128)}
def p195 : List ℕ := [5,7,8,2,2,2,2,0,1,2,3,4,6,1,0,4,2,2,0,2]
noncomputable def a196 := keep p195 a178
def r201 : ShearTree.Region := {r173 with west := ((817/320),(7/16))}
def p202 : List ℕ := [66,2,6]
noncomputable def a203 := keep p202 a175
def r204 : ShearTree.Region := {r201 with hi := (3/128)}
def p205 : List ℕ := [13,5,7,0,0,2,2,0,0,1,6,0,2,0,0,17,0,2]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (3/128)}
def p210 : List ℕ := [2,2,7,8,2,3,2,2,1,1,2,2,0,0,3,6,1,0,8,0,1]
noncomputable def a211 := keep p210 a203
def r222 : ShearTree.Region := {r58 with west := ((409/160),(3/8))}
def p223 : List ℕ := [5,18,10,43,7,8]
noncomputable def a224 := keep p223 a8
def r225 : ShearTree.Region := {r222 with hi := (1/64)}
def p226 : List ℕ := [6,7,0,7,10,2,4,0,0,1,2,0,3,1,1,1,5,6,0,3,25,2,0,2]
noncomputable def a227 := keep p226 a224
def r228 : ShearTree.Region := {r225 with north := ((5/2),(3/8))}
def p229 : List ℕ := [18,20,14,34]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with east := ((819/320),(5/16))}
def p232 : List ℕ := [13,26]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with west := ((819/320),(5/16))}
def p237 : List ℕ := [71,2,5]
noncomputable def a238 := keep p237 a230
def r243 : ShearTree.Region := {r225 with south := ((5/2),(3/8))}
def r244 : ShearTree.Region := {r243 with east := ((819/320),(5/16))}
def p245 : List ℕ := [13,28]
noncomputable def a246 := keep p245 a227
def r247 : ShearTree.Region := {r244 with hi := (1/128)}
def p248 : List ℕ := [15,1,17,2,0,0,2,2,1,0,2,3,0,5,13,1,4,1,0]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with north := ((5/2),(7/16))}
def p251 : List ℕ := [13,19,2,6]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with south := ((5/2),(7/16))}
def r259 : ShearTree.Region := {r244 with lo := (1/128)}
def p260 : List ℕ := [17,2,0,0,2,1,0,1,6,0,9,3,0,3,5,4,1,1,2,1,1,0,0]
noncomputable def a261 := keep p260 a246
def r266 : ShearTree.Region := {r243 with west := ((819/320),(5/16))}
def p267 : List ℕ := [74,2,5]
noncomputable def a268 := keep p267 a227
def r269 : ShearTree.Region := {r266 with hi := (1/128)}
def p270 : List ℕ := [13,2,1,17,2,0,0,0,2,2,1,0,2,3,0,5,11,1,3,1,0]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with lo := (1/128)}
def p275 : List ℕ := [18,2,0,0,2,1,0,1,6,0,2,7,0,2,0,3,5,0,3,1,4,1,0]
noncomputable def a276 := keep p275 a268
def r284 : ShearTree.Region := {r222 with lo := (1/64)}
def p285 : List ℕ := [5,0,8,7,1,0,0,0,1,1,0,2,0,2,0,2,1,1,0,0,9,11,5,7,3,3,2,5,0,2]
noncomputable def a286 := keep p285 a224
def r287 : ShearTree.Region := {r284 with north := ((5/2),(3/8))}
def p288 : List ℕ := [12,18,2,1,1,6,0,3,0,0]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with south := ((5/2),(3/8))}
def p293 : List ℕ := [48,7,5,4,4]
noncomputable def a294 := keep p293 a286
def r295 : ShearTree.Region := {r292 with east := ((819/320),(5/16))}
def r296 : ShearTree.Region := {r295 with hi := (3/128)}
def p297 : List ℕ := [12,10,3,0,2,2,0,0,1,6,0,2,0,0,5,11,0,2]
noncomputable def a298 := keep p297 a294
def r301 : ShearTree.Region := {r295 with lo := (3/128)}
def p302 : List ℕ := [2,8,0,8,0,2,5,2,1,1,2,2,0,0,3,6,0,0,0,1,3,2,0,1]
noncomputable def a303 := keep p302 a294
def r307 : ShearTree.Region := {r292 with west := ((819/320),(5/16))}
def p308 : List ℕ := [2,38,15,4,9]
noncomputable def a309 := keep p308 a294
def r310 : ShearTree.Region := {r307 with hi := (3/128)}
def p311 : List ℕ := [11,10,3,3,2,1,1,5,0,2,0,0,15,0,1]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with lo := (3/128)}
def p316 : List ℕ := [5,4,0,8,0,2,5,2,1,1,4,0,0,3,5,0,0,0,1,2,0,1,0]
noncomputable def a317 := keep p316 a309
def r331 : ShearTree.Region := {r3 with west := ((41/16),(1/4))}
def p332 : List ℕ := [5,0,20,10,46,7,7,0,3,2,5,3]
noncomputable def a333 := keep p332 a5
def r334 : ShearTree.Region := {r331 with north := ((5/2),(1/4))}
def p335 : List ℕ := [5,8,0,23,6,2,2,0,4,1,1,1,5,7,0,3,24]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with east := ((411/160),(1/8))}
def p338 : List ℕ := [5,12,23,4,14]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with hi := (1/64)}
def p341 : List ℕ := [14,1,1,1,10,8,2,0,4,2,1,0,2,3,7,13,2,1,1]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/64)}
def p346 : List ℕ := [2,8,4,5,0,0,2,0,1,2,6,0,0,0,0,2,1,2,1,0,2,0,0,1,4,2,2,4,7]
noncomputable def a347 := keep p346 a339
def r352 : ShearTree.Region := {r334 with west := ((411/160),(1/8))}
def p353 : List ℕ := [2,4,2,19,40,0,2,2,4,0,6]
noncomputable def a354 := keep p353 a336
def r355 : ShearTree.Region := {r352 with hi := (1/64)}
def p356 : List ℕ := [1,2,7,1,0,3,18,0,2,0,0,4,2,1,0,2,0,3,15,1,1,1]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with lo := (1/64)}
def p361 : List ℕ := [2,0,5,4,6,0,0,2,1,2,7,0,0,0,1,2,1,0,1,1,0,3,0,0,1,2,0,1]
noncomputable def a362 := keep p361 a354
def r369 : ShearTree.Region := {r331 with south := ((5/2),(1/4))}
def r370 : ShearTree.Region := {r369 with east := ((411/160),(1/8))}
def p371 : List ℕ := [6,40,7,19]
noncomputable def a372 := keep p371 a333
def r373 : ShearTree.Region := {r370 with hi := (1/64)}
def p374 : List ℕ := [5,7,0,2,2,3,10,2,6,1,2,0,3,1,1,1,5,6,0,3,7,13,2,2]
noncomputable def a375 := keep p374 a372
def r376 : ShearTree.Region := {r373 with north := ((5/2),(3/8))}
def p377 : List ℕ := [17,22,14,29]
noncomputable def a378 := keep p377 a375
def r381 : ShearTree.Region := {r373 with south := ((5/2),(3/8))}
def r382 : ShearTree.Region := {r381 with east := ((821/320),(3/16))}
def p383 : List ℕ := [35]
noncomputable def a384 := keep p383 a375
def r385 : ShearTree.Region := {r382 with hi := (1/128)}
def p386 : List ℕ := [15,1,17,0,2,0,4,2,1,0,2,3,0,5,9,1,3,1,0]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with lo := (1/128)}
def p391 : List ℕ := [2,14,2,0,0,2,1,0,1,7,0,10,0,2,0,3,5,4,4,1,0,1]
noncomputable def a392 := keep p391 a384
def r397 : ShearTree.Region := {r381 with west := ((821/320),(3/16))}
def p398 : List ℕ := [2,66,11]
noncomputable def a399 := keep p398 a375
def r400 : ShearTree.Region := {r397 with hi := (1/128)}
def p401 : List ℕ := [1,12,1,17,1,2,0,4,2,1,0,2,3,0,5,8,1,2,1,0]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (1/128)}
def p406 : List ℕ := [8,10,0,0,2,0,0,0,1,8,0,6,3,0,2,0,3,2,0,0,0,3,2,1,1,0]
noncomputable def a407 := keep p406 a399
def r415 : ShearTree.Region := {r370 with lo := (1/64)}
def p416 : List ℕ := [2,2,6,1,5,3,1,0,0,0,1,0,0,0,2,0,2,0,2,1,1,0,0,9,1,9,5,3,0,2,2,4,5,1]
noncomputable def a417 := keep p416 a372
def r418 : ShearTree.Region := {r415 with north := ((5/2),(3/8))}
def p419 : List ℕ := [10,18,2,1,1,5,0,3,0,0]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with south := ((5/2),(3/8))}
def p424 : List ℕ := [41,3,7,2,0,0,2,3]
noncomputable def a425 := keep p424 a417
def r432 : ShearTree.Region := {r369 with west := ((411/160),(1/8))}
def p433 : List ℕ := [2,5,2,21,53,0,2,2,4,0,6]
noncomputable def a434 := keep p433 a333
def r435 : ShearTree.Region := {r432 with hi := (1/64)}
def p436 : List ℕ := [1,2,0,5,0,2,2,3,12,6,0,1,2,0,1,2,1,1,1,5,4,2,0,3,15,1,2]
noncomputable def a437 := keep p436 a434
def r438 : ShearTree.Region := {r435 with north := ((5/2),(3/8))}
def p439 : List ℕ := [36,14,23]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with south := ((5/2),(3/8))}
def r447 : ShearTree.Region := {r432 with lo := (1/64)}
def p448 : List ℕ := [2,0,0,5,1,9,1,0,0,2,0,0,2,0,2,0,2,2,1,0,0,10,1,2,7,5,2,0,1,1,7]
noncomputable def a449 := keep p448 a434
def r450 : ShearTree.Region := {r447 with north := ((5/2),(3/8))}
def p451 : List ℕ := [7,21,3,1,1,4,0,4,0,0]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with south := ((5/2),(3/8))}
def p456 : List ℕ := [18,26,8,1,1,2]
noncomputable def a457 := keep p456 a449
def r469 : ShearTree.Region := {r0 with west := ((103/40),(0/1))}
def p470 : List ℕ := [1,0,0,0,0,0,4,0,2,2,17,9,1,35,2,11,6,0,0,0,0,1,0,1,0,0,0,2,1,0,0,4,2,0]
noncomputable def a471 := keep p470 a2
def r472 : ShearTree.Region := {r469 with east := ((207/80),(-1/4))}
def p473 : List ℕ := [1,6,1,0,2,33]
noncomputable def a474 := keep p473 a471
def r475 : ShearTree.Region := {r472 with north := ((5/2),(1/4))}
def p476 : List ℕ := [2,4,1,26,7,2,2,0,5,1,1,1,3,7,0,4,13]
noncomputable def a477 := keep p476 a474
def r478 : ShearTree.Region := {r475 with east := ((413/160),(-1/8))}
def p479 : List ℕ := [1,4,15,6,15,19]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with west := ((413/160),(-1/8))}
def p484 : List ℕ := [67,1]
noncomputable def a485 := keep p484 a477
def r490 : ShearTree.Region := {r472 with south := ((5/2),(1/4))}
def r491 : ShearTree.Region := {r490 with east := ((413/160),(-1/8))}
def p492 : List ℕ := [1,6,16,6,20,26]
noncomputable def a493 := keep p492 a474
def r494 : ShearTree.Region := {r491 with hi := (1/64)}
def p495 : List ℕ := [1,4,0,11,12,7,2,2,0,4,1,1,1,3,7,0,3,11,1,2]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with north := ((5/2),(3/8))}
def p498 : List ℕ := [39,14,19]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with south := ((5/2),(3/8))}
def r506 : ShearTree.Region := {r491 with lo := (1/64)}
def p507 : List ℕ := [1,5,2,5,2,1,0,0,2,0,0,2,0,3,0,2,2,1,0,0,10,10,5,1,1,7]
noncomputable def a508 := keep p507 a493
def r509 : ShearTree.Region := {r506 with north := ((5/2),(3/8))}
def p510 : List ℕ := [5,22,3,1,1,4,0,0,3,0,0]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with south := ((5/2),(3/8))}
def p515 : List ℕ := [16,27,8,1,2]
noncomputable def a516 := keep p515 a508
def r523 : ShearTree.Region := {r490 with west := ((413/160),(-1/8))}
def p524 : List ℕ := [83,1]
noncomputable def a525 := keep p524 a474
def r526 : ShearTree.Region := {r523 with hi := (1/64)}
def p527 : List ℕ := [1,0,3,0,1,7,3,3,10,7,2,2,0,5,1,1,1,3,7,0,4,9,1,2]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with north := ((5/2),(3/8))}
def p530 : List ℕ := [39,15,18]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with south := ((5/2),(3/8))}
def r538 : ShearTree.Region := {r523 with lo := (1/64)}
def p539 : List ℕ := [1,0,5,0,2,4,0,2,1,0,0,0,2,0,0,3,0,3,0,2,2,1,0,0,1,9,3,6,5,0,9]
noncomputable def a540 := keep p539 a525
def r541 : ShearTree.Region := {r538 with north := ((5/2),(3/8))}
def p542 : List ℕ := [5,22,3,1,1,4,0,3,0,0]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with south := ((5/2),(3/8))}
def p547 : List ℕ := [15,27,8,1,1,0]
noncomputable def a548 := keep p547 a540
def r558 : ShearTree.Region := {r469 with west := ((207/80),(-1/4))}
def p559 : List ℕ := [22,66,1]
noncomputable def a560 := keep p559 a471
def r561 : ShearTree.Region := {r558 with north := ((5/2),(1/4))}
def p562 : List ℕ := [3,5,3,26,8,2,2,0,5,1,1,1,3,7,0,4,11]
noncomputable def a563 := keep p562 a560
def r564 : ShearTree.Region := {r561 with east := ((83/32),(-3/8))}
def p565 : List ℕ := [1,6,0]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with west := ((83/32),(-3/8))}
def r570 : ShearTree.Region := {r569 with hi := (1/64)}
def p571 : List ℕ := [1,4,4,5,4,23,2,2,4,1,0,0,1,1,3,4,0,1,2,0,0,1,1]
noncomputable def a572 := keep p571 a563
def r575 : ShearTree.Region := {r569 with lo := (1/64)}
def p576 : List ℕ := [1,6,0,1,1,3,3,2,0,1,2,1,3,6,2,0,0,0,0,1,2,1,1,0,0,3,0,0,1,7]
noncomputable def a577 := keep p576 a563
def r583 : ShearTree.Region := {r558 with south := ((5/2),(1/4))}
def r584 : ShearTree.Region := {r583 with east := ((83/32),(-3/8))}
def p585 : List ℕ := [1,8,0]
noncomputable def a586 := keep p585 a560
def r587 : ShearTree.Region := {r584 with hi := (1/64)}
def p588 : List ℕ := [2,3,1,1,0,10,14,8,2,2,0,5,1,1,1,3,7,0,4,4,4,1,2]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with north := ((5/2),(3/8))}
def p591 : List ℕ := [43,15,17]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with south := ((5/2),(3/8))}
def r599 : ShearTree.Region := {r584 with lo := (1/64)}
def p600 : List ℕ := [2,4,2,0,10,1,0,1,2,0,0,3,0,3,0,1,1,2,1,0,0,1,9,3,6,5,0,4,4]
noncomputable def a601 := keep p600 a586
def r602 : ShearTree.Region := {r599 with north := ((5/2),(3/8))}
def p603 : List ℕ := [6,26,3,1,1,4,0,3,0,0]
noncomputable def a604 := keep p603 a601
def r607 : ShearTree.Region := {r599 with south := ((5/2),(3/8))}
def p608 : List ℕ := [20,27,0,7,3]
noncomputable def a609 := keep p608 a601
def r616 : ShearTree.Region := {r583 with west := ((83/32),(-3/8))}
def r617 : ShearTree.Region := {r616 with hi := (1/64)}
def p618 : List ℕ := [1,1,3,1,3,0,10,14,8,2,2,0,5,1,1,1,3,3,3,0,4,3,0,1,2,0,0,2]
noncomputable def a619 := keep p618 a560
def r620 : ShearTree.Region := {r617 with north := ((5/2),(3/8))}
def p621 : List ℕ := [45,14,14]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with south := ((5/2),(3/8))}
def r629 : ShearTree.Region := {r616 with lo := (1/64)}
def p630 : List ℕ := [1,1,6,0,1,0,10,1,0,1,2,0,0,3,0,3,0,1,1,2,1,0,0,1,9,3,3,2,6,4,1,2]
noncomputable def a631 := keep p630 a560
def r632 : ShearTree.Region := {r629 with north := ((5/2),(3/8))}
def p633 : List ℕ := [7,26,3,1,1,4,0,2,0,0]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with south := ((5/2),(3/8))}
def p638 : List ℕ := [21,27,8,2,0]
noncomputable def a639 := keep p638 a631
end V3
namespace V4
def seeds : List ℕ := [920,48,59,11,24,2,3,2,1,2,3,1,3,13,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,22,2,4,2,4,3,5,3,4,1,0,2,2,10,0,5,3,1,4,4,4,4,1,3,4,3,3,9,11,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,4,0,1,0,1,0,0,0,0,0,2,5,1,0,3,1,3,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,2,3,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,4,5,19,11,5,1,4,4,6,9,1,4,2,12,0,3,26,4,1,3,16,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,39,13,9,4,6,15,9,1,1,7,13,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,8,3,21,0,47,10,0,1,2,13,20,1,25,7,44,6,62,90,90,26,62,46,10]
def images : List ℕ := [0,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 50 .middle .middle
def p1 : List ℕ := [1,1,2,1,2,2,0,1,0,2,0,1,2,1,1,0,0,2,0,1,1,1,1,0,1,1,1,1,1,0,1,1,1,1,0,1,3,0,0,1,0,1,2,0,1,1,1,2,2,0,0,0,0,1,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,3,0,2,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,3,0,3,0,1,0,0,0,0,0,0,0,0,2,2,1,0,1,0,0,0,1,0,1,0,0,0,0,3,0,0,0,1,0,0,0,2,0,0,0,0,0,3,0,0,0,2,0,1,2,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,1,1,1,0,2,1,0,2,1,0,1,0,0,0,0,0,0,0,3,1,3,2,0,0,1,2,1,0,0,2,0,1,1,2,1,0,1,1,1,0,0,1,0,1,1,0,1,1,0,0,1,1,0,1,1,0,0,1,0,1,2,0,2,2,1,1,2,1,1,1,1,2,0,1,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [54,1,6,2,0,19,11,1,9,4,4,0,5,0,2,3,0,1,1,0,1,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((103/40),(0/1))}
def p7 : List ℕ := [11,0,24,2,0,0,1,2,6,7,15,6,3,11,22]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [34,3,9,35,11,8]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((41/16),(1/4))}
def p13 : List ℕ := [13,24,2,35,6,11]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((401/160),(3/8))}
def p16 : List ℕ := [78]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((409/160),(3/8))}
def p19 : List ℕ := [62]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [11,2,19,0,0,6,3,16,4,0,0,3,2,1,1,0,5,1,4,5,56,3]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((801/320),(7/16))}
def p25 : List ℕ := [61,2,5]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((817/320),(7/16))}
def p28 : List ℕ := [55,2]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [7,24,3,1,20,1,0,0,5,0,1,5,7,37,5,6,1,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [0,6,29,1,0,0,7,1,0,1,0,1,1,0,0,0,0,4,0,0,0,6,7,22,3,10,5,0,4]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((817/320),(7/16))}
def p43 : List ℕ := [7,44,20]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [35,17,2,2,1,0,0,5,0,6,7,37,5,5,0,1,0,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [36,1,0,0,7,1,1,1,2,1,0,0,0,0,4,0,0,6,4,2,10,11,3,10,5,0,4]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((801/320),(7/16))}
def p60 : List ℕ := [39,1,7,2,1,1,6,12,6,7,26,10,5,0]
noncomputable def a61 := keep p60 a23
def r62 : ShearTree.Region := {r59 with east := ((817/320),(7/16))}
def p63 : List ℕ := [50,1]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((817/320),(7/16))}
def p68 : List ℕ := [7,29,66]
noncomputable def a69 := keep p68 a61
def r76 : ShearTree.Region := {r18 with lo := (1/64)}
def p77 : List ℕ := [7,34,0,1,0,0,0,0,6,1,0,1,1,0,0,1,0,2,2,12,1,0,0,2,7,0,4,2,1,8,11,3,10,5,0,0,1]
noncomputable def a78 := keep p77 a20
def r79 : ShearTree.Region := {r76 with north := ((801/320),(7/16))}
def p80 : List ℕ := [13,20,21,15]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with south := ((801/320),(7/16))}
def p85 : List ℕ := [7]
noncomputable def a86 := keep p85 a78
def r93 : ShearTree.Region := {r15 with west := ((409/160),(3/8))}
def p94 : List ℕ := [7,34,16,35,13,25]
noncomputable def a95 := keep p94 a17
def r96 : ShearTree.Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [10,2,19,0,6,3,13,2,4,0,0,3,6,0,5,1,3,5,54,2,0]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((801/320),(7/16))}
def p100 : List ℕ := [59,2,7]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with east := ((819/320),(5/16))}
def p103 : List ℕ := [31,32]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with hi := (1/128)}
def p106 : List ℕ := [35,22,1,0,0,0,5,0,6,6,36,5,5,1,0,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/128)}
def p111 : List ℕ := [37,0,0,7,1,1,1,2,1,0,0,1,0,4,0,0,6,6,1,8,14,1,4,3,5,0,0]
noncomputable def a112 := keep p111 a104
def r117 : ShearTree.Region := {r99 with west := ((819/320),(5/16))}
def p118 : List ℕ := [114,4,11]
noncomputable def a119 := keep p118 a101
def r124 : ShearTree.Region := {r96 with south := ((801/320),(7/16))}
def p125 : List ℕ := [38,1,7,3,1,6,20,6,25,10,5,0]
noncomputable def a126 := keep p125 a98
def r131 : ShearTree.Region := {r93 with lo := (1/64)}
def p132 : List ℕ := [9,3,27,1,0,0,0,0,6,1,1,2,0,0,1,0,2,2,0,8,2,1,0,0,9,0,3,2,1,8,14,1,4,3,5,0,0,1,2]
noncomputable def a133 := keep p132 a95
def r140 : ShearTree.Region := {r12 with south := ((401/160),(3/8))}
def p141 : List ℕ := [42,0,1,0,1,0,6,1,0,1,2,4,5,16,3,8,7,22,3,10,5,3]
noncomputable def a142 := keep p141 a14
def r143 : ShearTree.Region := {r140 with east := ((409/160),(3/8))}
def p144 : List ℕ := [52]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [4,1,1,9,5,2,8,2,3,13,0,0,4,1,1,9,9,24,22,7]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with north := ((803/320),(5/16))}
def p150 : List ℕ := [8,2,17,32,3,56]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with south := ((803/320),(5/16))}
def p155 : List ℕ := [31,15,40,1,9,9,2]
noncomputable def a156 := keep p155 a148
def r161 : ShearTree.Region := {r143 with lo := (1/64)}
def p162 : List ℕ := [7,0,9,5,19,0,2,5,1,2,4,7,2,1,0,9,4,3,8,0,28,0]
noncomputable def a163 := keep p162 a145
def r168 : ShearTree.Region := {r140 with west := ((409/160),(3/8))}
def p169 : List ℕ := [7,86,12]
noncomputable def a170 := keep p169 a142
def r171 : ShearTree.Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [4,1,0,9,5,2,11,3,8,5,0,0,4,13,9,7,14,22,4]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with lo := (1/64)}
def p177 : List ℕ := [7,1,7,5,19,0,2,6,1,2,4,7,0,1,1,0,9,3,1,1,2,5,14,4,8,0,3]
noncomputable def a178 := keep p177 a170
def r187 : ShearTree.Region := {r9 with west := ((41/16),(1/4))}
def p188 : List ℕ := [7,2,34,16,39,13,13,11,5,4,11,4]
noncomputable def a189 := keep p188 a11
def r190 : ShearTree.Region := {r187 with north := ((401/160),(3/8))}
def p191 : List ℕ := [78]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with east := ((411/160),(1/8))}
def p194 : List ℕ := [11,61,5,11]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with hi := (1/64)}
def p197 : List ℕ := [9,2,19,0,1,2,3,3,13,2,6,3,6,0,5,1,3,5,9,40,2]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with lo := (1/64)}
def p202 : List ℕ := [2,9,18,10,1,0,0,0,0,6,0,0,1,2,0,0,1,0,2,2,0,8,0,1,1,0,0,9,0,3,0,0,0,1,2,2,14,1,3,4,5,0,1,1]
noncomputable def a203 := keep p202 a195
def r208 : ShearTree.Region := {r190 with west := ((411/160),(1/8))}
def p209 : List ℕ := [2,13,12,27,51,0,3,5,20,2,12]
noncomputable def a210 := keep p209 a192
def r211 : ShearTree.Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [1,6,1,1,17,0,1,2,3,3,15,6,1,2,2,4,0,5,0,1,3,5,44,1]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (1/64)}
def p217 : List ℕ := [2,1,7,16,10,1,0,0,0,0,6,0,1,2,0,0,1,0,2,3,0,9,0,1,2,0,0,9,0,1,1,0,3,16,1,6,5,0,1]
noncomputable def a218 := keep p217 a210
def r225 : ShearTree.Region := {r187 with south := ((401/160),(3/8))}
def p226 : List ℕ := [43,1,0,1,0,6,1,1,2,4,6,18,11,3,2,1,22,8,5,2]
noncomputable def a227 := keep p226 a189
def r228 : ShearTree.Region := {r225 with east := ((411/160),(1/8))}
def p229 : List ℕ := [11,51,5,11]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with hi := (1/64)}
def p232 : List ℕ := [4,1,0,8,5,12,2,0,3,8,7,4,13,9,20,20]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with lo := (1/64)}
def p237 : List ℕ := [2,4,8,5,8,12,0,2,1,4,1,2,4,7,0,1,1,0,9,3,0,3,2,2,11,4,2,6,2]
noncomputable def a238 := keep p237 a230
def r243 : ShearTree.Region := {r225 with west := ((411/160),(1/8))}
def p244 : List ℕ := [2,13,12,21,24,0,19,0,3,2,14,4,2,9]
noncomputable def a245 := keep p244 a227
def r254 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p255 : List ℕ := [8,10,5,21,1,1,0,1,0,6,1,0,1,2,1,1,0,6,16,3,4,8,7,11,10,3,10,5,0,2]
noncomputable def a256 := keep p255 a8
def r257 : ShearTree.Region := {r254 with east := ((41/16),(1/4))}
def p258 : List ℕ := [12,24,2,22,6,11,51]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with north := ((403/160),(1/8))}
def p261 : List ℕ := [34,6,20]
noncomputable def a262 := keep p261 a259
def r263 : ShearTree.Region := {r260 with east := ((409/160),(3/8))}
def p264 : List ℕ := [50]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with hi := (1/64)}
def p267 : List ℕ := [4,1,1,5,4,1,0,1,0,3,0,3,1,0,15,0,7,1,4,5,6,0,10,4,1,0,4,1,0,0,2,1,9,2,8]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with lo := (1/64)}
def p272 : List ℕ := [4,1,0,11,2,1,5,5,0,4,0,2,13,7,0,0,4,9,4,1,1,2,3,0,0,5,4,11,4,6]
noncomputable def a273 := keep p272 a265
def r278 : ShearTree.Region := {r260 with west := ((409/160),(3/8))}
def p279 : List ℕ := [7,83,3,8]
noncomputable def a280 := keep p279 a262
def r281 : ShearTree.Region := {r278 with hi := (1/64)}
def p282 : List ℕ := [4,1,0,10,1,0,1,0,3,0,5,0,12,3,0,14,5,6,0,13,1,0,3,1,0,0,2,1,9,2,5,2]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with lo := (1/64)}
def p287 : List ℕ := [4,1,1,9,2,1,5,5,0,4,0,2,14,7,0,0,4,9,3,1,3,3,0,5,4,3,4,2,4,3,2]
noncomputable def a288 := keep p287 a280
def r295 : ShearTree.Region := {r257 with south := ((403/160),(1/8))}
def p296 : List ℕ := [4,1,1,6,3,1,0,1,0,3,7,0,5,0,2,35,1,0,10,4,1,0,6,0,0,2,1,9,1,0,0,7]
noncomputable def a297 := keep p296 a259
def r302 : ShearTree.Region := {r254 with west := ((41/16),(1/4))}
def p303 : List ℕ := [7,1,67,1,19,0,1,1,2,5,11,2,4,8,3]
noncomputable def a304 := keep p303 a256
def r305 : ShearTree.Region := {r302 with north := ((403/160),(1/8))}
def p306 : List ℕ := [33,8,21]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with east := ((411/160),(1/8))}
def p309 : List ℕ := [10,48,5,9]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with west := ((411/160),(1/8))}
def p314 : List ℕ := [2,12,10,22,42,5,17,2,8]
noncomputable def a315 := keep p314 a307
def r320 : ShearTree.Region := {r302 with south := ((403/160),(1/8))}
def p321 : List ℕ := [4,1,0,10,2,1,0,3,8,1,5,0,2,36,1,0,10,1,0,5,0,3,0,5,2,3,5]
noncomputable def a322 := keep p321 a304
def r331 : ShearTree.Region := {r3 with west := ((103/40),(0/1))}
def p332 : List ℕ := [1,0,0,1,1,2,5,3,12,4,17,16,1,33,1,10,11,1,0,0,0,2,2,2,2,11,1,3,2,1,1,9,3,0]
noncomputable def a333 := keep p332 a5
def r334 : ShearTree.Region := {r331 with north := ((201/80),(1/4))}
def p335 : List ℕ := [27,7,10,37,11,7]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with east := ((207/80),(-1/4))}
def p338 : List ℕ := [5,21,1,0,2,39]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with north := ((401/160),(3/8))}
def p341 : List ℕ := [76]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with east := ((413/160),(-1/8))}
def p344 : List ℕ := [5,21,15,13,19,17]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with hi := (1/64)}
def p347 : List ℕ := [5,2,16,0,10,3,15,7,4,7,0,4,1,3,5,40,1]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with lo := (1/64)}
def p352 : List ℕ := [8,19,6,1,1,0,0,0,0,6,0,1,2,0,0,2,0,2,3,0,10,2,0,0,9,0,0,1,3,16,6,5,0,1]
noncomputable def a353 := keep p352 a345
def r358 : ShearTree.Region := {r340 with west := ((413/160),(-1/8))}
def p359 : List ℕ := [104,5]
noncomputable def a360 := keep p359 a342
def r361 : ShearTree.Region := {r358 with hi := (1/64)}
def p362 : List ℕ := [5,0,2,14,1,1,7,2,3,0,16,7,4,8,0,4,1,4,5,38,1]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with lo := (1/64)}
def p367 : List ℕ := [5,3,17,2,5,0,1,1,0,0,0,0,0,6,0,1,3,0,0,2,0,2,3,0,2,8,2,0,0,3,6,0,1,19,1,4,5,0,1]
noncomputable def a368 := keep p367 a360
def r375 : ShearTree.Region := {r337 with south := ((401/160),(3/8))}
def p376 : List ℕ := [39,1,0,2,0,6,0,1,3,5,6,17,12,23,6,8]
noncomputable def a377 := keep p376 a339
def r378 : ShearTree.Region := {r375 with east := ((413/160),(-1/8))}
def p379 : List ℕ := [5,21,12,8,17,16,9]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with west := ((413/160),(-1/8))}
def p384 : List ℕ := [92,5,17]
noncomputable def a385 := keep p384 a377
def r392 : ShearTree.Region := {r334 with west := ((207/80),(-1/4))}
def p393 : List ℕ := [41,69,5]
noncomputable def a394 := keep p393 a336
def r395 : ShearTree.Region := {r392 with north := ((401/160),(3/8))}
def p396 : List ℕ := [81]
noncomputable def a397 := keep p396 a394
def r398 : ShearTree.Region := {r395 with east := ((83/32),(-3/8))}
def p399 : List ℕ := [5,23,0]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with hi := (1/64)}
def p402 : List ℕ := [6,2,14,2,1,0,9,4,16,8,4,8,0,4,1,4,5,24,13,1]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with lo := (1/64)}
def p407 : List ℕ := [9,19,0,9,1,0,1,0,0,6,0,1,3,0,0,2,0,1,1,3,0,2,8,0,1,0,0,3,6,0,1,19,0,0,4,5,0,1]
noncomputable def a408 := keep p407 a400
def r413 : ShearTree.Region := {r395 with west := ((83/32),(-3/8))}
def r414 : ShearTree.Region := {r413 with hi := (1/64)}
def p415 : List ℕ := [5,1,2,14,2,3,0,9,4,16,8,4,8,0,2,1,1,4,5,23,0,6,6,0,0]
noncomputable def a416 := keep p415 a397
def r419 : ShearTree.Region := {r413 with lo := (1/64)}
def p420 : List ℕ := [5,4,18,0,1,0,9,1,0,1,0,0,6,0,1,3,0,3,0,1,1,3,0,2,8,0,1,0,0,10,0,1,19,0,0,4,1,3,0,1]
noncomputable def a421 := keep p420 a397
def r427 : ShearTree.Region := {r392 with south := ((401/160),(3/8))}
def p428 : List ℕ := [43,1,0,2,0,6,0,1,3,5,7,14,2,12,23,4,8]
noncomputable def a429 := keep p428 a394
def r436 : ShearTree.Region := {r331 with south := ((201/80),(1/4))}
def p437 : List ℕ := [3,43,1,0,2,0,6,0,1,3,1,2,0,7,15,3,13,2,20,0,5,5,0,1]
noncomputable def a438 := keep p437 a333
def r439 : ShearTree.Region := {r436 with east := ((207/80),(-1/4))}
def p440 : List ℕ := [4,7,5,8,1,0,2,29,45]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with west := ((207/80),(-1/4))}
def p445 : List ℕ := [42,41,15,4,16]
noncomputable def a446 := keep p445 a438
def r455 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p456 : List ℕ := [4,1,1,0,4,3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,14,1,5,1,1,1,4,0,0,0,0,0,0,0,0,1,0,0,0,3,2,2,0,9,19,1,5,8,6,1,0,0,0,1,2,3,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,2,0,1,0,5,1,1,0,0,1,0,0,0,0,1,0]
noncomputable def a457 := keep p456 a2
def r458 : ShearTree.Region := {r455 with east := ((103/40),(0/1))}
def p459 : List ℕ := [7,0,8,2,0,0,1,2,5,5,4,5,1,12,31,12,0,4,10]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with west := ((103/40),(0/1))}
def p464 : List ℕ := [1,0,0,0,0,0,4,1,0,3,24,31,26,0,0,0,1,0,0,2,0,0,2,0,0,1,1,0]
noncomputable def a465 := keep p464 a457
end V4
namespace V5
def seeds : List ℕ := [920,108,39,3,4,6,1,3,13,2,8,22,4,3,15,8,17,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,25,10,19,1,0,1,4,16,4,3,22,2,4,2,4,3,5,3,4,1,0,2,13,0,5,5,4,14,1,8,3,3,9,11,13,10,0,0,0,0,3,3,2,0,2,7,1,3,2,3,4,1,5,3,4,1,0,1,1,0,0,1,7,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,3,1,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,4,6,0,0,3,0,0,0,4,0,1,2,0,0,0,1,2,5,1,0,3,5,3,1,0,4,4,1,4,9,1,0,4,0,7,2,3,6,4,1,0,1,4,8,3,0,1,25,3,3,2,42,17,16,1,4,2,12,0,30,6,3,22,0,2,2,8,1,35,0,10,1,15,6,0,65,13,9,11,25,3,7,13,0,5,10,0,13,1,21,2,7,13,5,33,22,6,3,5,3,7,3,5,10,5,2,2,1,2,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,5,10,0,3,10,4,16,5,30,5,0,30,12,21,0,58,0,1,2,13,22,25,7,323]
def images : List ℕ := [4,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_51_50_3
