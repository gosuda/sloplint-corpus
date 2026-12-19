import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [675,21,45,111,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,14,21,7,1,5,11,32,14,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,236,191,2,6,3,26,7,7,37,11,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 33 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,4,0,0,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((33/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [3,14,1,5]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((33/20),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,14,0,0,0,2,0,0,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,0,0,0,0,1,0,3,1,0,0,0,1,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((33/20),(1/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,14,0,0,0,2,0,0,0,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,0,0,0,0,1,0,3,1,0,0,0,1,0,0,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,0,0]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((33/20),(1/4))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [18,1,5]
noncomputable def a50 := keep p49 a3
def r51 : ShearTree.Region := {r48 with north := ((33/20),(3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [0,2,12,0,0,0,2,0,0,0,0]
noncomputable def a55 := keep p54 a50
def r59 : ShearTree.Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,1,0,0,0,0,0]
noncomputable def a61 := keep p60 a50
def r65 : ShearTree.Region := {r48 with south := ((33/20),(3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [0,2,12,0,0,0,2,0,0,0,0]
noncomputable def a69 := keep p68 a50
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,1,0,0,0,0,0]
noncomputable def a75 := keep p74 a50
def r82 : ShearTree.Region := {r46 with lo := (1/64)}
def p83 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0]
noncomputable def a84 := keep p83 a3
end V0
namespace V1
def seeds : List ℕ := [675,21,45,39,71,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,6,5,1,2,9,14,21,7,1,17,32,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,61,191,2,0,5,3,26,7,7,37,7,3,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 33 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,3,0,0,0,0,1,0,0,0,2,1,1,7,0,1,3,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,11,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((67/40),(0/1))}
def p5 : List ℕ := [4,0,0,1,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((133/80),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((53/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [19,3,6]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with north := ((529/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,16,0,0,2,3,0,0,1,0]
noncomputable def a17 := keep p16 a12
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,1,0,0,0,0,0,1,1,2,2,0,0,2,2,0,0,0,1,0]
noncomputable def a23 := keep p22 a12
def r27 : ShearTree.Region := {r10 with south := ((529/320),(7/16))}
def r28 : ShearTree.Region := {r27 with hi := (1/128)}
def r29 := ShearTree.clamp r28 (99606341/200000000)
def p30 : List ℕ := [0,16,0,0,2,3,0,0,1,0]
noncomputable def a31 := keep p30 a12
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [0,1,0,0,0,0,2,1,2,2,0,0,2,1,0,0,0,0,1,0]
noncomputable def a37 := keep p36 a12
def r44 : ShearTree.Region := {r8 with lo := (1/64)}
def p45 : List ℕ := [3,0,0,0,0,0,0,1,0,0,0,1,1,0,0,2,2,1,0,0,0]
noncomputable def a46 := keep p45 a6
def r50 : ShearTree.Region := {r7 with south := ((53/32),(3/8))}
def r51 : ShearTree.Region := {r50 with hi := (1/64)}
def r52 := ShearTree.clamp r51 (496033441/1000000000)
def p53 : List ℕ := [19,3,6]
noncomputable def a54 := keep p53 a6
def r55 : ShearTree.Region := {r52 with north := ((531/320),(5/16))}
def r56 : ShearTree.Region := {r55 with hi := (1/128)}
def r57 := ShearTree.clamp r56 (99606341/200000000)
def p58 : List ℕ := [0,16,0,0,2,3,0,0,1,0]
noncomputable def a59 := keep p58 a54
def r63 : ShearTree.Region := {r55 with lo := (1/128)}
def p64 : List ℕ := [0,1,0,0,0,0,2,1,2,2,0,0,2,1,0,0,0,0,1,0]
noncomputable def a65 := keep p64 a54
def r69 : ShearTree.Region := {r52 with south := ((531/320),(5/16))}
def p70 : List ℕ := [28]
noncomputable def a71 := keep p70 a54
def r77 : ShearTree.Region := {r50 with lo := (1/64)}
def p78 : List ℕ := [3,0,0,0,0,0,0,1,0,0,0,1,1,0,0,2,2,1,0,0,0,0]
noncomputable def a79 := keep p78 a6
def r84 : ShearTree.Region := {r4 with south := ((133/80),(1/4))}
def p85 : List ℕ := [19]
noncomputable def a86 := keep p85 a6
def r87 : ShearTree.Region := {r84 with north := ((267/160),(1/8))}
def r88 : ShearTree.Region := {r87 with hi := (1/64)}
def r89 := ShearTree.clamp r88 (496033441/1000000000)
def p90 : List ℕ := [22,6,0]
noncomputable def a91 := keep p90 a86
def r95 : ShearTree.Region := {r87 with lo := (1/64)}
def p96 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a97 := keep p96 a86
def r101 : ShearTree.Region := {r84 with south := ((267/160),(1/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/64)}
def r103 := ShearTree.clamp r102 (496033441/1000000000)
def p104 : List ℕ := [22,0,5,0,1]
noncomputable def a105 := keep p104 a86
def r109 : ShearTree.Region := {r101 with lo := (1/64)}
def p110 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a111 := keep p110 a86
def r119 : ShearTree.Region := {r1 with south := ((67/40),(0/1))}
def p120 : List ℕ := [24,3,1]
noncomputable def a121 := keep p120 a3
def r122 : ShearTree.Region := {r119 with north := ((27/16),(-1/4))}
def p123 : List ℕ := [4,0,0,1,2]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((269/160),(-1/8))}
def r126 : ShearTree.Region := {r125 with hi := (1/64)}
def r127 := ShearTree.clamp r126 (496033441/1000000000)
def p128 : List ℕ := [21,0,4,0,0,0]
noncomputable def a129 := keep p128 a124
def r133 : ShearTree.Region := {r125 with lo := (1/64)}
def p134 : List ℕ := [3,0,0,0,2,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a135 := keep p134 a124
def r139 : ShearTree.Region := {r122 with south := ((269/160),(-1/8))}
def r140 : ShearTree.Region := {r139 with hi := (1/64)}
def r141 := ShearTree.clamp r140 (496033441/1000000000)
def p142 : List ℕ := [21,0,4,0,0,0]
noncomputable def a143 := keep p142 a124
def r147 : ShearTree.Region := {r139 with lo := (1/64)}
def p148 : List ℕ := [3,0,0,0,2,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a149 := keep p148 a124
def r155 : ShearTree.Region := {r119 with south := ((27/16),(-1/4))}
def r156 : ShearTree.Region := {r155 with north := ((271/160),(-3/8))}
def p157 : List ℕ := [4,0]
noncomputable def a158 := keep p157 a121
def r159 : ShearTree.Region := {r156 with hi := (1/64)}
def r160 := ShearTree.clamp r159 (496033441/1000000000)
def p161 : List ℕ := [1,22,0,4,0,0,0]
noncomputable def a162 := keep p161 a158
def r163 : ShearTree.Region := {r160 with north := ((541/320),(-5/16))}
def p164 : List ℕ := [3,4]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with south := ((541/320),(-5/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def r170 := ShearTree.clamp r169 (99606341/200000000)
def p171 : List ℕ := [0,18,0,0,0,0,1,0,0]
noncomputable def a172 := keep p171 a162
def r176 : ShearTree.Region := {r168 with lo := (1/128)}
def p177 : List ℕ := [0,0,0,0,1,2,2,1,3,1,0,0,0,0,0,0,0,0]
noncomputable def a178 := keep p177 a162
def r185 : ShearTree.Region := {r156 with lo := (1/64)}
def p186 : List ℕ := [3,0,0,0,1,0,2,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a187 := keep p186 a158
def r192 : ShearTree.Region := {r155 with south := ((271/160),(-3/8))}
def r193 : ShearTree.Region := {r192 with hi := (1/64)}
def r194 := ShearTree.clamp r193 (496033441/1000000000)
def p195 : List ℕ := [1,22,1,0,4,0,0,0]
noncomputable def a196 := keep p195 a121
def r197 : ShearTree.Region := {r194 with north := ((543/320),(-7/16))}
def r198 : ShearTree.Region := {r197 with hi := (1/128)}
def r199 := ShearTree.clamp r198 (99606341/200000000)
def p200 : List ℕ := [0,20,0,0,0,1,0,0]
noncomputable def a201 := keep p200 a196
def r205 : ShearTree.Region := {r197 with lo := (1/128)}
def p206 : List ℕ := [0,0,0,0,0,0,1,2,2,1,3,1,0,0,0,0,0,0,0]
noncomputable def a207 := keep p206 a196
def r211 : ShearTree.Region := {r194 with south := ((543/320),(-7/16))}
def r212 : ShearTree.Region := {r211 with hi := (1/128)}
def r213 := ShearTree.clamp r212 (99606341/200000000)
def p214 : List ℕ := [0,20,0,0,0,1,0,0]
noncomputable def a215 := keep p214 a196
def r219 : ShearTree.Region := {r211 with lo := (1/128)}
def p220 : List ℕ := [0,0,1,0,0,1,2,2,1,3,1,0,0,0,0,0,0,0]
noncomputable def a221 := keep p220 a196
def r228 : ShearTree.Region := {r192 with lo := (1/64)}
def p229 : List ℕ := [1,1,0,0,0,1,1,0,2,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a230 := keep p229 a121
end V1
namespace V2
def seeds : List ℕ := [675,21,45,39,71,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,22,37,22,13,40,5,1,12,14,21,7,1,17,32,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,61,191,2,0,5,3,26,7,7,37,7,3,5,0,18,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 33 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,1,0,0,0,0,1,0,0,0,2,1,0,4,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,1,8,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((17/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [18,1,0,2,1,0,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((17/10),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,15,0,0,0,1,1]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,1]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((17/10),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,15,0,0,0,1,1]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,1]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((17/10),(-1/4))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [18,1,0,2,1,0,0,0]
noncomputable def a50 := keep p49 a3
def r51 : ShearTree.Region := {r48 with north := ((17/10),(-1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [0,15,0,0,0,1,1]
noncomputable def a55 := keep p54 a50
def r59 : ShearTree.Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,1]
noncomputable def a61 := keep p60 a50
def r65 : ShearTree.Region := {r48 with south := ((17/10),(-1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [0,15,0,0,0,1,1]
noncomputable def a69 := keep p68 a50
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0]
noncomputable def a75 := keep p74 a50
def r82 : ShearTree.Region := {r46 with lo := (1/64)}
def p83 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a84 := keep p83 a3
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_0
