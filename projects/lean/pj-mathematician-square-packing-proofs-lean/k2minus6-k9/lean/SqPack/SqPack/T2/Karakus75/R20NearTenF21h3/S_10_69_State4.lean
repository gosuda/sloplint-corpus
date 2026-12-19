import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_10_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V4
def seeds : List ℕ := [9,21,20,14,8,23,17,17,14,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,19,1,24,16,31,4,4,25,10,14,13,17,30,12,4,9,24,5,0,33,10,22,1,23,9,8,25,15,17,1,35,1,41,3,1,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 69 .middle .middle
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,2,1,1,0,4,0,3,1,0,0,1,0,0,2,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [4,1,0,1,2,0,5,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def r9 : Region := {r8 with east := ((21/40),(0/1))}
def r10 : Region := {r9 with north := ((279/80),(-1/4))}
def p11 : List ℕ := [4,2,4,6]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with east := ((41/80),(1/4))}
def r14 : Region := {r13 with north := ((557/160),(-1/8))}
def p15 : List ℕ := [5,1,9]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with south := ((557/160),(-1/8))}
def r20 : Region := {r19 with east := ((81/160),(3/8))}
def r21 : Region := {r20 with hi := (1/64)}
def p22 : List ℕ := [0,4,1,5,2,0,0]
noncomputable def a23 := keep p22 a12
def r26 : Region := {r20 with lo := (1/64)}
def p27 : List ℕ := [0,4,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a12
def r32 : Region := {r19 with west := ((81/160),(3/8))}
def p33 : List ℕ := [9,1,0,5]
noncomputable def a34 := keep p33 a12
def r39 : Region := {r10 with west := ((41/80),(1/4))}
def p40 : List ℕ := [3,0,1,1,0,1,0,1,0,0,1]
noncomputable def a41 := keep p40 a12
def r46 : Region := {r9 with south := ((279/80),(-1/4))}
def p47 : List ℕ := [0,15]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((41/80),(1/4))}
def r50 : Region := {r49 with north := ((559/160),(-3/8))}
def p51 : List ℕ := [3,2,10]
noncomputable def a52 := keep p51 a48
def r53 : Region := {r50 with east := ((81/160),(3/8))}
def r54 : Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [9,5,1]
noncomputable def a56 := keep p55 a52
def r59 : Region := {r53 with lo := (1/64)}
def p60 : List ℕ := [3,3,0,0,1,0,0,0,0,1]
noncomputable def a61 := keep p60 a52
def r65 : Region := {r50 with west := ((81/160),(3/8))}
def p66 : List ℕ := [8,2,0,4]
noncomputable def a67 := keep p66 a52
def r72 : Region := {r49 with south := ((559/160),(-3/8))}
def r73 : Region := {r72 with east := ((81/160),(3/8))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [6,11,1]
noncomputable def a76 := keep p75 a48
def r77 : Region := {r74 with north := ((1119/320),(-7/16))}
def r78 : Region := {r77 with east := ((161/320),(7/16))}
def r79 : Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [0,1,1,1,3]
noncomputable def a81 := keep p80 a76
def r84 : Region := {r78 with lo := (1/128)}
def p85 : List ℕ := [0,1,0,0,1,3,1,0,2]
noncomputable def a86 := keep p85 a76
def r90 : Region := {r77 with west := ((161/320),(7/16))}
def p91 : List ℕ := [2,1,5,1,0]
noncomputable def a92 := keep p91 a76
def r96 : Region := {r74 with south := ((1119/320),(-7/16))}
def r97 : Region := {r96 with east := ((161/320),(7/16))}
def r98 : Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [0,1,1,1,3]
noncomputable def a100 := keep p99 a76
def r103 : Region := {r97 with lo := (1/128)}
def p104 : List ℕ := [0,1,0,0,1,3,1,0,2]
noncomputable def a105 := keep p104 a76
def r109 : Region := {r96 with west := ((161/320),(7/16))}
def p110 : List ℕ := [2,1,7,0]
noncomputable def a111 := keep p110 a76
def r117 : Region := {r73 with lo := (1/64)}
def p118 : List ℕ := [3,0,1,2,0,2,0,0,0,0,0,1]
noncomputable def a119 := keep p118 a48
def r123 : Region := {r72 with west := ((81/160),(3/8))}
def p124 : List ℕ := [10,2,0,5]
noncomputable def a125 := keep p124 a48
def r126 : Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [2,1,1,0,7]
noncomputable def a128 := keep p127 a125
def r131 : Region := {r123 with lo := (1/64)}
def p132 : List ℕ := [2,0,0,1,0,1,2,0,0,0]
noncomputable def a133 := keep p132 a125
def r140 : Region := {r46 with west := ((41/80),(1/4))}
def p141 : List ℕ := [2,1,2,1,0,2,0,0,0,1,1]
noncomputable def a142 := keep p141 a48
def r148 : Region := {r8 with west := ((21/40),(0/1))}
def p149 : List ℕ := [2,0,1,2,1,0,2,0,1,0,1,1]
noncomputable def a150 := keep p149 a2
end V4
end SqPack.T2.Karakus75.R20NearTenF21h3.S_10_69
