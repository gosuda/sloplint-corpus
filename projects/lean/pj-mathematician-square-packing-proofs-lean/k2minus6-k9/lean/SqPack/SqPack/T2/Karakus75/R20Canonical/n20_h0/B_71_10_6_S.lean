import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_71_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [32,6,0,16,1,0,3,1,1,0,0,2,1,1,1,8,0,1,0,1,8,1,2,3,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,0,7,3,15,0,31,14,1,5316,16,60,13,59,2,5,7,2,3,7,10,0,7,0,2,1,2,2,1,1,5,6,0,0,1,1,2,4,0,0,4,1,2,9,15,1,1,0,0,1,3,8,13,1,2,3,6,8,2,1,0,0,2,0,7,0,0,6,0,1,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,8,3,6,4,2,9,0,0,28,6,54,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,2,0,3,1,1,0,3,1,1,0,3,6,5,0,0,0,0,1,0,0,0,1,2,2,3,0,2,0,1,0,1,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,1,1,0,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((18/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,10,2,1,5,2,0,0,10,29,3,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((18/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [10,0,0,1,0,5,3,3,0,0,1,4,1,1,11]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((18/5),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [9,0,6,1,0,3,1,5,13]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [9,0,1,1,0,1,1,0,3,1,5,0,5,0,4,1]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((18/5),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [9,0,6,1,0,3,1,5,13]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [9,0,1,1,0,1,1,0,3,1,5,0,5,0,4,1]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [4,1,2,0,0,0,0,0,0,5,1,1,0,2,0,0,1,3,0,1,0,0,1,2,1,0,2,0,0,1,2,1]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with west := ((18/5),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [10,0,0,1,0,5,3,3,0,0,1,4,1,1,11]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with east := ((18/5),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [9,0,6,1,0,3,1,5,13]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [9,0,1,1,0,1,1,0,3,1,5,0,5,0,4,1]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with west := ((18/5),(-5/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
def p73 : List ℕ := [9,0,6,1,0,3,1,5,13]
noncomputable def a74 := keep p73 a55
def r78 : ShearTree.Region := {r70 with lo := (1/256)}
def p79 : List ℕ := [9,0,1,1,0,1,1,0,3,1,5,0,5,0,4,1]
noncomputable def a80 := keep p79 a55
def r87 : ShearTree.Region := {r51 with lo := (1/128)}
def p88 : List ℕ := [4,1,2,0,0,0,0,0,0,5,1,1,0,2,0,0,1,3,0,1,0,0,1,2,1,0,2,0,0,1,2,1]
noncomputable def a89 := keep p88 a8
def r96 : ShearTree.Region := {r4 with lo := (1/64)}
def p97 : List ℕ := [2,1,0,0,0,0,0,0,0,1,0,1,2,0,1,2,0,0,3,4,1,2,0,2,3,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def a98 := keep p97 a3
def r99 : ShearTree.Region := {r96 with east := ((18/5),(-3/8))}
def r100 : ShearTree.Region := {r99 with hi := (3/128)}
def r101 := ShearTree.clamp r100 (98801153/200000000)
def p102 : List ℕ := [3,0,0,0,0,1,1,2,0,1,0,0,2,0,7]
noncomputable def a103 := keep p102 a98
def r107 : ShearTree.Region := {r99 with lo := (3/128)}
def p108 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a109 := keep p108 a98
def r113 : ShearTree.Region := {r96 with west := ((18/5),(-3/8))}
def p114 : List ℕ := [31]
noncomputable def a115 := keep p114 a98
def r116 : ShearTree.Region := {r113 with hi := (3/128)}
def r117 := ShearTree.clamp r116 (98801153/200000000)
def p118 : List ℕ := [0,2,0,0,0,0,1,1,2,2,0,0,2,0]
noncomputable def a119 := keep p118 a115
def r123 : ShearTree.Region := {r113 with lo := (3/128)}
def p124 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0]
noncomputable def a125 := keep p124 a115
def r133 : ShearTree.Region := {r1 with west := ((18/5),(-1/4))}
def p134 : List ℕ := [0,67,3,0]
noncomputable def a135 := keep p134 a3
def r136 : ShearTree.Region := {r133 with hi := (1/64)}
def r137 := ShearTree.clamp r136 (496033441/1000000000)
def p138 : List ℕ := [10,2,1,5,2,0,0,10]
noncomputable def a139 := keep p138 a135
def r140 : ShearTree.Region := {r137 with east := ((18/5),(-1/8))}
def r141 : ShearTree.Region := {r140 with hi := (1/128)}
def r142 := ShearTree.clamp r141 (99606341/200000000)
def p143 : List ℕ := [10,0,0,1,0,5,3,3,0,0,1,4,1,1,11]
noncomputable def a144 := keep p143 a139
def r145 : ShearTree.Region := {r142 with east := ((18/5),(-3/16))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def r147 := ShearTree.clamp r146 (499019633/1000000000)
def p148 : List ℕ := [9,0,6,1,0,3,1,5,13]
noncomputable def a149 := keep p148 a144
def r153 : ShearTree.Region := {r145 with lo := (1/256)}
def p154 : List ℕ := [9,0,1,1,0,1,1,0,3,1,5,0,5,0,4,1]
noncomputable def a155 := keep p154 a144
def r159 : ShearTree.Region := {r142 with west := ((18/5),(-3/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/256)}
def r161 := ShearTree.clamp r160 (499019633/1000000000)
def p162 : List ℕ := [9,0,6,1,0,3,1,5,13]
noncomputable def a163 := keep p162 a144
def r167 : ShearTree.Region := {r159 with lo := (1/256)}
def p168 : List ℕ := [9,0,1,1,0,1,1,0,3,1,5,0,5,0,4,1]
noncomputable def a169 := keep p168 a144
def r176 : ShearTree.Region := {r140 with lo := (1/128)}
def p177 : List ℕ := [4,1,2,0,0,0,0,0,0,5,1,1,0,2,0,0,1,3,0,1,0,0,1,2,1,0,2,0,0,1,2,1]
noncomputable def a178 := keep p177 a139
def r182 : ShearTree.Region := {r137 with west := ((18/5),(-1/8))}
def r183 : ShearTree.Region := {r182 with hi := (1/128)}
def r184 := ShearTree.clamp r183 (99606341/200000000)
def p185 : List ℕ := [10,0,0,1,0,5,3,3,0,0,1,4,1,1,11,6]
noncomputable def a186 := keep p185 a139
def r187 : ShearTree.Region := {r184 with east := ((18/5),(-1/16))}
def r188 : ShearTree.Region := {r187 with hi := (1/256)}
def r189 := ShearTree.clamp r188 (499019633/1000000000)
def p190 : List ℕ := [9,0,6,1,0,3,1,5]
noncomputable def a191 := keep p190 a186
def r195 : ShearTree.Region := {r187 with lo := (1/256)}
def p196 : List ℕ := [9,0,1,1,0,1,1,0,3,1,5,0,5,0,4,0]
noncomputable def a197 := keep p196 a186
def r201 : ShearTree.Region := {r184 with west := ((18/5),(-1/16))}
def r202 : ShearTree.Region := {r201 with hi := (1/256)}
def r203 := ShearTree.clamp r202 (499019633/1000000000)
def p204 : List ℕ := [9,0,6,1,0,3,1,5]
noncomputable def a205 := keep p204 a186
def r209 : ShearTree.Region := {r201 with lo := (1/256)}
def p210 : List ℕ := [9,0,1,1,0,1,1,0,3,1,5,0,5,0,4,0]
noncomputable def a211 := keep p210 a186
def r218 : ShearTree.Region := {r182 with lo := (1/128)}
def p219 : List ℕ := [4,1,2,0,0,0,0,0,0,5,1,1,3,0,0,1,3,0,1,0,0,1,2,1,0,2,0,0,1,2,1]
noncomputable def a220 := keep p219 a139
def r227 : ShearTree.Region := {r133 with lo := (1/64)}
def p228 : List ℕ := [1,1,0,0,0,0,0,0,0,1,0,1,5,2,0,0,3,4,1,2,0,2,3,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a229 := keep p228 a135
def r230 : ShearTree.Region := {r227 with east := ((18/5),(-1/8))}
def p231 : List ℕ := [6]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with hi := (3/128)}
def r234 := ShearTree.clamp r233 (98801153/200000000)
def p235 : List ℕ := [2,0,0,0,3,1,2,2,0,0,2,0]
noncomputable def a236 := keep p235 a232
def r240 : ShearTree.Region := {r230 with lo := (3/128)}
def p241 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,1,2,0,0,2,0,0,0,0,1,0]
noncomputable def a242 := keep p241 a232
def r247 : ShearTree.Region := {r227 with west := ((18/5),(-1/8))}
def p248 : List ℕ := [0]
noncomputable def a249 := keep p248 a229
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def r251 := ShearTree.clamp r250 (98801153/200000000)
def p252 : List ℕ := [1,0,0,0,0,3,1,2,2,0,0,2,0]
noncomputable def a253 := keep p252 a249
def r257 : ShearTree.Region := {r247 with lo := (3/128)}
def p258 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,2,0,0,0,0,1,0,1]
noncomputable def a259 := keep p258 a249
end V6
namespace V7
def seeds : List ℕ := [32,6,0,16,1,0,3,1,1,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,6,6,0,31,14,1,5316,16,60,13,20,31,6,2,5,7,0,1,3,7,4,5,0,1,1,3,0,2,0,0,0,1,2,0,0,1,0,4,3,2,0,0,1,1,2,4,0,0,2,1,0,0,0,1,6,2,1,9,3,1,1,0,0,1,3,1,6,4,5,2,1,2,3,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,8,3,6,4,2,9,0,0,28,6,54,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .high .middle
def p1 : List ℕ := [0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,3,2,3,2,1,1,8,4,3,0,5,8,7,0,2,0,0,3,0,1,0,3,2,2,5,1,5,0,1,0,2,3,1,1,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,1,1,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((18/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,15,8,7,5,4,0,1,19,45,3,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((18/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [18,2,3,5,0,8,11,3,4,2,1,10,3,1,14]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((18/5),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [13,13,16,2,0,12,3,9,15]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [5,7,13,1,3,1,8,2,0,12,3,9,1,6,0,4,1]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [13,13,5,10,2,0,12,3,18,7]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with west := ((18/5),(-7/16))}
def r35 : ShearTree.Region := {r34 with north := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [13,13,16,2,0,12,3,9,15]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [5,7,13,1,3,1,8,2,0,12,3,9,1,6,0,4,1]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with south := ((321/640),(15/32))}
def p48 : List ℕ := [13,13,5,10,2,0,12,3,18,7]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [5,3,3,4,2,3,4,0,0,8,8,2,0,2,4,2,1,8,1,3,0,0,2,3,1,0,3,0,0,1,2,1]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p62 : List ℕ := [5,7,4,2,3,5,0,17,2,3,4,4,10,3,1,6,6,0,0,4,1]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with west := ((18/5),(-3/8))}
def r68 : ShearTree.Region := {r67 with north := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [18,2,3,5,0,8,11,3,4,2,1,10,3,1,14]
noncomputable def a71 := keep p70 a9
def r72 : ShearTree.Region := {r69 with east := ((18/5),(-5/16))}
def r73 : ShearTree.Region := {r72 with north := ((321/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [13,13,16,2,0,12,3,9,15]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [5,7,13,1,3,1,8,2,0,12,3,9,1,6,0,4,1]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with south := ((321/640),(15/32))}
def p86 : List ℕ := [13,13,5,10,2,0,12,3,18,7]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with west := ((18/5),(-5/16))}
def r92 : ShearTree.Region := {r91 with north := ((321/640),(15/32))}
def r93 : ShearTree.Region := {r92 with hi := (1/256)}
def p94 : List ℕ := [13,13,16,2,0,12,3,9,15]
noncomputable def a95 := keep p94 a71
def r98 : ShearTree.Region := {r92 with lo := (1/256)}
def p99 : List ℕ := [5,7,13,1,3,1,8,2,0,12,3,9,1,6,0,4,1]
noncomputable def a100 := keep p99 a71
def r104 : ShearTree.Region := {r91 with south := ((321/640),(15/32))}
def p105 : List ℕ := [13,13,5,10,2,0,12,3,18,7]
noncomputable def a106 := keep p105 a71
def r112 : ShearTree.Region := {r68 with lo := (1/128)}
def p113 : List ℕ := [5,3,3,4,2,3,4,0,0,8,8,2,0,2,4,2,1,8,1,3,0,0,2,3,1,0,3,0,0,1,2,1]
noncomputable def a114 := keep p113 a9
def r118 : ShearTree.Region := {r67 with south := ((161/320),(7/16))}
def p119 : List ℕ := [5,7,4,2,3,5,0,17,2,3,4,4,10,3,1,6,6,0,0,4,1]
noncomputable def a120 := keep p119 a9
def r126 : ShearTree.Region := {r6 with lo := (1/64)}
def p127 : List ℕ := [2,2,0,2,0,0,0,1,1,6,1,7,2,0,1,4,0,1,10,5,2,3,3,0,7,6,0,0,2,3,1,0,1,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def a128 := keep p127 a2
def r129 : ShearTree.Region := {r126 with east := ((18/5),(-3/8))}
def r130 : ShearTree.Region := {r129 with north := ((161/320),(7/16))}
def r131 : ShearTree.Region := {r130 with hi := (3/128)}
def p132 : List ℕ := [11,5,4,0,0,0,2,2,10,0,1,6,7,1,12]
noncomputable def a133 := keep p132 a128
def r136 : ShearTree.Region := {r130 with lo := (3/128)}
def p137 : List ℕ := [2,0,7,5,4,0,0,0,2,2,4,4,0,1,0,6,3,3,1,2,1,0,2,1,1]
noncomputable def a138 := keep p137 a128
def r142 : ShearTree.Region := {r129 with south := ((161/320),(7/16))}
def p143 : List ℕ := [11,5,4,0,4,7,5,2,16,4,3]
noncomputable def a144 := keep p143 a128
def r148 : ShearTree.Region := {r126 with west := ((18/5),(-3/8))}
def p149 : List ℕ := [75]
noncomputable def a150 := keep p149 a128
def r151 : ShearTree.Region := {r148 with north := ((161/320),(7/16))}
def r152 : ShearTree.Region := {r151 with hi := (3/128)}
def p153 : List ℕ := [0,10,5,4,0,0,0,2,2,10,2,6,7,1]
noncomputable def a154 := keep p153 a150
def r157 : ShearTree.Region := {r151 with lo := (3/128)}
def p158 : List ℕ := [2,8,5,4,0,0,0,2,2,4,4,0,1,0,6,3,3,1,2,1,0,2,1]
noncomputable def a159 := keep p158 a150
def r163 : ShearTree.Region := {r148 with south := ((161/320),(7/16))}
def p164 : List ℕ := [11,5,4,0,4,7,5,2,16,4,3]
noncomputable def a165 := keep p164 a150
def r173 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p174 : List ℕ := [6,3,0,2,1,6,15,4,0,1,10,8,8,7,6,0,0,2,3,1,0,3,0,0,1,3]
noncomputable def a175 := keep p174 a2
def r176 : ShearTree.Region := {r173 with hi := (1/64)}
def p177 : List ℕ := [0,14,3,2,4,0,0,0,1,0,2,0,0,0,2,0,5,0,1,1,4,2,4,0,2,1,6,7,2,0,0]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with lo := (1/64)}
def p182 : List ℕ := [2,0,1,2,0,5,3,2,4,0,0,0,0,0,0,2,0,1,4,4,0,1,0,0,4,2,0,3,0,2,1,2,1,0,2,1,0,0,0,0,2,1]
noncomputable def a183 := keep p182 a175
def r189 : ShearTree.Region := {r4 with west := ((18/5),(-1/4))}
def p190 : List ℕ := [0,112,3,0]
noncomputable def a191 := keep p190 a2
def r192 : ShearTree.Region := {r189 with north := ((81/160),(3/8))}
def r193 : ShearTree.Region := {r192 with hi := (1/64)}
def p194 : List ℕ := [15,8,7,5,4,0,1,19]
noncomputable def a195 := keep p194 a191
def r196 : ShearTree.Region := {r193 with east := ((18/5),(-1/8))}
def r197 : ShearTree.Region := {r196 with north := ((161/320),(7/16))}
def r198 : ShearTree.Region := {r197 with hi := (1/128)}
def p199 : List ℕ := [18,2,3,5,0,8,11,3,4,2,1,10,3,1,14]
noncomputable def a200 := keep p199 a195
def r201 : ShearTree.Region := {r198 with east := ((18/5),(-3/16))}
def r202 : ShearTree.Region := {r201 with north := ((321/640),(15/32))}
def r203 : ShearTree.Region := {r202 with hi := (1/256)}
def p204 : List ℕ := [13,13,16,2,0,12,3,9,15]
noncomputable def a205 := keep p204 a200
def r208 : ShearTree.Region := {r202 with lo := (1/256)}
def p209 : List ℕ := [5,7,13,1,3,1,8,2,0,12,3,9,1,6,0,4,1]
noncomputable def a210 := keep p209 a200
def r214 : ShearTree.Region := {r201 with south := ((321/640),(15/32))}
def p215 : List ℕ := [13,13,5,10,2,0,12,3,18,7]
noncomputable def a216 := keep p215 a200
def r220 : ShearTree.Region := {r198 with west := ((18/5),(-3/16))}
def r221 : ShearTree.Region := {r220 with north := ((321/640),(15/32))}
def r222 : ShearTree.Region := {r221 with hi := (1/256)}
def p223 : List ℕ := [13,13,16,2,0,12,3,9,15]
noncomputable def a224 := keep p223 a200
def r227 : ShearTree.Region := {r221 with lo := (1/256)}
def p228 : List ℕ := [13,13,1,3,1,8,2,0,12,3,9,1,6,0,4,1]
noncomputable def a229 := keep p228 a200
def r233 : ShearTree.Region := {r220 with south := ((321/640),(15/32))}
def p234 : List ℕ := [13,13,5,10,2,0,12,3,18,7]
noncomputable def a235 := keep p234 a200
def r241 : ShearTree.Region := {r197 with lo := (1/128)}
def p242 : List ℕ := [5,3,3,4,2,3,4,0,0,8,8,2,3,4,2,1,8,1,3,0,0,2,3,1,0,3,0,0,1,2,1]
noncomputable def a243 := keep p242 a195
def r247 : ShearTree.Region := {r196 with south := ((161/320),(7/16))}
def p248 : List ℕ := [5,7,4,2,3,5,0,17,2,3,4,4,10,3,1,6,6,0,0,4,1]
noncomputable def a249 := keep p248 a195
def r253 : ShearTree.Region := {r193 with west := ((18/5),(-1/8))}
def r254 : ShearTree.Region := {r253 with north := ((161/320),(7/16))}
def r255 : ShearTree.Region := {r254 with hi := (1/128)}
def p256 : List ℕ := [18,2,3,5,0,8,11,3,4,2,1,10,3,1,14,6]
noncomputable def a257 := keep p256 a195
def r258 : ShearTree.Region := {r255 with east := ((18/5),(-1/16))}
def r259 : ShearTree.Region := {r258 with north := ((321/640),(15/32))}
def r260 : ShearTree.Region := {r259 with hi := (1/256)}
def p261 : List ℕ := [13,13,16,2,0,12,3,9]
noncomputable def a262 := keep p261 a257
def r265 : ShearTree.Region := {r259 with lo := (1/256)}
def p266 : List ℕ := [13,13,1,3,1,8,2,0,12,3,9,1,6,0,4,0]
noncomputable def a267 := keep p266 a257
def r271 : ShearTree.Region := {r258 with south := ((321/640),(15/32))}
def p272 : List ℕ := [13,13,5,10,2,0,12,3,18,6]
noncomputable def a273 := keep p272 a257
def r277 : ShearTree.Region := {r255 with west := ((18/5),(-1/16))}
def r278 : ShearTree.Region := {r277 with north := ((321/640),(15/32))}
def r279 : ShearTree.Region := {r278 with hi := (1/256)}
def p280 : List ℕ := [13,13,16,2,0,12,3,9]
noncomputable def a281 := keep p280 a257
def r284 : ShearTree.Region := {r278 with lo := (1/256)}
def p285 : List ℕ := [13,13,1,3,1,8,2,0,12,3,9,1,6,0,4,0]
noncomputable def a286 := keep p285 a257
def r290 : ShearTree.Region := {r277 with south := ((321/640),(15/32))}
def p291 : List ℕ := [13,13,5,10,2,0,12,3,18,6]
noncomputable def a292 := keep p291 a257
def r298 : ShearTree.Region := {r254 with lo := (1/128)}
def p299 : List ℕ := [5,3,3,4,2,3,4,0,0,8,8,2,3,4,2,1,8,1,3,0,0,2,3,1,0,3,0,0,1,2,1]
noncomputable def a300 := keep p299 a195
def r304 : ShearTree.Region := {r253 with south := ((161/320),(7/16))}
def p305 : List ℕ := [5,7,4,2,3,5,0,17,2,3,4,4,10,3,1,6,6,0,0,4,1]
noncomputable def a306 := keep p305 a195
def r312 : ShearTree.Region := {r192 with lo := (1/64)}
def p313 : List ℕ := [1,2,0,2,0,0,0,1,1,6,1,7,2,2,4,0,1,10,5,2,7,0,7,6,0,0,2,3,1,0,1,0,0,0,0,0,0,0,1,1]
noncomputable def a314 := keep p313 a191
def r315 : ShearTree.Region := {r312 with east := ((18/5),(-1/8))}
def r316 : ShearTree.Region := {r315 with north := ((161/320),(7/16))}
def r317 : ShearTree.Region := {r316 with hi := (3/128)}
def p318 : List ℕ := [10,5,4,0,1,3,2,10,2,4,2,7,1]
noncomputable def a319 := keep p318 a314
def r322 : ShearTree.Region := {r316 with lo := (3/128)}
def p323 : List ℕ := [1,8,5,4,0,0,0,0,2,2,4,4,0,2,4,2,3,3,1,2,1,0,2,1]
noncomputable def a324 := keep p323 a314
def r328 : ShearTree.Region := {r315 with south := ((161/320),(7/16))}
def p329 : List ℕ := [10,5,4,0,5,7,5,2,4,12,4,3,1]
noncomputable def a330 := keep p329 a314
def r334 : ShearTree.Region := {r312 with west := ((18/5),(-1/8))}
def p335 : List ℕ := [0]
noncomputable def a336 := keep p335 a314
def r337 : ShearTree.Region := {r334 with north := ((161/320),(7/16))}
def r338 : ShearTree.Region := {r337 with hi := (3/128)}
def p339 : List ℕ := [9,5,4,0,1,3,2,10,2,4,2,7,1]
noncomputable def a340 := keep p339 a336
def r343 : ShearTree.Region := {r337 with lo := (3/128)}
def p344 : List ℕ := [0,8,5,4,0,0,0,0,2,2,4,4,0,2,4,2,7,1,2,1,0,2,1,1]
noncomputable def a345 := keep p344 a336
def r349 : ShearTree.Region := {r334 with south := ((161/320),(7/16))}
def p350 : List ℕ := [9,5,4,0,5,7,5,2,4,12,4,3,1]
noncomputable def a351 := keep p350 a336
def r359 : ShearTree.Region := {r189 with south := ((81/160),(3/8))}
def p360 : List ℕ := [5,3,0,2,1,6,15,4,0,1,10,8,8,7,6,0,0,2,3,1,0,3,0,0,1,2,1]
noncomputable def a361 := keep p360 a191
def r362 : ShearTree.Region := {r359 with hi := (1/64)}
def p363 : List ℕ := [14,3,2,4,0,0,0,1,0,2,0,0,0,2,0,5,0,1,1,4,2,4,0,2,1,6]
noncomputable def a364 := keep p363 a361
def r367 : ShearTree.Region := {r359 with lo := (1/64)}
def p368 : List ℕ := [1,0,1,2,0,5,3,2,4,0,0,0,1,0,2,2,4,4,0,1,0,0,4,2,0,3,3,1,2,1,0,2,1,0,0,0,0]
noncomputable def a369 := keep p368 a361
def r377 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p378 : List ℕ := [2,2,0,2,0,0,0,1,1,3,2,1,2,4,0,0,0,1,0,0,2,0,0,0,0,1,4,3,1,0,1,0,0,1,3,2,0,0,3,0,2,0,1,2,0,0,0,2,1,1,1,0,1,0,0,0,0,0,0,3]
noncomputable def a379 := keep p378 a2
def r383 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p384 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a385 := keep p384 a2
end V7
namespace V8
def seeds : List ℕ := [32,6,17,1,0,5,1,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,0,0,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,1,1,2,6,0,31,14,1,5333,60,13,5,3,10,31,6,2,5,1,2,2,0,1,3,7,4,5,0,1,1,3,0,2,0,0,0,1,2,0,0,1,0,4,3,2,0,0,1,2,1,4,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,1,3,1,6,2,1,4,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,7,1,0,8,3,11,12,0,64,26,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_71_10_6
