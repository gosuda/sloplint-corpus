import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_48_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,5,62,4,6,22,31,1,6,8,15,4,26,23,0,22,43,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,4,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,2,5,3,9,9,1,1,10,0,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,6,22,6,8,1,1,15,5,10,3,10,25,0,8,5,29,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,0,2,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,5,3,1,1,0,0,3,5,3,3,2,2,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,0,4,1,4,4,6,2,4,5,1,4,14,2,0,1,5,3,2,2,0,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,9,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,6,1,0,0,2,1,2,4,5,4,12,10,14,9,2,11,14,8,1,0,10,5,3,1,5,3,10,5,10,1,1,1,0,21,0,0,2,4,24,17,7,10,21,17,19,30,37,22,2,31,0,30,9,23,13,29,4,21,0,27,5,18,5,36,93,8,2,2,16,6,15,2,14,2,0,0,4,1,13,3,1,0,0,22,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,2,0,3,3,6,2,0,0,0,1,0,3,1,1,1,0,5,4,3,5,8,2,1,19,1,21,1,2,12,10,24,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,11,3,7,3,3,11,3,11,3,3,3,3,7,3,7,3,3,3,3,11,7,3,3,3,3,3,7,11,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,4,0,0,0,1,0,0,0,3,1,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,5,0,1,0,2,0,1,0,3,0,2,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,3,1,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,1,1,0,0,0,1,0,1,0,0,1,0,0,0,1,1,0,0,0,0,3,1,1,2,1,0,3,2,0,0,0,0,0,1,5,1,1,5,0,0,1,0,3,2,0,2,0,0,1,0,3,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,6,0,0,0,3,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((97/40),(0/1))}
def p4 : List ℕ := [7,2,0,71,14,6,16,9,3,8,2,0,2,0,1,1,4,5,8,0,6,0,15,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((193/80),(1/4))}
def p7 : List ℕ := [1,125,14,0,7,29]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [4,0,2,1,4,41,6,15,1,4,0,0,0,1,4,1,1,0,0,1,0,0,0,3,8,0,6]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((77/32),(3/8))}
def p16 : List ℕ := [137,10,7]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [4,0,2,1,4,10,30,6,15,1,4,0,0,0,1,4,0,0,1,0,0,1,0,0,0,3,8,0,6,1,2,0,9,2,2,1,1,0,0,0,0,0,1,0,0,1,0,0,1,1,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((5/2),(3/8))}
def p22 : List ℕ := [9,67,13]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((5/2),(3/8))}
def r27 : ShearTree.Region := {r26 with east := ((769/320),(7/16))}
def p28 : List ℕ := [107,15]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,4,2,0,29,32,4,0,1,3,0,1,0,2,7,4,9,0,1,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((5/2),(7/16))}
def p34 : List ℕ := [5,62,5,6]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((5/2),(7/16))}
def r42 : ShearTree.Region := {r27 with lo := (1/128)}
def p43 : List ℕ := [0,4,3,1,0,4,16,4,3,2,1,0,5,10,0,7,1,2,10,1,10,1,4,2,2,0,0,0]
noncomputable def a44 := keep p43 a29
def r49 : ShearTree.Region := {r26 with west := ((769/320),(7/16))}
def p50 : List ℕ := [34,4,3,2,2,30]
noncomputable def a51 := keep p50 a20
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [0,4,2,0,7,22,1,24,4,0,4,0,1,0,2,7,7,7,2,0,0,0,0,0]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with north := ((5/2),(7/16))}
def p56 : List ℕ := [5,55,5,6]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with south := ((5/2),(7/16))}
def r64 : ShearTree.Region := {r49 with lo := (1/128)}
def p65 : List ℕ := [0,4,3,0,0,0,0,3,22,1,0,0,5,2,7,0,7,1,3,8,1,10,1,5,2,2,0,0,0,1]
noncomputable def a66 := keep p65 a51
def r67 : ShearTree.Region := {r64 with north := ((5/2),(7/16))}
def p68 : List ℕ := [62]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with south := ((5/2),(7/16))}
def p73 : List ℕ := [87]
noncomputable def a74 := keep p73 a66
def r84 : ShearTree.Region := {r15 with lo := (1/64)}
def p85 : List ℕ := [14,0,0,0,0,0,2,3,6,6,8,2,1,0,1,4,1,9,0,2,6,4,7,2,0,2,0,1,10,11,2,0,2,5,0,2,0,3,1,0,2,3,0,1,0,2,1,0]
noncomputable def a86 := keep p85 a17
def r87 : ShearTree.Region := {r84 with north := ((5/2),(3/8))}
def p88 : List ℕ := [4,0,2,1,49,1,3,0,0,1,4,2,1,3,7,7]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with south := ((5/2),(3/8))}
def p93 : List ℕ := [0,2,49,33,33,1]
noncomputable def a94 := keep p93 a86
def r95 : ShearTree.Region := {r92 with east := ((769/320),(7/16))}
def p96 : List ℕ := [113]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with hi := (3/128)}
def p99 : List ℕ := [2,0,0,0,0,1,24,2,10,9,1,3,0,0,1,2,1,1,0,1,3,6,7,3,4,6,0,0,1,0,1]
noncomputable def a100 := keep p99 a97
def r101 : ShearTree.Region := {r98 with north := ((5/2),(7/16))}
def p102 : List ℕ := [52,3,10]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with south := ((5/2),(7/16))}
def p107 : List ℕ := [0,0,78,0,4,0]
noncomputable def a108 := keep p107 a100
def r113 : ShearTree.Region := {r95 with lo := (3/128)}
def p114 : List ℕ := [4,0,2,15,0,5,1,2,0,1,7,15,0,0,4,3,22,2,0,2,0,0,0,4,1,1,2]
noncomputable def a115 := keep p114 a97
def r116 : ShearTree.Region := {r113 with north := ((5/2),(7/16))}
def p117 : List ℕ := [3,42,1,8,3,3,6,7]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with south := ((5/2),(7/16))}
def p122 : List ℕ := [0,0,82,0,2,1,0]
noncomputable def a123 := keep p122 a115
def r130 : ShearTree.Region := {r92 with west := ((769/320),(7/16))}
def p131 : List ℕ := [33,3,9,22,3,26]
noncomputable def a132 := keep p131 a94
def r133 : ShearTree.Region := {r130 with hi := (3/128)}
def p134 : List ℕ := [2,0,0,0,0,1,12,13,0,0,16,1,3,0,0,1,3,1,1,3,6,7,3,10,0,1,1,0,1]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with north := ((5/2),(7/16))}
def p137 : List ℕ := [48,3,10]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with south := ((5/2),(7/16))}
def p142 : List ℕ := [0,0,73,1,4,1]
noncomputable def a143 := keep p142 a135
def r148 : ShearTree.Region := {r130 with lo := (3/128)}
def p149 : List ℕ := [4,0,1,0,12,2,0,5,3,0,0,1,19,0,0,0,18,6,6,2,1,0,4,0,1,4]
noncomputable def a150 := keep p149 a132
def r151 : ShearTree.Region := {r148 with north := ((5/2),(7/16))}
def p152 : List ℕ := [3,38,1,7,3,3,5,6]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with south := ((5/2),(7/16))}
def p157 : List ℕ := [0,0,76,1,2,1,0,0]
noncomputable def a158 := keep p157 a150
def r171 : ShearTree.Region := {r14 with west := ((77/32),(3/8))}
def p172 : List ℕ := [22,17,8,2]
noncomputable def a173 := keep p172 a8
def r174 : ShearTree.Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [4,0,2,1,4,9,17,2,4,1,6,1,13,1,4,0,0,0,1,2,1,0,0,0,0,0,0,1,0,0,0,3,8,0,6,7,8,1,1,4,0,1,0,0,1,2,0,0,1,0,0,1,1]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with north := ((5/2),(3/8))}
def p178 : List ℕ := [9,59,11]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with south := ((5/2),(3/8))}
def r183 : ShearTree.Region := {r182 with east := ((771/320),(5/16))}
def p184 : List ℕ := [92,2,17,5]
noncomputable def a185 := keep p184 a176
def r186 : ShearTree.Region := {r183 with hi := (1/128)}
def p187 : List ℕ := [0,4,2,0,6,7,15,23,4,0,3,0,1,0,2,7,4,11,1,1,0,0,0,0,0]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with lo := (1/128)}
def p192 : List ℕ := [0,4,3,0,0,0,0,2,7,14,0,0,0,5,9,0,2,4,1,11,1,10,2,5,2,3,0,0,0,0,1]
noncomputable def a193 := keep p192 a185
def r194 : ShearTree.Region := {r191 with north := ((5/2),(7/16))}
def p195 : List ℕ := [58]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with south := ((5/2),(7/16))}
def p200 : List ℕ := [85]
noncomputable def a201 := keep p200 a193
def r208 : ShearTree.Region := {r182 with west := ((771/320),(5/16))}
def p209 : List ℕ := [10,2,2,7,14,0,64]
noncomputable def a210 := keep p209 a176
def r211 : ShearTree.Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [0,4,2,0,19,8,19,4,0,3,0,1,0,2,7,2,2,11,3,0,0,0,0,0,0,0]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (1/128)}
def p217 : List ℕ := [0,4,3,0,0,0,16,5,0,1,3,9,0,2,4,1,11,1,8,2,2,0,7,3,1,0,0,0,1]
noncomputable def a218 := keep p217 a210
def r219 : ShearTree.Region := {r216 with north := ((5/2),(7/16))}
def p220 : List ℕ := [55]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with south := ((5/2),(7/16))}
def p225 : List ℕ := [83]
noncomputable def a226 := keep p225 a218
def r236 : ShearTree.Region := {r171 with lo := (1/64)}
def p237 : List ℕ := [14,0,0,0,0,0,5,6,10,2,0,1,0,0,1,0,3,1,1,7,0,2,6,1,2,4,2,1,0,0,2,0,1,10,18,0,5,0,1,1,0,4,1,0,2,3,0,1,0,2,1]
noncomputable def a238 := keep p237 a173
def r239 : ShearTree.Region := {r236 with north := ((5/2),(3/8))}
def p240 : List ℕ := [4,0,2,1,43,1,3,0,1,3,1,1,3,7,7]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with south := ((5/2),(3/8))}
def p245 : List ℕ := [0,2,43,30,31,5,1,2]
noncomputable def a246 := keep p245 a238
def r247 : ShearTree.Region := {r244 with east := ((771/320),(5/16))}
def p248 : List ℕ := [92,2]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [2,0,0,0,0,1,4,7,13,15,1,3,0,1,3,1,1,3,6,7,1,2,11,0,1,1,0,1]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (3/128)}
def p256 : List ℕ := [4,0,1,0,4,7,2,0,3,1,3,20,0,0,18,6,4,2,0,2,1,0,4,0,1,4]
noncomputable def a257 := keep p256 a249
def r258 : ShearTree.Region := {r255 with north := ((5/2),(7/16))}
def p259 : List ℕ := [3,36,1,7,3,3,5,6]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with south := ((5/2),(7/16))}
def p264 : List ℕ := [0,0,74,1,2,1,0,0]
noncomputable def a265 := keep p264 a257
def r272 : ShearTree.Region := {r244 with west := ((771/320),(5/16))}
def p273 : List ℕ := [21,2,6,3,41,6]
noncomputable def a274 := keep p273 a246
def r275 : ShearTree.Region := {r272 with hi := (3/128)}
def p276 : List ℕ := [2,0,0,0,0,1,4,13,19,1,3,0,1,3,1,1,3,5,6,1,2,0,1,10,0,1,1,0]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((5/2),(7/16))}
def p279 : List ℕ := [43,3,9]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with south := ((5/2),(7/16))}
def p284 : List ℕ := [0,0,67,1,4,1]
noncomputable def a285 := keep p284 a277
def r290 : ShearTree.Region := {r272 with lo := (3/128)}
def p291 : List ℕ := [4,0,1,0,4,6,2,3,11,12,0,0,31,0,4,1,0,4,0,1]
noncomputable def a292 := keep p291 a274
def r293 : ShearTree.Region := {r290 with north := ((5/2),(7/16))}
def p294 : List ℕ := [3,34,1,7,3,3,5,6]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with south := ((5/2),(7/16))}
def p299 : List ℕ := [0,0,17,57,1,2,1,0,0,1]
noncomputable def a300 := keep p299 a292
def r316 : ShearTree.Region := {r3 with west := ((193/80),(1/4))}
def p317 : List ℕ := [15,3,3,3,13,4,2,0,0,1,2,2,7,28,4,38,8]
noncomputable def a318 := keep p317 a5
def r319 : ShearTree.Region := {r316 with north := ((5/2),(1/4))}
def p320 : List ℕ := [5,0,2,1,3,31,5,14,1,4,1,0,1,3,1,0,0,0,1,0,0,0,3,8,0,7]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with south := ((5/2),(1/4))}
def r325 : ShearTree.Region := {r324 with east := ((387/160),(1/8))}
def p326 : List ℕ := [1,110,14,6]
noncomputable def a327 := keep p326 a318
def r328 : ShearTree.Region := {r325 with hi := (1/64)}
def p329 : List ℕ := [4,0,2,1,3,4,7,8,5,3,5,14,1,4,0,0,0,1,3,1,0,0,0,1,0,0,0,3,8,0,6,9,5,1,1,4,2,0,0,1,3,0,1,0,0,1,1]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with north := ((5/2),(3/8))}
def p332 : List ℕ := [9,51,12]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with south := ((5/2),(3/8))}
def r337 : ShearTree.Region := {r336 with east := ((773/320),(3/16))}
def p338 : List ℕ := [65,25,12,4,3]
noncomputable def a339 := keep p338 a330
def r340 : ShearTree.Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [0,4,2,0,34,11,4,0,3,0,1,0,2,7,16,3,0,0,0,0,0,0]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with north := ((5/2),(7/16))}
def p344 : List ℕ := [5,46,4,6]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with south := ((5/2),(7/16))}
def r352 : ShearTree.Region := {r337 with lo := (1/128)}
def p353 : List ℕ := [0,4,3,0,0,0,17,3,0,4,3,5,0,2,4,1,11,0,0,14,7,3,1,0,0,0,1]
noncomputable def a354 := keep p353 a339
def r359 : ShearTree.Region := {r336 with west := ((773/320),(3/16))}
def p360 : List ℕ := [12,15,1,13,30]
noncomputable def a361 := keep p360 a330
def r367 : ShearTree.Region := {r325 with lo := (1/64)}
def p368 : List ℕ := [9,4,0,0,0,1,6,0,1,1,4,1,3,0,0,1,3,1,2,5,0,2,6,0,0,2,6,1,0,2,0,1,9,0,6,11,0,5,1,1,0,4,1,0,2,3,0,1,0,2,1,0]
noncomputable def a369 := keep p368 a327
def r370 : ShearTree.Region := {r367 with north := ((5/2),(3/8))}
def p371 : List ℕ := [4,0,2,0,35,1,2,0,1,3,1,1,3,6,6]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with south := ((5/2),(3/8))}
def p376 : List ℕ := [0,2,34,29,29]
noncomputable def a377 := keep p376 a369
def r378 : ShearTree.Region := {r375 with east := ((773/320),(3/16))}
def p379 : List ℕ := [101,2]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with hi := (3/128)}
def p382 : List ℕ := [2,0,0,0,0,0,15,18,1,2,0,1,3,1,1,3,5,6,4,2,10,0,1,1,0,0]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with lo := (3/128)}
def p387 : List ℕ := [4,0,1,12,2,23,0,4,26,5,1,0,4,0,1,1]
noncomputable def a388 := keep p387 a380
def r389 : ShearTree.Region := {r386 with north := ((5/2),(7/16))}
def p390 : List ℕ := [3,33,1,6,3,3,5,6]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with south := ((5/2),(7/16))}
def p395 : List ℕ := [0,0,74,1,2,1,0,0]
noncomputable def a396 := keep p395 a388
def r403 : ShearTree.Region := {r375 with west := ((773/320),(3/16))}
def p404 : List ℕ := [23]
noncomputable def a405 := keep p404 a377
def r406 : ShearTree.Region := {r403 with hi := (3/128)}
def p407 : List ℕ := [2,0,0,0,0,0,33,1,2,0,1,3,1,1,3,5,6,18,0,1,1,0,0,0,1]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with north := ((5/2),(7/16))}
def p410 : List ℕ := [38,3,9]
noncomputable def a411 := keep p410 a408
def r414 : ShearTree.Region := {r406 with south := ((5/2),(7/16))}
def p415 : List ℕ := [0,0,66,1,6]
noncomputable def a416 := keep p415 a408
def r421 : ShearTree.Region := {r403 with lo := (3/128)}
def p422 : List ℕ := [3,0,0,1,5,6,25,0,4,32,1,0,4,0,1,1,1,2]
noncomputable def a423 := keep p422 a405
def r424 : ShearTree.Region := {r421 with north := ((5/2),(7/16))}
def p425 : List ℕ := [35,1,6,3,3,5,6]
noncomputable def a426 := keep p425 a423
def r429 : ShearTree.Region := {r421 with south := ((5/2),(7/16))}
def p430 : List ℕ := [0,0,73,1,2,1,0,0]
noncomputable def a431 := keep p430 a423
def r444 : ShearTree.Region := {r324 with west := ((387/160),(1/8))}
def p445 : List ℕ := [18,1,6,0,7,0,1,3,12,47,8]
noncomputable def a446 := keep p445 a318
def r447 : ShearTree.Region := {r444 with hi := (1/64)}
def p448 : List ℕ := [5,0,2,1,3,2,20,5,13,1,4,1,0,1,3,1,0,0,0,1,0,0,0,3,7,0,6,16,2,1,4,2,0,0,1,3,0,1,0,0,1,1]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with north := ((5/2),(3/8))}
def p451 : List ℕ := [10,45,0,12]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with south := ((5/2),(3/8))}
def r456 : ShearTree.Region := {r455 with east := ((155/64),(1/16))}
def p457 : List ℕ := [1,54,32,5]
noncomputable def a458 := keep p457 a449
def r459 : ShearTree.Region := {r456 with hi := (1/128)}
def p460 : List ℕ := [0,4,2,0,6,33,4,0,4,0,0,0,0,2,5,0,18,4,1,0,0,0,0,0]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with lo := (1/128)}
def p465 : List ℕ := [0,3,0,0,2,0,0,1,7,7,0,4,8,0,2,4,0,0,12,0,4,10,8,4,1,1,0,0,1]
noncomputable def a466 := keep p465 a458
def r471 : ShearTree.Region := {r455 with west := ((155/64),(1/16))}
def p472 : List ℕ := [14,7,6,5,2,16,4,4]
noncomputable def a473 := keep p472 a449
def r474 : ShearTree.Region := {r471 with hi := (1/128)}
def p475 : List ℕ := [0,5,2,0,5,29,3,0,0,3,0,0,0,2,6,20,4,1,0,0,0,0,0]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with lo := (1/128)}
def p480 : List ℕ := [0,0,3,0,0,2,0,0,3,10,0,3,7,0,2,4,0,0,10,0,4,10,1,5,2,4,1,1,0,0]
noncomputable def a481 := keep p480 a473
def r489 : ShearTree.Region := {r444 with lo := (1/64)}
def p490 : List ℕ := [1,8,4,0,0,2,5,1,7,0,1,3,1,7,0,2,6,0,0,2,4,3,3,0,1,9,6,11,1,5,0,1,1,0,6,0,2,3,0,1,0,2,1,0]
noncomputable def a491 := keep p490 a446
def r492 : ShearTree.Region := {r489 with north := ((5/2),(3/8))}
def p493 : List ℕ := [4,0,2,0,33,1,2,0,1,2,2,0,1,3,6,6]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with south := ((5/2),(3/8))}
def p498 : List ℕ := [0,2,32,30,30]
noncomputable def a499 := keep p498 a491
def r500 : ShearTree.Region := {r497 with east := ((155/64),(1/16))}
def p501 : List ℕ := [52,1,39]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with hi := (3/128)}
def p504 : List ℕ := [2,0,0,0,0,0,3,28,1,2,0,1,2,1,1,3,5,6,8,10,0,1,1,0,0,0]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with lo := (3/128)}
def p509 : List ℕ := [3,0,0,1,3,7,10,14,0,34,2,1,0,4,0,1,1,1,2]
noncomputable def a510 := keep p509 a502
def r511 : ShearTree.Region := {r508 with north := ((5/2),(7/16))}
def p512 : List ℕ := [33,1,6,3,3,5,6]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with south := ((5/2),(7/16))}
def p517 : List ℕ := [0,0,71,1,2,1,0,0]
noncomputable def a518 := keep p517 a510
def r525 : ShearTree.Region := {r497 with west := ((155/64),(1/16))}
def p526 : List ℕ := [3,7,13,3,0]
noncomputable def a527 := keep p526 a499
def r528 : ShearTree.Region := {r525 with hi := (3/128)}
def p529 : List ℕ := [2,0,0,0,0,28,1,2,0,1,2,2,0,1,3,5,6,20,0,1,1,1,0]
noncomputable def a530 := keep p529 a527
def r531 : ShearTree.Region := {r528 with north := ((5/2),(7/16))}
def p532 : List ℕ := [33,3,9]
noncomputable def a533 := keep p532 a530
def r536 : ShearTree.Region := {r528 with south := ((5/2),(7/16))}
def p537 : List ℕ := [0,0,62,1,7,0]
noncomputable def a538 := keep p537 a530
def r543 : ShearTree.Region := {r525 with lo := (3/128)}
def p544 : List ℕ := [3,0,1,10,19,2,0,5,1,28,2,2,4,0,0,1,1,1]
noncomputable def a545 := keep p544 a527
def r546 : ShearTree.Region := {r543 with north := ((5/2),(7/16))}
def p547 : List ℕ := [31,7,3,3,5,6]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with south := ((5/2),(7/16))}
def p552 : List ℕ := [0,0,68,1,0,2,1,0,0,1]
noncomputable def a553 := keep p552 a545
def r571 : ShearTree.Region := {r0 with west := ((97/40),(0/1))}
def p572 : List ℕ := [6,6,4,3,0,0,0,0,1,1,3,0,3,3,0,0,1,1,1,0,0,0,0,0,2,2,2,4,1,9,8,9,0,4,18,10,16,11]
noncomputable def a573 := keep p572 a2
def r574 : ShearTree.Region := {r571 with east := ((39/16),(-1/4))}
def p575 : List ℕ := [6,2,0,42,18,15,8,3,7,2,3,1,20,24,0]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with north := ((5/2),(1/4))}
def p578 : List ℕ := [5,2,0,3,19,4,12,1,3,1,0,1,0,2,1,0,1,2,0,0,3,7,0,6]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with south := ((5/2),(1/4))}
def r583 : ShearTree.Region := {r582 with east := ((389/160),(-1/8))}
def p584 : List ℕ := [63,39,2,1,9,8]
noncomputable def a585 := keep p584 a576
def r586 : ShearTree.Region := {r583 with hi := (1/64)}
def p587 : List ℕ := [5,2,0,3,5,13,4,0,3,7,1,3,1,0,1,2,1,0,0,0,2,0,0,2,0,7,0,6,17,2,1,4,2,0,0,0,0,1,3,0,1,0,0,1,1]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with north := ((5/2),(3/8))}
def p590 : List ℕ := [9,36,0,11]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with south := ((5/2),(3/8))}
def r595 : ShearTree.Region := {r594 with east := ((777/320),(-1/16))}
def p596 : List ℕ := [52,28,20]
noncomputable def a597 := keep p596 a588
def r598 : ShearTree.Region := {r595 with hi := (1/128)}
def p599 : List ℕ := [0,7,0,25,6,3,0,0,3,0,0,0,1,0,1,1,0,1,20,4,1,0,0,0,0,0]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (1/128)}
def p604 : List ℕ := [0,4,0,2,0,0,11,1,0,3,0,5,0,6,0,0,10,0,15,10,4,1,1,0,0,2]
noncomputable def a605 := keep p604 a597
def r610 : ShearTree.Region := {r594 with west := ((777/320),(-1/16))}
def p611 : List ℕ := [18,12,0,2,3,18,2,1,0]
noncomputable def a612 := keep p611 a588
def r613 : ShearTree.Region := {r610 with hi := (1/128)}
def p614 : List ℕ := [0,7,0,27,3,0,0,4,0,0,0,1,3,21,4,1,0,0,0,0,0]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (1/128)}
def p619 : List ℕ := [0,4,0,2,0,0,10,1,0,3,3,0,5,0,0,4,5,0,12,11,4,1,1,0,0,2]
noncomputable def a620 := keep p619 a612
def r628 : ShearTree.Region := {r583 with lo := (1/64)}
def p629 : List ℕ := [13,0,0,6,0,4,1,0,1,2,0,0,7,0,8,0,2,7,3,0,1,9,18,4,3,2,1,0,6,0,0,0,6,0,1,0,2,1,1,0]
noncomputable def a630 := keep p629 a585
def r631 : ShearTree.Region := {r628 with north := ((5/2),(3/8))}
def p632 : List ℕ := [5,2,0,27,1,2,0,1,2,1,0,0,1,3,6,7]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with south := ((5/2),(3/8))}
def p637 : List ℕ := [0,3,25,30,33,4]
noncomputable def a638 := keep p637 a630
def r639 : ShearTree.Region := {r636 with east := ((777/320),(-1/16))}
def p640 : List ℕ := [0,65,35]
noncomputable def a641 := keep p640 a638
def r642 : ShearTree.Region := {r639 with hi := (3/128)}
def p643 : List ℕ := [2,0,0,0,0,17,8,1,2,0,1,2,1,0,0,1,2,0,5,6,22,0,1,1,1,0]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with lo := (3/128)}
def p648 : List ℕ := [3,0,1,9,18,2,0,5,1,29,2,2,0,5,0,1,1,1]
noncomputable def a649 := keep p648 a641
def r650 : ShearTree.Region := {r647 with north := ((5/2),(7/16))}
def p651 : List ℕ := [29,7,3,3,5,6]
noncomputable def a652 := keep p651 a649
def r655 : ShearTree.Region := {r647 with south := ((5/2),(7/16))}
def p656 : List ℕ := [0,0,67,1,0,2,2,0,0]
noncomputable def a657 := keep p656 a649
def r664 : ShearTree.Region := {r636 with west := ((777/320),(-1/16))}
def r665 : ShearTree.Region := {r664 with hi := (3/128)}
def p666 : List ℕ := [3,0,0,0,0,6,10,2,5,1,2,0,1,2,1,0,0,1,2,0,5,7,22,0,1,1,1,0]
noncomputable def a667 := keep p666 a638
def r670 : ShearTree.Region := {r664 with lo := (3/128)}
def p671 : List ℕ := [0,3,0,1,9,18,2,0,7,17,12,2,3,5,0,1,1,1,2]
noncomputable def a672 := keep p671 a638
def r682 : ShearTree.Region := {r582 with west := ((389/160),(-1/8))}
def p683 : List ℕ := [23,13,1]
noncomputable def a684 := keep p683 a576
def r685 : ShearTree.Region := {r682 with hi := (1/64)}
def p686 : List ℕ := [5,2,0,3,5,12,3,0,2,0,3,2,1,3,1,0,1,0,2,1,0,1,2,0,0,2,0,3,2,0,0,1,0,3,20,3,1,5,2,0,0,0,2,3,0,1,0,2,1]
noncomputable def a687 := keep p686 a684
def r688 : ShearTree.Region := {r685 with north := ((5/2),(3/8))}
def p689 : List ℕ := [9,31,0,3,7]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with south := ((5/2),(3/8))}
def r694 : ShearTree.Region := {r693 with east := ((779/320),(-3/16))}
def p695 : List ℕ := [69,10,6,9]
noncomputable def a696 := keep p695 a687
def r697 : ShearTree.Region := {r694 with hi := (1/128)}
def p698 : List ℕ := [0,7,0,4,8,4,6,1,3,0,0,2,2,0,0,0,1,3,23,4,0,1,0,0,0,0,0]
noncomputable def a699 := keep p698 a696
def r702 : ShearTree.Region := {r694 with lo := (1/128)}
def p703 : List ℕ := [0,4,0,2,0,0,10,1,0,3,3,6,0,0,3,7,0,10,2,0,11,4,0,1,1,1,2]
noncomputable def a704 := keep p703 a696
def r709 : ShearTree.Region := {r693 with west := ((779/320),(-3/16))}
def p710 : List ℕ := [14,4,3,4,6]
noncomputable def a711 := keep p710 a687
def r712 : ShearTree.Region := {r709 with hi := (1/128)}
def p713 : List ℕ := [0,7,0,13,8,3,0,0,2,2,0,0,0,1,3,25,5,0,1,0,0,1,0,0]
noncomputable def a714 := keep p713 a711
def r717 : ShearTree.Region := {r709 with lo := (1/128)}
def p718 : List ℕ := [0,4,0,2,0,0,8,0,0,2,3,5,0,0,3,7,0,10,2,0,9,3,2,2,0,1,1,1,0]
noncomputable def a719 := keep p718 a711
def r727 : ShearTree.Region := {r682 with lo := (1/64)}
def p728 : List ℕ := [13,0,0,6,4,1,0,1,2,0,6,0,8,0,2,2,5,4,1,9,16,2,0,0,8,0,2,1,0,2,4,0,0,0,7,1,0,2,1,1]
noncomputable def a729 := keep p728 a684
def r730 : ShearTree.Region := {r727 with north := ((5/2),(3/8))}
def p731 : List ℕ := [5,2,0,26,1,2,0,1,2,1,0,0,2,3,6,7]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with south := ((5/2),(3/8))}
def p736 : List ℕ := [0,3,24,31,34,4,3]
noncomputable def a737 := keep p736 a729
def r738 : ShearTree.Region := {r735 with east := ((779/320),(-3/16))}
def p739 : List ℕ := [50,53]
noncomputable def a740 := keep p739 a737
def r741 : ShearTree.Region := {r738 with hi := (3/128)}
def p742 : List ℕ := [3,0,0,0,0,6,10,1,0,1,2,1,2,0,1,2,1,0,0,1,2,0,2,2,2,4,23,0,1,1,1,0]
noncomputable def a743 := keep p742 a740
def r746 : ShearTree.Region := {r738 with lo := (3/128)}
def p747 : List ℕ := [0,3,0,1,3,5,17,2,0,3,3,33,0,3,5,0,1,1,1,2]
noncomputable def a748 := keep p747 a740
def r753 : ShearTree.Region := {r735 with west := ((779/320),(-3/16))}
def p754 : List ℕ := [25,4,23,3]
noncomputable def a755 := keep p754 a737
def r756 : ShearTree.Region := {r753 with hi := (3/128)}
def p757 : List ℕ := [3,0,0,0,0,3,2,11,0,3,1,2,0,1,2,1,0,0,2,2,3,0,2,0,3,23,0,1,1,1,0]
noncomputable def a758 := keep p757 a755
def r761 : ShearTree.Region := {r753 with lo := (3/128)}
def p762 : List ℕ := [4,0,1,3,5,8,6,2,0,3,3,2,29,0,3,5,0,1,1,1,2,0]
noncomputable def a763 := keep p762 a755
def r777 : ShearTree.Region := {r571 with west := ((39/16),(-1/4))}
def p778 : List ℕ := [22,3,13,1,0,2,0,3,32,5,7]
noncomputable def a779 := keep p778 a573
def r780 : ShearTree.Region := {r777 with north := ((5/2),(1/4))}
def p781 : List ℕ := [5,5,0,3,17,3,8,1,3,1,0,1,0,2,2,0,1,2,0,0,2,7,0,7]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with south := ((5/2),(1/4))}
def r786 : ShearTree.Region := {r785 with east := ((391/160),(-3/8))}
def p787 : List ℕ := [9,0,87,2,5,20]
noncomputable def a788 := keep p787 a779
def r789 : ShearTree.Region := {r786 with hi := (1/64)}
def p790 : List ℕ := [5,3,0,3,4,4,3,2,0,1,1,5,2,1,3,1,0,1,0,2,2,0,1,2,0,0,2,6,0,0,2,1,2,25,1,5,3,0,0,2,3,0,1,0,2]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with north := ((5/2),(3/8))}
def p793 : List ℕ := [10,26,0,4,8]
noncomputable def a794 := keep p793 a791
def r797 : ShearTree.Region := {r789 with south := ((5/2),(3/8))}
def r798 : ShearTree.Region := {r797 with east := ((781/320),(-5/16))}
def p799 : List ℕ := [31,18,17,23]
noncomputable def a800 := keep p799 a791
def r801 : ShearTree.Region := {r798 with hi := (1/128)}
def p802 : List ℕ := [0,5,2,0,2,14,3,3,0,0,3,2,0,0,0,1,4,21,4,5,0,1,0,0,1,0,0]
noncomputable def a803 := keep p802 a800
def r804 : ShearTree.Region := {r801 with north := ((5/2),(7/16))}
def p805 : List ℕ := [6,20,4,3]
noncomputable def a806 := keep p805 a803
def r809 : ShearTree.Region := {r801 with south := ((5/2),(7/16))}
def r813 : ShearTree.Region := {r798 with lo := (1/128)}
def p814 : List ℕ := [0,4,0,0,2,0,0,0,7,0,0,1,3,5,0,0,3,0,7,0,1,13,9,4,5,0,1,1,1,0,1,0,0]
noncomputable def a815 := keep p814 a800
def r816 : ShearTree.Region := {r813 with north := ((5/2),(7/16))}
def p817 : List ℕ := [29]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with south := ((5/2),(7/16))}
def p822 : List ℕ := [17,47]
noncomputable def a823 := keep p822 a815
def r830 : ShearTree.Region := {r797 with west := ((781/320),(-5/16))}
def p831 : List ℕ := [13]
noncomputable def a832 := keep p831 a791
def r833 : ShearTree.Region := {r830 with hi := (1/128)}
def p834 : List ℕ := [0,5,2,0,4,9,1,4,0,2,0,0,0,2,2,0,0,0,2,4,0,2,18,4,5,0,0,2,0,1,0,0]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with lo := (1/128)}
def p839 : List ℕ := [0,5,0,2,0,0,7,0,0,1,2,0,1,4,0,0,1,1,0,6,1,0,7,6,1,9,4,5,0,0,1,1,1,0,1,0]
noncomputable def a840 := keep p839 a832
def r848 : ShearTree.Region := {r786 with lo := (1/64)}
def p849 : List ℕ := [6,3,3,0,0,0,4,4,1,0,1,2,0,3,0,1,6,0,2,2,4,1,4,1,5,2,4,2,12,0,0,9,3,1,0,2,5,0,0,7,1,0,2,1,0,0]
noncomputable def a850 := keep p849 a788
def r851 : ShearTree.Region := {r848 with north := ((5/2),(3/8))}
def p852 : List ℕ := [5,2,20,1,2,0,1,2,1,0,0,2,2,5,6]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with south := ((5/2),(3/8))}
def p857 : List ℕ := [0,3,20,27,35,2,2,3]
noncomputable def a858 := keep p857 a850
def r859 : ShearTree.Region := {r856 with east := ((781/320),(-5/16))}
def p860 : List ℕ := [66,11,18]
noncomputable def a861 := keep p860 a858
def r862 : ShearTree.Region := {r859 with hi := (3/128)}
def p863 : List ℕ := [3,0,0,0,4,3,10,1,2,0,1,1,0,1,0,0,2,2,3,0,2,3,2,21,0,1,1,1,0]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (3/128)}
def p868 : List ℕ := [4,0,8,13,2,0,3,3,2,18,5,5,3,5,0,1,1,1,3]
noncomputable def a869 := keep p868 a861
def r870 : ShearTree.Region := {r867 with north := ((5/2),(7/16))}
def p871 : List ℕ := [23,6,4,2,4,6]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with south := ((5/2),(7/16))}
def p876 : List ℕ := [1,0,58,2,1,2,2,1]
noncomputable def a877 := keep p876 a869
def r884 : ShearTree.Region := {r856 with west := ((781/320),(-5/16))}
def p885 : List ℕ := [15,20]
noncomputable def a886 := keep p885 a858
def r887 : ShearTree.Region := {r884 with hi := (3/128)}
def p888 : List ℕ := [3,0,0,0,4,8,2,1,1,2,0,1,1,1,0,0,2,2,3,0,2,3,2,23,0,1,1,1]
noncomputable def a889 := keep p888 a886
def r890 : ShearTree.Region := {r887 with north := ((5/2),(7/16))}
def p891 : List ℕ := [5,15,9]
noncomputable def a892 := keep p891 a889
def r895 : ShearTree.Region := {r887 with south := ((5/2),(7/16))}
def p896 : List ℕ := [2,49,9,1]
noncomputable def a897 := keep p896 a889
def r902 : ShearTree.Region := {r884 with lo := (3/128)}
def p903 : List ℕ := [4,0,8,12,2,0,6,21,3,2,5,2,1,5,0,1,1,1,3]
noncomputable def a904 := keep p903 a886
def r905 : ShearTree.Region := {r902 with north := ((5/2),(7/16))}
def p906 : List ℕ := [22,6,5,2,4,6]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with south := ((5/2),(7/16))}
def p911 : List ℕ := [1,0,58,2,1,2,2,1,2]
noncomputable def a912 := keep p911 a904
def r925 : ShearTree.Region := {r785 with west := ((391/160),(-3/8))}
def p926 : List ℕ := [26,56]
noncomputable def a927 := keep p926 a779
def r928 : ShearTree.Region := {r925 with hi := (1/64)}
def p929 : List ℕ := [5,5,0,3,2,1,1,5,2,0,1,1,0,1,2,2,1,3,1,0,1,0,1,0,2,0,1,2,0,0,2,6,0,2,4,2,10,14,1,6,3,0,0,6,0,1,0,2]
noncomputable def a930 := keep p929 a927
def r931 : ShearTree.Region := {r928 with north := ((5/2),(3/8))}
def p932 : List ℕ := [12,23,3,8]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with south := ((5/2),(3/8))}
def r937 : ShearTree.Region := {r936 with east := ((783/320),(-7/16))}
def p938 : List ℕ := [9,53,31]
noncomputable def a939 := keep p938 a930
def r940 : ShearTree.Region := {r937 with hi := (1/128)}
def p941 : List ℕ := [0,5,3,0,17,0,0,2,0,0,2,2,0,0,0,2,5,0,2,18,4,6,1,2,0,1,0,0]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with lo := (1/128)}
def p946 : List ℕ := [0,5,0,0,2,0,0,1,4,0,0,1,1,6,0,0,3,6,1,0,3,5,7,9,4,2,3,1,3,1,0]
noncomputable def a947 := keep p946 a939
def r948 : ShearTree.Region := {r945 with north := ((5/2),(7/16))}
def p949 : List ℕ := [27,0]
noncomputable def a950 := keep p949 a947
def r953 : ShearTree.Region := {r945 with south := ((5/2),(7/16))}
def p954 : List ℕ := [14,51]
noncomputable def a955 := keep p954 a947
def r962 : ShearTree.Region := {r936 with west := ((783/320),(-7/16))}
def p963 : List ℕ := [30,1,23,2]
noncomputable def a964 := keep p963 a930
def r965 : ShearTree.Region := {r962 with hi := (1/128)}
def p966 : List ℕ := [0,5,4,0,2,3,0,3,5,2,0,0,2,2,0,0,0,2,5,21,4,6,1,3,0,1,0,0]
noncomputable def a967 := keep p966 a964
def r968 : ShearTree.Region := {r965 with north := ((5/2),(7/16))}
def p969 : List ℕ := [8,13,3,4]
noncomputable def a970 := keep p969 a967
def r973 : ShearTree.Region := {r965 with south := ((5/2),(7/16))}
def r977 : ShearTree.Region := {r962 with lo := (1/128)}
def p978 : List ℕ := [0,5,0,0,0,2,0,0,1,4,0,0,1,1,4,0,0,3,8,0,7,2,5,9,4,6,1,1,2,1,0]
noncomputable def a979 := keep p978 a964
def r980 : ShearTree.Region := {r977 with north := ((5/2),(7/16))}
def p981 : List ℕ := [25,0]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with south := ((5/2),(7/16))}
def p986 : List ℕ := [14,50]
noncomputable def a987 := keep p986 a979
def r997 : ShearTree.Region := {r925 with lo := (1/64)}
def p998 : List ℕ := [9,0,1,3,0,0,0,4,3,1,0,1,2,0,3,0,1,6,0,2,2,1,2,1,4,1,5,2,6,5,1,2,3,1,0,9,3,1,0,2,6,0,0,7,2,2,1]
noncomputable def a999 := keep p998 a927
def r1000 : ShearTree.Region := {r997 with north := ((5/2),(3/8))}
def p1001 : List ℕ := [5,3,19,1,2,0,1,1,1,0,0,2,2,4,7]
noncomputable def a1002 := keep p1001 a999
def r1005 : ShearTree.Region := {r997 with south := ((5/2),(3/8))}
def p1006 : List ℕ := [0,3,20,26,42,3,1,3,0]
noncomputable def a1007 := keep p1006 a999
def r1008 : ShearTree.Region := {r1005 with east := ((783/320),(-7/16))}
def p1009 : List ℕ := [53]
noncomputable def a1010 := keep p1009 a1007
def r1011 : ShearTree.Region := {r1008 with hi := (3/128)}
def p1012 : List ℕ := [3,1,0,0,4,1,3,2,2,1,1,2,0,1,1,1,0,0,2,2,3,2,3,26,1,0,0,3,1]
noncomputable def a1013 := keep p1012 a1010
def r1014 : ShearTree.Region := {r1011 with north := ((5/2),(7/16))}
def p1015 : List ℕ := [6,13,9]
noncomputable def a1016 := keep p1015 a1013
def r1019 : ShearTree.Region := {r1011 with south := ((5/2),(7/16))}
def p1020 : List ℕ := [2,49,11,1]
noncomputable def a1021 := keep p1020 a1013
def r1026 : ShearTree.Region := {r1008 with lo := (3/128)}
def p1027 : List ℕ := [4,0,0,8,12,2,0,6,23,2,0,5,2,1,3,1,1,0,0,1,1,1,3]
noncomputable def a1028 := keep p1027 a1010
def r1029 : ShearTree.Region := {r1026 with north := ((5/2),(7/16))}
def p1030 : List ℕ := [22,6,5,2,3,6]
noncomputable def a1031 := keep p1030 a1028
def r1034 : ShearTree.Region := {r1026 with south := ((5/2),(7/16))}
def p1035 : List ℕ := [1,0,57,2,1,2,2,1]
noncomputable def a1036 := keep p1035 a1028
def r1043 : ShearTree.Region := {r1005 with west := ((783/320),(-7/16))}
def p1044 : List ℕ := [12,41]
noncomputable def a1045 := keep p1044 a1007
def r1046 : ShearTree.Region := {r1043 with hi := (3/128)}
def p1047 : List ℕ := [3,1,0,0,4,0,3,0,1,2,1,1,2,0,1,1,1,0,0,2,2,3,6,26,1,1,3,1]
noncomputable def a1048 := keep p1047 a1045
def r1049 : ShearTree.Region := {r1046 with north := ((5/2),(7/16))}
def p1050 : List ℕ := [6,11,9]
noncomputable def a1051 := keep p1050 a1048
def r1054 : ShearTree.Region := {r1046 with south := ((5/2),(7/16))}
def p1055 : List ℕ := [51,12,1]
noncomputable def a1056 := keep p1055 a1048
def r1061 : ShearTree.Region := {r1043 with lo := (3/128)}
def p1062 : List ℕ := [4,0,0,5,0,0,12,2,0,6,10,2,9,2,6,4,3,1,1,1,3,1,3]
noncomputable def a1063 := keep p1062 a1045
def r1064 : ShearTree.Region := {r1061 with north := ((5/2),(7/16))}
def p1065 : List ℕ := [19,6,5,2,8]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with south := ((5/2),(7/16))}
def p1070 : List ℕ := [1,0,53,2,2,7,1]
noncomputable def a1071 := keep p1070 a1063
end V3
namespace V4
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,68,4,6,5,16,31,1,6,8,15,4,26,23,0,14,7,5,2,13,18,1,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,1,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,8,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,5,1,3,0,3,1,1,0,6,4,9,0,8,5,21,29,6,8,1,1,15,5,10,3,10,25,0,8,5,41,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,0,2,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,1,1,2,2,1,0,4,0,2,4,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,1,1,1,3,5,3,3,2,2,1,5,1,1,1,1,4,1,4,0,5,0,3,7,4,3,0,4,1,4,4,6,2,10,1,4,14,2,0,1,5,3,2,2,0,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,9,13,14,3,2,15,0,2,1,3,1,9,6,5,0,0,5,0,10,6,1,4,1,2,4,23,10,14,9,18,10,8,1,0,10,5,3,1,5,3,10,5,10,5,22,0,0,2,4,20,21,2,4,10,15,5,17,19,30,29,30,2,31,0,30,9,23,13,29,4,21,28,5,24,36,93,8,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,4,2,0,3,3,6,2,0,0,0,1,0,3,1,0,0,1,0,5,4,3,5,8,2,1,19,1,21,1,15,10,24,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,11,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,11,3,3,3,7,3,3,7,3,3,3,3,7,11,3,7,3,3,11,3,11,3,3,3,3,7,3,7,3,3,3,3,11,3,3,3,3,3,7,11,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,2,6,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,1,0,1,0,2,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,2,2,0,0,0,1,0,1,0,0,0,0,0,2,2,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,4,0,1,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,2,2,0,0,0,1,1,3,0,1,6,0,1,1,0,3,2,0,2,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,6,0,1,0,3,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [16,2,0,0,0,0,3,2,1,3,12,11,3,3,4,0,2,1,2,0,1,0,1,1,0,1,0,0,0,3,0,1,2,0,0,0,1,0,1,1,1,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((97/40),(0/1))}
def p7 : List ℕ := [5,7,0,36,7,2,2,1,0,0,0,1,2,0,1,0,0,1,0,1,1,1,7,6,0,5,0,16,0,1,0]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((97/40),(0/1))}
def p12 : List ℕ := [15,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,0,2,0,3,2,1,0,1,6,3,6,9]
noncomputable def a13 := keep p12 a5
def r18 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p19 : List ℕ := [0,0,0,0,0,1,0,0,0,1,12,0,2,12,16,5,3,1,0,0,3,23,5,21,1,1,1,0,1,0,1,0,0,0,0,0,2,0,0,1,0,0,1,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a20 := keep p19 a2
def r21 : ShearTree.Region := {r18 with east := ((97/40),(0/1))}
def p22 : List ℕ := [0,2,0,10,1,73,5,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with west := ((97/40),(0/1))}
def p27 : List ℕ := [1,0,2,1,0,7,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,4,3,0,5,15,15,3,3,0]
noncomputable def a28 := keep p27 a20
end V4
namespace V5
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,43,4,6,5,16,31,1,6,8,15,4,50,0,14,7,5,2,13,20,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,4,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,2,0,8,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,6,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,11,0,3,1,2,11,10,14,21,29,6,8,3,21,10,3,36,0,8,5,41,16,6,0,3,14,2,3,13,23,1,1,12,13,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,9,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,1,1,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,6,1,4,1,31,25,39,11,10,5,3,7,3,16,16,22,0,0,7,20,21,2,4,10,15,5,17,19,16,5,37,30,2,31,0,30,9,23,13,22,6,4,21,28,5,155,8,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,1,0,3,1,1,1,0,5,4,3,5,8,2,1,19,23,1,15,10,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,11,3,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,11,3,7,3,7,7,3,3,7,3,7,3,3,3,3,11,3,3,3,7,11,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_48_50_3
