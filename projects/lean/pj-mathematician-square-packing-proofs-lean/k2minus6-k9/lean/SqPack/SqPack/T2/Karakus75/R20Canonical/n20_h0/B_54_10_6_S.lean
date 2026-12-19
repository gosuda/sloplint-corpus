import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_54_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,20,12,20,1,29,3891,35,15,93,10,2,21,7,16,3,24,3,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,10,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,5,0,0,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,16,6,8,6,11,8,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,6,1,0,2,0,1,1,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((11/4),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,6,1,6,1,1,0,30,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((11/4),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [4,4,3,5,0,2]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((11/4),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,1,3,7,5,0,1,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [1,1,0,1,0,0,0,1,3,0,3,0,0,0,0,0,4,0,1,0,1]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((11/4),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [1,1,3,7,5,0,1,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [1,1,0,1,0,0,0,1,3,0,3,0,0,0,0,0,4,0,1,0,1]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [1,1,0,0,3,3,1,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,1,1]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with west := ((11/4),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [4,4,3,5,0,2]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with east := ((11/4),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [1,1,3,7,5,0,1,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [1,1,0,1,0,0,0,1,3,0,3,0,0,0,0,0,4,0,1,0,1]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with west := ((11/4),(-5/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
def p73 : List ℕ := [1,1,3,7,5,0,1,0]
noncomputable def a74 := keep p73 a55
def r78 : ShearTree.Region := {r70 with lo := (1/256)}
def p79 : List ℕ := [1,1,0,1,0,0,0,1,3,0,3,0,0,0,0,0,4,0,1,0,1]
noncomputable def a80 := keep p79 a55
def r87 : ShearTree.Region := {r51 with lo := (1/128)}
def p88 : List ℕ := [1,1,0,0,3,3,1,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,1,1]
noncomputable def a89 := keep p88 a8
def r96 : ShearTree.Region := {r4 with lo := (1/64)}
def p97 : List ℕ := [1,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,1,2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def a98 := keep p97 a3
def r99 : ShearTree.Region := {r96 with east := ((11/4),(-3/8))}
def r100 : ShearTree.Region := {r99 with hi := (3/128)}
def r101 := ShearTree.clamp r100 (98801153/200000000)
def p102 : List ℕ := [0,0,0,0,0,1,0,0,0,2]
noncomputable def a103 := keep p102 a98
def r107 : ShearTree.Region := {r99 with lo := (3/128)}
def p108 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a109 := keep p108 a98
def r113 : ShearTree.Region := {r96 with west := ((11/4),(-3/8))}
def p114 : List ℕ := [0]
noncomputable def a115 := keep p114 a98
def r116 : ShearTree.Region := {r113 with hi := (3/128)}
def r117 := ShearTree.clamp r116 (98801153/200000000)
def p118 : List ℕ := [0,0,0,0,1,0,0,0,2]
noncomputable def a119 := keep p118 a115
def r123 : ShearTree.Region := {r113 with lo := (3/128)}
def p124 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a125 := keep p124 a115
def r133 : ShearTree.Region := {r1 with west := ((11/4),(-1/4))}
def p134 : List ℕ := [53,0]
noncomputable def a135 := keep p134 a3
def r136 : ShearTree.Region := {r133 with hi := (1/64)}
def r137 := ShearTree.clamp r136 (496033441/1000000000)
def p138 : List ℕ := [1,6,1,6,1,1,0]
noncomputable def a139 := keep p138 a135
def r140 : ShearTree.Region := {r137 with east := ((11/4),(-1/8))}
def r141 : ShearTree.Region := {r140 with hi := (1/128)}
def r142 := ShearTree.clamp r141 (99606341/200000000)
def p143 : List ℕ := [4,4,3,5,0,2]
noncomputable def a144 := keep p143 a139
def r145 : ShearTree.Region := {r142 with east := ((11/4),(-3/16))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def r147 := ShearTree.clamp r146 (499019633/1000000000)
def p148 : List ℕ := [1,1,3,7,5,0,1,0]
noncomputable def a149 := keep p148 a144
def r153 : ShearTree.Region := {r145 with lo := (1/256)}
def p154 : List ℕ := [1,1,0,1,0,0,0,1,3,0,3,0,0,0,0,0,4,0,1,0,1]
noncomputable def a155 := keep p154 a144
def r159 : ShearTree.Region := {r142 with west := ((11/4),(-3/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/256)}
def r161 := ShearTree.clamp r160 (499019633/1000000000)
def p162 : List ℕ := [1,1,3,7,5,0,1,0]
noncomputable def a163 := keep p162 a144
def r167 : ShearTree.Region := {r159 with lo := (1/256)}
def p168 : List ℕ := [1,1,0,1,0,0,0,1,3,0,3,0,0,0,0,0,4,0,1,0,1]
noncomputable def a169 := keep p168 a144
def r176 : ShearTree.Region := {r140 with lo := (1/128)}
def p177 : List ℕ := [1,1,0,0,3,3,1,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,1,1]
noncomputable def a178 := keep p177 a139
def r182 : ShearTree.Region := {r137 with west := ((11/4),(-1/8))}
def r183 : ShearTree.Region := {r182 with hi := (1/128)}
def r184 := ShearTree.clamp r183 (99606341/200000000)
def p185 : List ℕ := [4,4,3,5,0,2]
noncomputable def a186 := keep p185 a139
def r187 : ShearTree.Region := {r184 with east := ((11/4),(-1/16))}
def r188 : ShearTree.Region := {r187 with hi := (1/256)}
def r189 := ShearTree.clamp r188 (499019633/1000000000)
def p190 : List ℕ := [1,1,3,7,5,0,1,0]
noncomputable def a191 := keep p190 a186
def r195 : ShearTree.Region := {r187 with lo := (1/256)}
def p196 : List ℕ := [1,1,0,1,0,0,0,1,3,0,3,0,0,0,0,0,4,0,1,0,1]
noncomputable def a197 := keep p196 a186
def r201 : ShearTree.Region := {r184 with west := ((11/4),(-1/16))}
def r202 : ShearTree.Region := {r201 with hi := (1/256)}
def r203 := ShearTree.clamp r202 (499019633/1000000000)
def p204 : List ℕ := [1,1,3,7,5,0,1,0]
noncomputable def a205 := keep p204 a186
def r209 : ShearTree.Region := {r201 with lo := (1/256)}
def p210 : List ℕ := [1,1,0,1,0,0,0,1,3,0,3,0,0,0,0,0,4,0,1,0,1]
noncomputable def a211 := keep p210 a186
def r218 : ShearTree.Region := {r182 with lo := (1/128)}
def p219 : List ℕ := [1,1,0,0,3,3,1,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,1,1]
noncomputable def a220 := keep p219 a139
def r227 : ShearTree.Region := {r133 with lo := (1/64)}
def p228 : List ℕ := [0,0,0,0,0,0,1,0,1,1,4,1,0,0,0,0,0,0,1,2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a229 := keep p228 a135
def r230 : ShearTree.Region := {r227 with east := ((11/4),(-1/8))}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with hi := (3/128)}
def r234 := ShearTree.clamp r233 (98801153/200000000)
def p235 : List ℕ := [0,0,0,0,1,1,0]
noncomputable def a236 := keep p235 a232
def r240 : ShearTree.Region := {r230 with lo := (3/128)}
def p241 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a242 := keep p241 a232
def r247 : ShearTree.Region := {r227 with west := ((11/4),(-1/8))}
def r248 : ShearTree.Region := {r247 with hi := (3/128)}
def r249 := ShearTree.clamp r248 (98801153/200000000)
def p250 : List ℕ := [0,0,1,0,1,1,0,4,0]
noncomputable def a251 := keep p250 a229
def r255 : ShearTree.Region := {r247 with lo := (3/128)}
def p256 : List ℕ := [0,0,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a257 := keep p256 a229
end V6
namespace V7
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3891,35,15,64,4,23,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,16,6,8,6,20,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,6,2,0,2,0,3,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,1,0,0,0,1,0,0,1,0,1,1,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((11/4),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,6,2,7,2,1,1,31,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((11/4),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,5,4,8,0,2]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((11/4),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,1,4,11,5,0,1,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [1,1,0,2,0,2,0,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [1,1,0,2,0,2,0,7,0,3,0,0,0,0,0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with west := ((11/4),(-7/16))}
def r35 : ShearTree.Region := {r34 with north := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [1,1,4,11,5,0,1,0]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [1,1,0,2,0,2,0,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with south := ((321/640),(15/32))}
def p48 : List ℕ := [1,1,0,2,0,2,0,7,0,3,0,0,0,0,0,6]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [1,1,0,0,4,4,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,0,1]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p62 : List ℕ := [1,1,0,5,4,2,4,0,0,2,2,1,0,0,0,6,1,0,0]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with west := ((11/4),(-3/8))}
def r68 : ShearTree.Region := {r67 with north := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [4,5,4,8,0,2]
noncomputable def a71 := keep p70 a9
def r72 : ShearTree.Region := {r69 with east := ((11/4),(-5/16))}
def r73 : ShearTree.Region := {r72 with north := ((321/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [1,1,4,11,5,0,1,0]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [1,1,0,2,0,2,0,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with south := ((321/640),(15/32))}
def p86 : List ℕ := [1,1,0,2,0,2,0,7,0,3,0,0,0,0,0,6]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with west := ((11/4),(-5/16))}
def r92 : ShearTree.Region := {r91 with north := ((321/640),(15/32))}
def r93 : ShearTree.Region := {r92 with hi := (1/256)}
def p94 : List ℕ := [1,1,4,11,5,0,1,0]
noncomputable def a95 := keep p94 a71
def r98 : ShearTree.Region := {r92 with lo := (1/256)}
def p99 : List ℕ := [1,1,0,2,0,2,0,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a100 := keep p99 a71
def r104 : ShearTree.Region := {r91 with south := ((321/640),(15/32))}
def p105 : List ℕ := [1,1,0,2,0,2,0,7,0,3,0,0,0,0,0,6]
noncomputable def a106 := keep p105 a71
def r112 : ShearTree.Region := {r68 with lo := (1/128)}
def p113 : List ℕ := [1,1,0,0,4,4,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,0,1]
noncomputable def a114 := keep p113 a9
def r118 : ShearTree.Region := {r67 with south := ((161/320),(7/16))}
def p119 : List ℕ := [1,1,0,5,4,2,4,0,0,2,2,1,0,0,0,6,1,0,0]
noncomputable def a120 := keep p119 a9
def r126 : ShearTree.Region := {r6 with lo := (1/64)}
def p127 : List ℕ := [1,0,0,0,0,0,0,0,2,1,5,2,0,0,1,0,1,0,1,2,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a128 := keep p127 a2
def r132 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p133 : List ℕ := [1,0,0,0,3,2,10,0,0,1,2,0,1,2,1,0,1,0,1,0,4,0,1,0,0,1]
noncomputable def a134 := keep p133 a2
def r135 : ShearTree.Region := {r132 with hi := (1/64)}
def p136 : List ℕ := [1,0,2,0,0,2,0,0,0,0,2,1,0,2,0,4,2,0]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/64)}
def p141 : List ℕ := [1,0,0,1,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a142 := keep p141 a134
def r148 : ShearTree.Region := {r4 with west := ((11/4),(-1/4))}
def p149 : List ℕ := [58,0]
noncomputable def a150 := keep p149 a2
def r151 : ShearTree.Region := {r148 with north := ((81/160),(3/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/64)}
def p153 : List ℕ := [1,6,2,7,2,1,1]
noncomputable def a154 := keep p153 a150
def r155 : ShearTree.Region := {r152 with east := ((11/4),(-1/8))}
def r156 : ShearTree.Region := {r155 with north := ((161/320),(7/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [4,5,4,8,0,2]
noncomputable def a159 := keep p158 a154
def r160 : ShearTree.Region := {r157 with east := ((11/4),(-3/16))}
def r161 : ShearTree.Region := {r160 with north := ((321/640),(15/32))}
def r162 : ShearTree.Region := {r161 with hi := (1/256)}
def p163 : List ℕ := [1,1,4,11,5,0,1,0]
noncomputable def a164 := keep p163 a159
def r167 : ShearTree.Region := {r161 with lo := (1/256)}
def p168 : List ℕ := [1,1,0,2,0,2,0,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a169 := keep p168 a159
def r173 : ShearTree.Region := {r160 with south := ((321/640),(15/32))}
def p174 : List ℕ := [1,1,0,2,0,2,0,7,0,3,0,0,0,0,0,6]
noncomputable def a175 := keep p174 a159
def r179 : ShearTree.Region := {r157 with west := ((11/4),(-3/16))}
def r180 : ShearTree.Region := {r179 with north := ((321/640),(15/32))}
def r181 : ShearTree.Region := {r180 with hi := (1/256)}
def p182 : List ℕ := [1,1,4,11,5,0,1,0]
noncomputable def a183 := keep p182 a159
def r186 : ShearTree.Region := {r180 with lo := (1/256)}
def p187 : List ℕ := [1,1,0,2,0,2,0,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a188 := keep p187 a159
def r192 : ShearTree.Region := {r179 with south := ((321/640),(15/32))}
def p193 : List ℕ := [1,1,0,2,0,2,0,7,0,3,0,0,0,0,0,6]
noncomputable def a194 := keep p193 a159
def r200 : ShearTree.Region := {r156 with lo := (1/128)}
def p201 : List ℕ := [1,1,0,0,4,4,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,0,1]
noncomputable def a202 := keep p201 a154
def r206 : ShearTree.Region := {r155 with south := ((161/320),(7/16))}
def p207 : List ℕ := [1,1,0,5,4,2,4,0,0,2,2,1,0,0,0,6,1,0,0]
noncomputable def a208 := keep p207 a154
def r212 : ShearTree.Region := {r152 with west := ((11/4),(-1/8))}
def r213 : ShearTree.Region := {r212 with north := ((161/320),(7/16))}
def r214 : ShearTree.Region := {r213 with hi := (1/128)}
def p215 : List ℕ := [4,5,4,8,0,2]
noncomputable def a216 := keep p215 a154
def r217 : ShearTree.Region := {r214 with east := ((11/4),(-1/16))}
def r218 : ShearTree.Region := {r217 with north := ((321/640),(15/32))}
def r219 : ShearTree.Region := {r218 with hi := (1/256)}
def p220 : List ℕ := [1,1,4,11,5,0,1,0]
noncomputable def a221 := keep p220 a216
def r224 : ShearTree.Region := {r218 with lo := (1/256)}
def p225 : List ℕ := [1,1,0,2,0,2,0,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a226 := keep p225 a216
def r230 : ShearTree.Region := {r217 with south := ((321/640),(15/32))}
def p231 : List ℕ := [1,1,0,2,0,2,0,7,0,3,0,0,0,0,0,6]
noncomputable def a232 := keep p231 a216
def r236 : ShearTree.Region := {r214 with west := ((11/4),(-1/16))}
def r237 : ShearTree.Region := {r236 with north := ((321/640),(15/32))}
def r238 : ShearTree.Region := {r237 with hi := (1/256)}
def p239 : List ℕ := [1,1,4,11,5,0,1,0]
noncomputable def a240 := keep p239 a216
def r243 : ShearTree.Region := {r237 with lo := (1/256)}
def p244 : List ℕ := [1,1,0,2,0,2,0,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a245 := keep p244 a216
def r249 : ShearTree.Region := {r236 with south := ((321/640),(15/32))}
def p250 : List ℕ := [1,1,0,2,0,2,0,7,0,3,0,0,0,0,0,6]
noncomputable def a251 := keep p250 a216
def r257 : ShearTree.Region := {r213 with lo := (1/128)}
def p258 : List ℕ := [1,1,0,0,4,4,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,0,1]
noncomputable def a259 := keep p258 a154
def r263 : ShearTree.Region := {r212 with south := ((161/320),(7/16))}
def p264 : List ℕ := [1,1,0,5,4,2,4,0,0,2,2,1,0,0,0,6,1,0,0]
noncomputable def a265 := keep p264 a154
def r271 : ShearTree.Region := {r151 with lo := (1/64)}
def p272 : List ℕ := [0,0,0,0,0,0,0,0,0,2,1,5,2,0,0,1,0,1,0,1,2,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a273 := keep p272 a150
def r277 : ShearTree.Region := {r148 with south := ((81/160),(3/8))}
def p278 : List ℕ := [1,0,0,0,3,2,10,0,0,1,2,0,1,2,1,0,1,0,1,0,4,0,0,0,0,0,1]
noncomputable def a279 := keep p278 a150
def r285 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p286 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,2]
noncomputable def a287 := keep p286 a2
def r291 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p292 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2]
noncomputable def a293 := keep p292 a2
end V7
namespace V8
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,4,5,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3827,63,35,15,64,4,23,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,1,4,2,0,2,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,4,1,0,1,6,4,20,5,7,2,2,16,6,15,20,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_54_10_6
