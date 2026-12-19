import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_10_68_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [69,9,12,12,6,0,0,46,16,0,0,23,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,10,0,29,5020,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,4,2,2,4,0,1,1,4,4,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,1,0,0,0,1,0,6,1,0,0,0,0,0,0,1,6,1,1,23,4,1,0,56,4,7,0,1,0,0,0,1,0,2,3,2,4,1,1,2,0,1,0,0,2,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,1,0,2,1,2,2,3,1,0,0,2,2,5,0,2,1,1,7,0,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 68 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,2,1,0,0,0,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,0,0,12,1,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,1,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,1,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,3,0,1,4]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((17/5),(1/4))}
def p5 : List ℕ := [31]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [18,0,0,5,5,15,1,3,5,1,5]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((17/5),(1/8))}
def p12 : List ℕ := [17,4]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [5,1,8,3,23,0,4,3,4]
noncomputable def a17 := keep p16 a13
def r21 : ShearTree.Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [3,1,1,5,0,1,2,5,0,2,0,1,2,0,1,5,0,1,0,0,0,3,1,2,0]
noncomputable def a23 := keep p22 a13
def r28 : ShearTree.Region := {r8 with south := ((17/5),(1/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [5,1,9,4,23,0,4,3,4]
noncomputable def a32 := keep p31 a10
def r33 : ShearTree.Region := {r30 with north := ((17/5),(3/16))}
def p34 : List ℕ := [14,3]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((17/5),(3/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def r40 := ShearTree.clamp r39 (499019633/1000000000)
def p41 : List ℕ := [0,13,1,1,14,2,1,2,1,3,2,2]
noncomputable def a42 := keep p41 a32
def r46 : ShearTree.Region := {r38 with lo := (1/256)}
def p47 : List ℕ := [0,13,11,0,2,2,1,0,1,2,1,0,2,2,0,0,0]
noncomputable def a48 := keep p47 a32
def r55 : ShearTree.Region := {r28 with lo := (1/128)}
def p56 : List ℕ := [3,1,1,8,0,2,1,4,0,2,0,1,2,0,1,5,0,1,0,0,0,3,1,2,0]
noncomputable def a57 := keep p56 a10
def r64 : ShearTree.Region := {r4 with lo := (1/64)}
def p65 : List ℕ := [2,0,0,2,0,1,1,3,0,0,0,0,2,1,3,0,0,0,0,2,0,1,0,1,0,2,1,1,0,1,0,0,1,1,0,1,4,4]
noncomputable def a66 := keep p65 a6
def r67 : ShearTree.Region := {r64 with north := ((17/5),(1/8))}
def p68 : List ℕ := [6,0,1,2,1]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with hi := (3/128)}
def r71 := ShearTree.clamp r70 (98801153/200000000)
def p72 : List ℕ := [2,2,0,7,0,4,0,3,0,0,2]
noncomputable def a73 := keep p72 a69
def r77 : ShearTree.Region := {r67 with lo := (3/128)}
def p78 : List ℕ := [2,0,0,0,0,2,0,0,0,0,0,0,1,2,0,3,1,0,1]
noncomputable def a79 := keep p78 a69
def r84 : ShearTree.Region := {r64 with south := ((17/5),(1/8))}
def p85 : List ℕ := [2]
noncomputable def a86 := keep p85 a66
def r87 : ShearTree.Region := {r84 with hi := (3/128)}
def r88 := ShearTree.clamp r87 (98801153/200000000)
def p89 : List ℕ := [3,0,0,0,4,6,0,4,0,3,0,0,0,1]
noncomputable def a90 := keep p89 a86
def r94 : ShearTree.Region := {r84 with lo := (3/128)}
def p95 : List ℕ := [2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,0,1]
noncomputable def a96 := keep p95 a86
def r105 : ShearTree.Region := {r1 with south := ((17/5),(1/4))}
def r106 : ShearTree.Region := {r105 with hi := (1/64)}
def r107 := ShearTree.clamp r106 (496033441/1000000000)
def p108 : List ℕ := [31,1,15,1,3,5,1,5]
noncomputable def a109 := keep p108 a3
def r110 : ShearTree.Region := {r107 with north := ((17/5),(3/8))}
def p111 : List ℕ := [20]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def r114 := ShearTree.clamp r113 (99606341/200000000)
def p115 : List ℕ := [5,1,10,0,5,23,0,4,3,4]
noncomputable def a116 := keep p115 a112
def r117 : ShearTree.Region := {r114 with north := ((17/5),(5/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def r119 := ShearTree.clamp r118 (499019633/1000000000)
def p120 : List ℕ := [0,13,0,3,0,14,2,1,2,1,3,2,2]
noncomputable def a121 := keep p120 a116
def r125 : ShearTree.Region := {r117 with lo := (1/256)}
def p126 : List ℕ := [0,13,0,4,7,0,2,2,1,0,1,2,0,0,0,2,2,0,0,0]
noncomputable def a127 := keep p126 a116
def r131 : ShearTree.Region := {r114 with south := ((17/5),(5/16))}
def r132 : ShearTree.Region := {r131 with hi := (1/256)}
def r133 := ShearTree.clamp r132 (499019633/1000000000)
def p134 : List ℕ := [0,13,0,3,0,14,2,1,2,1,3,2,2]
noncomputable def a135 := keep p134 a116
def r139 : ShearTree.Region := {r131 with lo := (1/256)}
def p140 : List ℕ := [0,13,0,4,7,0,2,2,1,0,1,2,0,0,0,2,2,0,0,0]
noncomputable def a141 := keep p140 a116
def r148 : ShearTree.Region := {r110 with lo := (1/128)}
def p149 : List ℕ := [3,1,1,9,0,0,2,1,0,4,0,2,0,1,2,0,1,5,0,1,0,0,0,3,1,2,0]
noncomputable def a150 := keep p149 a112
def r155 : ShearTree.Region := {r107 with south := ((17/5),(3/8))}
def r156 : ShearTree.Region := {r155 with hi := (1/128)}
def r157 := ShearTree.clamp r156 (99606341/200000000)
def p158 : List ℕ := [5,1,10,0,0,5,23,0,4,3,4]
noncomputable def a159 := keep p158 a109
def r160 : ShearTree.Region := {r157 with north := ((17/5),(7/16))}
def r161 : ShearTree.Region := {r160 with hi := (1/256)}
def r162 := ShearTree.clamp r161 (499019633/1000000000)
def p163 : List ℕ := [0,14,3,0,14,2,1,2,1,3,2,2]
noncomputable def a164 := keep p163 a159
def r168 : ShearTree.Region := {r160 with lo := (1/256)}
def p169 : List ℕ := [0,13,0,4,7,0,2,2,1,0,1,2,0,0,0,2,2,0,0,0]
noncomputable def a170 := keep p169 a159
def r174 : ShearTree.Region := {r157 with south := ((17/5),(7/16))}
def r175 : ShearTree.Region := {r174 with hi := (1/256)}
def r176 := ShearTree.clamp r175 (499019633/1000000000)
def p177 : List ℕ := [0,14,3,0,14,2,1,2,1,3,2,2]
noncomputable def a178 := keep p177 a159
def r182 : ShearTree.Region := {r174 with lo := (1/256)}
def p183 : List ℕ := [0,14,4,7,0,2,2,1,0,1,2,0,0,0,2,2,0,0,0]
noncomputable def a184 := keep p183 a159
def r191 : ShearTree.Region := {r155 with lo := (1/128)}
def p192 : List ℕ := [3,1,1,10,0,0,2,7,0,2,0,1,2,0,1,5,0,1,0,0,0,3,1,2,0]
noncomputable def a193 := keep p192 a109
def r200 : ShearTree.Region := {r105 with lo := (1/64)}
def p201 : List ℕ := [2,0,0,0,1,0,1,1,10,5,0,0,0,0,0,2,0,1,0,1,0,2,1,1,0,1,0,0,1,1,0,1,0,3,0,0,2]
noncomputable def a202 := keep p201 a3
def r203 : ShearTree.Region := {r200 with north := ((17/5),(3/8))}
def p204 : List ℕ := [11,0]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with hi := (3/128)}
def r207 := ShearTree.clamp r206 (98801153/200000000)
def p208 : List ℕ := [3,0,3,0,0,11,0,4,0,2,0,1]
noncomputable def a209 := keep p208 a205
def r213 : ShearTree.Region := {r203 with lo := (3/128)}
def p214 : List ℕ := [2,0,0,3,0,0,5,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1]
noncomputable def a215 := keep p214 a205
def r220 : ShearTree.Region := {r200 with south := ((17/5),(3/8))}
def r221 : ShearTree.Region := {r220 with hi := (3/128)}
def r222 := ShearTree.clamp r221 (98801153/200000000)
def p223 : List ℕ := [1,1,0,5,0,0,11,0,4,0,2,0,1]
noncomputable def a224 := keep p223 a202
def r228 : ShearTree.Region := {r220 with lo := (3/128)}
def p229 : List ℕ := [1,0,0,0,6,0,5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1]
noncomputable def a230 := keep p229 a202
end V0
namespace V1
def seeds : List ℕ := [69,0,4,1,1,12,1,10,6,0,0,46,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,10,0,29,5037,0,3,6,7,0,1,3,4,2,0,4,2,2,4,0,1,1,4,4,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,1,0,0,0,1,0,6,0,0,0,0,0,0,0,0,1,6,1,1,23,4,1,0,56,4,0,6,0,1,0,0,0,1,0,1,0,3,2,4,1,1,2,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,0,2,1,0,0,2,0,1,0,4,0,0,1,1,1,0,0,0,0,3,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 68 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,4,2,2,1,0,1,0,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,0,0,21,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,2,0,0,2,0,0,0,0,0,0,0,1,3,0,0,0,1,2,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,3,0,2,0,5,0,2,9]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((137/40),(0/1))}
def p5 : List ℕ := [32,0,0,2,1,0,1,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((273/80),(1/4))}
def p8 : List ℕ := [26,0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((109/32),(3/8))}
def p11 : List ℕ := [25]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [23,6,2,16,2,3,7,2,10]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((1089/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [10,1,38,1,5,8,11]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((2177/640),(15/32))}
def p23 : List ℕ := [18]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [3,12,0,1,1,16,2,1,3,2,8,6,6]
noncomputable def a28 := keep p27 a24
def r32 : ShearTree.Region := {r22 with lo := (1/256)}
def p33 : List ℕ := [3,12,0,2,0,9,0,2,2,1,0,1,3,1,0,1,6,6,0,4,0]
noncomputable def a34 := keep p33 a24
def r39 : ShearTree.Region := {r19 with south := ((2177/640),(15/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def r41 := ShearTree.clamp r40 (499019633/1000000000)
def p42 : List ℕ := [3,13,0,3,16,2,1,3,2,8,6,6]
noncomputable def a43 := keep p42 a21
def r47 : ShearTree.Region := {r39 with lo := (1/256)}
def p48 : List ℕ := [3,13,0,13,0,2,2,1,0,1,3,1,0,1,6,6,0,4,0]
noncomputable def a49 := keep p48 a21
def r56 : ShearTree.Region := {r17 with lo := (1/128)}
def p57 : List ℕ := [7,2,1,7,0,8,0,3,0,1,2,0,1,6,1,1,1,0,0,8,4,6,0]
noncomputable def a58 := keep p57 a16
def r62 : ShearTree.Region := {r14 with south := ((1089/320),(7/16))}
def p63 : List ℕ := [51]
noncomputable def a64 := keep p63 a16
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def r66 := ShearTree.clamp r65 (99606341/200000000)
def p67 : List ℕ := [10,1,39,5,8,4,6]
noncomputable def a68 := keep p67 a64
def r69 : ShearTree.Region := {r66 with north := ((2179/640),(13/32))}
def r70 : ShearTree.Region := {r69 with hi := (1/256)}
def r71 := ShearTree.clamp r70 (499019633/1000000000)
def p72 : List ℕ := [3,14,20,2,1,3,1,0,8,12]
noncomputable def a73 := keep p72 a68
def r77 : ShearTree.Region := {r69 with lo := (1/256)}
def p78 : List ℕ := [3,14,13,0,2,2,1,0,1,3,1,0,1,6,6,4,0]
noncomputable def a79 := keep p78 a68
def r83 : ShearTree.Region := {r66 with south := ((2179/640),(13/32))}
def r84 : ShearTree.Region := {r83 with hi := (1/256)}
def r85 := ShearTree.clamp r84 (499019633/1000000000)
def p86 : List ℕ := [3,35,2,1,3,1,0,8,12]
noncomputable def a87 := keep p86 a68
def r91 : ShearTree.Region := {r83 with lo := (1/256)}
def p92 : List ℕ := [3,28,0,2,2,1,0,1,3,1,0,1,5,0,6,4,0]
noncomputable def a93 := keep p92 a68
def r100 : ShearTree.Region := {r62 with lo := (1/128)}
def p101 : List ℕ := [7,2,1,17,0,3,0,1,2,0,1,7,1,1,0,0,4,3,4,6,0]
noncomputable def a102 := keep p101 a64
def r110 : ShearTree.Region := {r10 with lo := (1/64)}
def p111 : List ℕ := [6,0,0,1,1,0,1,1,5,4,0,0,1,0,0,3,0,1,0,1,0,2,1,2,0,1,0,1,1,2,0,2,3,4,1,2,6]
noncomputable def a112 := keep p111 a12
def r113 : ShearTree.Region := {r110 with north := ((1089/320),(7/16))}
def p114 : List ℕ := [13]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with hi := (3/128)}
def r117 := ShearTree.clamp r116 (98801153/200000000)
def p118 : List ℕ := [5,2,0,2,11,0,3,3,0,7,3,5]
noncomputable def a119 := keep p118 a115
def r123 : ShearTree.Region := {r113 with lo := (3/128)}
def p124 : List ℕ := [5,1,0,0,2,3,0,1,1,0,0,0,0,1,1,3,0,4,1,0,3,5,2]
noncomputable def a125 := keep p124 a115
def r130 : ShearTree.Region := {r110 with south := ((1089/320),(7/16))}
def p131 : List ℕ := [5,28]
noncomputable def a132 := keep p131 a112
def r133 : ShearTree.Region := {r130 with hi := (3/128)}
def r134 := ShearTree.clamp r133 (98801153/200000000)
def p135 : List ℕ := [7,0,3,11,0,3,3,4,2,3,5]
noncomputable def a136 := keep p135 a132
def r140 : ShearTree.Region := {r130 with lo := (3/128)}
def p141 : List ℕ := [6,0,0,3,3,0,0,0,1,0,0,0,0,1,1,1,1,2,1,1,0,3,5,2]
noncomputable def a142 := keep p141 a132
def r151 : ShearTree.Region := {r7 with south := ((109/32),(3/8))}
def p152 : List ℕ := [51,6,21]
noncomputable def a153 := keep p152 a9
def r154 : ShearTree.Region := {r151 with hi := (1/64)}
def r155 := ShearTree.clamp r154 (496033441/1000000000)
def p156 : List ℕ := [10,12,1,8,18,2,7,2,19]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with north := ((1091/320),(5/16))}
def p159 : List ℕ := [28]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with hi := (1/128)}
def r162 := ShearTree.clamp r161 (99606341/200000000)
def p163 : List ℕ := [11,39,5,8,4]
noncomputable def a164 := keep p163 a160
def r165 : ShearTree.Region := {r162 with north := ((2181/640),(11/32))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def r167 := ShearTree.clamp r166 (499019633/1000000000)
def p168 : List ℕ := [3,35,2,1,3,1,0,8,12]
noncomputable def a169 := keep p168 a164
def r173 : ShearTree.Region := {r165 with lo := (1/256)}
def p174 : List ℕ := [3,28,0,2,2,1,0,1,3,1,0,1,5,0,6,4,0]
noncomputable def a175 := keep p174 a164
def r179 : ShearTree.Region := {r162 with south := ((2181/640),(11/32))}
def p180 : List ℕ := [59]
noncomputable def a181 := keep p180 a164
def r182 : ShearTree.Region := {r179 with hi := (1/256)}
def r183 := ShearTree.clamp r182 (499019633/1000000000)
def p184 : List ℕ := [3,35,2,1,3,1,0,7,12]
noncomputable def a185 := keep p184 a181
def r189 : ShearTree.Region := {r179 with lo := (1/256)}
def p190 : List ℕ := [3,28,0,2,2,1,0,1,3,1,0,1,5,6,4,0]
noncomputable def a191 := keep p190 a181
def r199 : ShearTree.Region := {r158 with lo := (1/128)}
def p200 : List ℕ := [7,3,17,0,3,0,1,2,0,1,7,1,1,0,0,4,3,4,6]
noncomputable def a201 := keep p200 a160
def r206 : ShearTree.Region := {r155 with south := ((1091/320),(5/16))}
def p207 : List ℕ := [63]
noncomputable def a208 := keep p207 a157
def r209 : ShearTree.Region := {r206 with hi := (1/128)}
def r210 := ShearTree.clamp r209 (99606341/200000000)
def p211 : List ℕ := [11,16,23,5,7,4]
noncomputable def a212 := keep p211 a208
def r213 : ShearTree.Region := {r210 with north := ((2183/640),(9/32))}
def r214 : ShearTree.Region := {r213 with hi := (1/256)}
def r215 := ShearTree.clamp r214 (499019633/1000000000)
def p216 : List ℕ := [3,35,2,1,3,1,0,7,12]
noncomputable def a217 := keep p216 a212
def r221 : ShearTree.Region := {r213 with lo := (1/256)}
def p222 : List ℕ := [3,28,0,2,2,1,0,1,3,1,0,1,5,6,4,0]
noncomputable def a223 := keep p222 a212
def r227 : ShearTree.Region := {r210 with south := ((2183/640),(9/32))}
def r228 : ShearTree.Region := {r227 with hi := (1/256)}
def r229 := ShearTree.clamp r228 (499019633/1000000000)
def p230 : List ℕ := [3,35,2,1,3,1,0,7,11,0]
noncomputable def a231 := keep p230 a212
def r235 : ShearTree.Region := {r227 with lo := (1/256)}
def p236 : List ℕ := [3,28,0,2,2,1,0,1,3,1,0,1,4,0,6,4,0]
noncomputable def a237 := keep p236 a212
def r244 : ShearTree.Region := {r206 with lo := (1/128)}
def p245 : List ℕ := [7,3,16,1,0,3,0,1,2,0,1,5,1,1,1,0,0,7,4,6]
noncomputable def a246 := keep p245 a208
def r254 : ShearTree.Region := {r151 with lo := (1/64)}
def p255 : List ℕ := [5,0,0,0,1,1,0,1,1,5,1,3,0,0,1,0,0,3,0,1,0,1,0,2,3,0,1,1,1,1,0,0,2,3,2,1,3,6]
noncomputable def a256 := keep p255 a153
def r257 : ShearTree.Region := {r254 with north := ((1091/320),(5/16))}
def r258 : ShearTree.Region := {r257 with hi := (3/128)}
def r259 := ShearTree.clamp r258 (98801153/200000000)
def p260 : List ℕ := [7,0,3,11,0,3,3,4,1,3,5,3]
noncomputable def a261 := keep p260 a256
def r265 : ShearTree.Region := {r257 with lo := (3/128)}
def p266 : List ℕ := [0,5,0,0,3,3,0,0,0,1,0,0,0,0,1,1,1,1,2,1,0,0,3,5,2,0]
noncomputable def a267 := keep p266 a256
def r271 : ShearTree.Region := {r254 with south := ((1091/320),(5/16))}
def p272 : List ℕ := [54]
noncomputable def a273 := keep p272 a256
def r274 : ShearTree.Region := {r271 with hi := (3/128)}
def r275 := ShearTree.clamp r274 (98801153/200000000)
def p276 : List ℕ := [7,0,15,0,3,3,4,1,3,5]
noncomputable def a277 := keep p276 a273
def r281 : ShearTree.Region := {r271 with lo := (3/128)}
def p282 : List ℕ := [0,3,1,0,0,3,3,0,0,0,1,0,0,0,0,1,1,1,1,2,1,0,0,3,5,2]
noncomputable def a283 := keep p282 a273
def r294 : ShearTree.Region := {r4 with south := ((273/80),(1/4))}
def p295 : List ℕ := [56,6,7,6,6]
noncomputable def a296 := keep p295 a6
def r297 : ShearTree.Region := {r294 with north := ((547/160),(1/8))}
def p298 : List ℕ := [26,1]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (1/64)}
def r301 := ShearTree.clamp r300 (496033441/1000000000)
def p302 : List ℕ := [10,15,0,0,8,18,2,9,11,6]
noncomputable def a303 := keep p302 a299
def r304 : ShearTree.Region := {r301 with north := ((1093/320),(3/16))}
def p305 : List ℕ := [24]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with hi := (1/128)}
def r308 := ShearTree.clamp r307 (99606341/200000000)
def p309 : List ℕ := [11,10,28,1,5,7]
noncomputable def a310 := keep p309 a306
def r311 : ShearTree.Region := {r308 with north := ((437/128),(7/32))}
def r312 : ShearTree.Region := {r311 with hi := (1/256)}
def r313 := ShearTree.clamp r312 (499019633/1000000000)
def p314 : List ℕ := [3,23,12,2,1,4,0,7,11,0]
noncomputable def a315 := keep p314 a310
def r319 : ShearTree.Region := {r311 with lo := (1/256)}
def p320 : List ℕ := [3,23,5,0,2,2,1,0,1,4,0,1,4,0,5,0,4,0]
noncomputable def a321 := keep p320 a310
def r325 : ShearTree.Region := {r308 with south := ((437/128),(7/32))}
def p326 : List ℕ := [60]
noncomputable def a327 := keep p326 a310
def r328 : ShearTree.Region := {r325 with hi := (1/256)}
def r329 := ShearTree.clamp r328 (499019633/1000000000)
def p330 : List ℕ := [3,36,2,1,4,0,6,0,4,5,0]
noncomputable def a331 := keep p330 a327
def r335 : ShearTree.Region := {r325 with lo := (1/256)}
def p336 : List ℕ := [3,23,5,0,2,2,1,0,1,4,0,1,4,0,4,0,4,0]
noncomputable def a337 := keep p336 a327
def r345 : ShearTree.Region := {r304 with lo := (1/128)}
def p346 : List ℕ := [7,3,10,6,1,0,3,0,1,2,0,1,5,1,1,1,0,0,4,0,1,10,3]
noncomputable def a347 := keep p346 a306
def r352 : ShearTree.Region := {r301 with south := ((1093/320),(3/16))}
def p353 : List ℕ := [66]
noncomputable def a354 := keep p353 a303
def r355 : ShearTree.Region := {r352 with hi := (1/128)}
def r356 := ShearTree.clamp r355 (99606341/200000000)
def p357 : List ℕ := [11,12,27,1,5,6]
noncomputable def a358 := keep p357 a354
def r359 : ShearTree.Region := {r356 with north := ((2187/640),(5/32))}
def r360 : ShearTree.Region := {r359 with hi := (1/256)}
def r361 := ShearTree.clamp r360 (499019633/1000000000)
def p362 : List ℕ := [3,17,19,2,1,4,0,6,0,4,5,0]
noncomputable def a363 := keep p362 a358
def r367 : ShearTree.Region := {r359 with lo := (1/256)}
def p368 : List ℕ := [3,17,6,5,0,2,2,1,0,1,4,0,1,4,0,4,0,4,0,3]
noncomputable def a369 := keep p368 a358
def r373 : ShearTree.Region := {r356 with south := ((2187/640),(5/32))}
def r374 : ShearTree.Region := {r373 with hi := (1/256)}
def r375 := ShearTree.clamp r374 (499019633/1000000000)
def p376 : List ℕ := [3,37,2,1,4,0,6,0,4,5,0,0]
noncomputable def a377 := keep p376 a358
def r381 : ShearTree.Region := {r373 with lo := (1/256)}
def p382 : List ℕ := [3,17,6,5,0,2,2,1,0,1,4,0,1,4,0,0,3,0,4,0,0,2]
noncomputable def a383 := keep p382 a358
def r390 : ShearTree.Region := {r352 with lo := (1/128)}
def p391 : List ℕ := [7,3,10,1,5,1,0,3,0,1,2,0,0,0,5,1,1,1,0,0,4,0,0,10,3]
noncomputable def a392 := keep p391 a354
def r400 : ShearTree.Region := {r297 with lo := (1/64)}
def p401 : List ℕ := [5,0,0,0,1,1,0,1,1,5,1,0,0,4,0,0,1,0,0,3,0,1,0,1,0,2,3,0,1,1,1,1,0,2,4,0,1,3,6,3,0]
noncomputable def a402 := keep p401 a299
def r403 : ShearTree.Region := {r400 with north := ((1093/320),(3/16))}
def p404 : List ℕ := [15]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with hi := (3/128)}
def r407 := ShearTree.clamp r406 (98801153/200000000)
def p408 : List ℕ := [7,0,15,0,3,1,1,4,0,3,5]
noncomputable def a409 := keep p408 a405
def r413 : ShearTree.Region := {r403 with lo := (3/128)}
def p414 : List ℕ := [0,3,1,0,0,7,0,0,0,1,0,0,0,0,1,1,1,1,2,1,0,3,5]
noncomputable def a415 := keep p414 a405
def r420 : ShearTree.Region := {r400 with south := ((1093/320),(3/16))}
def p421 : List ℕ := [0]
noncomputable def a422 := keep p421 a402
def r423 : ShearTree.Region := {r420 with hi := (3/128)}
def r424 := ShearTree.clamp r423 (98801153/200000000)
def p425 : List ℕ := [3,2,0,6,9,0,3,1,1,4,0,3,5]
noncomputable def a426 := keep p425 a422
def r430 : ShearTree.Region := {r420 with lo := (3/128)}
def p431 : List ℕ := [3,1,0,0,8,0,0,0,1,0,0,0,0,1,1,1,1,2,1,0,3,5]
noncomputable def a432 := keep p431 a422
def r433 : ShearTree.Region := {r430 with north := ((2187/640),(5/32))}
def p434 : List ℕ := [10]
noncomputable def a435 := keep p434 a432
def r438 : ShearTree.Region := {r430 with south := ((2187/640),(5/32))}
def p439 : List ℕ := [23]
noncomputable def a440 := keep p439 a432
def r441 : ShearTree.Region := {r438 with hi := (7/256)}
def r442 := ShearTree.clamp r441 (492981077/1000000000)
def p443 : List ℕ := [2,0,6,1,0,0,0,0,0,0,0,0,1,0,2]
noncomputable def a444 := keep p443 a440
def r448 : ShearTree.Region := {r438 with lo := (7/256)}
def p449 : List ℕ := [2,0,3,4,0,0,0,0,0,0,0,0,1,0,2]
noncomputable def a450 := keep p449 a440
def r463 : ShearTree.Region := {r294 with south := ((547/160),(1/8))}
def p464 : List ℕ := [76,18]
noncomputable def a465 := keep p464 a296
def r466 : ShearTree.Region := {r463 with hi := (1/64)}
def r467 := ShearTree.clamp r466 (496033441/1000000000)
def p468 : List ℕ := [10,19,8,18,2,9,10,6]
noncomputable def a469 := keep p468 a465
def r470 : ShearTree.Region := {r467 with north := ((219/64),(1/16))}
def p471 : List ℕ := [25,1]
noncomputable def a472 := keep p471 a469
def r473 : ShearTree.Region := {r470 with hi := (1/128)}
def r474 := ShearTree.clamp r473 (99606341/200000000)
def p475 : List ℕ := [11,42,1,5,6]
noncomputable def a476 := keep p475 a472
def r477 : ShearTree.Region := {r474 with north := ((2189/640),(3/32))}
def r478 : ShearTree.Region := {r477 with hi := (1/256)}
def r479 := ShearTree.clamp r478 (499019633/1000000000)
def p480 : List ℕ := [3,20,0,18,2,1,4,0,6,0,4,5,0,0]
noncomputable def a481 := keep p480 a476
def r485 : ShearTree.Region := {r477 with lo := (1/256)}
def p486 : List ℕ := [3,19,0,0,5,5,0,2,2,1,0,1,4,0,1,4,0,0,3,0,4,0,0]
noncomputable def a487 := keep p486 a476
def r491 : ShearTree.Region := {r474 with south := ((2189/640),(3/32))}
def p492 : List ℕ := [54,9]
noncomputable def a493 := keep p492 a476
def r494 : ShearTree.Region := {r491 with hi := (1/256)}
def r495 := ShearTree.clamp r494 (499019633/1000000000)
def p496 : List ℕ := [3,40,2,1,4,6,0,3,5,0,0]
noncomputable def a497 := keep p496 a493
def r501 : ShearTree.Region := {r491 with lo := (1/256)}
def p502 : List ℕ := [3,27,5,0,2,2,1,0,1,4,1,4,0,3,0,4,0,0,1]
noncomputable def a503 := keep p502 a493
def r511 : ShearTree.Region := {r470 with lo := (1/128)}
def p512 : List ℕ := [7,3,12,7,1,0,3,0,1,2,0,0,0,5,1,0,0,1,0,0,4,0,0,10,2]
noncomputable def a513 := keep p512 a472
def r518 : ShearTree.Region := {r467 with south := ((219/64),(1/16))}
def p519 : List ℕ := [70]
noncomputable def a520 := keep p519 a469
def r521 : ShearTree.Region := {r518 with hi := (1/128)}
def r522 := ShearTree.clamp r521 (99606341/200000000)
def p523 : List ℕ := [11,44,1,0,4,5,2]
noncomputable def a524 := keep p523 a520
def r525 : ShearTree.Region := {r522 with north := ((2191/640),(1/32))}
def p526 : List ℕ := [26]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with hi := (1/256)}
def r529 := ShearTree.clamp r528 (499019633/1000000000)
def p530 : List ℕ := [3,41,2,1,4,6,0,2,5,0,0]
noncomputable def a531 := keep p530 a527
def r535 : ShearTree.Region := {r525 with lo := (1/256)}
def p536 : List ℕ := [3,20,7,5,0,2,2,1,0,1,4,1,4,0,2,0,4,0,0,1]
noncomputable def a537 := keep p536 a527
def r542 : ShearTree.Region := {r522 with south := ((2191/640),(1/32))}
def p543 : List ℕ := [77]
noncomputable def a544 := keep p543 a524
def r545 : ShearTree.Region := {r542 with hi := (1/256)}
def r546 := ShearTree.clamp r545 (499019633/1000000000)
def p547 : List ℕ := [3,42,2,1,4,6,0,2,5,0,0]
noncomputable def a548 := keep p547 a544
def r552 : ShearTree.Region := {r542 with lo := (1/256)}
def p553 : List ℕ := [0,2,0,19,1,12,0,2,2,1,0,1,4,0,0,4,0,2,0,4,0,0]
noncomputable def a554 := keep p553 a544
def r562 : ShearTree.Region := {r518 with lo := (1/128)}
def p563 : List ℕ := [0,3,2,3,13,1,6,1,0,3,0,1,2,0,0,0,5,1,0,0,1,0,0,4,0,2,7,2]
noncomputable def a564 := keep p563 a520
def r572 : ShearTree.Region := {r463 with lo := (1/64)}
def p573 : List ℕ := [0,4,0,0,0,1,1,0,1,1,5,1,0,1,5,0,0,1,0,0,3,0,1,0,1,0,2,3,0,1,1,1,1,0,2,4,1,3,6,3]
noncomputable def a574 := keep p573 a465
def r575 : ShearTree.Region := {r572 with north := ((219/64),(1/16))}
def p576 : List ℕ := [15]
noncomputable def a577 := keep p576 a574
def r578 : ShearTree.Region := {r575 with hi := (3/128)}
def r579 := ShearTree.clamp r578 (98801153/200000000)
def p580 : List ℕ := [3,2,0,7,9,0,3,1,1,4,0,3,5]
noncomputable def a581 := keep p580 a577
def r585 : ShearTree.Region := {r575 with lo := (3/128)}
def p586 : List ℕ := [3,1,0,0,6,2,1,0,1,0,0,0,0,1,1,1,1,0,1,1,0,3,0,4]
noncomputable def a587 := keep p586 a577
def r588 : ShearTree.Region := {r585 with north := ((2189/640),(3/32))}
def p589 : List ℕ := [12]
noncomputable def a590 := keep p589 a587
def r591 : ShearTree.Region := {r588 with hi := (7/256)}
def r592 := ShearTree.clamp r591 (492981077/1000000000)
def p593 : List ℕ := [2,0,6,1,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def a594 := keep p593 a590
def r598 : ShearTree.Region := {r588 with lo := (7/256)}
def p599 : List ℕ := [2,0,8,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def a600 := keep p599 a590
def r605 : ShearTree.Region := {r585 with south := ((2189/640),(3/32))}
def p606 : List ℕ := [21,5]
noncomputable def a607 := keep p606 a587
def r614 : ShearTree.Region := {r572 with south := ((219/64),(1/16))}
def p615 : List ℕ := [43]
noncomputable def a616 := keep p615 a574
def r617 : ShearTree.Region := {r614 with hi := (3/128)}
def r618 := ShearTree.clamp r617 (98801153/200000000)
def p619 : List ℕ := [3,2,0,8,9,0,3,1,1,4,0,2,5,0]
noncomputable def a620 := keep p619 a616
def r624 : ShearTree.Region := {r614 with lo := (3/128)}
def p625 : List ℕ := [3,1,0,0,7,2,1,0,1,0,0,0,0,1,1,1,1,0,1,0,0,0,2,0,4,0]
noncomputable def a626 := keep p625 a616
def r639 : ShearTree.Region := {r1 with south := ((137/40),(0/1))}
def p640 : List ℕ := [0,63,6,7,6,1,0,3,0,12,0]
noncomputable def a641 := keep p640 a3
def r642 : ShearTree.Region := {r639 with north := ((55/16),(-1/4))}
def p643 : List ℕ := [31,1,2,1,2]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with north := ((549/160),(-1/8))}
def r646 : ShearTree.Region := {r645 with hi := (1/64)}
def r647 := ShearTree.clamp r646 (496033441/1000000000)
def p648 : List ℕ := [9,31,18,2,9,8,6]
noncomputable def a649 := keep p648 a644
def r650 : ShearTree.Region := {r647 with north := ((1097/320),(-1/16))}
def p651 : List ℕ := [34]
noncomputable def a652 := keep p651 a649
def r653 : ShearTree.Region := {r650 with hi := (1/128)}
def r654 := ShearTree.clamp r653 (99606341/200000000)
def p655 : List ℕ := [3,6,17,29,1,0,4,5]
noncomputable def a656 := keep p655 a652
def r657 : ShearTree.Region := {r654 with north := ((2193/640),(-1/32))}
def p658 : List ℕ := [27]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with hi := (1/256)}
def r661 := ShearTree.clamp r660 (499019633/1000000000)
def p662 : List ℕ := [2,42,2,1,4,0,5,0,2,5,0,0,2]
noncomputable def a663 := keep p662 a659
def r667 : ShearTree.Region := {r657 with lo := (1/256)}
def p668 : List ℕ := [2,21,8,4,0,2,2,1,0,1,4,0,0,4,0,2,0,4,0,0]
noncomputable def a669 := keep p668 a659
def r674 : ShearTree.Region := {r654 with south := ((2193/640),(-1/32))}
def p675 : List ℕ := [78]
noncomputable def a676 := keep p675 a656
def r677 : ShearTree.Region := {r674 with hi := (1/256)}
def r678 := ShearTree.clamp r677 (499019633/1000000000)
def p679 : List ℕ := [2,43,2,1,4,0,5,0,2,5,0,0]
noncomputable def a680 := keep p679 a676
def r684 : ShearTree.Region := {r674 with lo := (1/256)}
def p685 : List ℕ := [2,31,4,0,2,2,1,0,1,1,2,0,0,1,2,0,2,0,4,0,0]
noncomputable def a686 := keep p685 a676
def r694 : ShearTree.Region := {r650 with lo := (1/128)}
def p695 : List ℕ := [3,2,3,15,1,6,1,0,0,3,0,1,2,0,0,0,5,1,0,0,1,0,0,4,0,9,0]
noncomputable def a696 := keep p695 a652
def r701 : ShearTree.Region := {r647 with south := ((1097/320),(-1/16))}
def p702 : List ℕ := [61,25]
noncomputable def a703 := keep p702 a649
def r704 : ShearTree.Region := {r701 with hi := (1/128)}
def r705 := ShearTree.clamp r704 (99606341/200000000)
def p706 : List ℕ := [3,6,48,1,4,5,10,1]
noncomputable def a707 := keep p706 a703
def r708 : ShearTree.Region := {r705 with north := ((439/128),(-3/32))}
def p709 : List ℕ := [26]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with hi := (1/256)}
def r712 := ShearTree.clamp r711 (499019633/1000000000)
def p713 : List ℕ := [2,44,2,1,4,0,2,2,0,2,5,0]
noncomputable def a714 := keep p713 a710
def r718 : ShearTree.Region := {r708 with lo := (1/256)}
def p719 : List ℕ := [2,28,3,4,0,2,2,1,0,1,1,2,0,0,1,2,0,2,0,0,3,0]
noncomputable def a720 := keep p719 a710
def r725 : ShearTree.Region := {r705 with south := ((439/128),(-3/32))}
def p726 : List ℕ := [71]
noncomputable def a727 := keep p726 a707
def r728 : ShearTree.Region := {r725 with hi := (1/256)}
def r729 := ShearTree.clamp r728 (499019633/1000000000)
def p730 : List ℕ := [2,23,21,2,1,4,0,2,2,0,2,4,0]
noncomputable def a731 := keep p730 a727
def r735 : ShearTree.Region := {r725 with lo := (1/256)}
def p736 : List ℕ := [2,29,3,4,0,2,2,1,0,1,1,2,0,0,1,2,0,2,0,3,0]
noncomputable def a737 := keep p736 a727
def r745 : ShearTree.Region := {r701 with lo := (1/128)}
def p746 : List ℕ := [3,2,3,23,1,1,0,0,3,0,1,2,0,0,0,5,1,0,1,0,0,4,0,4,4,0,1]
noncomputable def a747 := keep p746 a703
def r748 : ShearTree.Region := {r745 with north := ((439/128),(-3/32))}
def r750 : ShearTree.Region := {r745 with south := ((439/128),(-3/32))}
def p751 : List ℕ := [46,2]
noncomputable def a752 := keep p751 a747
def r762 : ShearTree.Region := {r645 with lo := (1/64)}
def p763 : List ℕ := [4,0,0,0,1,1,0,1,1,8,8,0,0,0,1,0,0,0,3,0,1,0,1,0,2,3,0,1,1,1,1,0,2,5,2,1,4]
noncomputable def a764 := keep p763 a644
def r765 : ShearTree.Region := {r762 with north := ((1097/320),(-1/16))}
def p766 : List ℕ := [17]
noncomputable def a767 := keep p766 a764
def r768 : ShearTree.Region := {r765 with hi := (3/128)}
def r769 := ShearTree.clamp r768 (98801153/200000000)
def p770 : List ℕ := [3,2,0,7,13,0,3,1,1,0,2,0,0,2,4,0]
noncomputable def a771 := keep p770 a767
def r775 : ShearTree.Region := {r765 with lo := (3/128)}
def p776 : List ℕ := [2,0,1,0,0,5,1,5,1,0,1,0,0,0,0,1,1,1,1,0,1,0,0,0,1,0,4,0]
noncomputable def a777 := keep p776 a767
def r782 : ShearTree.Region := {r762 with south := ((1097/320),(-1/16))}
def r783 : ShearTree.Region := {r782 with hi := (3/128)}
def r784 := ShearTree.clamp r783 (98801153/200000000)
def p785 : List ℕ := [3,2,0,9,9,2,0,3,1,1,0,2,0,0,1,0,4,0]
noncomputable def a786 := keep p785 a764
def r790 : ShearTree.Region := {r782 with lo := (3/128)}
def p791 : List ℕ := [2,0,1,0,0,5,1,1,4,1,0,1,0,0,0,0,1,1,1,1,0,1,0,0,0,1,0,4,0]
noncomputable def a792 := keep p791 a764
def r799 : ShearTree.Region := {r642 with south := ((549/160),(-1/8))}
def p800 : List ℕ := [82,10]
noncomputable def a801 := keep p800 a644
def r802 : ShearTree.Region := {r799 with hi := (1/64)}
def r803 := ShearTree.clamp r802 (496033441/1000000000)
def p804 : List ℕ := [9,31,18,2,1,7,9,4,3]
noncomputable def a805 := keep p804 a801
def r806 : ShearTree.Region := {r803 with north := ((1099/320),(-3/16))}
def r807 : ShearTree.Region := {r806 with hi := (1/128)}
def r808 := ShearTree.clamp r807 (99606341/200000000)
def p809 : List ℕ := [0,2,6,48,1,4,5,8,0]
noncomputable def a810 := keep p809 a805
def r811 : ShearTree.Region := {r808 with north := ((2197/640),(-5/32))}
def r812 : ShearTree.Region := {r811 with hi := (1/256)}
def r813 := ShearTree.clamp r812 (499019633/1000000000)
def p814 : List ℕ := [1,45,2,1,4,0,2,2,0,2,4]
noncomputable def a815 := keep p814 a810
def r819 : ShearTree.Region := {r811 with lo := (1/256)}
def p820 : List ℕ := [1,29,3,4,0,2,2,1,0,1,1,2,0,0,1,2,0,2,0,3]
noncomputable def a821 := keep p820 a810
def r825 : ShearTree.Region := {r808 with south := ((2197/640),(-5/32))}
def p826 : List ℕ := [61,2,0]
noncomputable def a827 := keep p826 a810
def r828 : ShearTree.Region := {r825 with hi := (1/256)}
def r829 := ShearTree.clamp r828 (499019633/1000000000)
def p830 : List ℕ := [1,45,2,1,4,0,6,4]
noncomputable def a831 := keep p830 a827
def r835 : ShearTree.Region := {r825 with lo := (1/256)}
def p836 : List ℕ := [1,29,3,4,0,2,2,1,0,1,1,2,0,0,5,0,3]
noncomputable def a837 := keep p836 a827
def r845 : ShearTree.Region := {r806 with lo := (1/128)}
def p846 : List ℕ := [3,2,3,23,1,1,0,0,3,0,1,2,0,0,0,5,1,0,1,0,0,0,2,0,0,2,5,0]
noncomputable def a847 := keep p846 a805
def r851 : ShearTree.Region := {r803 with south := ((1099/320),(-3/16))}
def r852 : ShearTree.Region := {r851 with hi := (1/128)}
def r853 := ShearTree.clamp r852 (99606341/200000000)
def p854 : List ℕ := [0,2,6,48,1,4,0,2,0,0,2,5,0]
noncomputable def a855 := keep p854 a805
def r859 : ShearTree.Region := {r851 with lo := (1/128)}
def p860 : List ℕ := [3,2,3,23,3,0,0,3,0,1,2,0,0,0,5,1,0,1,0,0,0,2,0,0,2,3,1,0]
noncomputable def a861 := keep p860 a805
def r868 : ShearTree.Region := {r799 with lo := (1/64)}
def p869 : List ℕ := [4,0,0,0,1,1,0,1,1,17,0,0,0,1,0,0,0,3,0,1,0,1,0,2,3,0,1,1,1,1,0,2,5,3,4]
noncomputable def a870 := keep p869 a801
def r871 : ShearTree.Region := {r868 with north := ((1099/320),(-3/16))}
def r872 : ShearTree.Region := {r871 with hi := (3/128)}
def r873 := ShearTree.clamp r872 (98801153/200000000)
def p874 : List ℕ := [3,2,0,20,2,0,3,1,1,0,2,0,0,1,0,4,0]
noncomputable def a875 := keep p874 a870
def r879 : ShearTree.Region := {r871 with lo := (3/128)}
def p880 : List ℕ := [2,0,1,0,0,7,0,6,1,0,1,0,0,0,0,1,1,1,1,0,1,0,0,0,1,0,4,0]
noncomputable def a881 := keep p880 a870
def r885 : ShearTree.Region := {r868 with south := ((1099/320),(-3/16))}
def p886 : List ℕ := [40]
noncomputable def a887 := keep p886 a870
def r888 : ShearTree.Region := {r885 with hi := (3/128)}
def r889 := ShearTree.clamp r888 (98801153/200000000)
def p890 : List ℕ := [3,2,0,20,2,0,3,1,1,2,0,0,1,0,2,1,0,1]
noncomputable def a891 := keep p890 a887
def r895 : ShearTree.Region := {r885 with lo := (3/128)}
def p896 : List ℕ := [2,0,1,0,0,8,6,1,0,1,0,0,0,0,1,1,1,1,1,0,0,0,1,0,2,1,0]
noncomputable def a897 := keep p896 a887
def r908 : ShearTree.Region := {r639 with south := ((55/16),(-1/4))}
def p909 : List ℕ := [87,1,8]
noncomputable def a910 := keep p909 a641
def r911 : ShearTree.Region := {r908 with north := ((551/160),(-3/8))}
def p912 : List ℕ := [36,4]
noncomputable def a913 := keep p912 a910
def r914 : ShearTree.Region := {r911 with hi := (1/64)}
def r915 := ShearTree.clamp r914 (496033441/1000000000)
def p916 : List ℕ := [0,8,27,6,18,2,1,5,1,4,6,1,3]
noncomputable def a917 := keep p916 a913
def r918 : ShearTree.Region := {r915 with north := ((1101/320),(-5/16))}
def r919 : ShearTree.Region := {r918 with hi := (1/128)}
def r920 := ShearTree.clamp r919 (99606341/200000000)
def p921 : List ℕ := [2,6,50,1,4,2,0,2,4,0]
noncomputable def a922 := keep p921 a917
def r926 : ShearTree.Region := {r918 with lo := (1/128)}
def p927 : List ℕ := [2,2,3,19,1,3,3,0,0,3,0,1,2,0,0,0,5,1,0,1,0,0,2,0,2,4,0]
noncomputable def a928 := keep p927 a917
def r932 : ShearTree.Region := {r915 with south := ((1101/320),(-5/16))}
def r933 : ShearTree.Region := {r932 with hi := (1/128)}
def r934 := ShearTree.clamp r933 (99606341/200000000)
def p935 : List ℕ := [2,6,44,5,1,4,2,0,2,2,1,0]
noncomputable def a936 := keep p935 a917
def r940 : ShearTree.Region := {r932 with lo := (1/128)}
def p941 : List ℕ := [0,1,2,3,19,1,3,3,0,0,3,0,1,2,0,0,0,5,1,0,1,0,0,2,0,2,4,0]
noncomputable def a942 := keep p941 a917
def r949 : ShearTree.Region := {r911 with lo := (1/64)}
def p950 : List ℕ := [4,0,0,0,1,1,0,1,1,14,1,2,0,0,0,0,1,0,0,0,3,0,1,0,1,0,2,3,0,1,1,1,1,0,0,1,4,0,5,1]
noncomputable def a951 := keep p950 a913
def r952 : ShearTree.Region := {r949 with north := ((1101/320),(-5/16))}
def r953 : ShearTree.Region := {r952 with hi := (3/128)}
def r954 := ShearTree.clamp r953 (98801153/200000000)
def p955 : List ℕ := [3,2,0,20,2,0,3,1,1,2,0,1,0,3,0,1]
noncomputable def a956 := keep p955 a951
def r960 : ShearTree.Region := {r952 with lo := (3/128)}
def p961 : List ℕ := [2,0,1,0,0,8,6,1,0,1,0,0,0,0,1,1,1,1,1,0,0,1,0,3,0]
noncomputable def a962 := keep p961 a951
def r966 : ShearTree.Region := {r949 with south := ((1101/320),(-5/16))}
def p967 : List ℕ := [54]
noncomputable def a968 := keep p967 a951
def r969 : ShearTree.Region := {r966 with hi := (3/128)}
def r970 := ShearTree.clamp r969 (98801153/200000000)
def p971 : List ℕ := [1,1,2,0,20,2,0,3,1,1,2,0,1,0,3,0]
noncomputable def a972 := keep p971 a968
def r976 : ShearTree.Region := {r966 with lo := (3/128)}
def p977 : List ℕ := [2,0,1,0,0,15,1,0,1,0,0,0,0,1,1,1,1,1,0,0,1,0,3,0]
noncomputable def a978 := keep p977 a968
def r987 : ShearTree.Region := {r908 with south := ((551/160),(-3/8))}
def p988 : List ℕ := [96]
noncomputable def a989 := keep p988 a910
def r990 : ShearTree.Region := {r987 with hi := (1/64)}
def r991 := ShearTree.clamp r990 (496033441/1000000000)
def p992 : List ℕ := [0,8,36,18,2,1,5,1,4,5,0,1]
noncomputable def a993 := keep p992 a989
def r994 : ShearTree.Region := {r991 with north := ((1103/320),(-7/16))}
def p995 : List ℕ := [34,1,2]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with hi := (1/128)}
def r998 := ShearTree.clamp r997 (99606341/200000000)
def p999 : List ℕ := [0,1,6,41,2,5,1,4,2,0,2,3,0]
noncomputable def a1000 := keep p999 a996
def r1004 : ShearTree.Region := {r994 with lo := (1/128)}
def p1005 : List ℕ := [0,1,2,3,21,3,3,0,0,3,0,1,2,0,0,0,5,1,0,1,0,0,2,0,2,3,0]
noncomputable def a1006 := keep p1005 a996
def r1011 : ShearTree.Region := {r991 with south := ((1103/320),(-7/16))}
def r1012 : ShearTree.Region := {r1011 with hi := (1/128)}
def r1013 := ShearTree.clamp r1012 (99606341/200000000)
def p1014 : List ℕ := [0,1,6,26,17,2,5,1,1,2,2,0,2,3,0,0,0]
noncomputable def a1015 := keep p1014 a993
def r1019 : ShearTree.Region := {r1011 with lo := (1/128)}
def p1020 : List ℕ := [0,1,2,3,24,1,0,1,3,0,3,0,1,2,0,0,0,5,1,0,0,0,0,0,2,0,2,3,0,0]
noncomputable def a1021 := keep p1020 a993
def r1028 : ShearTree.Region := {r987 with lo := (1/64)}
def p1029 : List ℕ := [4,0,0,0,1,1,0,1,1,14,1,2,1,0,0,0,0,1,0,0,0,3,0,1,0,1,0,2,3,0,1,1,1,1,0,0,1,4,0,5,1]
noncomputable def a1030 := keep p1029 a989
def r1031 : ShearTree.Region := {r1028 with north := ((1103/320),(-7/16))}
def p1032 : List ℕ := [25]
noncomputable def a1033 := keep p1032 a1030
def r1034 : ShearTree.Region := {r1031 with hi := (3/128)}
def r1035 := ShearTree.clamp r1034 (98801153/200000000)
def p1036 : List ℕ := [0,0,1,2,0,20,2,0,3,1,1,2,0,1,0,3,0]
noncomputable def a1037 := keep p1036 a1033
def r1041 : ShearTree.Region := {r1031 with lo := (3/128)}
def p1042 : List ℕ := [1,0,0,1,0,0,15,1,0,1,0,0,0,0,1,1,1,1,1,0,0,1,0,3,0]
noncomputable def a1043 := keep p1042 a1033
def r1048 : ShearTree.Region := {r1028 with south := ((1103/320),(-7/16))}
def p1049 : List ℕ := [7]
noncomputable def a1050 := keep p1049 a1030
def r1051 : ShearTree.Region := {r1048 with hi := (3/128)}
def r1052 := ShearTree.clamp r1051 (98801153/200000000)
def p1053 : List ℕ := [0,0,1,2,21,2,0,3,1,0,0,2,0,1,0,3,0,0]
noncomputable def a1054 := keep p1053 a1050
def r1058 : ShearTree.Region := {r1048 with lo := (3/128)}
def p1059 : List ℕ := [1,0,0,1,0,15,1,0,0,1,0,0,0,0,1,1,1,1,1,0,0,1,0,3,0,0]
noncomputable def a1060 := keep p1059 a1050
end V1
namespace V2
def seeds : List ℕ := [69,0,4,1,1,8,3,1,10,6,0,0,46,16,0,0,23,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,10,0,29,5089,2,1,9,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,1,0,0,0,1,0,6,1,0,0,0,0,0,0,1,6,1,1,23,4,1,0,56,4,0,6,0,1,0,0,0,1,0,1,0,3,2,4,1,1,2,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,2,0,2,1,0,0,2,2,0,3,0,0,0,1,1,1,0,1,0,4,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 68 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,4,2,2,1,0,0,0,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,0,0,0,0,0,2,0,1,0,1,0,1,1,3,1,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((69/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,8,20,17,2,1,5,0,0,4,4,0,2,1]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((69/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,2,5,10,17,2,4,1,1,3,1,1,0,1,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,2,2,2,8,1,0,1,3,0,3,0,1,2,0,0,0,4,1,0,0,0,0,1,1,1,0,1,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((69/20),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,2,5,10,17,2,4,1,1,3,1,1,0,1,0,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,1,0,2,2,8,1,2,3,0,3,0,1,2,0,0,0,4,1,0,0,0,0,1,1,1,0,1,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [5,0,0,0,0,1,0,1,0,0,0,2,2,0,0,0,1,0,0,0,3,0,1,0,1,0,2,2,0,1,1,1,1,0,0,1,4,0,4]
noncomputable def a42 := keep p41 a3
def r43 : ShearTree.Region := {r40 with north := ((69/20),(-3/8))}
def p44 : List ℕ := [7]
noncomputable def a45 := keep p44 a42
def r46 : ShearTree.Region := {r43 with hi := (3/128)}
def r47 := ShearTree.clamp r46 (98801153/200000000)
def p48 : List ℕ := [0,0,2,1,2,3,2,0,2,1,0,0,1,1,1,0,1,0,0]
noncomputable def a49 := keep p48 a45
def r53 : ShearTree.Region := {r43 with lo := (3/128)}
def p54 : List ℕ := [1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,1,0,0]
noncomputable def a55 := keep p54 a45
def r60 : ShearTree.Region := {r40 with south := ((69/20),(-3/8))}
def p61 : List ℕ := [0,24,10]
noncomputable def a62 := keep p61 a42
def r63 : ShearTree.Region := {r60 with hi := (3/128)}
def r64 := ShearTree.clamp r63 (98801153/200000000)
def p65 : List ℕ := [0,1,0,1,3,3,2,0,2,1,0,1,1,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a62
def r70 : ShearTree.Region := {r60 with lo := (3/128)}
def p71 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a72 := keep p71 a62
def r80 : ShearTree.Region := {r1 with south := ((69/20),(-1/4))}
def p81 : List ℕ := [0,70,3,1]
noncomputable def a82 := keep p81 a3
def r83 : ShearTree.Region := {r80 with hi := (1/64)}
def r84 := ShearTree.clamp r83 (496033441/1000000000)
def p85 : List ℕ := [8,20,17,2,1,5,0,0,4,4,2]
noncomputable def a86 := keep p85 a82
def r87 : ShearTree.Region := {r84 with north := ((69/20),(-1/8))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def r89 := ShearTree.clamp r88 (99606341/200000000)
def p90 : List ℕ := [0,1,0,5,10,17,2,4,1,1,3,1,1,0,1,0]
noncomputable def a91 := keep p90 a86
def r95 : ShearTree.Region := {r87 with lo := (1/128)}
def p96 : List ℕ := [0,1,0,2,2,8,1,2,3,0,3,0,1,2,0,0,0,4,1,0,0,0,0,1,1,1,0,1,0]
noncomputable def a97 := keep p96 a86
def r101 : ShearTree.Region := {r84 with south := ((69/20),(-1/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/128)}
def r103 := ShearTree.clamp r102 (99606341/200000000)
def p104 : List ℕ := [0,1,0,5,10,17,2,4,1,1,3,1,1,0,1,0]
noncomputable def a105 := keep p104 a86
def r109 : ShearTree.Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [0,1,0,2,2,8,4,3,0,3,0,1,2,0,0,0,4,1,0,0,0,0,1,1,1,0,1,0]
noncomputable def a111 := keep p110 a86
def r118 : ShearTree.Region := {r80 with lo := (1/64)}
def p119 : List ℕ := [4,0,0,0,0,1,0,1,0,0,3,2,0,0,0,1,0,0,0,3,0,1,0,1,0,2,2,0,1,1,1,1,0,0,0,0,4,0,3]
noncomputable def a120 := keep p119 a82
def r121 : ShearTree.Region := {r118 with north := ((69/20),(-1/8))}
def r122 : ShearTree.Region := {r121 with hi := (3/128)}
def r123 := ShearTree.clamp r122 (98801153/200000000)
def p124 : List ℕ := [0,0,0,0,1,8,2,0,0,1,1,0,1,1,0,0,0,0,0]
noncomputable def a125 := keep p124 a120
def r129 : ShearTree.Region := {r121 with lo := (3/128)}
def p130 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a131 := keep p130 a120
def r135 : ShearTree.Region := {r118 with south := ((69/20),(-1/8))}
def p136 : List ℕ := [34]
noncomputable def a137 := keep p136 a120
def r138 : ShearTree.Region := {r135 with hi := (3/128)}
def r139 := ShearTree.clamp r138 (98801153/200000000)
def p140 : List ℕ := [0,0,0,0,1,8,2,0,0,1,1,0,0,0,1,0,0,0,0,0]
noncomputable def a141 := keep p140 a137
def r145 : ShearTree.Region := {r135 with lo := (3/128)}
def p146 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a137
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_10_68_0
