import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_10_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V1
def seeds : List ℕ := [9,21,20,14,8,20,2,17,17,14,9,13,33,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,19,1,5,18,16,31,4,4,25,10,14,13,17,30,12,4,9,24,5,0,33,10,22,1,23,9,8,25,15,17,1,35,1,41,3,1,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 69 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,2,1,1,0,4,0,3,1,0,0,1,0,0,2,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((139/40),(0/1))}
def p5 : List ℕ := [4,2,0,1,2,0,5,1]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((277/80),(1/4))}
def p8 : List ℕ := [5]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with south := ((277/80),(1/4))}
def r13 : Region := {r12 with north := ((111/32),(1/8))}
def p14 : List ℕ := [5]
noncomputable def a15 := keep p14 a6
def r18 : Region := {r12 with south := ((111/32),(1/8))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [1,3,8,0]
noncomputable def a22 := keep p21 a6
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [5,2,0,0,1,0,0,0]
noncomputable def a28 := keep p27 a6
def r35 : Region := {r1 with south := ((139/40),(0/1))}
def r36 : Region := {r35 with north := ((279/80),(-1/4))}
def p37 : List ℕ := [4,3,4,6]
noncomputable def a38 := keep p37 a3
def r39 : Region := {r36 with north := ((557/160),(-1/8))}
def p40 : List ℕ := [6,1,9]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with hi := (1/64)}
def r43 := ShearTree.clamp r42 (496033441/1000000000)
def p44 : List ℕ := [15,0]
noncomputable def a45 := keep p44 a41
def r49 : Region := {r39 with lo := (1/64)}
def p50 : List ℕ := [0,7,0,0,0,0,0,0,0,0]
noncomputable def a51 := keep p50 a41
def r56 : Region := {r36 with south := ((557/160),(-1/8))}
def r57 : Region := {r56 with hi := (1/64)}
def r58 := ShearTree.clamp r57 (496033441/1000000000)
def p59 : List ℕ := [0,5,1,5,2,0,0]
noncomputable def a60 := keep p59 a38
def r64 : Region := {r56 with lo := (1/64)}
def p65 : List ℕ := [0,5,1,1,1,0,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a38
def r72 : Region := {r35 with south := ((279/80),(-1/4))}
def p73 : List ℕ := [0,16]
noncomputable def a74 := keep p73 a3
def r75 : Region := {r72 with north := ((559/160),(-3/8))}
def p76 : List ℕ := [3,3,10]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with hi := (1/64)}
def r79 := ShearTree.clamp r78 (496033441/1000000000)
def p80 : List ℕ := [10,5,1]
noncomputable def a81 := keep p80 a77
def r82 : Region := {r79 with north := ((1117/320),(-5/16))}
def r83 : Region := {r82 with hi := (1/128)}
def r84 := ShearTree.clamp r83 (99606341/200000000)
def p85 : List ℕ := [2,0,1,0,0,7]
noncomputable def a86 := keep p85 a81
def r90 : Region := {r82 with lo := (1/128)}
def p91 : List ℕ := [2,0,1,0,0,3,0,2]
noncomputable def a92 := keep p91 a81
def r96 : Region := {r79 with south := ((1117/320),(-5/16))}
def r97 : Region := {r96 with hi := (1/128)}
def r98 := ShearTree.clamp r97 (99606341/200000000)
def p99 : List ℕ := [2,0,1,0]
noncomputable def a100 := keep p99 a81
def r104 : Region := {r96 with lo := (1/128)}
def p105 : List ℕ := [2,0,2,4,0]
noncomputable def a106 := keep p105 a81
def r113 : Region := {r75 with lo := (1/64)}
def p114 : List ℕ := [9,0,1,0,0,0,0,1]
noncomputable def a115 := keep p114 a77
def r116 : Region := {r113 with north := ((1117/320),(-5/16))}
def p117 : List ℕ := [7]
noncomputable def a118 := keep p117 a115
def r119 : Region := {r116 with hi := (3/128)}
def r120 := ShearTree.clamp r119 (98801153/200000000)
def p121 : List ℕ := [2,0,1,0,2]
noncomputable def a122 := keep p121 a118
def r126 : Region := {r116 with lo := (3/128)}
def p127 : List ℕ := [1,0,0,1,0,0,1]
noncomputable def a128 := keep p127 a118
def r133 : Region := {r113 with south := ((1117/320),(-5/16))}
def r134 : Region := {r133 with hi := (3/128)}
def r135 := ShearTree.clamp r134 (98801153/200000000)
def p136 : List ℕ := [1,0,0,2,0,0]
noncomputable def a137 := keep p136 a115
def r141 : Region := {r133 with lo := (3/128)}
def p142 : List ℕ := [1,0,0,2,0,0]
noncomputable def a143 := keep p142 a115
def r151 : Region := {r72 with south := ((559/160),(-3/8))}
def r152 : Region := {r151 with hi := (1/64)}
def r153 := ShearTree.clamp r152 (496033441/1000000000)
def p154 : List ℕ := [7,11,1]
noncomputable def a155 := keep p154 a74
def r156 : Region := {r153 with north := ((1119/320),(-7/16))}
def r157 : Region := {r156 with hi := (1/128)}
def r158 := ShearTree.clamp r157 (99606341/200000000)
def p159 : List ℕ := [1,0,1,2,3]
noncomputable def a160 := keep p159 a155
def r164 : Region := {r156 with lo := (1/128)}
def p165 : List ℕ := [1,0,0,0,2,3,1,0,2]
noncomputable def a166 := keep p165 a155
def r170 : Region := {r153 with south := ((1119/320),(-7/16))}
def r171 : Region := {r170 with hi := (1/128)}
def r172 := ShearTree.clamp r171 (99606341/200000000)
def p173 : List ℕ := [1,0,1,2,3]
noncomputable def a174 := keep p173 a155
def r178 : Region := {r170 with lo := (1/128)}
def p179 : List ℕ := [1,0,0,0,2,3,1,0,2]
noncomputable def a180 := keep p179 a155
def r187 : Region := {r151 with lo := (1/64)}
def p188 : List ℕ := [3,3,3,2,0,0,0,0,0,1]
noncomputable def a189 := keep p188 a74
def r190 : Region := {r187 with north := ((1119/320),(-7/16))}
def p191 : List ℕ := [9]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with hi := (3/128)}
def r194 := ShearTree.clamp r193 (98801153/200000000)
def p195 : List ℕ := [1,0,0,2,1]
noncomputable def a196 := keep p195 a192
def r200 : Region := {r190 with lo := (3/128)}
def p201 : List ℕ := [1,0,0,2,1]
noncomputable def a202 := keep p201 a192
def r207 : Region := {r187 with south := ((1119/320),(-7/16))}
def p208 : List ℕ := [1]
noncomputable def a209 := keep p208 a189
def r210 : Region := {r207 with hi := (3/128)}
def r211 := ShearTree.clamp r210 (98801153/200000000)
def p212 : List ℕ := [1,0,2,1,0]
noncomputable def a213 := keep p212 a209
def r217 : Region := {r207 with lo := (3/128)}
def p218 : List ℕ := [1,0,2,1,0]
noncomputable def a219 := keep p218 a209
end V1
end SqPack.T2.Karakus75.R20NearTenF21h3.S_10_69
