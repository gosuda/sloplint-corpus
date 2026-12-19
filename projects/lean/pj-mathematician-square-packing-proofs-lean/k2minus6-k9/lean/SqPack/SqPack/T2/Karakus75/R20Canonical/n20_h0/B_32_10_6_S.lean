import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [675,21,45,64,46,0,104,1,298,22,18,141,874,101,0,4,3,0,22,37,11,24,33,6,5,1,12,14,31,50,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,186,241,2,10,26,7,7,37,0,4,5,5,2,11,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,4,0,2,1,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((33/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,0,7,1,0,0,0,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((33/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,8]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,1,0,0,0,4]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with west := ((33/20),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,8]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,2,0,0,0,2,1]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [2,0,2,1,0,0,1,0,0,0,0,0,3,0]
noncomputable def a42 := keep p41 a3
def r43 : ShearTree.Region := {r40 with east := ((33/20),(-3/8))}
def r44 : ShearTree.Region := {r43 with hi := (3/128)}
def r45 := ShearTree.clamp r44 (98801153/200000000)
def p46 : List ℕ := [2,1]
noncomputable def a47 := keep p46 a42
def r51 : ShearTree.Region := {r43 with lo := (3/128)}
def p52 : List ℕ := [2,0,0,0,0]
noncomputable def a53 := keep p52 a42
def r57 : ShearTree.Region := {r40 with west := ((33/20),(-3/8))}
def r58 : ShearTree.Region := {r57 with hi := (3/128)}
def r59 := ShearTree.clamp r58 (98801153/200000000)
def p60 : List ℕ := [0,0,0,1,2]
noncomputable def a61 := keep p60 a42
def r65 : ShearTree.Region := {r57 with lo := (3/128)}
def p66 : List ℕ := [2,1,1]
noncomputable def a67 := keep p66 a42
def r74 : ShearTree.Region := {r1 with west := ((33/20),(-1/4))}
def r75 : ShearTree.Region := {r74 with hi := (1/64)}
def r76 := ShearTree.clamp r75 (496033441/1000000000)
def p77 : List ℕ := [0,0,0,7,1,0,0,0,0,0,1]
noncomputable def a78 := keep p77 a3
def r82 : ShearTree.Region := {r74 with lo := (1/64)}
def p83 : List ℕ := [2,0,2,1,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def a84 := keep p83 a3
def r85 : ShearTree.Region := {r82 with east := ((33/20),(-1/8))}
def r86 : ShearTree.Region := {r85 with hi := (3/128)}
def r87 := ShearTree.clamp r86 (98801153/200000000)
def p88 : List ℕ := [0,0,0,1,2]
noncomputable def a89 := keep p88 a84
def r93 : ShearTree.Region := {r85 with lo := (3/128)}
def p94 : List ℕ := [0,0,0,1,1,0]
noncomputable def a95 := keep p94 a84
def r99 : ShearTree.Region := {r82 with west := ((33/20),(-1/8))}
def p100 : List ℕ := [0,0,5]
noncomputable def a101 := keep p100 a84
end V6
namespace V7
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,2,18,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,186,241,2,10,26,7,45,0,4,5,5,2,11,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .high .middle
def p1 : List ℕ := [2,0,0,0,0,0,1,0,1,0,1,0,0,1,2,0,2,6,1,8,2,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((33/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,3,18,2,0,0,0,0,0]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [5,0,6,1,4,3,2,0,0,0,0,0,3,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p19 : List ℕ := [5,0,6,1,8,2,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with west := ((33/20),(-1/4))}
def r25 : ShearTree.Region := {r24 with north := ((81/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [0,0,3,18,2,0,0,0,0,0,2]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [5,0,6,1,4,3,2,0,0,0,0,0,2,0,0]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with south := ((81/160),(3/8))}
def p38 : List ℕ := [5,0,6,1,8,2,0,0,0,0,0,3]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p45 : List ℕ := [4,0,0,1,4,0,0,4,3,0,1,0,0,0,0,0]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p51 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a52 := keep p51 a2
end V7
namespace V8
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,2,16,1,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,5,20,7,45,0,4,5,5,14,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_10_6
