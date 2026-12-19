import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,2,1,17,6063,7,0,0,0,1,2,2,0,3,2,2,1,3,1,1,2,0,0,1,1,0,0,1,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,2,0,2,1,0,0,3,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,1,0,1,1,0,2,1,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,9,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,7,5,1,5,9,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 83 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,4,0,0,0,0,0,0,0,1,0,3,0,5,0,1,0,0,0,3,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,1,0,8,1,0,0,0,0,0,3,1,2,0,1,1,2,0,0,2,0,0,0,0,2,1,0,0,0,0,1,0,1,0,0,0,2,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,2,1,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,3,3,0,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0,4,4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((167/40),(0/1))}
def p5 : List ℕ := [28,3,9,20,6]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((333/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((133/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [20,1,1,0,1,0,0,0,0,2,1,2,0,2,1,9,2,0,4,0,0,1,20]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with east := ((1329/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [21,1,3,0,0,3,1,0,3,2,32]
noncomputable def a17 := keep p16 a12
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [2,0,2,0,0,2,0,3,0,0,2,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,2,0,2,1]
noncomputable def a23 := keep p22 a12
def r27 : ShearTree.Region := {r10 with west := ((1329/320),(7/16))}
def r28 : ShearTree.Region := {r27 with hi := (1/128)}
def r29 := ShearTree.clamp r28 (99606341/200000000)
def p30 : List ℕ := [21,1,3,0,0,3,1,0,3,2,32]
noncomputable def a31 := keep p30 a12
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [2,0,2,0,0,2,0,3,0,0,2,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,2,0,2,1]
noncomputable def a37 := keep p36 a12
def r44 : ShearTree.Region := {r8 with lo := (1/64)}
def p45 : List ℕ := [2,0,1,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,2,0,2,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,2,1]
noncomputable def a46 := keep p45 a6
def r50 : ShearTree.Region := {r7 with west := ((133/32),(3/8))}
def r51 : ShearTree.Region := {r50 with hi := (1/64)}
def r52 := ShearTree.clamp r51 (496033441/1000000000)
def p53 : List ℕ := [20,3,0,1,0,0,0,0,2,1,2,0,2,1,9,2,0,4,0,0,1,20]
noncomputable def a54 := keep p53 a6
def r55 : ShearTree.Region := {r52 with east := ((1331/320),(5/16))}
def r56 : ShearTree.Region := {r55 with hi := (1/128)}
def r57 := ShearTree.clamp r56 (99606341/200000000)
def p58 : List ℕ := [21,0,1,3,1,3,1,0,3,2,32]
noncomputable def a59 := keep p58 a54
def r63 : ShearTree.Region := {r55 with lo := (1/128)}
def p64 : List ℕ := [2,0,2,0,0,2,0,3,0,0,2,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,2,0,2,1]
noncomputable def a65 := keep p64 a54
def r69 : ShearTree.Region := {r52 with west := ((1331/320),(5/16))}
def r70 : ShearTree.Region := {r69 with hi := (1/128)}
def r71 := ShearTree.clamp r70 (99606341/200000000)
def p72 : List ℕ := [21,0,1,3,1,3,1,0,3,2,32]
noncomputable def a73 := keep p72 a54
def r77 : ShearTree.Region := {r69 with lo := (1/128)}
def p78 : List ℕ := [2,0,2,0,0,2,0,3,0,0,2,0,1,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,0,1,0,2,1]
noncomputable def a79 := keep p78 a54
def r86 : ShearTree.Region := {r50 with lo := (1/64)}
def p87 : List ℕ := [2,0,1,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,2,0,2,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,2,1]
noncomputable def a88 := keep p87 a6
def r93 : ShearTree.Region := {r4 with west := ((333/80),(1/4))}
def p94 : List ℕ := [92]
noncomputable def a95 := keep p94 a6
def r96 : ShearTree.Region := {r93 with east := ((667/160),(1/8))}
def r97 : ShearTree.Region := {r96 with hi := (1/64)}
def r98 := ShearTree.clamp r97 (496033441/1000000000)
def p99 : List ℕ := [24,0,1,0,1,5,2,0,2,1,9,2,0,4,0,0,1,20]
noncomputable def a100 := keep p99 a95
def r101 : ShearTree.Region := {r98 with east := ((1333/320),(3/16))}
def p102 : List ℕ := [20,5]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with hi := (1/128)}
def r105 := ShearTree.clamp r104 (99606341/200000000)
def p106 : List ℕ := [21,0,1,0,1,2,1,3,1,0,3,2,31]
noncomputable def a107 := keep p106 a103
def r111 : ShearTree.Region := {r101 with lo := (1/128)}
def p112 : List ℕ := [2,0,2,0,0,2,0,3,0,0,2,0,1,0,0,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,1,0,2,1]
noncomputable def a113 := keep p112 a103
def r118 : ShearTree.Region := {r98 with west := ((1333/320),(3/16))}
def r119 : ShearTree.Region := {r118 with hi := (1/128)}
def r120 := ShearTree.clamp r119 (99606341/200000000)
def p121 : List ℕ := [13,6,1,2,0,0,1,2,1,3,1,0,3,2,31]
noncomputable def a122 := keep p121 a100
def r126 : ShearTree.Region := {r118 with lo := (1/128)}
def p127 : List ℕ := [2,0,2,0,0,2,0,3,0,0,1,1,0,1,0,0,0,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,1,0,2,1]
noncomputable def a128 := keep p127 a100
def r135 : ShearTree.Region := {r96 with lo := (1/64)}
def p136 : List ℕ := [2,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,1,2,0,2,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1]
noncomputable def a137 := keep p136 a95
def r141 : ShearTree.Region := {r93 with west := ((667/160),(1/8))}
def r142 : ShearTree.Region := {r141 with hi := (1/64)}
def r143 := ShearTree.clamp r142 (496033441/1000000000)
def p144 : List ℕ := [13,10,0,1,0,1,5,2,0,2,1,9,2,0,4,0,0,1,20]
noncomputable def a145 := keep p144 a95
def r146 : ShearTree.Region := {r143 with east := ((267/64),(1/16))}
def r147 : ShearTree.Region := {r146 with hi := (1/128)}
def r148 := ShearTree.clamp r147 (99606341/200000000)
def p149 : List ℕ := [19,1,2,0,0,1,2,1,3,1,0,3,2,31]
noncomputable def a150 := keep p149 a145
def r154 : ShearTree.Region := {r146 with lo := (1/128)}
def p155 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,1,0,0,0,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,1,0,2,1]
noncomputable def a156 := keep p155 a145
def r160 : ShearTree.Region := {r143 with west := ((267/64),(1/16))}
def r161 : ShearTree.Region := {r160 with hi := (1/128)}
def r162 := ShearTree.clamp r161 (99606341/200000000)
def p163 : List ℕ := [19,1,2,0,0,1,2,7,0,3,2,31]
noncomputable def a164 := keep p163 a145
def r168 : ShearTree.Region := {r160 with lo := (1/128)}
def p169 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,1,0,0,0,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,1,0,2,1]
noncomputable def a170 := keep p169 a145
def r177 : ShearTree.Region := {r141 with lo := (1/64)}
def p178 : List ℕ := [2,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,1,2,0,2,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1]
noncomputable def a179 := keep p178 a95
def r187 : ShearTree.Region := {r1 with west := ((167/40),(0/1))}
def p188 : List ℕ := [13,83]
noncomputable def a189 := keep p188 a3
def r190 : ShearTree.Region := {r187 with east := ((67/16),(-1/4))}
def p191 : List ℕ := [31,30]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with east := ((669/160),(-1/8))}
def p194 : List ℕ := [27,12]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with hi := (1/64)}
def r197 := ShearTree.clamp r196 (496033441/1000000000)
def p198 : List ℕ := [23,2,0,1,8,0,2,1,9,2,0,4,0,0,0,1,20]
noncomputable def a199 := keep p198 a195
def r200 : ShearTree.Region := {r197 with east := ((1337/320),(-1/16))}
def p201 : List ℕ := [23]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with hi := (1/128)}
def r204 := ShearTree.clamp r203 (99606341/200000000)
def p205 : List ℕ := [19,1,2,0,0,3,1,7,0,3,2]
noncomputable def a206 := keep p205 a202
def r210 : ShearTree.Region := {r200 with lo := (1/128)}
def p211 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,1,0,0,0,0,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,1,0,2,1]
noncomputable def a212 := keep p211 a202
def r217 : ShearTree.Region := {r197 with west := ((1337/320),(-1/16))}
def r218 : ShearTree.Region := {r217 with hi := (1/128)}
def r219 := ShearTree.clamp r218 (99606341/200000000)
def p220 : List ℕ := [19,1,1,1,0,0,3,1,7,4,2]
noncomputable def a221 := keep p220 a199
def r225 : ShearTree.Region := {r217 with lo := (1/128)}
def p226 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,0,1,0,0,0,2,1,6,0,0,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,8,1,0,2,1]
noncomputable def a227 := keep p226 a199
def r234 : ShearTree.Region := {r193 with lo := (1/64)}
def p235 : List ℕ := [2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,3,2,0,2,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,1]
noncomputable def a236 := keep p235 a195
def r241 : ShearTree.Region := {r190 with west := ((669/160),(-1/8))}
def r242 : ShearTree.Region := {r241 with hi := (1/64)}
def r243 := ShearTree.clamp r242 (496033441/1000000000)
def p244 : List ℕ := [26,0,0,1,8,0,0,2,1,12,0,4,0,0,0,22,2]
noncomputable def a245 := keep p244 a192
def r246 : ShearTree.Region := {r243 with east := ((1339/320),(-3/16))}
def p247 : List ℕ := [23,23,7]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with hi := (1/128)}
def r250 := ShearTree.clamp r249 (99606341/200000000)
def p251 : List ℕ := [19,1,1,1,0,0,5,12,2]
noncomputable def a252 := keep p251 a248
def r256 : ShearTree.Region := {r246 with lo := (1/128)}
def p257 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,0,1,0,0,0,2,1,6,1,0,0,0,0,0,0,0,0,5,0,1,1,2,0,0,9,0,2,1]
noncomputable def a258 := keep p257 a248
def r263 : ShearTree.Region := {r243 with west := ((1339/320),(-3/16))}
def r264 : ShearTree.Region := {r263 with hi := (1/128)}
def r265 := ShearTree.clamp r264 (99606341/200000000)
def p266 : List ℕ := [19,1,1,0,1,0,0,5,12,0,2,3,3]
noncomputable def a267 := keep p266 a245
def r271 : ShearTree.Region := {r263 with lo := (1/128)}
def p272 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,0,0,1,0,0,0,2,1,6,2,0,0,0,0,0,0,0,0,2,3,0,1,1,2,0,0,9,0,2,1]
noncomputable def a273 := keep p272 a245
def r280 : ShearTree.Region := {r241 with lo := (1/64)}
def p281 : List ℕ := [2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,6,0,0,2,0,0,3,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,1]
noncomputable def a282 := keep p281 a192
def r283 : ShearTree.Region := {r280 with east := ((1339/320),(-3/16))}
def p284 : List ℕ := [11,10]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with west := ((1339/320),(-3/16))}
def r289 : ShearTree.Region := {r288 with hi := (3/128)}
def r290 := ShearTree.clamp r289 (98801153/200000000)
def p291 : List ℕ := [6,0,0,1,0,1,2,3,0,0]
noncomputable def a292 := keep p291 a282
def r296 : ShearTree.Region := {r288 with lo := (3/128)}
def p297 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a298 := keep p297 a282
def r307 : ShearTree.Region := {r187 with west := ((67/16),(-1/4))}
def p308 : List ℕ := [96]
noncomputable def a309 := keep p308 a189
def r310 : ShearTree.Region := {r307 with east := ((671/160),(-3/8))}
def p311 : List ℕ := [31]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with hi := (1/64)}
def r314 := ShearTree.clamp r313 (496033441/1000000000)
def p315 : List ℕ := [26,0,0,1,8,0,0,2,1,12,0,0,4,0,0,0,5,16]
noncomputable def a316 := keep p315 a312
def r317 : ShearTree.Region := {r314 with east := ((1341/320),(-5/16))}
def r318 : ShearTree.Region := {r317 with hi := (1/128)}
def r319 := ShearTree.clamp r318 (99606341/200000000)
def p320 : List ℕ := [19,1,1,0,1,0,0,18,0,2,3]
noncomputable def a321 := keep p320 a316
def r325 : ShearTree.Region := {r317 with lo := (1/128)}
def p326 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,0,0,1,0,0,0,4,6,2,0,0,0,0,0,0,0,0,2,3,1,1,2,0,0,9,0,2,1]
noncomputable def a327 := keep p326 a316
def r331 : ShearTree.Region := {r314 with west := ((1341/320),(-5/16))}
def r332 : ShearTree.Region := {r331 with hi := (1/128)}
def r333 := ShearTree.clamp r332 (99606341/200000000)
def p334 : List ℕ := [19,1,1,0,1,0,0,18,0,2,3]
noncomputable def a335 := keep p334 a316
def r339 : ShearTree.Region := {r331 with lo := (1/128)}
def p340 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,1,1,0,0,0,1,0,0,0,4,6,2,0,0,0,0,0,0,0,0,2,3,1,1,2,0,0,9,0,2,1]
noncomputable def a341 := keep p340 a316
def r348 : ShearTree.Region := {r310 with lo := (1/64)}
def p349 : List ℕ := [2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,1,6,0,0,2,0,0,3,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,1]
noncomputable def a350 := keep p349 a312
def r351 : ShearTree.Region := {r348 with east := ((1341/320),(-5/16))}
def r352 : ShearTree.Region := {r351 with hi := (3/128)}
def r353 := ShearTree.clamp r352 (98801153/200000000)
def p354 : List ℕ := [5,1,0,0,1,0,1,2,4,0]
noncomputable def a355 := keep p354 a350
def r359 : ShearTree.Region := {r351 with lo := (3/128)}
def p360 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a361 := keep p360 a350
def r365 : ShearTree.Region := {r348 with west := ((1341/320),(-5/16))}
def r366 : ShearTree.Region := {r365 with hi := (3/128)}
def r367 := ShearTree.clamp r366 (98801153/200000000)
def p368 : List ℕ := [5,1,0,0,1,0,1,2,4,0,3]
noncomputable def a369 := keep p368 a350
def r373 : ShearTree.Region := {r365 with lo := (3/128)}
def p374 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a375 := keep p374 a350
def r383 : ShearTree.Region := {r307 with west := ((671/160),(-3/8))}
def r384 : ShearTree.Region := {r383 with hi := (1/64)}
def r385 := ShearTree.clamp r384 (496033441/1000000000)
def p386 : List ℕ := [27,0,1,9,0,0,2,1,12,0,0,4,0,0,0,5,16]
noncomputable def a387 := keep p386 a309
def r388 : ShearTree.Region := {r385 with east := ((1343/320),(-7/16))}
def r389 : ShearTree.Region := {r388 with hi := (1/128)}
def r390 := ShearTree.clamp r389 (99606341/200000000)
def p391 : List ℕ := [19,1,1,0,1,0,2,18,0,2,3]
noncomputable def a392 := keep p391 a387
def r396 : ShearTree.Region := {r388 with lo := (1/128)}
def p397 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,11,3,0,0,0,0,0,0,0,2,3,1,1,2,0,0,9,0,2,1]
noncomputable def a398 := keep p397 a387
def r402 : ShearTree.Region := {r385 with west := ((1343/320),(-7/16))}
def r403 : ShearTree.Region := {r402 with hi := (1/128)}
def r404 := ShearTree.clamp r403 (99606341/200000000)
def p405 : List ℕ := [19,1,1,0,1,0,2,18,0,2,3]
noncomputable def a406 := keep p405 a387
def r410 : ShearTree.Region := {r402 with lo := (1/128)}
def p411 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,11,3,0,0,0,0,0,0,0,2,3,1,1,2,0,0,0,1,6,0,2,1]
noncomputable def a412 := keep p411 a387
def r419 : ShearTree.Region := {r383 with lo := (1/64)}
def p420 : List ℕ := [2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,6,0,0,2,0,0,3,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,1]
noncomputable def a421 := keep p420 a309
def r422 : ShearTree.Region := {r419 with east := ((1343/320),(-7/16))}
def r423 : ShearTree.Region := {r422 with hi := (3/128)}
def r424 := ShearTree.clamp r423 (98801153/200000000)
def p425 : List ℕ := [5,1,0,0,1,2,2,4,0,3]
noncomputable def a426 := keep p425 a421
def r430 : ShearTree.Region := {r422 with lo := (3/128)}
def p431 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a432 := keep p431 a421
def r436 : ShearTree.Region := {r419 with west := ((1343/320),(-7/16))}
def p437 : List ℕ := [27]
noncomputable def a438 := keep p437 a421
def r439 : ShearTree.Region := {r436 with hi := (3/128)}
def r440 := ShearTree.clamp r439 (98801153/200000000)
def p441 : List ℕ := [5,1,0,0,1,2,2,4,0,4]
noncomputable def a442 := keep p441 a438
def r446 : ShearTree.Region := {r436 with lo := (3/128)}
def p447 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def a448 := keep p447 a438
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,8,1,6,6063,7,0,0,0,1,2,0,1,0,1,0,0,2,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,1,0,1,1,0,2,1,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,9,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,7,5,1,5,9,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 83 10 .middle .middle
def p1 : List ℕ := [0,0,0,4,0,0,0,0,0,0,0,1,0,3,0,5,0,1,0,0,0,3,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,1,0,11,1,0,0,1,0,2,6,2,3,1,1,1,3,0,0,2,1,0,0,0,2,1,0,0,0,0,1,0,3,0,0,0,4,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,2,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,3,3,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,4,4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((167/40),(0/1))}
def p5 : List ℕ := [28,6,18,28,6]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((333/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((133/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [20,1,1,0,1,0,1,0,2,5,1,7,1,3,2,13,4,0,4,0,0,0,20]
noncomputable def a13 := keep p12 a6
def r16 : ShearTree.Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [2,0,1,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,4,1,7,1,3,0,1,5,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,1]
noncomputable def a18 := keep p17 a6
def r22 : ShearTree.Region := {r9 with west := ((133/32),(3/8))}
def r23 : ShearTree.Region := {r22 with hi := (1/64)}
def p24 : List ℕ := [20,3,0,1,0,1,0,2,5,1,7,1,3,2,13,4,0,4,0,0,0,20]
noncomputable def a25 := keep p24 a6
def r26 : ShearTree.Region := {r23 with north := ((161/320),(7/16))}
def r27 : ShearTree.Region := {r26 with east := ((1331/320),(5/16))}
def r28 : ShearTree.Region := {r27 with hi := (1/128)}
def p29 : List ℕ := [21,0,4,11,3,4,4,1,3,4,30]
noncomputable def a30 := keep p29 a25
def r33 : ShearTree.Region := {r27 with lo := (1/128)}
def p34 : List ℕ := [2,0,2,0,0,2,0,3,0,0,2,0,4,0,3,6,1,1,0,3,2,1,1,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,7,2,0,2,1]
noncomputable def a35 := keep p34 a25
def r39 : ShearTree.Region := {r26 with west := ((1331/320),(5/16))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [21,0,4,11,3,4,4,1,3,4,30]
noncomputable def a42 := keep p41 a25
def r45 : ShearTree.Region := {r39 with lo := (1/128)}
def p46 : List ℕ := [2,0,2,0,0,2,0,3,0,0,2,0,4,0,10,3,0,3,2,1,1,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,7,0,1,0,2,1]
noncomputable def a47 := keep p46 a25
def r52 : ShearTree.Region := {r23 with south := ((161/320),(7/16))}
def p53 : List ℕ := [6,9,0,3,0,4,11,3,4,2,1,1,1,0,0,2,0,0,5,2,1,2,0,0,7,2,0,2]
noncomputable def a54 := keep p53 a25
def r59 : ShearTree.Region := {r22 with lo := (1/64)}
def p60 : List ℕ := [2,0,1,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,4,1,7,1,3,0,1,5,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,1]
noncomputable def a61 := keep p60 a6
def r66 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p67 : List ℕ := [6,0,0,2,4,0,0,1,1,0,0,2,0,2,3,4,1,7,5,2,5,5,5,0,0,0,0,0,0,0,0,0,0,3,0,1,1,2,0,0,6,0,0,2,0,2,1]
noncomputable def a68 := keep p67 a6
def r72 : ShearTree.Region := {r7 with west := ((333/80),(1/4))}
def p73 : List ℕ := [110]
noncomputable def a74 := keep p73 a6
def r75 : ShearTree.Region := {r72 with north := ((81/160),(3/8))}
def r76 : ShearTree.Region := {r75 with east := ((667/160),(1/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [24,0,1,0,2,10,7,1,3,2,13,4,0,4,0,0,0,20]
noncomputable def a79 := keep p78 a74
def r80 : ShearTree.Region := {r77 with north := ((161/320),(7/16))}
def r81 : ShearTree.Region := {r80 with east := ((1333/320),(3/16))}
def p82 : List ℕ := [20,8]
noncomputable def a83 := keep p82 a79
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [21,0,2,2,4,7,3,4,4,1,3,4,29]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/128)}
def p90 : List ℕ := [2,0,2,0,0,2,0,3,0,0,2,0,2,2,0,3,7,3,4,2,1,1,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,7,1,0,2,1]
noncomputable def a91 := keep p90 a83
def r96 : ShearTree.Region := {r80 with west := ((1333/320),(3/16))}
def r97 : ShearTree.Region := {r96 with hi := (1/128)}
def p98 : List ℕ := [13,6,1,3,2,0,4,7,3,4,4,1,3,4,29]
noncomputable def a99 := keep p98 a79
def r102 : ShearTree.Region := {r96 with lo := (1/128)}
def p103 : List ℕ := [2,0,2,0,0,2,0,3,0,0,1,1,0,2,2,0,0,3,7,3,4,2,1,1,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,7,1,0,2,1]
noncomputable def a104 := keep p103 a79
def r109 : ShearTree.Region := {r77 with south := ((161/320),(7/16))}
def p110 : List ℕ := [6,9,0,2,1,0,2,2,0,4,7,11,1,1,1,0,0,2,0,0,5,2,1,2,0,0,9,0,2]
noncomputable def a111 := keep p110 a79
def r116 : ShearTree.Region := {r76 with lo := (1/64)}
def p117 : List ℕ := [2,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,2,2,0,4,1,7,1,3,0,1,5,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,1]
noncomputable def a118 := keep p117 a74
def r122 : ShearTree.Region := {r75 with west := ((667/160),(1/8))}
def r123 : ShearTree.Region := {r122 with hi := (1/64)}
def p124 : List ℕ := [13,10,0,1,0,2,10,7,1,3,2,13,4,0,4,0,0,0,20]
noncomputable def a125 := keep p124 a74
def r126 : ShearTree.Region := {r123 with north := ((161/320),(7/16))}
def r127 : ShearTree.Region := {r126 with east := ((267/64),(1/16))}
def r128 : ShearTree.Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [19,1,3,2,0,4,7,3,4,4,1,3,4,29]
noncomputable def a130 := keep p129 a125
def r133 : ShearTree.Region := {r127 with lo := (1/128)}
def p134 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,2,2,0,0,3,7,3,4,2,1,1,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,7,1,0,2,1]
noncomputable def a135 := keep p134 a125
def r139 : ShearTree.Region := {r126 with west := ((267/64),(1/16))}
def r140 : ShearTree.Region := {r139 with hi := (1/128)}
def p141 : List ℕ := [19,1,3,2,0,4,7,13,1,3,4,29]
noncomputable def a142 := keep p141 a125
def r145 : ShearTree.Region := {r139 with lo := (1/128)}
def p146 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,2,2,0,0,3,7,3,4,2,1,1,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,7,1,0,2,1]
noncomputable def a147 := keep p146 a125
def r152 : ShearTree.Region := {r123 with south := ((161/320),(7/16))}
def p153 : List ℕ := [6,8,0,2,1,0,2,2,0,4,7,11,1,1,1,0,0,2,0,0,5,2,1,2,0,0,9,0,2]
noncomputable def a154 := keep p153 a125
def r159 : ShearTree.Region := {r122 with lo := (1/64)}
def p160 : List ℕ := [2,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,2,3,4,1,7,1,3,0,1,5,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,1]
noncomputable def a161 := keep p160 a74
def r166 : ShearTree.Region := {r72 with south := ((81/160),(3/8))}
def p167 : List ℕ := [6,0,0,2,0,3,0,0,1,1,0,0,2,0,2,3,6,7,5,2,5,5,5,0,0,0,0,0,0,0,0,0,0,3,0,1,1,2,0,0,6,0,0,1,0,2,1]
noncomputable def a168 := keep p167 a74
def r174 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p175 : List ℕ := [2,0,2,0,0,1,0,4,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,3,2,0,1,2,0,0,1,0,0,0,2,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,1,0,2,1]
noncomputable def a176 := keep p175 a6
def r181 : ShearTree.Region := {r3 with west := ((167/40),(0/1))}
def p182 : List ℕ := [13,101]
noncomputable def a183 := keep p182 a2
def r184 : ShearTree.Region := {r181 with north := ((41/80),(1/4))}
def r185 : ShearTree.Region := {r184 with east := ((67/16),(-1/4))}
def p186 : List ℕ := [34,47]
noncomputable def a187 := keep p186 a183
def r188 : ShearTree.Region := {r185 with north := ((81/160),(3/8))}
def r189 : ShearTree.Region := {r188 with east := ((669/160),(-1/8))}
def p190 : List ℕ := [27,24]
noncomputable def a191 := keep p190 a187
def r192 : ShearTree.Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [23,2,0,2,18,1,3,2,13,4,0,4,0,0,0,0,20]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with north := ((161/320),(7/16))}
def r196 : ShearTree.Region := {r195 with east := ((1337/320),(-1/16))}
def p197 : List ℕ := [23]
noncomputable def a198 := keep p197 a194
def r199 : ShearTree.Region := {r196 with hi := (1/128)}
def p200 : List ℕ := [19,1,3,2,0,6,6,13,1,3,4]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (1/128)}
def p205 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,2,2,0,0,3,1,6,3,4,2,1,1,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,7,1,0,2,1]
noncomputable def a206 := keep p205 a198
def r211 : ShearTree.Region := {r195 with west := ((1337/320),(-1/16))}
def r212 : ShearTree.Region := {r211 with hi := (1/128)}
def p213 : List ℕ := [19,1,1,2,2,0,6,6,13,5,4]
noncomputable def a214 := keep p213 a194
def r217 : ShearTree.Region := {r211 with lo := (1/128)}
def p218 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,0,2,2,0,0,5,6,11,1,1,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,7,1,0,2,1]
noncomputable def a219 := keep p218 a194
def r224 : ShearTree.Region := {r192 with south := ((161/320),(7/16))}
def p225 : List ℕ := [6,8,0,2,1,0,0,2,2,0,6,6,11,1,3,0,0,2,0,0,5,2,1,2,0,0,7,1,0,2]
noncomputable def a226 := keep p225 a194
def r231 : ShearTree.Region := {r189 with lo := (1/64)}
def p232 : List ℕ := [2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,3,6,7,1,3,0,1,5,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,1]
noncomputable def a233 := keep p232 a191
def r238 : ShearTree.Region := {r188 with west := ((669/160),(-1/8))}
def r239 : ShearTree.Region := {r238 with hi := (1/64)}
def p240 : List ℕ := [26,0,0,2,18,1,0,3,2,18,0,4,0,0,0,21,1]
noncomputable def a241 := keep p240 a187
def r242 : ShearTree.Region := {r239 with north := ((161/320),(7/16))}
def r243 : ShearTree.Region := {r242 with east := ((1339/320),(-3/16))}
def p244 : List ℕ := [23,41,8]
noncomputable def a245 := keep p244 a241
def r246 : ShearTree.Region := {r243 with hi := (1/128)}
def p247 : List ℕ := [19,1,1,2,2,0,13,19,4]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (1/128)}
def p252 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,0,2,2,0,0,5,6,11,3,0,0,0,0,2,0,0,0,4,0,1,1,2,0,0,8,0,2,1]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r242 with west := ((1339/320),(-3/16))}
def r259 : ShearTree.Region := {r258 with hi := (1/128)}
def p260 : List ℕ := [19,1,1,0,2,2,0,13,19,0,4,2,3]
noncomputable def a261 := keep p260 a241
def r264 : ShearTree.Region := {r258 with lo := (1/128)}
def p265 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,0,0,2,2,0,0,5,6,11,4,0,0,0,0,2,0,0,0,1,3,0,1,1,2,0,0,8,0,2,1]
noncomputable def a266 := keep p265 a241
def r271 : ShearTree.Region := {r239 with south := ((161/320),(7/16))}
def p272 : List ℕ := [6,8,0,2,1,0,0,0,2,2,0,25,5,0,0,0,2,0,0,2,3,2,1,2,0,0,8,0,2]
noncomputable def a273 := keep p272 a241
def r278 : ShearTree.Region := {r238 with lo := (1/64)}
def p279 : List ℕ := [2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,3,14,1,0,3,0,1,5,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,1]
noncomputable def a280 := keep p279 a187
def r285 : ShearTree.Region := {r185 with south := ((81/160),(3/8))}
def p286 : List ℕ := [6,0,0,2,0,2,0,0,1,1,0,0,2,0,0,2,3,16,4,2,5,5,5,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,2,0,0,6,0,0,1,0,2,1]
noncomputable def a287 := keep p286 a187
def r292 : ShearTree.Region := {r184 with west := ((67/16),(-1/4))}
def p293 : List ℕ := [114]
noncomputable def a294 := keep p293 a183
def r295 : ShearTree.Region := {r292 with north := ((81/160),(3/8))}
def r296 : ShearTree.Region := {r295 with east := ((671/160),(-3/8))}
def p297 : List ℕ := [34]
noncomputable def a298 := keep p297 a294
def r299 : ShearTree.Region := {r296 with hi := (1/64)}
def p300 : List ℕ := [26,0,0,2,18,1,0,3,2,18,0,0,4,0,0,0,4,16]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with north := ((161/320),(7/16))}
def r303 : ShearTree.Region := {r302 with east := ((1341/320),(-5/16))}
def r304 : ShearTree.Region := {r303 with hi := (1/128)}
def p305 : List ℕ := [19,1,1,0,2,2,0,33,0,4,2]
noncomputable def a306 := keep p305 a301
def r309 : ShearTree.Region := {r303 with lo := (1/128)}
def p310 : List ℕ := [2,0,2,0,0,2,0,2,0,0,1,1,0,0,0,2,2,0,0,12,11,4,0,0,0,0,2,0,0,0,1,3,1,1,2,0,0,8,0,2,1]
noncomputable def a311 := keep p310 a301
def r315 : ShearTree.Region := {r302 with west := ((1341/320),(-5/16))}
def r316 : ShearTree.Region := {r315 with hi := (1/128)}
def p317 : List ℕ := [19,1,1,0,2,2,0,33,0,4,2]
noncomputable def a318 := keep p317 a301
def r321 : ShearTree.Region := {r315 with lo := (1/128)}
def p322 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,1,1,0,0,0,2,2,0,0,12,11,4,0,0,0,0,2,0,0,0,1,3,1,1,2,0,0,8,0,2,1]
noncomputable def a323 := keep p322 a301
def r328 : ShearTree.Region := {r299 with south := ((161/320),(7/16))}
def p329 : List ℕ := [6,8,0,2,1,0,0,0,2,2,0,25,5,0,0,0,2,0,0,2,5,1,2,0,0,8,0,2]
noncomputable def a330 := keep p329 a301
def r335 : ShearTree.Region := {r296 with lo := (1/64)}
def p336 : List ℕ := [2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,3,14,1,0,3,0,1,5,5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1]
noncomputable def a337 := keep p336 a298
def r342 : ShearTree.Region := {r295 with west := ((671/160),(-3/8))}
def r343 : ShearTree.Region := {r342 with hi := (1/64)}
def p344 : List ℕ := [27,0,2,19,1,0,3,2,18,0,0,4,0,0,0,4,16]
noncomputable def a345 := keep p344 a294
def r346 : ShearTree.Region := {r343 with north := ((161/320),(7/16))}
def r347 : ShearTree.Region := {r346 with east := ((1343/320),(-7/16))}
def r348 : ShearTree.Region := {r347 with hi := (1/128)}
def p349 : List ℕ := [19,1,1,0,1,1,4,33,0,4,2]
noncomputable def a350 := keep p349 a345
def r353 : ShearTree.Region := {r347 with lo := (1/128)}
def p354 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,1,1,0,0,0,1,1,2,0,0,0,24,4,0,0,0,0,2,0,0,0,1,3,1,1,2,0,0,8,0,2,1]
noncomputable def a355 := keep p354 a345
def r359 : ShearTree.Region := {r346 with west := ((1343/320),(-7/16))}
def r360 : ShearTree.Region := {r359 with hi := (1/128)}
def p361 : List ℕ := [19,1,1,0,1,1,4,33,0,4,2]
noncomputable def a362 := keep p361 a345
def r365 : ShearTree.Region := {r359 with lo := (1/128)}
def p366 : List ℕ := [2,0,2,0,0,0,1,0,2,0,0,1,1,0,0,0,1,1,2,0,0,0,24,5,0,0,0,2,0,0,0,1,3,1,1,2,0,0,0,1,5,0,2,1]
noncomputable def a367 := keep p366 a345
def r372 : ShearTree.Region := {r343 with south := ((161/320),(7/16))}
def p373 : List ℕ := [6,8,0,2,1,0,0,0,1,6,25,5,0,0,0,2,0,0,2,5,1,2,0,0,8,0,2]
noncomputable def a374 := keep p373 a345
def r379 : ShearTree.Region := {r342 with lo := (1/64)}
def p380 : List ℕ := [2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,2,1,14,1,0,3,0,1,5,5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1]
noncomputable def a381 := keep p380 a294
def r386 : ShearTree.Region := {r292 with south := ((81/160),(3/8))}
def p387 : List ℕ := [6,0,0,2,0,2,0,0,1,1,0,0,2,0,0,2,4,16,4,2,5,5,5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,2,0,0,6,0,1,0,2,1]
noncomputable def a388 := keep p387 a294
def r389 : ShearTree.Region := {r386 with east := ((671/160),(-3/8))}
def p390 : List ℕ := [18]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with west := ((671/160),(-3/8))}
def r395 : ShearTree.Region := {r394 with hi := (1/64)}
def p396 : List ℕ := [6,5,0,1,4,4,7,0,1,2,0,1,1,5,0,0,0,0]
noncomputable def a397 := keep p396 a388
def r400 : ShearTree.Region := {r394 with lo := (1/64)}
def p401 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,1,2,0,0,4,0,3,2,0,1,3,1,0,6,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a402 := keep p401 a388
def r411 : ShearTree.Region := {r181 with south := ((41/80),(1/4))}
def p412 : List ℕ := [2,0,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,4,0,4,4,2,0,1,0,3,0,1,0,0,3,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,2,1]
noncomputable def a413 := keep p412 a183
def r419 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p420 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a421 := keep p420 a2
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0,7,0,1,0,1,3,4,1,6070,7,0,0,0,1,0,1,0,1,0,1,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,9,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,7,5,1,5,9,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 83 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_3
