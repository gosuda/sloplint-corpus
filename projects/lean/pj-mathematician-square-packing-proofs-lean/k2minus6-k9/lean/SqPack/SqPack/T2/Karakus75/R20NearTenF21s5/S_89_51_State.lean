import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_89_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,0,4,7,10,6,1,1,14,9,0,7,5,2,9,5,18,4,17,2,10,1,3,2,4,7,0,21,1,7,8,0,7,4,4,14,26,16,0,1,11,1,6,7,14,0,8,7,5,0,2,0,20,2,2,7,0,15,14,3,15,0,15,22,5,1,16,2,7,18,6,3,1,0,4,1,2,9,21,0,2,5,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,10,7,2,13,4,17,1,6,6,1,2,4,1,25,2,7,1,2,3,0,9,11,6,2,4,2,0,11,7,1,3,8,6,5,9,5,0,0,5,4,4,13,0,12,4,6,10,20,11,0,2,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [11,0,0,12,10,6,1,1,14,9,0,7,5,2,9,5,18,4,20,10,1,6,4,7,22,1,17,7,4,4,14,26,16,0,1,11,1,6,7,14,9,7,9,0,23,2,7,0,15,14,3,15,0,15,22,5,1,16,29,6,3,1,5,1,2,9,21,0,8,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,10,7,2,13,4,17,1,6,6,1,2,4,1,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,12,15,0,0,5,4,4,13,0,12,4,17,20,11,3,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [11,0,0,12,10,6,1,1,14,9,0,7,5,2,9,5,4,13,4,20,10,1,6,4,7,22,1,17,7,4,4,14,0,25,16,0,1,11,1,6,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,22,5,1,16,27,1,6,3,1,5,1,2,9,21,0,4,3,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,4,1,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [11,0,0,4,7,10,8,1,14,9,0,7,5,2,9,5,18,4,17,2,10,1,3,2,4,7,0,21,1,16,0,7,4,4,14,26,16,0,1,11,1,6,7,14,0,8,7,5,0,2,0,20,2,10,0,15,14,3,15,0,15,22,5,1,16,2,7,16,1,6,3,1,0,4,1,2,9,21,0,2,8,19,2,2,2,7,11,10,1,4,2,1,12,4,10,7,2,13,4,17,1,6,6,1,2,4,1,25,2,7,4,3,0,9,9,1,6,2,4,2,0,11,7,1,3,8,6,5,9,5,0,0,5,4,4,13,0,12,4,6,10,20,11,0,2,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .middle .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,2,0,0,0,1,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,1,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((179/40),(0/1))}
def p9 : List ℕ := [14,10]
noncomputable def a10 := keep p9 a2
end V3
namespace V4
def seeds : List ℕ := [10,0,0,0,4,7,10,8,1,9,4,9,0,7,5,2,9,5,4,13,4,17,2,10,1,6,4,7,0,21,1,16,0,7,4,4,14,5,20,16,0,1,3,7,1,6,7,14,0,8,12,0,0,2,0,22,0,10,0,15,14,3,15,0,14,0,22,5,1,16,2,24,1,6,3,1,0,4,1,2,9,21,0,2,1,6,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,4,1,28,7,4,3,0,9,9,1,6,2,4,2,0,6,4,7,1,3,8,8,3,9,5,0,0,5,4,4,13,0,12,4,6,10,20,11,2,0,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .middle .middle
def p1 : List ℕ := [2,0,1,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,1,1,0,1,0,0,1,2,0,3,0,0,0,1,3,0,1,0,0,0,1,0,0,1,0,1,0,3,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,2,0,0,0,0,0,0,1,0,0,1,2,1,1,1,0,2,1,0,0,0,0,0,0,2,1,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [18,4,13,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((179/40),(0/1))}
def p7 : List ℕ := [1,2,2,2,1,0,1,0,1,1,1,1,0,0,0,1,0,1,0,0,1,0,2,0,1,0,2,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((179/40),(0/1))}
def p12 : List ℕ := [23,11]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((41/16),(1/4))}
def r15 : Region := {r14 with east := ((359/80),(-1/4))}
def p16 : List ℕ := [13,1,6,0,0,0,2,5,3,0,1,0,2,0]
noncomputable def a17 := keep p16 a13
def r20 : Region := {r14 with west := ((359/80),(-1/4))}
def p21 : List ℕ := [19]
noncomputable def a22 := keep p21 a13
def r23 : Region := {r20 with north := ((409/160),(3/8))}
def p24 : List ℕ := [8,0,25]
noncomputable def a25 := keep p24 a22
def r26 : Region := {r23 with east := ((719/160),(-3/8))}
def p27 : List ℕ := [13,5,0,10]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with west := ((719/160),(-3/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a25
def r34 : Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [1,0,2,5,5,0,13,5]
noncomputable def a36 := keep p35 a33
def r39 : Region := {r31 with lo := (1/64)}
def p40 : List ℕ := [4,5,1,5,0,0,9,2,2,0,2,1]
noncomputable def a41 := keep p40 a33
def r48 : Region := {r20 with south := ((409/160),(3/8))}
def p49 : List ℕ := [5,40]
noncomputable def a50 := keep p49 a22
def r51 : Region := {r48 with east := ((719/160),(-3/8))}
def p52 : List ℕ := [14,6,10]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with west := ((719/160),(-3/8))}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a50
def r59 : Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [1,2,1,0,4,5,0,13,0,5]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with lo := (1/64)}
def p65 : List ℕ := [7,3,1,5,0,0,2,6,3,2,0,2]
noncomputable def a66 := keep p65 a58
def r76 : Region := {r11 with south := ((41/16),(1/4))}
def p77 : List ℕ := [5,41]
noncomputable def a78 := keep p77 a13
def r79 : Region := {r76 with east := ((359/80),(-1/4))}
def p80 : List ℕ := [12,1,7,1,1,0,5,3,0,1,0,2,0]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with west := ((359/80),(-1/4))}
def p85 : List ℕ := [18]
noncomputable def a86 := keep p85 a78
def r87 : Region := {r84 with north := ((411/160),(1/8))}
def r88 : Region := {r87 with east := ((719/160),(-3/8))}
def p89 : List ℕ := [14,6,10]
noncomputable def a90 := keep p89 a86
def r93 : Region := {r87 with west := ((719/160),(-3/8))}
def p94 : List ℕ := [0]
noncomputable def a95 := keep p94 a86
def r99 : Region := {r84 with south := ((411/160),(1/8))}
def p100 : List ℕ := [28]
noncomputable def a101 := keep p100 a86
def r112 : Region := {r0 with south := ((103/40),(0/1))}
def p113 : List ℕ := [5,11,15,19]
noncomputable def a114 := keep p113 a2
def r115 : Region := {r112 with east := ((179/40),(0/1))}
def p116 : List ℕ := [1,2,1,2,1,0,1,4,1,2,1,1,0,0,0,1,2,0,2,0,2,0,2,0]
noncomputable def a117 := keep p116 a114
def r120 : Region := {r112 with west := ((179/40),(0/1))}
def p121 : List ℕ := [10,12,11]
noncomputable def a122 := keep p121 a114
def r123 : Region := {r120 with north := ((207/80),(-1/4))}
def p124 : List ℕ := [15,4,19]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with south := ((207/80),(-1/4))}
def p129 : List ℕ := [39,4]
noncomputable def a130 := keep p129 a122
end V4
namespace V5
def seeds : List ℕ := [11,0,0,12,10,8,1,14,9,0,7,5,2,9,5,4,13,4,20,10,1,6,4,7,22,1,17,7,4,4,14,0,4,20,16,0,1,11,1,6,7,14,9,12,4,0,22,0,10,0,15,14,3,15,0,15,22,5,1,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,8,6,1,2,4,1,28,7,8,0,9,9,1,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((179/40),(0/1))}
def p9 : List ℕ := [4,13]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((359/80),(-1/4))}
def p12 : List ℕ := [5,0,3,1,4,1,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((359/80),(-1/4))}
def p17 : List ℕ := [7]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((13/5),(-1/4))}
def r21 : Region := {r16 with south := ((13/5),(-1/4))}
end V5
namespace V6
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,2,5,4,13,4,17,2,10,1,6,12,0,14,6,1,16,0,7,4,19,9,33,0,1,3,7,1,6,7,14,0,8,13,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,16,2,24,1,6,3,1,0,4,1,12,21,0,4,6,19,2,2,2,7,11,10,1,7,1,12,4,10,7,11,4,4,2,14,15,1,2,4,1,28,7,4,3,0,9,9,1,6,7,2,0,6,4,7,1,3,8,6,5,9,5,0,0,5,4,4,1,11,0,12,4,6,10,17,2,11,0,2,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [0,9]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,1,9,6]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((51/20),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,2,2,4]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((51/20),(1/16))}
def r16 : Region := {r15 with east := ((9/2),(-7/16))}
def r18 : Region := {r15 with west := ((9/2),(-7/16))}
def p19 : List ℕ := [13]
noncomputable def a20 := keep p19 a14
def r24 : Region := {r12 with south := ((51/20),(1/16))}
def r25 : Region := {r24 with east := ((9/2),(-7/16))}
def r27 : Region := {r24 with west := ((9/2),(-7/16))}
def p28 : List ℕ := [13]
noncomputable def a29 := keep p28 a14
def r35 : Region := {r11 with lo := (1/128)}
def p36 : List ℕ := [2,2,0,0,5]
noncomputable def a37 := keep p36 a9
def r38 : Region := {r35 with north := ((51/20),(1/16))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with east := ((9/2),(-7/16))}
def r43 : Region := {r38 with west := ((9/2),(-7/16))}
def r47 : Region := {r35 with south := ((51/20),(1/16))}
def r48 : Region := {r47 with east := ((9/2),(-7/16))}
def r50 : Region := {r47 with west := ((9/2),(-7/16))}
def r56 : Region := {r10 with west := ((9/2),(-3/8))}
def p57 : List ℕ := [3]
noncomputable def a58 := keep p57 a9
def r62 : Region := {r7 with south := ((51/20),(1/8))}
def r63 : Region := {r62 with east := ((9/2),(-3/8))}
def r64 : Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [0,2,2,4]
noncomputable def a66 := keep p65 a9
def r67 : Region := {r64 with north := ((51/20),(3/16))}
def r68 : Region := {r67 with east := ((9/2),(-7/16))}
def r70 : Region := {r67 with west := ((9/2),(-7/16))}
def p71 : List ℕ := [13]
noncomputable def a72 := keep p71 a66
def r76 : Region := {r64 with south := ((51/20),(3/16))}
def r77 : Region := {r76 with east := ((9/2),(-7/16))}
def r79 : Region := {r76 with west := ((9/2),(-7/16))}
def p80 : List ℕ := [13]
noncomputable def a81 := keep p80 a66
def r87 : Region := {r63 with lo := (1/128)}
def p88 : List ℕ := [2,2,0,0,5]
noncomputable def a89 := keep p88 a9
def r90 : Region := {r87 with north := ((51/20),(3/16))}
def r91 : Region := {r90 with east := ((9/2),(-7/16))}
def r93 : Region := {r90 with west := ((9/2),(-7/16))}
def r96 : Region := {r87 with south := ((51/20),(3/16))}
def r97 : Region := {r96 with east := ((9/2),(-7/16))}
def r99 : Region := {r96 with west := ((9/2),(-7/16))}
def r105 : Region := {r62 with west := ((9/2),(-3/8))}
def p106 : List ℕ := [3]
noncomputable def a107 := keep p106 a9
def r113 : Region := {r6 with lo := (1/64)}
def p114 : List ℕ := [2,2,1,1,5,9]
noncomputable def a115 := keep p114 a5
def r116 : Region := {r113 with north := ((51/20),(1/8))}
def r117 : Region := {r116 with east := ((9/2),(-3/8))}
def p118 : List ℕ := [12]
noncomputable def a119 := keep p118 a115
def r120 : Region := {r117 with hi := (3/128)}
def p121 : List ℕ := [3,0,0,0]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with north := ((51/20),(1/16))}
def r124 : Region := {r123 with east := ((9/2),(-7/16))}
def p125 : List ℕ := [12]
noncomputable def a126 := keep p125 a122
def r129 : Region := {r123 with west := ((9/2),(-7/16))}
def p130 : List ℕ := [7,5]
noncomputable def a131 := keep p130 a122
def r135 : Region := {r120 with south := ((51/20),(1/16))}
def r136 : Region := {r135 with east := ((9/2),(-7/16))}
def p137 : List ℕ := [12]
noncomputable def a138 := keep p137 a122
def r141 : Region := {r135 with west := ((9/2),(-7/16))}
def p142 : List ℕ := [7,5]
noncomputable def a143 := keep p142 a122
def r149 : Region := {r117 with lo := (3/128)}
def p150 : List ℕ := [3,1,0,1,3,2,0,1,0]
noncomputable def a151 := keep p150 a119
def r152 : Region := {r149 with north := ((51/20),(1/16))}
def r153 : Region := {r152 with east := ((9/2),(-7/16))}
def p154 : List ℕ := [1]
noncomputable def a155 := keep p154 a151
def r158 : Region := {r152 with west := ((9/2),(-7/16))}
def r161 : Region := {r149 with south := ((51/20),(1/16))}
def r162 : Region := {r161 with east := ((9/2),(-7/16))}
def p163 : List ℕ := [1]
noncomputable def a164 := keep p163 a151
def r167 : Region := {r161 with west := ((9/2),(-7/16))}
def r174 : Region := {r116 with west := ((9/2),(-3/8))}
def p175 : List ℕ := [3,0]
noncomputable def a176 := keep p175 a115
def r180 : Region := {r113 with south := ((51/20),(1/8))}
def r181 : Region := {r180 with east := ((9/2),(-3/8))}
def p182 : List ℕ := [12]
noncomputable def a183 := keep p182 a115
def r184 : Region := {r181 with hi := (3/128)}
def p185 : List ℕ := [3,0,0,0]
noncomputable def a186 := keep p185 a183
def r187 : Region := {r184 with north := ((51/20),(3/16))}
def r188 : Region := {r187 with east := ((9/2),(-7/16))}
def p189 : List ℕ := [12]
noncomputable def a190 := keep p189 a186
def r193 : Region := {r187 with west := ((9/2),(-7/16))}
def p194 : List ℕ := [7,5]
noncomputable def a195 := keep p194 a186
def r199 : Region := {r184 with south := ((51/20),(3/16))}
def p200 : List ℕ := [16]
noncomputable def a201 := keep p200 a186
def r202 : Region := {r199 with east := ((9/2),(-7/16))}
def p203 : List ℕ := [12]
noncomputable def a204 := keep p203 a201
def r207 : Region := {r199 with west := ((9/2),(-7/16))}
def p208 : List ℕ := [7,5]
noncomputable def a209 := keep p208 a201
def r216 : Region := {r181 with lo := (3/128)}
def p217 : List ℕ := [5,0,1,3,2,0,2,0]
noncomputable def a218 := keep p217 a183
def r219 : Region := {r216 with north := ((51/20),(3/16))}
def p220 : List ℕ := [3,8]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with south := ((51/20),(3/16))}
def r225 : Region := {r224 with east := ((9/2),(-7/16))}
def p226 : List ℕ := [1,10]
noncomputable def a227 := keep p226 a218
def r230 : Region := {r224 with west := ((9/2),(-7/16))}
def p231 : List ℕ := [3]
noncomputable def a232 := keep p231 a218
def r240 : Region := {r180 with west := ((9/2),(-3/8))}
def p241 : List ℕ := [3,0]
noncomputable def a242 := keep p241 a115
def r249 : Region := {r3 with west := ((9/2),(-1/4))}
def p250 : List ℕ := [4,1,16]
noncomputable def a251 := keep p250 a5
def r252 : Region := {r249 with hi := (1/64)}
def p253 : List ℕ := [3,10]
noncomputable def a254 := keep p253 a251
def r255 : Region := {r252 with north := ((51/20),(1/8))}
def r256 : Region := {r255 with east := ((9/2),(-1/8))}
def r257 : Region := {r256 with hi := (1/128)}
def p258 : List ℕ := [0,4,4,5]
noncomputable def a259 := keep p258 a254
def r260 : Region := {r257 with north := ((51/20),(1/16))}
def r261 : Region := {r260 with east := ((9/2),(-3/16))}
def r263 : Region := {r260 with west := ((9/2),(-3/16))}
def r264 : Region := {r263 with hi := (1/256)}
def p265 : List ℕ := [8,3]
noncomputable def a266 := keep p265 a259
def r267 : Region := {r264 with north := ((51/20),(1/32))}
def r268 : Region := {r267 with east := ((9/2),(-5/32))}
def r270 : Region := {r267 with west := ((9/2),(-5/32))}
def r273 : Region := {r264 with south := ((51/20),(1/32))}
def r274 : Region := {r273 with east := ((9/2),(-5/32))}
def r276 : Region := {r273 with west := ((9/2),(-5/32))}
def r281 : Region := {r263 with lo := (1/256)}
def p282 : List ℕ := [1,10]
noncomputable def a283 := keep p282 a259
def r288 : Region := {r257 with south := ((51/20),(1/16))}
def r289 : Region := {r288 with east := ((9/2),(-3/16))}
def r291 : Region := {r288 with west := ((9/2),(-3/16))}
def r292 : Region := {r291 with hi := (1/256)}
def p293 : List ℕ := [8,3]
noncomputable def a294 := keep p293 a259
def r295 : Region := {r292 with north := ((51/20),(3/32))}
def r296 : Region := {r295 with east := ((9/2),(-5/32))}
def r298 : Region := {r295 with west := ((9/2),(-5/32))}
def r301 : Region := {r292 with south := ((51/20),(3/32))}
def r302 : Region := {r301 with east := ((9/2),(-5/32))}
def r304 : Region := {r301 with west := ((9/2),(-5/32))}
def r309 : Region := {r291 with lo := (1/256)}
def p310 : List ℕ := [1,10]
noncomputable def a311 := keep p310 a259
def r318 : Region := {r256 with lo := (1/128)}
def p319 : List ℕ := [2,3]
noncomputable def a320 := keep p319 a254
def r321 : Region := {r318 with north := ((51/20),(1/16))}
def p322 : List ℕ := [0,3]
noncomputable def a323 := keep p322 a320
def r324 : Region := {r321 with east := ((9/2),(-3/16))}
def r326 : Region := {r321 with west := ((9/2),(-3/16))}
def r330 : Region := {r318 with south := ((51/20),(1/16))}
def r331 : Region := {r330 with east := ((9/2),(-3/16))}
def p332 : List ℕ := [4]
noncomputable def a333 := keep p332 a320
def r336 : Region := {r330 with west := ((9/2),(-3/16))}
def r337 : Region := {r336 with hi := (3/256)}
def p338 : List ℕ := [0,3,3,5]
noncomputable def a339 := keep p338 a320
def r342 : Region := {r336 with lo := (3/256)}
def p343 : List ℕ := [4]
noncomputable def a344 := keep p343 a320
def r352 : Region := {r255 with west := ((9/2),(-1/8))}
def r355 : Region := {r252 with south := ((51/20),(1/8))}
def r356 : Region := {r355 with east := ((9/2),(-1/8))}
def r357 : Region := {r356 with hi := (1/128)}
def p358 : List ℕ := [0,4,4,5]
noncomputable def a359 := keep p358 a254
def r360 : Region := {r357 with north := ((51/20),(3/16))}
def r361 : Region := {r360 with east := ((9/2),(-3/16))}
def r363 : Region := {r360 with west := ((9/2),(-3/16))}
def r364 : Region := {r363 with hi := (1/256)}
def p365 : List ℕ := [12]
noncomputable def a366 := keep p365 a359
def r367 : Region := {r364 with north := ((51/20),(5/32))}
def p368 : List ℕ := [8]
noncomputable def a369 := keep p368 a366
def r370 : Region := {r367 with east := ((9/2),(-5/32))}
def r372 : Region := {r367 with west := ((9/2),(-5/32))}
def r376 : Region := {r364 with south := ((51/20),(5/32))}
def r377 : Region := {r376 with east := ((9/2),(-5/32))}
def r379 : Region := {r376 with west := ((9/2),(-5/32))}
def r384 : Region := {r363 with lo := (1/256)}
def p385 : List ℕ := [1,10]
noncomputable def a386 := keep p385 a359
def r391 : Region := {r357 with south := ((51/20),(3/16))}
def r392 : Region := {r391 with east := ((9/2),(-3/16))}
def r394 : Region := {r391 with west := ((9/2),(-3/16))}
def r395 : Region := {r394 with hi := (1/256)}
def p396 : List ℕ := [12]
noncomputable def a397 := keep p396 a359
def r398 : Region := {r395 with north := ((51/20),(7/32))}
def r399 : Region := {r398 with east := ((9/2),(-5/32))}
def r401 : Region := {r398 with west := ((9/2),(-5/32))}
def r404 : Region := {r395 with south := ((51/20),(7/32))}
def r405 : Region := {r404 with east := ((9/2),(-5/32))}
def r407 : Region := {r404 with west := ((9/2),(-5/32))}
def r412 : Region := {r394 with lo := (1/256)}
def p413 : List ℕ := [1]
noncomputable def a414 := keep p413 a359
def r415 : Region := {r412 with north := ((51/20),(7/32))}
def r416 : Region := {r415 with east := ((9/2),(-5/32))}
def p417 : List ℕ := [11]
noncomputable def a418 := keep p417 a414
def r421 : Region := {r415 with west := ((9/2),(-5/32))}
def r424 : Region := {r412 with south := ((51/20),(7/32))}
def p425 : List ℕ := [17]
noncomputable def a426 := keep p425 a414
def r427 : Region := {r424 with east := ((9/2),(-5/32))}
def p428 : List ℕ := [11]
noncomputable def a429 := keep p428 a426
def r432 : Region := {r424 with west := ((9/2),(-5/32))}
def r442 : Region := {r356 with lo := (1/128)}
def p443 : List ℕ := [2,3]
noncomputable def a444 := keep p443 a254
def r445 : Region := {r442 with north := ((51/20),(3/16))}
def r446 : Region := {r445 with east := ((9/2),(-3/16))}
def r448 : Region := {r445 with west := ((9/2),(-3/16))}
def r449 : Region := {r448 with hi := (3/256)}
def p450 : List ℕ := [0,3,3,5]
noncomputable def a451 := keep p450 a444
def r454 : Region := {r448 with lo := (3/256)}
def r458 : Region := {r442 with south := ((51/20),(3/16))}
def r459 : Region := {r458 with east := ((9/2),(-3/16))}
def r461 : Region := {r458 with west := ((9/2),(-3/16))}
def r462 : Region := {r461 with hi := (3/256)}
def p463 : List ℕ := [4,3,5,5]
noncomputable def a464 := keep p463 a444
def r467 : Region := {r461 with lo := (3/256)}
def p468 : List ℕ := [20]
noncomputable def a469 := keep p468 a444
def r477 : Region := {r355 with west := ((9/2),(-1/8))}
def r482 : Region := {r249 with lo := (1/64)}
def p483 : List ℕ := [2,4]
noncomputable def a484 := keep p483 a251
def r485 : Region := {r482 with north := ((51/20),(1/8))}
def r486 : Region := {r485 with east := ((9/2),(-1/8))}
def p487 : List ℕ := [3,0]
noncomputable def a488 := keep p487 a484
def r489 : Region := {r486 with hi := (3/128)}
def p490 : List ℕ := [10]
noncomputable def a491 := keep p490 a488
def r492 : Region := {r489 with north := ((51/20),(1/16))}
def r493 : Region := {r492 with east := ((9/2),(-3/16))}
def p494 : List ℕ := [9]
noncomputable def a495 := keep p494 a491
def r498 : Region := {r492 with west := ((9/2),(-3/16))}
def p499 : List ℕ := [2]
noncomputable def a500 := keep p499 a491
def r504 : Region := {r489 with south := ((51/20),(1/16))}
def r505 : Region := {r504 with east := ((9/2),(-3/16))}
def p506 : List ℕ := [9]
noncomputable def a507 := keep p506 a491
def r510 : Region := {r504 with west := ((9/2),(-3/16))}
def p511 : List ℕ := [2]
noncomputable def a512 := keep p511 a491
def r518 : Region := {r486 with lo := (3/128)}
def p519 : List ℕ := [9,8]
noncomputable def a520 := keep p519 a488
def r525 : Region := {r485 with west := ((9/2),(-1/8))}
def p526 : List ℕ := [12]
noncomputable def a527 := keep p526 a484
def r531 : Region := {r482 with south := ((51/20),(1/8))}
def r532 : Region := {r531 with east := ((9/2),(-1/8))}
def p533 : List ℕ := [4]
noncomputable def a534 := keep p533 a484
def r535 : Region := {r532 with hi := (3/128)}
def p536 : List ℕ := [3,7]
noncomputable def a537 := keep p536 a534
def r538 : Region := {r535 with north := ((51/20),(3/16))}
def r539 : Region := {r538 with east := ((9/2),(-3/16))}
def p540 : List ℕ := [9]
noncomputable def a541 := keep p540 a537
def r544 : Region := {r538 with west := ((9/2),(-3/16))}
def p545 : List ℕ := [2]
noncomputable def a546 := keep p545 a537
def r550 : Region := {r535 with south := ((51/20),(3/16))}
def p551 : List ℕ := [19]
noncomputable def a552 := keep p551 a537
def r553 : Region := {r550 with east := ((9/2),(-3/16))}
def p554 : List ℕ := [9]
noncomputable def a555 := keep p554 a552
def r558 : Region := {r550 with west := ((9/2),(-3/16))}
def p559 : List ℕ := [2]
noncomputable def a560 := keep p559 a552
def r567 : Region := {r532 with lo := (3/128)}
def p568 : List ℕ := [3,6,8,1]
noncomputable def a569 := keep p568 a534
def r574 : Region := {r531 with west := ((9/2),(-1/8))}
def p575 : List ℕ := [12]
noncomputable def a576 := keep p575 a484
def r586 : Region := {r0 with south := ((51/20),(1/4))}
def r587 : Region := {r586 with east := ((9/2),(-1/4))}
def r588 : Region := {r587 with hi := (1/64)}
def p589 : List ℕ := [0,4,1,2,7,6]
noncomputable def a590 := keep p589 a2
def r591 : Region := {r588 with north := ((51/20),(3/8))}
def r592 : Region := {r591 with east := ((9/2),(-3/8))}
def r593 : Region := {r592 with hi := (1/128)}
def p594 : List ℕ := [0,2,2,4]
noncomputable def a595 := keep p594 a590
def r596 : Region := {r593 with north := ((51/20),(5/16))}
def r597 : Region := {r596 with east := ((9/2),(-7/16))}
def r599 : Region := {r596 with west := ((9/2),(-7/16))}
def p600 : List ℕ := [13]
noncomputable def a601 := keep p600 a595
def r605 : Region := {r593 with south := ((51/20),(5/16))}
def r606 : Region := {r605 with east := ((9/2),(-7/16))}
def r608 : Region := {r605 with west := ((9/2),(-7/16))}
def p609 : List ℕ := [13]
noncomputable def a610 := keep p609 a595
def r616 : Region := {r592 with lo := (1/128)}
def p617 : List ℕ := [2,2,0,0,5,9]
noncomputable def a618 := keep p617 a590
def r619 : Region := {r616 with north := ((51/20),(5/16))}
def r620 : Region := {r619 with east := ((9/2),(-7/16))}
def r622 : Region := {r619 with west := ((9/2),(-7/16))}
def r625 : Region := {r616 with south := ((51/20),(5/16))}
def r626 : Region := {r625 with east := ((9/2),(-7/16))}
def r628 : Region := {r625 with west := ((9/2),(-7/16))}
def r634 : Region := {r591 with west := ((9/2),(-3/8))}
def p635 : List ℕ := [3]
noncomputable def a636 := keep p635 a590
def r640 : Region := {r588 with south := ((51/20),(3/8))}
def r641 : Region := {r640 with east := ((9/2),(-3/8))}
def r642 : Region := {r641 with hi := (1/128)}
def p643 : List ℕ := [3,2,4]
noncomputable def a644 := keep p643 a590
def r645 : Region := {r642 with north := ((51/20),(7/16))}
def r646 : Region := {r645 with east := ((9/2),(-7/16))}
def r648 : Region := {r645 with west := ((9/2),(-7/16))}
def p649 : List ℕ := [14]
noncomputable def a650 := keep p649 a644
def r654 : Region := {r642 with south := ((51/20),(7/16))}
def r655 : Region := {r654 with east := ((9/2),(-7/16))}
def r657 : Region := {r654 with west := ((9/2),(-7/16))}
def p658 : List ℕ := [14]
noncomputable def a659 := keep p658 a644
def r665 : Region := {r641 with lo := (1/128)}
def p666 : List ℕ := [2,2,1,5,9]
noncomputable def a667 := keep p666 a590
def r668 : Region := {r665 with north := ((51/20),(7/16))}
def p669 : List ℕ := [4]
noncomputable def a670 := keep p669 a667
def r671 : Region := {r668 with east := ((9/2),(-7/16))}
def r673 : Region := {r668 with west := ((9/2),(-7/16))}
def r677 : Region := {r665 with south := ((51/20),(7/16))}
def r678 : Region := {r677 with east := ((9/2),(-7/16))}
def p679 : List ℕ := [4]
noncomputable def a680 := keep p679 a667
def r683 : Region := {r677 with west := ((9/2),(-7/16))}
def r689 : Region := {r640 with west := ((9/2),(-3/8))}
def p690 : List ℕ := [3]
noncomputable def a691 := keep p690 a590
def r697 : Region := {r587 with lo := (1/64)}
def p698 : List ℕ := [3,2,1,2,5,9,1]
noncomputable def a699 := keep p698 a2
def r700 : Region := {r697 with north := ((51/20),(3/8))}
def p701 : List ℕ := [0,6]
noncomputable def a702 := keep p701 a699
def r703 : Region := {r700 with east := ((9/2),(-3/8))}
def p704 : List ℕ := [12]
noncomputable def a705 := keep p704 a702
def r706 : Region := {r703 with hi := (3/128)}
def p707 : List ℕ := [3,0,1]
noncomputable def a708 := keep p707 a705
def r709 : Region := {r706 with north := ((51/20),(5/16))}
def p710 : List ℕ := [3]
noncomputable def a711 := keep p710 a708
def r712 : Region := {r709 with east := ((9/2),(-7/16))}
def p713 : List ℕ := [12]
noncomputable def a714 := keep p713 a711
def r717 : Region := {r709 with west := ((9/2),(-7/16))}
def p718 : List ℕ := [7,5]
noncomputable def a719 := keep p718 a711
def r724 : Region := {r706 with south := ((51/20),(5/16))}
def r725 : Region := {r724 with east := ((9/2),(-7/16))}
def p726 : List ℕ := [3,9]
noncomputable def a727 := keep p726 a708
def r730 : Region := {r724 with west := ((9/2),(-7/16))}
def p731 : List ℕ := [8,5]
noncomputable def a732 := keep p731 a708
def r738 : Region := {r703 with lo := (3/128)}
def p739 : List ℕ := [6,5,2,0,2]
noncomputable def a740 := keep p739 a705
def r741 : Region := {r738 with north := ((51/20),(5/16))}
def r742 : Region := {r741 with east := ((9/2),(-7/16))}
def p743 : List ℕ := [1,3,1]
noncomputable def a744 := keep p743 a740
def r747 : Region := {r741 with west := ((9/2),(-7/16))}
def r750 : Region := {r738 with south := ((51/20),(5/16))}
def r756 : Region := {r700 with west := ((9/2),(-3/8))}
def p757 : List ℕ := [4]
noncomputable def a758 := keep p757 a702
def r763 : Region := {r697 with south := ((51/20),(3/8))}
def r764 : Region := {r763 with east := ((9/2),(-3/8))}
def p765 : List ℕ := [14]
noncomputable def a766 := keep p765 a699
def r767 : Region := {r764 with hi := (3/128)}
def p768 : List ℕ := [0,3,0,1,0]
noncomputable def a769 := keep p768 a766
def r770 : Region := {r767 with north := ((51/20),(7/16))}
def r771 : Region := {r770 with east := ((9/2),(-7/16))}
def p772 : List ℕ := [3,9]
noncomputable def a773 := keep p772 a769
def r774 : Region := {r771 with hi := (5/256)}
def p775 : List ℕ := [7,0,0,2,1]
noncomputable def a776 := keep p775 a773
def r779 : Region := {r771 with lo := (5/256)}
def p780 : List ℕ := [8,0,1,0,1]
noncomputable def a781 := keep p780 a773
def r786 : Region := {r770 with west := ((9/2),(-7/16))}
def p787 : List ℕ := [8,5]
noncomputable def a788 := keep p787 a769
def r792 : Region := {r767 with south := ((51/20),(7/16))}
def r793 : Region := {r792 with east := ((9/2),(-7/16))}
def p794 : List ℕ := [13]
noncomputable def a795 := keep p794 a769
def r796 : Region := {r793 with hi := (5/256)}
def p797 : List ℕ := [3,0,3,0,0,2,1]
noncomputable def a798 := keep p797 a795
def r801 : Region := {r793 with lo := (5/256)}
def p802 : List ℕ := [3,0,4,2,0,1]
noncomputable def a803 := keep p802 a795
def r808 : Region := {r792 with west := ((9/2),(-7/16))}
def p809 : List ℕ := [8,5]
noncomputable def a810 := keep p809 a769
def r816 : Region := {r764 with lo := (3/128)}
def p817 : List ℕ := [8,5,2,0]
noncomputable def a818 := keep p817 a766
def r823 : Region := {r763 with west := ((9/2),(-3/8))}
def p824 : List ℕ := [5]
noncomputable def a825 := keep p824 a699
def r832 : Region := {r586 with west := ((9/2),(-1/4))}
def p833 : List ℕ := [7,17]
noncomputable def a834 := keep p833 a2
def r835 : Region := {r832 with hi := (1/64)}
def p836 : List ℕ := [0,3,0,3,7]
noncomputable def a837 := keep p836 a834
def r838 : Region := {r835 with north := ((51/20),(3/8))}
def r839 : Region := {r838 with east := ((9/2),(-1/8))}
def r840 : Region := {r839 with hi := (1/128)}
def p841 : List ℕ := [0,4,4,5]
noncomputable def a842 := keep p841 a837
def r843 : Region := {r840 with north := ((51/20),(5/16))}
def r844 : Region := {r843 with east := ((9/2),(-3/16))}
def r846 : Region := {r843 with west := ((9/2),(-3/16))}
def r847 : Region := {r846 with hi := (1/256)}
def p848 : List ℕ := [12]
noncomputable def a849 := keep p848 a842
def r850 : Region := {r847 with north := ((51/20),(9/32))}
def r851 : Region := {r850 with east := ((9/2),(-5/32))}
def r853 : Region := {r850 with west := ((9/2),(-5/32))}
def r856 : Region := {r847 with south := ((51/20),(9/32))}
def r857 : Region := {r856 with east := ((9/2),(-5/32))}
def r859 : Region := {r856 with west := ((9/2),(-5/32))}
def r864 : Region := {r846 with lo := (1/256)}
def p865 : List ℕ := [1,16]
noncomputable def a866 := keep p865 a842
def r867 : Region := {r864 with north := ((51/20),(9/32))}
def r868 : Region := {r867 with east := ((9/2),(-5/32))}
def p869 : List ℕ := [11]
noncomputable def a870 := keep p869 a866
def r873 : Region := {r867 with west := ((9/2),(-5/32))}
def r876 : Region := {r864 with south := ((51/20),(9/32))}
def r877 : Region := {r876 with east := ((9/2),(-5/32))}
def p878 : List ℕ := [11]
noncomputable def a879 := keep p878 a866
def r882 : Region := {r876 with west := ((9/2),(-5/32))}
def r889 : Region := {r840 with south := ((51/20),(5/16))}
def r890 : Region := {r889 with east := ((9/2),(-3/16))}
def r892 : Region := {r889 with west := ((9/2),(-3/16))}
def r893 : Region := {r892 with hi := (1/256)}
def p894 : List ℕ := [12]
noncomputable def a895 := keep p894 a842
def r896 : Region := {r893 with north := ((51/20),(11/32))}
def r897 : Region := {r896 with east := ((9/2),(-5/32))}
def r899 : Region := {r896 with west := ((9/2),(-5/32))}
def r902 : Region := {r893 with south := ((51/20),(11/32))}
def r903 : Region := {r902 with east := ((9/2),(-5/32))}
def r905 : Region := {r902 with west := ((9/2),(-5/32))}
def r910 : Region := {r892 with lo := (1/256)}
def p911 : List ℕ := [1,16]
noncomputable def a912 := keep p911 a842
def r913 : Region := {r910 with north := ((51/20),(11/32))}
def r914 : Region := {r913 with east := ((9/2),(-5/32))}
def p915 : List ℕ := [11]
noncomputable def a916 := keep p915 a912
def r919 : Region := {r913 with west := ((9/2),(-5/32))}
def r922 : Region := {r910 with south := ((51/20),(11/32))}
def r923 : Region := {r922 with east := ((9/2),(-5/32))}
def r925 : Region := {r922 with west := ((9/2),(-5/32))}
def r934 : Region := {r839 with lo := (1/128)}
def p935 : List ℕ := [2,3,15]
noncomputable def a936 := keep p935 a837
def r937 : Region := {r934 with north := ((51/20),(5/16))}
def r938 : Region := {r937 with east := ((9/2),(-3/16))}
def r940 : Region := {r937 with west := ((9/2),(-3/16))}
def r941 : Region := {r940 with hi := (3/256)}
def p942 : List ℕ := [4,3,5]
noncomputable def a943 := keep p942 a936
def r946 : Region := {r940 with lo := (3/256)}
def r950 : Region := {r934 with south := ((51/20),(5/16))}
def r951 : Region := {r950 with east := ((9/2),(-3/16))}
def r953 : Region := {r950 with west := ((9/2),(-3/16))}
def r954 : Region := {r953 with hi := (3/256)}
def p955 : List ℕ := [4,3,5]
noncomputable def a956 := keep p955 a936
def r959 : Region := {r953 with lo := (3/256)}
def r966 : Region := {r838 with west := ((9/2),(-1/8))}
def r969 : Region := {r835 with south := ((51/20),(3/8))}
def r970 : Region := {r969 with east := ((9/2),(-1/8))}
def r971 : Region := {r970 with hi := (1/128)}
def p972 : List ℕ := [5,4,5]
noncomputable def a973 := keep p972 a837
def r974 : Region := {r971 with north := ((51/20),(7/16))}
def r975 : Region := {r974 with east := ((9/2),(-3/16))}
def r977 : Region := {r974 with west := ((9/2),(-3/16))}
def r978 : Region := {r977 with hi := (1/256)}
def p979 : List ℕ := [0,12]
noncomputable def a980 := keep p979 a973
def r981 : Region := {r978 with north := ((51/20),(13/32))}
def r982 : Region := {r981 with east := ((9/2),(-5/32))}
def r984 : Region := {r981 with west := ((9/2),(-5/32))}
def r987 : Region := {r978 with south := ((51/20),(13/32))}
def r988 : Region := {r987 with east := ((9/2),(-5/32))}
def r990 : Region := {r987 with west := ((9/2),(-5/32))}
def r995 : Region := {r977 with lo := (1/256)}
def p996 : List ℕ := [2,16]
noncomputable def a997 := keep p996 a973
def r998 : Region := {r995 with north := ((51/20),(13/32))}
def r999 : Region := {r998 with east := ((9/2),(-5/32))}
def r1001 : Region := {r998 with west := ((9/2),(-5/32))}
def r1004 : Region := {r995 with south := ((51/20),(13/32))}
def r1005 : Region := {r1004 with east := ((9/2),(-5/32))}
def r1007 : Region := {r1004 with west := ((9/2),(-5/32))}
def r1014 : Region := {r971 with south := ((51/20),(7/16))}
def r1015 : Region := {r1014 with east := ((9/2),(-3/16))}
def r1017 : Region := {r1014 with west := ((9/2),(-3/16))}
def r1018 : Region := {r1017 with hi := (1/256)}
def p1019 : List ℕ := [0,12]
noncomputable def a1020 := keep p1019 a973
def r1021 : Region := {r1018 with north := ((51/20),(15/32))}
def r1022 : Region := {r1021 with east := ((9/2),(-5/32))}
def r1024 : Region := {r1021 with west := ((9/2),(-5/32))}
def r1027 : Region := {r1018 with south := ((51/20),(15/32))}
def r1028 : Region := {r1027 with east := ((9/2),(-5/32))}
def r1030 : Region := {r1027 with west := ((9/2),(-5/32))}
def r1035 : Region := {r1017 with lo := (1/256)}
def p1036 : List ℕ := [2,16]
noncomputable def a1037 := keep p1036 a973
def r1038 : Region := {r1035 with north := ((51/20),(15/32))}
def r1039 : Region := {r1038 with east := ((9/2),(-5/32))}
def r1041 : Region := {r1038 with west := ((9/2),(-5/32))}
def r1044 : Region := {r1035 with south := ((51/20),(15/32))}
def r1045 : Region := {r1044 with east := ((9/2),(-5/32))}
def r1047 : Region := {r1044 with west := ((9/2),(-5/32))}
def r1056 : Region := {r970 with lo := (1/128)}
def p1057 : List ℕ := [2,3,15]
noncomputable def a1058 := keep p1057 a837
def r1059 : Region := {r1056 with north := ((51/20),(7/16))}
def r1060 : Region := {r1059 with east := ((9/2),(-3/16))}
def r1062 : Region := {r1059 with west := ((9/2),(-3/16))}
def r1063 : Region := {r1062 with hi := (3/256)}
def p1064 : List ℕ := [4,3,5]
noncomputable def a1065 := keep p1064 a1058
def r1068 : Region := {r1062 with lo := (3/256)}
def r1072 : Region := {r1056 with south := ((51/20),(7/16))}
def r1073 : Region := {r1072 with east := ((9/2),(-3/16))}
def r1075 : Region := {r1072 with west := ((9/2),(-3/16))}
def r1076 : Region := {r1075 with hi := (3/256)}
def p1077 : List ℕ := [8,5]
noncomputable def a1078 := keep p1077 a1058
def r1081 : Region := {r1075 with lo := (3/256)}
def r1088 : Region := {r969 with west := ((9/2),(-1/8))}
def r1093 : Region := {r832 with lo := (1/64)}
def p1094 : List ℕ := [3,6,16]
noncomputable def a1095 := keep p1094 a834
def r1096 : Region := {r1093 with north := ((51/20),(3/8))}
def p1097 : List ℕ := [0,3,3]
noncomputable def a1098 := keep p1097 a1095
def r1099 : Region := {r1096 with east := ((9/2),(-1/8))}
def p1100 : List ℕ := [4]
noncomputable def a1101 := keep p1100 a1098
def r1102 : Region := {r1099 with hi := (3/128)}
def p1103 : List ℕ := [11]
noncomputable def a1104 := keep p1103 a1101
def r1105 : Region := {r1102 with north := ((51/20),(5/16))}
def r1106 : Region := {r1105 with east := ((9/2),(-3/16))}
def p1107 : List ℕ := [3,6]
noncomputable def a1108 := keep p1107 a1104
def r1111 : Region := {r1105 with west := ((9/2),(-3/16))}
def p1112 : List ℕ := [2]
noncomputable def a1113 := keep p1112 a1104
def r1117 : Region := {r1102 with south := ((51/20),(5/16))}
def r1118 : Region := {r1117 with east := ((9/2),(-3/16))}
def p1119 : List ℕ := [3,6]
noncomputable def a1120 := keep p1119 a1104
def r1123 : Region := {r1117 with west := ((9/2),(-3/16))}
def p1124 : List ℕ := [2]
noncomputable def a1125 := keep p1124 a1104
def r1131 : Region := {r1099 with lo := (3/128)}
def p1132 : List ℕ := [3,6,8]
noncomputable def a1133 := keep p1132 a1101
def r1138 : Region := {r1096 with west := ((9/2),(-1/8))}
def p1139 : List ℕ := [12]
noncomputable def a1140 := keep p1139 a1098
def r1145 : Region := {r1093 with south := ((51/20),(3/8))}
def r1146 : Region := {r1145 with east := ((9/2),(-1/8))}
def p1147 : List ℕ := [6]
noncomputable def a1148 := keep p1147 a1095
def r1149 : Region := {r1146 with hi := (3/128)}
def p1150 : List ℕ := [0,3,2,6]
noncomputable def a1151 := keep p1150 a1148
def r1152 : Region := {r1149 with north := ((51/20),(7/16))}
def r1153 : Region := {r1152 with east := ((9/2),(-3/16))}
def p1154 : List ℕ := [3,6]
noncomputable def a1155 := keep p1154 a1151
def r1158 : Region := {r1152 with west := ((9/2),(-3/16))}
def p1159 : List ℕ := [2]
noncomputable def a1160 := keep p1159 a1151
def r1164 : Region := {r1149 with south := ((51/20),(7/16))}
def r1165 : Region := {r1164 with east := ((9/2),(-3/16))}
def p1166 : List ℕ := [3,6]
noncomputable def a1167 := keep p1166 a1151
def r1170 : Region := {r1164 with west := ((9/2),(-3/16))}
def p1171 : List ℕ := [2]
noncomputable def a1172 := keep p1171 a1151
def r1178 : Region := {r1146 with lo := (3/128)}
def p1179 : List ℕ := [5,7,8]
noncomputable def a1180 := keep p1179 a1148
def r1185 : Region := {r1145 with west := ((9/2),(-1/8))}
def p1186 : List ℕ := [4,10]
noncomputable def a1187 := keep p1186 a1095
end V6
namespace V7
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,4,13,4,17,2,10,1,6,12,0,14,6,1,16,0,7,4,19,0,4,3,33,0,1,3,7,1,6,7,14,0,8,12,0,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,16,2,24,1,6,3,1,0,4,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,4,3,0,9,9,1,6,7,2,0,6,4,7,1,3,8,6,1,3,9,5,0,0,5,4,4,1,11,0,12,4,6,10,17,2,11,2,0,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .high .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,2,0,1,0,0,0,3,0,3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,3,1,0,0,0,0,0,1,2,1,1,0,1,0,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [16,1,6,7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/16),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(-1/4))}
def r8 : Region := {r7 with north := ((409/160),(3/8))}
def p9 : List ℕ := [5,1,16]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,0,2,5,3,0,6,7,0]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((9/2),(-3/8))}
def r15 : Region := {r14 with north := ((817/320),(7/16))}
def p16 : List ℕ := [5]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [2,10]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((9/2),(-7/16))}
def r23 : Region := {r18 with west := ((9/2),(-7/16))}
def p24 : List ℕ := [17]
noncomputable def a25 := keep p24 a20
def r30 : Region := {r15 with lo := (1/128)}
def p31 : List ℕ := [1,4,2,4,10]
noncomputable def a32 := keep p31 a17
def r33 : Region := {r30 with east := ((9/2),(-7/16))}
def r35 : Region := {r30 with west := ((9/2),(-7/16))}
def r41 : Region := {r14 with south := ((817/320),(7/16))}
def p42 : List ℕ := [1,24]
noncomputable def a43 := keep p42 a13
def r44 : Region := {r41 with hi := (1/128)}
def p45 : List ℕ := [1,2,8]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with east := ((9/2),(-7/16))}
def r49 : Region := {r44 with west := ((9/2),(-7/16))}
def p50 : List ℕ := [16]
noncomputable def a51 := keep p50 a46
def r56 : Region := {r41 with lo := (1/128)}
def p57 : List ℕ := [4,1,2,4]
noncomputable def a58 := keep p57 a43
def r59 : Region := {r56 with east := ((9/2),(-7/16))}
def r60 : Region := {r59 with north := ((327/128),(13/32))}
def r61 : Region := {r60 with hi := (3/256)}
def p62 : List ℕ := [1,3,7]
noncomputable def a63 := keep p62 a58
def r64 : Region := {r61 with east := ((9/2),(-15/32))}
def p65 : List ℕ := [6]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with west := ((9/2),(-15/32))}
def r73 : Region := {r60 with lo := (3/256)}
def p74 : List ℕ := [4,0,1,0,4]
noncomputable def a75 := keep p74 a58
def r76 : Region := {r73 with east := ((9/2),(-15/32))}
def r78 : Region := {r73 with west := ((9/2),(-15/32))}
def r83 : Region := {r59 with south := ((327/128),(13/32))}
def r84 : Region := {r83 with hi := (3/256)}
def p85 : List ℕ := [1,3,7]
noncomputable def a86 := keep p85 a58
def r87 : Region := {r84 with east := ((9/2),(-15/32))}
def p88 : List ℕ := [6]
noncomputable def a89 := keep p88 a86
def r92 : Region := {r84 with west := ((9/2),(-15/32))}
def r96 : Region := {r83 with lo := (3/256)}
def p97 : List ℕ := [4,0,1,0,4]
noncomputable def a98 := keep p97 a58
def r99 : Region := {r96 with east := ((9/2),(-15/32))}
def r101 : Region := {r96 with west := ((9/2),(-15/32))}
def r107 : Region := {r56 with west := ((9/2),(-7/16))}
def r114 : Region := {r11 with west := ((9/2),(-3/8))}
def p115 : List ℕ := [2,2]
noncomputable def a116 := keep p115 a13
def r121 : Region := {r8 with lo := (1/64)}
def p122 : List ℕ := [3,5,1,3,0,4,13]
noncomputable def a123 := keep p122 a10
def r124 : Region := {r121 with east := ((9/2),(-3/8))}
def p125 : List ℕ := [17,9]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with north := ((817/320),(7/16))}
def p128 : List ℕ := [0,2,19]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with hi := (3/128)}
def p131 : List ℕ := [0,5,2,0,0]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with east := ((9/2),(-7/16))}
def p134 : List ℕ := [15]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with north := ((1633/640),(15/32))}
def r137 : Region := {r136 with hi := (5/256)}
def p138 : List ℕ := [4,0,3,0,0,3,1]
noncomputable def a139 := keep p138 a135
def r142 : Region := {r136 with lo := (5/256)}
def p143 : List ℕ := [5,4,3,0,1]
noncomputable def a144 := keep p143 a135
def r148 : Region := {r133 with south := ((1633/640),(15/32))}
def r149 : Region := {r148 with hi := (5/256)}
def p150 : List ℕ := [4,0,3,0,4,1]
noncomputable def a151 := keep p150 a135
def r154 : Region := {r148 with lo := (5/256)}
def p155 : List ℕ := [5,4,3,0,1]
noncomputable def a156 := keep p155 a135
def r162 : Region := {r130 with west := ((9/2),(-7/16))}
def p163 : List ℕ := [4,4,6]
noncomputable def a164 := keep p163 a132
def r169 : Region := {r127 with lo := (3/128)}
def p170 : List ℕ := [10,0,3,3,0]
noncomputable def a171 := keep p170 a129
def r176 : Region := {r124 with south := ((817/320),(7/16))}
def r177 : Region := {r176 with hi := (3/128)}
def p178 : List ℕ := [0,2,4,2,0,0,9]
noncomputable def a179 := keep p178 a126
def r180 : Region := {r177 with east := ((9/2),(-7/16))}
def p181 : List ℕ := [16]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with north := ((327/128),(13/32))}
def r184 : Region := {r183 with hi := (5/256)}
def p185 : List ℕ := [0,4,0,3,0,4,1]
noncomputable def a186 := keep p185 a182
def r189 : Region := {r183 with lo := (5/256)}
def p190 : List ℕ := [6,4,3,0,1]
noncomputable def a191 := keep p190 a182
def r195 : Region := {r180 with south := ((327/128),(13/32))}
def r199 : Region := {r177 with west := ((9/2),(-7/16))}
def p200 : List ℕ := [10,6]
noncomputable def a201 := keep p200 a179
def r206 : Region := {r176 with lo := (3/128)}
def p207 : List ℕ := [12,0,3,3,0]
noncomputable def a208 := keep p207 a126
def r214 : Region := {r121 with west := ((9/2),(-3/8))}
def p215 : List ℕ := [8]
noncomputable def a216 := keep p215 a123
def r223 : Region := {r7 with south := ((409/160),(3/8))}
def p224 : List ℕ := [3,34]
noncomputable def a225 := keep p224 a5
def r226 : Region := {r223 with hi := (1/64)}
def p227 : List ℕ := [0,2,0,1,4,3,0,6,0,7,0]
noncomputable def a228 := keep p227 a225
def r229 : Region := {r226 with east := ((9/2),(-3/8))}
def r230 : Region := {r229 with north := ((819/320),(5/16))}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a228
def r233 : Region := {r230 with hi := (1/128)}
def p234 : List ℕ := [1,2,8]
noncomputable def a235 := keep p234 a232
def r236 : Region := {r233 with east := ((9/2),(-7/16))}
def r237 : Region := {r236 with north := ((1637/640),(11/32))}
def r238 : Region := {r237 with hi := (1/256)}
def p239 : List ℕ := [14,1]
noncomputable def a240 := keep p239 a235
def r241 : Region := {r238 with east := ((9/2),(-15/32))}
def r243 : Region := {r238 with west := ((9/2),(-15/32))}
def r247 : Region := {r237 with lo := (1/256)}
def p248 : List ℕ := [7,6]
noncomputable def a249 := keep p248 a235
def r250 : Region := {r247 with east := ((9/2),(-15/32))}
def p251 : List ℕ := [5]
noncomputable def a252 := keep p251 a249
def r255 : Region := {r247 with west := ((9/2),(-15/32))}
def r260 : Region := {r236 with south := ((1637/640),(11/32))}
def r261 : Region := {r260 with hi := (1/256)}
def p262 : List ℕ := [14,1]
noncomputable def a263 := keep p262 a235
def r264 : Region := {r261 with east := ((9/2),(-15/32))}
def r266 : Region := {r261 with west := ((9/2),(-15/32))}
def r270 : Region := {r260 with lo := (1/256)}
def p271 : List ℕ := [7,6]
noncomputable def a272 := keep p271 a235
def r273 : Region := {r270 with east := ((9/2),(-15/32))}
def r275 : Region := {r270 with west := ((9/2),(-15/32))}
def r281 : Region := {r233 with west := ((9/2),(-7/16))}
def p282 : List ℕ := [16]
noncomputable def a283 := keep p282 a235
def r288 : Region := {r230 with lo := (1/128)}
def p289 : List ℕ := [4,1,2,4]
noncomputable def a290 := keep p289 a232
def r291 : Region := {r288 with east := ((9/2),(-7/16))}
def p292 : List ℕ := [8]
noncomputable def a293 := keep p292 a290
def r294 : Region := {r291 with north := ((1637/640),(11/32))}
def r295 : Region := {r294 with hi := (3/256)}
def p296 : List ℕ := [1,3,6]
noncomputable def a297 := keep p296 a293
def r298 : Region := {r295 with east := ((9/2),(-15/32))}
def r300 : Region := {r295 with west := ((9/2),(-15/32))}
def r304 : Region := {r294 with lo := (3/256)}
def p305 : List ℕ := [4,0,1]
noncomputable def a306 := keep p305 a293
def r310 : Region := {r291 with south := ((1637/640),(11/32))}
def r311 : Region := {r310 with hi := (3/256)}
def p312 : List ℕ := [1,10]
noncomputable def a313 := keep p312 a293
def r314 : Region := {r311 with east := ((9/2),(-15/32))}
def r316 : Region := {r311 with west := ((9/2),(-15/32))}
def r320 : Region := {r310 with lo := (3/256)}
def p321 : List ℕ := [4,2]
noncomputable def a322 := keep p321 a293
def r328 : Region := {r288 with west := ((9/2),(-7/16))}
def r334 : Region := {r229 with south := ((819/320),(5/16))}
def r335 : Region := {r334 with hi := (1/128)}
def p336 : List ℕ := [0,1,2,8]
noncomputable def a337 := keep p336 a228
def r338 : Region := {r335 with east := ((9/2),(-7/16))}
def r339 : Region := {r338 with north := ((1639/640),(9/32))}
def r340 : Region := {r339 with hi := (1/256)}
def p341 : List ℕ := [16]
noncomputable def a342 := keep p341 a337
def r343 : Region := {r340 with east := ((9/2),(-15/32))}
def r345 : Region := {r340 with west := ((9/2),(-15/32))}
def r349 : Region := {r339 with lo := (1/256)}
def p350 : List ℕ := [7,6]
noncomputable def a351 := keep p350 a337
def r352 : Region := {r349 with east := ((9/2),(-15/32))}
def r354 : Region := {r349 with west := ((9/2),(-15/32))}
def r359 : Region := {r338 with south := ((1639/640),(9/32))}
def r360 : Region := {r359 with hi := (1/256)}
def p361 : List ℕ := [16]
noncomputable def a362 := keep p361 a337
def r363 : Region := {r360 with east := ((9/2),(-15/32))}
def r365 : Region := {r360 with west := ((9/2),(-15/32))}
def r369 : Region := {r359 with lo := (1/256)}
def p370 : List ℕ := [7]
noncomputable def a371 := keep p370 a337
def r372 : Region := {r369 with east := ((9/2),(-15/32))}
def r374 : Region := {r369 with west := ((9/2),(-15/32))}
def r380 : Region := {r335 with west := ((9/2),(-7/16))}
def p381 : List ℕ := [16]
noncomputable def a382 := keep p381 a337
def r387 : Region := {r334 with lo := (1/128)}
def p388 : List ℕ := [7,2,4]
noncomputable def a389 := keep p388 a228
def r390 : Region := {r387 with east := ((9/2),(-7/16))}
def p391 : List ℕ := [10]
noncomputable def a392 := keep p391 a389
def r393 : Region := {r390 with north := ((1639/640),(9/32))}
def p394 : List ℕ := [5]
noncomputable def a395 := keep p394 a392
def r396 : Region := {r393 with hi := (3/256)}
def p397 : List ℕ := [0,1]
noncomputable def a398 := keep p397 a395
def r399 : Region := {r396 with east := ((9/2),(-15/32))}
def p400 : List ℕ := [11]
noncomputable def a401 := keep p400 a398
def r404 : Region := {r396 with west := ((9/2),(-15/32))}
def r408 : Region := {r393 with lo := (3/256)}
def p409 : List ℕ := [5,2]
noncomputable def a410 := keep p409 a395
def r415 : Region := {r390 with south := ((1639/640),(9/32))}
def r416 : Region := {r415 with hi := (3/256)}
def p417 : List ℕ := [2,2]
noncomputable def a418 := keep p417 a392
def r419 : Region := {r416 with east := ((9/2),(-15/32))}
def p420 : List ℕ := [12]
noncomputable def a421 := keep p420 a418
def r424 : Region := {r416 with west := ((9/2),(-15/32))}
def r428 : Region := {r415 with lo := (3/256)}
def p429 : List ℕ := [6,2]
noncomputable def a430 := keep p429 a392
def r436 : Region := {r387 with west := ((9/2),(-7/16))}
def p437 : List ℕ := [5]
noncomputable def a438 := keep p437 a389
def r445 : Region := {r226 with west := ((9/2),(-3/8))}
def p446 : List ℕ := [2]
noncomputable def a447 := keep p446 a228
def r452 : Region := {r223 with lo := (1/64)}
def p453 : List ℕ := [6,3,1,3,0,1,2]
noncomputable def a454 := keep p453 a225
def r455 : Region := {r452 with east := ((9/2),(-3/8))}
def p456 : List ℕ := [18,9]
noncomputable def a457 := keep p456 a454
def r458 : Region := {r455 with north := ((819/320),(5/16))}
def p459 : List ℕ := [4]
noncomputable def a460 := keep p459 a457
def r461 : Region := {r458 with hi := (3/128)}
def p462 : List ℕ := [0,2,4,2,0,2,7]
noncomputable def a463 := keep p462 a460
def r464 : Region := {r461 with east := ((9/2),(-7/16))}
def p465 : List ℕ := [16]
noncomputable def a466 := keep p465 a463
def r469 : Region := {r461 with west := ((9/2),(-7/16))}
def p470 : List ℕ := [10,6]
noncomputable def a471 := keep p470 a463
def r476 : Region := {r458 with lo := (3/128)}
def p477 : List ℕ := [10,1,4,3,0]
noncomputable def a478 := keep p477 a460
def r483 : Region := {r455 with south := ((819/320),(5/16))}
def r484 : Region := {r483 with hi := (3/128)}
def p485 : List ℕ := [3,0,4,3,2,7]
noncomputable def a486 := keep p485 a457
def r489 : Region := {r483 with lo := (3/128)}
def p490 : List ℕ := [11,1,8,0]
noncomputable def a491 := keep p490 a457
def r497 : Region := {r452 with west := ((9/2),(-3/8))}
def p498 : List ℕ := [9]
noncomputable def a499 := keep p498 a454
def r507 : Region := {r6 with west := ((9/2),(-1/4))}
def p508 : List ℕ := [12,21]
noncomputable def a509 := keep p508 a5
def r510 : Region := {r507 with north := ((409/160),(3/8))}
def p511 : List ℕ := [5,1,15]
noncomputable def a512 := keep p511 a509
def r513 : Region := {r510 with hi := (1/64)}
def p514 : List ℕ := [0,0,2,0,2,4,0,6,7]
noncomputable def a515 := keep p514 a512
def r516 : Region := {r513 with east := ((9/2),(-1/8))}
def r517 : Region := {r516 with north := ((817/320),(7/16))}
def r518 : Region := {r517 with hi := (1/128)}
def p519 : List ℕ := [12,5]
noncomputable def a520 := keep p519 a515
def r521 : Region := {r518 with east := ((9/2),(-3/16))}
def r523 : Region := {r518 with west := ((9/2),(-3/16))}
def r524 : Region := {r523 with north := ((1633/640),(15/32))}
def p525 : List ℕ := [6]
noncomputable def a526 := keep p525 a520
def r527 : Region := {r524 with hi := (1/256)}
def p528 : List ℕ := [0,13]
noncomputable def a529 := keep p528 a526
def r530 : Region := {r527 with east := ((9/2),(-5/32))}
def r532 : Region := {r527 with west := ((9/2),(-5/32))}
def r536 : Region := {r524 with lo := (1/256)}
def p537 : List ℕ := [1,19]
noncomputable def a538 := keep p537 a526
def r539 : Region := {r536 with east := ((9/2),(-5/32))}
def r541 : Region := {r536 with west := ((9/2),(-5/32))}
def r547 : Region := {r523 with south := ((1633/640),(15/32))}
def p548 : List ℕ := [1,20]
noncomputable def a549 := keep p548 a520
def r550 : Region := {r547 with hi := (1/256)}
def p551 : List ℕ := [5,8]
noncomputable def a552 := keep p551 a549
def r553 : Region := {r550 with east := ((9/2),(-5/32))}
def r555 : Region := {r550 with west := ((9/2),(-5/32))}
def r559 : Region := {r547 with lo := (1/256)}
def p560 : List ℕ := [5]
noncomputable def a561 := keep p560 a549
def r562 : Region := {r559 with east := ((9/2),(-5/32))}
def r564 : Region := {r559 with west := ((9/2),(-5/32))}
def r573 : Region := {r517 with lo := (1/128)}
def p574 : List ℕ := [1,6,15]
noncomputable def a575 := keep p574 a515
def r576 : Region := {r573 with east := ((9/2),(-3/16))}
def r578 : Region := {r573 with west := ((9/2),(-3/16))}
def r579 : Region := {r578 with north := ((1633/640),(15/32))}
def r580 : Region := {r579 with hi := (3/256)}
def p581 : List ℕ := [10,5]
noncomputable def a582 := keep p581 a575
def r585 : Region := {r579 with lo := (3/256)}
def r586 : Region := {r585 with east := ((9/2),(-5/32))}
def r588 : Region := {r585 with west := ((9/2),(-5/32))}
def r592 : Region := {r578 with south := ((1633/640),(15/32))}
def r593 : Region := {r592 with hi := (3/256)}
def p594 : List ℕ := [10,5]
noncomputable def a595 := keep p594 a575
def r596 : Region := {r593 with east := ((9/2),(-5/32))}
def r598 : Region := {r593 with west := ((9/2),(-5/32))}
def r602 : Region := {r592 with lo := (3/256)}
def r609 : Region := {r516 with south := ((817/320),(7/16))}
def p610 : List ℕ := [1,22]
noncomputable def a611 := keep p610 a515
def r612 : Region := {r609 with hi := (1/128)}
def p613 : List ℕ := [11,5]
noncomputable def a614 := keep p613 a611
def r615 : Region := {r612 with east := ((9/2),(-3/16))}
def r617 : Region := {r612 with west := ((9/2),(-3/16))}
def r618 : Region := {r617 with north := ((327/128),(13/32))}
def r619 : Region := {r618 with hi := (1/256)}
def p620 : List ℕ := [5,8]
noncomputable def a621 := keep p620 a614
def r622 : Region := {r619 with east := ((9/2),(-5/32))}
def r624 : Region := {r619 with west := ((9/2),(-5/32))}
def r628 : Region := {r618 with lo := (1/256)}
def r629 : Region := {r628 with east := ((9/2),(-5/32))}
def r631 : Region := {r628 with west := ((9/2),(-5/32))}
def r635 : Region := {r617 with south := ((327/128),(13/32))}
def r636 : Region := {r635 with hi := (1/256)}
def p637 : List ℕ := [5,8]
noncomputable def a638 := keep p637 a614
def r639 : Region := {r636 with east := ((9/2),(-5/32))}
def r641 : Region := {r636 with west := ((9/2),(-5/32))}
def r645 : Region := {r635 with lo := (1/256)}
def r646 : Region := {r645 with east := ((9/2),(-5/32))}
def r648 : Region := {r645 with west := ((9/2),(-5/32))}
def r655 : Region := {r609 with lo := (1/128)}
def p656 : List ℕ := [7]
noncomputable def a657 := keep p656 a611
def r658 : Region := {r655 with east := ((9/2),(-3/16))}
def r660 : Region := {r655 with west := ((9/2),(-3/16))}
def r661 : Region := {r660 with north := ((327/128),(13/32))}
def r662 : Region := {r661 with hi := (3/256)}
def p663 : List ℕ := [10,5]
noncomputable def a664 := keep p663 a657
def r665 : Region := {r662 with east := ((9/2),(-5/32))}
def r667 : Region := {r662 with west := ((9/2),(-5/32))}
def r671 : Region := {r661 with lo := (3/256)}
def r674 : Region := {r660 with south := ((327/128),(13/32))}
def r675 : Region := {r674 with hi := (3/256)}
def p676 : List ℕ := [10,5]
noncomputable def a677 := keep p676 a657
def r680 : Region := {r674 with lo := (3/256)}
def r689 : Region := {r513 with west := ((9/2),(-1/8))}
def r693 : Region := {r510 with lo := (1/64)}
def p694 : List ℕ := [3,10,0,17]
noncomputable def a695 := keep p694 a512
def r696 : Region := {r693 with east := ((9/2),(-1/8))}
def p697 : List ℕ := [9]
noncomputable def a698 := keep p697 a695
def r699 : Region := {r696 with north := ((817/320),(7/16))}
def p700 : List ℕ := [0,2,21]
noncomputable def a701 := keep p700 a698
def r702 : Region := {r699 with hi := (3/128)}
def p703 : List ℕ := [0,4,3,5]
noncomputable def a704 := keep p703 a701
def r707 : Region := {r699 with lo := (3/128)}
def p708 : List ℕ := [6,7,0,8]
noncomputable def a709 := keep p708 a701
def r714 : Region := {r696 with south := ((817/320),(7/16))}
def r715 : Region := {r714 with hi := (3/128)}
def p716 : List ℕ := [0,2,3,3,1,3,7]
noncomputable def a717 := keep p716 a698
def r720 : Region := {r714 with lo := (3/128)}
def p721 : List ℕ := [8,4,2,0,9]
noncomputable def a722 := keep p721 a698
def r728 : Region := {r693 with west := ((9/2),(-1/8))}
def p729 : List ℕ := [7,10]
noncomputable def a730 := keep p729 a695
def r737 : Region := {r507 with south := ((409/160),(3/8))}
def p738 : List ℕ := [3,32]
noncomputable def a739 := keep p738 a509
def r740 : Region := {r737 with hi := (1/64)}
def p741 : List ℕ := [0,2,0,0,0,2,4,0,6,0,7]
noncomputable def a742 := keep p741 a739
def r743 : Region := {r740 with east := ((9/2),(-1/8))}
def r744 : Region := {r743 with north := ((819/320),(5/16))}
def p745 : List ℕ := [0]
noncomputable def a746 := keep p745 a742
def r747 : Region := {r744 with hi := (1/128)}
def p748 : List ℕ := [11,5]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with east := ((9/2),(-3/16))}
def r752 : Region := {r747 with west := ((9/2),(-3/16))}
def r753 : Region := {r752 with north := ((1637/640),(11/32))}
def r754 : Region := {r753 with hi := (1/256)}
def p755 : List ℕ := [14]
noncomputable def a756 := keep p755 a749
def r757 : Region := {r754 with east := ((9/2),(-5/32))}
def r759 : Region := {r754 with west := ((9/2),(-5/32))}
def r763 : Region := {r753 with lo := (1/256)}
def r764 : Region := {r763 with east := ((9/2),(-5/32))}
def r766 : Region := {r763 with west := ((9/2),(-5/32))}
def r770 : Region := {r752 with south := ((1637/640),(11/32))}
def r771 : Region := {r770 with hi := (1/256)}
def p772 : List ℕ := [14]
noncomputable def a773 := keep p772 a749
def r774 : Region := {r771 with east := ((9/2),(-5/32))}
def r776 : Region := {r771 with west := ((9/2),(-5/32))}
def r780 : Region := {r770 with lo := (1/256)}
def r781 : Region := {r780 with east := ((9/2),(-5/32))}
def r783 : Region := {r780 with west := ((9/2),(-5/32))}
def r790 : Region := {r744 with lo := (1/128)}
def p791 : List ℕ := [7]
noncomputable def a792 := keep p791 a746
def r793 : Region := {r790 with east := ((9/2),(-3/16))}
def r795 : Region := {r790 with west := ((9/2),(-3/16))}
def r796 : Region := {r795 with north := ((1637/640),(11/32))}
def r797 : Region := {r796 with hi := (3/256)}
def p798 : List ℕ := [10,5]
noncomputable def a799 := keep p798 a792
def r802 : Region := {r796 with lo := (3/256)}
def p803 : List ℕ := [8]
noncomputable def a804 := keep p803 a792
def r808 : Region := {r795 with south := ((1637/640),(11/32))}
def r815 : Region := {r743 with south := ((819/320),(5/16))}
def r816 : Region := {r815 with hi := (1/128)}
def p817 : List ℕ := [0,11,5]
noncomputable def a818 := keep p817 a742
def r819 : Region := {r816 with east := ((9/2),(-3/16))}
def r821 : Region := {r816 with west := ((9/2),(-3/16))}
def r822 : Region := {r821 with north := ((1639/640),(9/32))}
def r823 : Region := {r822 with hi := (1/256)}
def r824 : Region := {r823 with east := ((9/2),(-5/32))}
def r826 : Region := {r823 with west := ((9/2),(-5/32))}
def r829 : Region := {r822 with lo := (1/256)}
def r830 : Region := {r829 with east := ((9/2),(-5/32))}
def r832 : Region := {r829 with west := ((9/2),(-5/32))}
def r836 : Region := {r821 with south := ((1639/640),(9/32))}
def r837 : Region := {r836 with hi := (1/256)}
def r838 : Region := {r837 with east := ((9/2),(-5/32))}
def r840 : Region := {r837 with west := ((9/2),(-5/32))}
def r843 : Region := {r836 with lo := (1/256)}
def r849 : Region := {r815 with lo := (1/128)}
def p850 : List ℕ := [8]
noncomputable def a851 := keep p850 a742
def r852 : Region := {r849 with east := ((9/2),(-3/16))}
def r854 : Region := {r849 with west := ((9/2),(-3/16))}
def r860 : Region := {r740 with west := ((9/2),(-1/8))}
def r864 : Region := {r737 with lo := (1/64)}
def p865 : List ℕ := [6,8,0,1,4]
noncomputable def a866 := keep p865 a739
def r867 : Region := {r864 with east := ((9/2),(-1/8))}
def p868 : List ℕ := [10]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with north := ((819/320),(5/16))}
def p871 : List ℕ := [4]
noncomputable def a872 := keep p871 a869
def r873 : Region := {r870 with hi := (3/128)}
def p874 : List ℕ := [0,2,3,3,4,7]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with east := ((9/2),(-3/16))}
def p877 : List ℕ := [5,5]
noncomputable def a878 := keep p877 a875
def r881 : Region := {r873 with west := ((9/2),(-3/16))}
def p882 : List ℕ := [2]
noncomputable def a883 := keep p882 a875
def r888 : Region := {r870 with lo := (3/128)}
def p889 : List ℕ := [8,1,4,10]
noncomputable def a890 := keep p889 a872
def r895 : Region := {r867 with south := ((819/320),(5/16))}
def r896 : Region := {r895 with hi := (3/128)}
def p897 : List ℕ := [0,2,0,12,7]
noncomputable def a898 := keep p897 a869
def r899 : Region := {r896 with east := ((9/2),(-3/16))}
def p900 : List ℕ := [6,6]
noncomputable def a901 := keep p900 a898
def r904 : Region := {r896 with west := ((9/2),(-3/16))}
def p905 : List ℕ := [2,2]
noncomputable def a906 := keep p905 a898
def r911 : Region := {r895 with lo := (3/128)}
def p912 : List ℕ := [9,1,4,10]
noncomputable def a913 := keep p912 a869
def r919 : Region := {r864 with west := ((9/2),(-1/8))}
def r928 : Region := {r3 with south := ((41/16),(1/4))}
def p929 : List ℕ := [3,34]
noncomputable def a930 := keep p929 a5
def r931 : Region := {r928 with east := ((9/2),(-1/4))}
def r932 : Region := {r931 with north := ((411/160),(1/8))}
def r933 : Region := {r932 with hi := (1/64)}
def p934 : List ℕ := [4,6,3,7,0,7,0]
noncomputable def a935 := keep p934 a930
def r936 : Region := {r933 with east := ((9/2),(-3/8))}
def r937 : Region := {r936 with north := ((821/320),(3/16))}
def p938 : List ℕ := [0,2,1]
noncomputable def a939 := keep p938 a935
def r940 : Region := {r937 with hi := (1/128)}
def p941 : List ℕ := [2,2,9]
noncomputable def a942 := keep p941 a939
def r943 : Region := {r940 with east := ((9/2),(-7/16))}
def r944 : Region := {r943 with north := ((1641/640),(7/32))}
def p945 : List ℕ := [8]
noncomputable def a946 := keep p945 a942
def r947 : Region := {r944 with hi := (1/256)}
def p948 : List ℕ := [0,16]
noncomputable def a949 := keep p948 a946
def r950 : Region := {r947 with east := ((9/2),(-15/32))}
def r952 : Region := {r947 with west := ((9/2),(-15/32))}
def r956 : Region := {r944 with lo := (1/256)}
def p957 : List ℕ := [8]
noncomputable def a958 := keep p957 a946
def r959 : Region := {r956 with east := ((9/2),(-15/32))}
def r961 : Region := {r956 with west := ((9/2),(-15/32))}
def r967 : Region := {r943 with south := ((1641/640),(7/32))}
def r968 : Region := {r967 with hi := (1/256)}
def p969 : List ℕ := [8,9]
noncomputable def a970 := keep p969 a942
def r971 : Region := {r968 with east := ((9/2),(-15/32))}
def r973 : Region := {r968 with west := ((9/2),(-15/32))}
def r977 : Region := {r967 with lo := (1/256)}
def p978 : List ℕ := [8,0,2]
noncomputable def a979 := keep p978 a942
def r980 : Region := {r977 with east := ((9/2),(-15/32))}
def r982 : Region := {r977 with west := ((9/2),(-15/32))}
def r988 : Region := {r940 with west := ((9/2),(-7/16))}
def p989 : List ℕ := [18]
noncomputable def a990 := keep p989 a942
def r995 : Region := {r937 with lo := (1/128)}
def p996 : List ℕ := [7,2,0,1,2]
noncomputable def a997 := keep p996 a939
def r998 : Region := {r995 with east := ((9/2),(-7/16))}
def r999 : Region := {r998 with north := ((1641/640),(7/32))}
def r1000 : Region := {r999 with hi := (3/256)}
def p1001 : List ℕ := [2,2]
noncomputable def a1002 := keep p1001 a997
def r1005 : Region := {r999 with lo := (3/256)}
def p1006 : List ℕ := [6,2,0]
noncomputable def a1007 := keep p1006 a997
def r1011 : Region := {r998 with south := ((1641/640),(7/32))}
def p1012 : List ℕ := [10]
noncomputable def a1013 := keep p1012 a997
def r1017 : Region := {r995 with west := ((9/2),(-7/16))}
def r1023 : Region := {r936 with south := ((821/320),(3/16))}
def p1024 : List ℕ := [17]
noncomputable def a1025 := keep p1024 a935
def r1026 : Region := {r1023 with hi := (1/128)}
def p1027 : List ℕ := [0,2,0,0,2,8]
noncomputable def a1028 := keep p1027 a1025
def r1029 : Region := {r1026 with east := ((9/2),(-7/16))}
def r1030 : Region := {r1029 with north := ((1643/640),(5/32))}
def r1031 : Region := {r1030 with hi := (1/256)}
def p1032 : List ℕ := [17]
noncomputable def a1033 := keep p1032 a1028
def r1034 : Region := {r1031 with east := ((9/2),(-15/32))}
def r1036 : Region := {r1031 with west := ((9/2),(-15/32))}
def r1040 : Region := {r1030 with lo := (1/256)}
def p1041 : List ℕ := [8,0]
noncomputable def a1042 := keep p1041 a1028
def r1046 : Region := {r1029 with south := ((1643/640),(5/32))}
def r1047 : Region := {r1046 with hi := (1/256)}
def p1048 : List ℕ := [17,2]
noncomputable def a1049 := keep p1048 a1028
def r1052 : Region := {r1046 with lo := (1/256)}
def p1053 : List ℕ := [9,10]
noncomputable def a1054 := keep p1053 a1028
def r1059 : Region := {r1026 with west := ((9/2),(-7/16))}
def p1060 : List ℕ := [17]
noncomputable def a1061 := keep p1060 a1028
def r1066 : Region := {r1023 with lo := (1/128)}
def p1067 : List ℕ := [10,3,1,1]
noncomputable def a1068 := keep p1067 a1025
def r1069 : Region := {r1066 with east := ((9/2),(-7/16))}
def r1070 : Region := {r1069 with north := ((1643/640),(5/32))}
def p1071 : List ℕ := [5,6]
noncomputable def a1072 := keep p1071 a1068
def r1073 : Region := {r1070 with hi := (3/256)}
def p1074 : List ℕ := [0,2,0]
noncomputable def a1075 := keep p1074 a1072
def r1078 : Region := {r1070 with lo := (3/256)}
def p1079 : List ℕ := [8,2]
noncomputable def a1080 := keep p1079 a1072
def r1085 : Region := {r1069 with south := ((1643/640),(5/32))}
def r1086 : Region := {r1085 with hi := (3/256)}
def p1087 : List ℕ := [4,0,6]
noncomputable def a1088 := keep p1087 a1068
def r1091 : Region := {r1085 with lo := (3/256)}
def p1092 : List ℕ := [9,1,0,0]
noncomputable def a1093 := keep p1092 a1068
def r1098 : Region := {r1066 with west := ((9/2),(-7/16))}
def r1105 : Region := {r933 with west := ((9/2),(-3/8))}
def p1106 : List ℕ := [4]
noncomputable def a1107 := keep p1106 a935
def r1112 : Region := {r932 with lo := (1/64)}
def p1113 : List ℕ := [10,1,3,0,1,2]
noncomputable def a1114 := keep p1113 a930
def r1115 : Region := {r1112 with east := ((9/2),(-3/8))}
def p1116 : List ℕ := [19,9]
noncomputable def a1117 := keep p1116 a1114
def r1118 : Region := {r1115 with north := ((821/320),(3/16))}
def r1119 : Region := {r1118 with hi := (3/128)}
def p1120 : List ℕ := [4,1,3,3,0,1]
noncomputable def a1121 := keep p1120 a1117
def r1122 : Region := {r1119 with east := ((9/2),(-7/16))}
def p1123 : List ℕ := [18]
noncomputable def a1124 := keep p1123 a1121
def r1127 : Region := {r1119 with west := ((9/2),(-7/16))}
def p1128 : List ℕ := [12,7]
noncomputable def a1129 := keep p1128 a1121
def r1134 : Region := {r1118 with lo := (3/128)}
def p1135 : List ℕ := [12,1,0,7,0]
noncomputable def a1136 := keep p1135 a1117
def r1140 : Region := {r1115 with south := ((821/320),(3/16))}
def p1141 : List ℕ := [12,2]
noncomputable def a1142 := keep p1141 a1117
def r1143 : Region := {r1140 with hi := (3/128)}
def p1144 : List ℕ := [4,5,2]
noncomputable def a1145 := keep p1144 a1142
def r1148 : Region := {r1140 with lo := (3/128)}
def p1149 : List ℕ := [13,7,0]
noncomputable def a1150 := keep p1149 a1142
def r1157 : Region := {r1112 with west := ((9/2),(-3/8))}
def p1158 : List ℕ := [10]
noncomputable def a1159 := keep p1158 a1114
def r1165 : Region := {r931 with south := ((411/160),(1/8))}
def p1166 : List ℕ := [20]
noncomputable def a1167 := keep p1166 a930
def r1168 : Region := {r1165 with hi := (1/64)}
def p1169 : List ℕ := [4,6,11,8]
noncomputable def a1170 := keep p1169 a1167
def r1171 : Region := {r1168 with east := ((9/2),(-3/8))}
def r1172 : Region := {r1171 with north := ((823/320),(1/16))}
def p1173 : List ℕ := [20]
noncomputable def a1174 := keep p1173 a1170
def r1175 : Region := {r1172 with hi := (1/128)}
def p1176 : List ℕ := [4,8,4,8,0]
noncomputable def a1177 := keep p1176 a1174
def r1178 : Region := {r1175 with east := ((9/2),(-7/16))}
def r1179 : Region := {r1178 with north := ((329/128),(3/32))}
def r1180 : Region := {r1179 with hi := (1/256)}
def p1181 : List ℕ := [0,2,3,13]
noncomputable def a1182 := keep p1181 a1177
def r1183 : Region := {r1180 with east := ((9/2),(-15/32))}
def r1185 : Region := {r1180 with west := ((9/2),(-15/32))}
def r1189 : Region := {r1179 with lo := (1/256)}
def p1190 : List ℕ := [13]
noncomputable def a1191 := keep p1190 a1177
def r1192 : Region := {r1189 with east := ((9/2),(-15/32))}
def r1194 : Region := {r1189 with west := ((9/2),(-15/32))}
def r1199 : Region := {r1178 with south := ((329/128),(3/32))}
def p1200 : List ℕ := [6]
noncomputable def a1201 := keep p1200 a1177
def r1202 : Region := {r1199 with hi := (1/256)}
def p1203 : List ℕ := [20]
noncomputable def a1204 := keep p1203 a1201
def r1205 : Region := {r1202 with east := ((9/2),(-15/32))}
def r1207 : Region := {r1202 with west := ((9/2),(-15/32))}
def r1211 : Region := {r1199 with lo := (1/256)}
def r1212 : Region := {r1211 with east := ((9/2),(-15/32))}
def p1213 : List ℕ := [12]
noncomputable def a1214 := keep p1213 a1201
def r1217 : Region := {r1211 with west := ((9/2),(-15/32))}
def r1223 : Region := {r1175 with west := ((9/2),(-7/16))}
def p1224 : List ℕ := [21]
noncomputable def a1225 := keep p1224 a1177
def r1230 : Region := {r1172 with lo := (1/128)}
def p1231 : List ℕ := [10,4,1,1]
noncomputable def a1232 := keep p1231 a1174
def r1233 : Region := {r1230 with east := ((9/2),(-7/16))}
def r1234 : Region := {r1233 with north := ((329/128),(3/32))}
def p1235 : List ℕ := [23]
noncomputable def a1236 := keep p1235 a1232
def r1237 : Region := {r1234 with hi := (3/256)}
def p1238 : List ℕ := [4,7,10]
noncomputable def a1239 := keep p1238 a1236
def r1242 : Region := {r1234 with lo := (3/256)}
def p1243 : List ℕ := [9,1,1,0]
noncomputable def a1244 := keep p1243 a1236
def r1249 : Region := {r1233 with south := ((329/128),(3/32))}
def p1250 : List ℕ := [11,12]
noncomputable def a1251 := keep p1250 a1232
def r1252 : Region := {r1249 with hi := (3/256)}
def p1253 : List ℕ := [4,2,14]
noncomputable def a1254 := keep p1253 a1251
def r1257 : Region := {r1249 with lo := (3/256)}
def p1258 : List ℕ := [7,1]
noncomputable def a1259 := keep p1258 a1251
def r1265 : Region := {r1230 with west := ((9/2),(-7/16))}
def r1271 : Region := {r1171 with south := ((823/320),(1/16))}
def p1272 : List ℕ := [7,21]
noncomputable def a1273 := keep p1272 a1170
def r1274 : Region := {r1271 with hi := (1/128)}
def p1275 : List ℕ := [4,12,1,7]
noncomputable def a1276 := keep p1275 a1273
def r1277 : Region := {r1274 with east := ((9/2),(-7/16))}
def r1278 : Region := {r1277 with north := ((1647/640),(1/32))}
def r1279 : Region := {r1278 with hi := (1/256)}
def p1280 : List ℕ := [11,9]
noncomputable def a1281 := keep p1280 a1276
def r1284 : Region := {r1278 with lo := (1/256)}
def p1285 : List ℕ := [10]
noncomputable def a1286 := keep p1285 a1276
def r1290 : Region := {r1277 with south := ((1647/640),(1/32))}
def r1293 : Region := {r1274 with west := ((9/2),(-7/16))}
def p1294 : List ℕ := [21]
noncomputable def a1295 := keep p1294 a1276
def r1300 : Region := {r1271 with lo := (1/128)}
def p1301 : List ℕ := [9,1,2,1,1]
noncomputable def a1302 := keep p1301 a1273
def r1303 : Region := {r1300 with east := ((9/2),(-7/16))}
def r1305 : Region := {r1300 with west := ((9/2),(-7/16))}
def r1312 : Region := {r1168 with west := ((9/2),(-3/8))}
def p1313 : List ℕ := [4]
noncomputable def a1314 := keep p1313 a1170
def r1319 : Region := {r1165 with lo := (1/64)}
def p1320 : List ℕ := [10,1,1,2,1,1]
noncomputable def a1321 := keep p1320 a1167
def r1322 : Region := {r1319 with east := ((9/2),(-3/8))}
def p1323 : List ℕ := [18,9]
noncomputable def a1324 := keep p1323 a1321
def r1325 : Region := {r1322 with north := ((823/320),(1/16))}
def r1326 : Region := {r1325 with hi := (3/128)}
def p1327 : List ℕ := [10,2]
noncomputable def a1328 := keep p1327 a1324
def r1329 : Region := {r1326 with east := ((9/2),(-7/16))}
def p1330 : List ℕ := [12,8]
noncomputable def a1331 := keep p1330 a1328
def r1334 : Region := {r1326 with west := ((9/2),(-7/16))}
def p1335 : List ℕ := [15,7]
noncomputable def a1336 := keep p1335 a1328
def r1341 : Region := {r1325 with lo := (3/128)}
def p1342 : List ℕ := [13,0,7,0]
noncomputable def a1343 := keep p1342 a1324
def r1347 : Region := {r1322 with south := ((823/320),(1/16))}
def r1348 : Region := {r1347 with hi := (3/128)}
def p1349 : List ℕ := [10]
noncomputable def a1350 := keep p1349 a1324
def r1351 : Region := {r1348 with east := ((9/2),(-7/16))}
def p1352 : List ℕ := [22]
noncomputable def a1353 := keep p1352 a1350
def r1356 : Region := {r1348 with west := ((9/2),(-7/16))}
def p1357 : List ℕ := [16,7]
noncomputable def a1358 := keep p1357 a1350
def r1363 : Region := {r1347 with lo := (3/128)}
def p1364 : List ℕ := [13,0,5,1,0]
noncomputable def a1365 := keep p1364 a1324
def r1371 : Region := {r1319 with west := ((9/2),(-3/8))}
def p1372 : List ℕ := [10]
noncomputable def a1373 := keep p1372 a1321
def r1381 : Region := {r928 with west := ((9/2),(-1/4))}
def p1382 : List ℕ := [11,21]
noncomputable def a1383 := keep p1382 a930
def r1384 : Region := {r1381 with north := ((411/160),(1/8))}
def r1385 : Region := {r1384 with hi := (1/64)}
def p1386 : List ℕ := [4,0,8,7,0,7]
noncomputable def a1387 := keep p1386 a1383
def r1388 : Region := {r1385 with east := ((9/2),(-1/8))}
def r1389 : Region := {r1388 with north := ((821/320),(3/16))}
def p1390 : List ℕ := [0,2,0,2]
noncomputable def a1391 := keep p1390 a1387
def r1392 : Region := {r1389 with hi := (1/128)}
def p1393 : List ℕ := [13,5]
noncomputable def a1394 := keep p1393 a1391
def r1395 : Region := {r1392 with east := ((9/2),(-3/16))}
def r1397 : Region := {r1392 with west := ((9/2),(-3/16))}
def r1398 : Region := {r1397 with north := ((1641/640),(7/32))}
def p1399 : List ℕ := [8]
noncomputable def a1400 := keep p1399 a1394
def r1401 : Region := {r1398 with hi := (1/256)}
def p1402 : List ℕ := [0]
noncomputable def a1403 := keep p1402 a1400
def r1404 : Region := {r1401 with east := ((9/2),(-5/32))}
def r1406 : Region := {r1401 with west := ((9/2),(-5/32))}
def r1410 : Region := {r1398 with lo := (1/256)}
def r1414 : Region := {r1397 with south := ((1641/640),(7/32))}
def r1415 : Region := {r1414 with hi := (1/256)}
def p1416 : List ℕ := [8]
noncomputable def a1417 := keep p1416 a1394
def r1418 : Region := {r1415 with east := ((9/2),(-5/32))}
def r1420 : Region := {r1415 with west := ((9/2),(-5/32))}
def r1424 : Region := {r1414 with lo := (1/256)}
def p1425 : List ℕ := [8,3]
noncomputable def a1426 := keep p1425 a1394
def r1433 : Region := {r1389 with lo := (1/128)}
def p1434 : List ℕ := [8,0]
noncomputable def a1435 := keep p1434 a1391
def r1436 : Region := {r1433 with east := ((9/2),(-3/16))}
def r1438 : Region := {r1433 with west := ((9/2),(-3/16))}
def r1444 : Region := {r1388 with south := ((821/320),(3/16))}
def p1445 : List ℕ := [16]
noncomputable def a1446 := keep p1445 a1387
def r1447 : Region := {r1444 with hi := (1/128)}
def p1448 : List ℕ := [0,2,0,2,8,5]
noncomputable def a1449 := keep p1448 a1446
def r1450 : Region := {r1447 with east := ((9/2),(-3/16))}
def r1452 : Region := {r1447 with west := ((9/2),(-3/16))}
def r1456 : Region := {r1444 with lo := (1/128)}
def p1457 : List ℕ := [13]
noncomputable def a1458 := keep p1457 a1446
def r1459 : Region := {r1456 with east := ((9/2),(-3/16))}
def r1461 : Region := {r1456 with west := ((9/2),(-3/16))}
def p1462 : List ℕ := [7]
noncomputable def a1463 := keep p1462 a1458
def r1471 : Region := {r1385 with west := ((9/2),(-1/8))}
def p1472 : List ℕ := [7,15]
noncomputable def a1473 := keep p1472 a1387
def r1478 : Region := {r1384 with lo := (1/64)}
def p1479 : List ℕ := [16,1,4]
noncomputable def a1480 := keep p1479 a1383
def r1481 : Region := {r1478 with east := ((9/2),(-1/8))}
def p1482 : List ℕ := [11]
noncomputable def a1483 := keep p1482 a1480
def r1484 : Region := {r1481 with north := ((821/320),(3/16))}
def p1485 : List ℕ := [14]
noncomputable def a1486 := keep p1485 a1483
def r1487 : Region := {r1484 with hi := (3/128)}
def p1488 : List ℕ := [4,1,8,2]
noncomputable def a1489 := keep p1488 a1486
def r1490 : Region := {r1487 with east := ((9/2),(-3/16))}
def p1491 : List ℕ := [8,5]
noncomputable def a1492 := keep p1491 a1489
def r1495 : Region := {r1487 with west := ((9/2),(-3/16))}
def p1496 : List ℕ := [4]
noncomputable def a1497 := keep p1496 a1489
def r1502 : Region := {r1484 with lo := (3/128)}
def p1503 : List ℕ := [10,1,2,1,10]
noncomputable def a1504 := keep p1503 a1486
def r1509 : Region := {r1481 with south := ((821/320),(3/16))}
def p1510 : List ℕ := [12,3]
noncomputable def a1511 := keep p1510 a1483
def r1512 : Region := {r1509 with hi := (3/128)}
def p1513 : List ℕ := [4,8]
noncomputable def a1514 := keep p1513 a1511
def r1515 : Region := {r1512 with east := ((9/2),(-3/16))}
def p1516 : List ℕ := [9,4]
noncomputable def a1517 := keep p1516 a1514
def r1520 : Region := {r1512 with west := ((9/2),(-3/16))}
def p1521 : List ℕ := [4]
noncomputable def a1522 := keep p1521 a1514
def r1527 : Region := {r1509 with lo := (3/128)}
def p1528 : List ℕ := [10,2,2,10]
noncomputable def a1529 := keep p1528 a1511
def r1536 : Region := {r1478 with west := ((9/2),(-1/8))}
def r1541 : Region := {r1381 with south := ((411/160),(1/8))}
def p1542 : List ℕ := [19,3]
noncomputable def a1543 := keep p1542 a1383
def r1544 : Region := {r1541 with hi := (1/64)}
def p1545 : List ℕ := [4,0]
noncomputable def a1546 := keep p1545 a1543
def r1547 : Region := {r1544 with east := ((9/2),(-1/8))}
def r1548 : Region := {r1547 with north := ((823/320),(1/16))}
def p1549 : List ℕ := [19]
noncomputable def a1550 := keep p1549 a1546
def r1551 : Region := {r1548 with hi := (1/128)}
def p1552 : List ℕ := [12,4,5,2,0]
noncomputable def a1553 := keep p1552 a1550
def r1554 : Region := {r1551 with east := ((9/2),(-3/16))}
def r1556 : Region := {r1551 with west := ((9/2),(-3/16))}
def p1557 : List ℕ := [7]
noncomputable def a1558 := keep p1557 a1553
def r1563 : Region := {r1548 with lo := (1/128)}
def p1564 : List ℕ := [14]
noncomputable def a1565 := keep p1564 a1550
def r1566 : Region := {r1563 with east := ((9/2),(-3/16))}
def r1568 : Region := {r1563 with west := ((9/2),(-3/16))}
def r1574 : Region := {r1547 with south := ((823/320),(1/16))}
def p1575 : List ℕ := [6,21]
noncomputable def a1576 := keep p1575 a1546
def r1577 : Region := {r1574 with hi := (1/128)}
def p1578 : List ℕ := [16,1,4,2]
noncomputable def a1579 := keep p1578 a1576
def r1580 : Region := {r1577 with east := ((9/2),(-3/16))}
def r1582 : Region := {r1577 with west := ((9/2),(-3/16))}
def r1586 : Region := {r1574 with lo := (1/128)}
def p1587 : List ℕ := [10,2]
noncomputable def a1588 := keep p1587 a1576
def r1589 : Region := {r1586 with east := ((9/2),(-3/16))}
def r1591 : Region := {r1586 with west := ((9/2),(-3/16))}
def r1598 : Region := {r1544 with west := ((9/2),(-1/8))}
def p1599 : List ℕ := [24]
noncomputable def a1600 := keep p1599 a1546
def r1605 : Region := {r1541 with lo := (1/64)}
def p1606 : List ℕ := [13,2,1]
noncomputable def a1607 := keep p1606 a1543
def r1608 : Region := {r1605 with east := ((9/2),(-1/8))}
def p1609 : List ℕ := [11]
noncomputable def a1610 := keep p1609 a1607
def r1611 : Region := {r1608 with north := ((823/320),(1/16))}
def r1612 : Region := {r1611 with hi := (3/128)}
def r1613 : Region := {r1612 with east := ((9/2),(-3/16))}
def p1614 : List ℕ := [10,5]
noncomputable def a1615 := keep p1614 a1610
def r1618 : Region := {r1612 with west := ((9/2),(-3/16))}
def p1619 : List ℕ := [5]
noncomputable def a1620 := keep p1619 a1610
def r1624 : Region := {r1611 with lo := (3/128)}
def p1625 : List ℕ := [10,2,2,10]
noncomputable def a1626 := keep p1625 a1610
def r1627 : Region := {r1624 with east := ((9/2),(-3/16))}
def p1628 : List ℕ := [15]
noncomputable def a1629 := keep p1628 a1626
def r1632 : Region := {r1624 with west := ((9/2),(-3/16))}
def r1637 : Region := {r1608 with south := ((823/320),(1/16))}
def r1638 : Region := {r1637 with hi := (3/128)}
def r1639 : Region := {r1638 with east := ((9/2),(-3/16))}
def p1640 : List ℕ := [10,5]
noncomputable def a1641 := keep p1640 a1610
def r1644 : Region := {r1638 with west := ((9/2),(-3/16))}
def p1645 : List ℕ := [5]
noncomputable def a1646 := keep p1645 a1610
def r1650 : Region := {r1637 with lo := (3/128)}
def p1651 : List ℕ := [10,2,2,4,5]
noncomputable def a1652 := keep p1651 a1610
def r1653 : Region := {r1650 with east := ((9/2),(-3/16))}
def p1654 : List ℕ := [15]
noncomputable def a1655 := keep p1654 a1652
def r1658 : Region := {r1650 with west := ((9/2),(-3/16))}
def r1665 : Region := {r1605 with west := ((9/2),(-1/8))}
def r1677 : Region := {r0 with south := ((103/40),(0/1))}
def p1678 : List ℕ := [3,5,5,7,18]
noncomputable def a1679 := keep p1678 a2
def r1680 : Region := {r1677 with north := ((207/80),(-1/4))}
def p1681 : List ℕ := [13,1,13]
noncomputable def a1682 := keep p1681 a1679
def r1683 : Region := {r1680 with east := ((9/2),(-1/4))}
def r1684 : Region := {r1683 with north := ((413/160),(-1/8))}
def r1685 : Region := {r1684 with hi := (1/64)}
def p1686 : List ℕ := [10,11,8,0]
noncomputable def a1687 := keep p1686 a1682
def r1688 : Region := {r1685 with east := ((9/2),(-3/8))}
def r1689 : Region := {r1688 with north := ((165/64),(-1/16))}
def p1690 : List ℕ := [18]
noncomputable def a1691 := keep p1690 a1687
def r1692 : Region := {r1689 with hi := (1/128)}
def p1693 : List ℕ := [4,0,11]
noncomputable def a1694 := keep p1693 a1691
def r1695 : Region := {r1692 with east := ((9/2),(-7/16))}
def r1697 : Region := {r1692 with west := ((9/2),(-7/16))}
def p1698 : List ℕ := [21]
noncomputable def a1699 := keep p1698 a1694
def r1704 : Region := {r1689 with lo := (1/128)}
def p1705 : List ℕ := [10,3,1,1]
noncomputable def a1706 := keep p1705 a1691
def r1707 : Region := {r1704 with east := ((9/2),(-7/16))}
def r1709 : Region := {r1704 with west := ((9/2),(-7/16))}
def r1715 : Region := {r1688 with south := ((165/64),(-1/16))}
def r1716 : Region := {r1715 with hi := (1/128)}
def p1717 : List ℕ := [5,11]
noncomputable def a1718 := keep p1717 a1687
def r1719 : Region := {r1716 with east := ((9/2),(-7/16))}
def r1721 : Region := {r1716 with west := ((9/2),(-7/16))}
def p1722 : List ℕ := [23]
noncomputable def a1723 := keep p1722 a1718
def r1728 : Region := {r1715 with lo := (1/128)}
def p1729 : List ℕ := [14,1,1,0]
noncomputable def a1730 := keep p1729 a1687
def r1735 : Region := {r1685 with west := ((9/2),(-3/8))}
def p1736 : List ℕ := [5]
noncomputable def a1737 := keep p1736 a1687
def r1742 : Region := {r1684 with lo := (1/64)}
def p1743 : List ℕ := [9,1,3,1,1,0]
noncomputable def a1744 := keep p1743 a1682
def r1745 : Region := {r1742 with east := ((9/2),(-3/8))}
def p1746 : List ℕ := [17,9]
noncomputable def a1747 := keep p1746 a1744
def r1750 : Region := {r1742 with west := ((9/2),(-3/8))}
def p1751 : List ℕ := [9]
noncomputable def a1752 := keep p1751 a1744
def r1758 : Region := {r1683 with south := ((413/160),(-1/8))}
def r1759 : Region := {r1758 with hi := (1/64)}
def p1760 : List ℕ := [10,11,8,0]
noncomputable def a1761 := keep p1760 a1682
def r1762 : Region := {r1759 with east := ((9/2),(-3/8))}
def r1763 : Region := {r1762 with north := ((827/320),(-3/16))}
def r1764 : Region := {r1763 with hi := (1/128)}
def p1765 : List ℕ := [5,1,9,6]
noncomputable def a1766 := keep p1765 a1761
def r1769 : Region := {r1763 with lo := (1/128)}
def p1770 : List ℕ := [14,1,2,4]
noncomputable def a1771 := keep p1770 a1761
def r1775 : Region := {r1762 with south := ((827/320),(-3/16))}
def p1776 : List ℕ := [7,16]
noncomputable def a1777 := keep p1776 a1761
def r1781 : Region := {r1759 with west := ((9/2),(-3/8))}
def p1782 : List ℕ := [5]
noncomputable def a1783 := keep p1782 a1761
def r1788 : Region := {r1758 with lo := (1/64)}
def p1789 : List ℕ := [9,1,3,1,2,5]
noncomputable def a1790 := keep p1789 a1682
def r1795 : Region := {r1680 with west := ((9/2),(-1/4))}
def p1796 : List ℕ := [10,11,8]
noncomputable def a1797 := keep p1796 a1682
def r1798 : Region := {r1795 with north := ((413/160),(-1/8))}
def r1799 : Region := {r1798 with hi := (1/64)}
def p1800 : List ℕ := [5,23]
noncomputable def a1801 := keep p1800 a1797
def r1802 : Region := {r1799 with east := ((9/2),(-1/8))}
def r1803 : Region := {r1802 with north := ((165/64),(-1/16))}
def p1804 : List ℕ := [17]
noncomputable def a1805 := keep p1804 a1801
def r1806 : Region := {r1803 with hi := (1/128)}
def p1807 : List ℕ := [4,11,6]
noncomputable def a1808 := keep p1807 a1805
def r1809 : Region := {r1806 with east := ((9/2),(-3/16))}
def r1811 : Region := {r1806 with west := ((9/2),(-3/16))}
def r1815 : Region := {r1803 with lo := (1/128)}
def r1816 : Region := {r1815 with east := ((9/2),(-3/16))}
def p1817 : List ℕ := [13]
noncomputable def a1818 := keep p1817 a1805
def r1821 : Region := {r1815 with west := ((9/2),(-3/16))}
def r1826 : Region := {r1802 with south := ((165/64),(-1/16))}
def r1827 : Region := {r1826 with hi := (1/128)}
def p1828 : List ℕ := [16,7]
noncomputable def a1829 := keep p1828 a1801
def r1830 : Region := {r1827 with east := ((9/2),(-3/16))}
def r1832 : Region := {r1827 with west := ((9/2),(-3/16))}
def r1836 : Region := {r1826 with lo := (1/128)}
def p1837 : List ℕ := [17]
noncomputable def a1838 := keep p1837 a1801
def r1839 : Region := {r1836 with east := ((9/2),(-3/16))}
def p1840 : List ℕ := [13]
noncomputable def a1841 := keep p1840 a1838
def r1844 : Region := {r1836 with west := ((9/2),(-3/16))}
def r1850 : Region := {r1799 with west := ((9/2),(-1/8))}
def p1851 : List ℕ := [24]
noncomputable def a1852 := keep p1851 a1801
def r1857 : Region := {r1798 with lo := (1/64)}
def p1858 : List ℕ := [14,1,1]
noncomputable def a1859 := keep p1858 a1797
def r1860 : Region := {r1857 with east := ((9/2),(-1/8))}
def p1861 : List ℕ := [10]
noncomputable def a1862 := keep p1861 a1859
def r1863 : Region := {r1860 with north := ((165/64),(-1/16))}
def r1864 : Region := {r1863 with hi := (3/128)}
def p1865 : List ℕ := [25]
noncomputable def a1866 := keep p1865 a1862
def r1867 : Region := {r1864 with east := ((9/2),(-3/16))}
def p1868 : List ℕ := [9,5]
noncomputable def a1869 := keep p1868 a1866
def r1872 : Region := {r1864 with west := ((9/2),(-3/16))}
def p1873 : List ℕ := [5]
noncomputable def a1874 := keep p1873 a1866
def r1879 : Region := {r1863 with lo := (3/128)}
def p1880 : List ℕ := [9,5,4,5]
noncomputable def a1881 := keep p1880 a1862
def r1882 : Region := {r1879 with east := ((9/2),(-3/16))}
def p1883 : List ℕ := [15]
noncomputable def a1884 := keep p1883 a1881
def r1887 : Region := {r1879 with west := ((9/2),(-3/16))}
def r1892 : Region := {r1860 with south := ((165/64),(-1/16))}
def p1893 : List ℕ := [20]
noncomputable def a1894 := keep p1893 a1862
def r1895 : Region := {r1892 with hi := (3/128)}
def p1896 : List ℕ := [24]
noncomputable def a1897 := keep p1896 a1894
def r1898 : Region := {r1895 with east := ((9/2),(-3/16))}
def p1899 : List ℕ := [9,5]
noncomputable def a1900 := keep p1899 a1897
def r1903 : Region := {r1895 with west := ((9/2),(-3/16))}
def p1904 : List ℕ := [5]
noncomputable def a1905 := keep p1904 a1897
def r1910 : Region := {r1892 with lo := (3/128)}
def p1911 : List ℕ := [9,5,9]
noncomputable def a1912 := keep p1911 a1894
def r1913 : Region := {r1910 with east := ((9/2),(-3/16))}
def p1914 : List ℕ := [15]
noncomputable def a1915 := keep p1914 a1912
def r1918 : Region := {r1910 with west := ((9/2),(-3/16))}
def r1926 : Region := {r1857 with west := ((9/2),(-1/8))}
def p1927 : List ℕ := [5]
noncomputable def a1928 := keep p1927 a1859
def r1934 : Region := {r1795 with south := ((413/160),(-1/8))}
def r1935 : Region := {r1934 with hi := (1/64)}
def p1936 : List ℕ := [5,23]
noncomputable def a1937 := keep p1936 a1797
def r1938 : Region := {r1935 with east := ((9/2),(-1/8))}
def r1939 : Region := {r1938 with north := ((827/320),(-3/16))}
def r1940 : Region := {r1939 with hi := (1/128)}
def p1941 : List ℕ := [6,9,6,0]
noncomputable def a1942 := keep p1941 a1937
def r1943 : Region := {r1940 with east := ((9/2),(-3/16))}
def r1945 : Region := {r1940 with west := ((9/2),(-3/16))}
def r1949 : Region := {r1939 with lo := (1/128)}
def p1950 : List ℕ := [23]
noncomputable def a1951 := keep p1950 a1937
def r1952 : Region := {r1949 with east := ((9/2),(-3/16))}
def p1953 : List ℕ := [13,1]
noncomputable def a1954 := keep p1953 a1951
def r1957 : Region := {r1949 with west := ((9/2),(-3/16))}
def r1962 : Region := {r1938 with south := ((827/320),(-3/16))}
def p1963 : List ℕ := [6,16]
noncomputable def a1964 := keep p1963 a1937
def r1965 : Region := {r1962 with hi := (1/128)}
def p1966 : List ℕ := [15,6]
noncomputable def a1967 := keep p1966 a1964
def r1968 : Region := {r1965 with east := ((9/2),(-3/16))}
def r1970 : Region := {r1965 with west := ((9/2),(-3/16))}
def r1974 : Region := {r1962 with lo := (1/128)}
def r1975 : Region := {r1974 with east := ((9/2),(-3/16))}
def p1976 : List ℕ := [12,1]
noncomputable def a1977 := keep p1976 a1964
def r1980 : Region := {r1974 with west := ((9/2),(-3/16))}
def r1986 : Region := {r1935 with west := ((9/2),(-1/8))}
def p1987 : List ℕ := [16,7]
noncomputable def a1988 := keep p1987 a1937
def r1993 : Region := {r1934 with lo := (1/64)}
def p1994 : List ℕ := [14,1,7]
noncomputable def a1995 := keep p1994 a1797
def r1996 : Region := {r1993 with east := ((9/2),(-1/8))}
def p1997 : List ℕ := [10]
noncomputable def a1998 := keep p1997 a1995
def r1999 : Region := {r1996 with north := ((827/320),(-3/16))}
def p2000 : List ℕ := [15]
noncomputable def a2001 := keep p2000 a1998
def r2002 : Region := {r1999 with hi := (3/128)}
def p2003 : List ℕ := [24]
noncomputable def a2004 := keep p2003 a2001
def r2005 : Region := {r2002 with east := ((9/2),(-3/16))}
def p2006 : List ℕ := [9,5]
noncomputable def a2007 := keep p2006 a2004
def r2010 : Region := {r2002 with west := ((9/2),(-3/16))}
def p2011 : List ℕ := [5]
noncomputable def a2012 := keep p2011 a2004
def r2017 : Region := {r1999 with lo := (3/128)}
def p2018 : List ℕ := [9,5,9]
noncomputable def a2019 := keep p2018 a2001
def r2020 : Region := {r2017 with east := ((9/2),(-3/16))}
def p2021 : List ℕ := [15]
noncomputable def a2022 := keep p2021 a2019
def r2025 : Region := {r2017 with west := ((9/2),(-3/16))}
def r2031 : Region := {r1996 with south := ((827/320),(-3/16))}
def p2032 : List ℕ := [25]
noncomputable def a2033 := keep p2032 a1998
def r2034 : Region := {r2031 with hi := (3/128)}
def r2035 : Region := {r2034 with east := ((9/2),(-3/16))}
def p2036 : List ℕ := [9,6]
noncomputable def a2037 := keep p2036 a2033
def r2040 : Region := {r2034 with west := ((9/2),(-3/16))}
def p2041 : List ℕ := [5]
noncomputable def a2042 := keep p2041 a2033
def r2046 : Region := {r2031 with lo := (3/128)}
def p2047 : List ℕ := [9,5,0,8]
noncomputable def a2048 := keep p2047 a2033
def r2049 : Region := {r2046 with east := ((9/2),(-3/16))}
def p2050 : List ℕ := [15]
noncomputable def a2051 := keep p2050 a2048
def r2054 : Region := {r2046 with west := ((9/2),(-3/16))}
def r2062 : Region := {r1993 with west := ((9/2),(-1/8))}
def p2063 : List ℕ := [5]
noncomputable def a2064 := keep p2063 a1995
def r2074 : Region := {r1677 with south := ((207/80),(-1/4))}
def p2075 : List ℕ := [28,6]
noncomputable def a2076 := keep p2075 a1679
def r2077 : Region := {r2074 with east := ((9/2),(-1/4))}
def r2078 : Region := {r2077 with north := ((83/32),(-3/8))}
def p2079 : List ℕ := [13,1,12]
noncomputable def a2080 := keep p2079 a2076
def r2081 : Region := {r2078 with hi := (1/64)}
def p2082 : List ℕ := [7,2,11,7]
noncomputable def a2083 := keep p2082 a2080
def r2084 : Region := {r2081 with east := ((9/2),(-3/8))}
def r2086 : Region := {r2081 with west := ((9/2),(-3/8))}
def p2087 : List ℕ := [5]
noncomputable def a2088 := keep p2087 a2083
def r2093 : Region := {r2078 with lo := (1/64)}
def p2094 : List ℕ := [9,1,3,1,2]
noncomputable def a2095 := keep p2094 a2080
def r2100 : Region := {r2077 with south := ((83/32),(-3/8))}
def r2101 : Region := {r2100 with hi := (1/64)}
def p2102 : List ℕ := [7,2,2,10,8]
noncomputable def a2103 := keep p2102 a2076
def r2104 : Region := {r2101 with east := ((9/2),(-3/8))}
def r2106 : Region := {r2101 with west := ((9/2),(-3/8))}
def p2107 : List ℕ := [5]
noncomputable def a2108 := keep p2107 a2103
def r2113 : Region := {r2100 with lo := (1/64)}
def p2114 : List ℕ := [7,1,1,1,1,1,1,2,5]
noncomputable def a2115 := keep p2114 a2076
def r2120 : Region := {r2074 with west := ((9/2),(-1/4))}
def p2121 : List ℕ := [10,13,8]
noncomputable def a2122 := keep p2121 a2076
def r2123 : Region := {r2120 with north := ((83/32),(-3/8))}
def p2124 : List ℕ := [12,1,11]
noncomputable def a2125 := keep p2124 a2122
def r2126 : Region := {r2123 with hi := (1/64)}
def p2127 : List ℕ := [5,1]
noncomputable def a2128 := keep p2127 a2125
def r2129 : Region := {r2126 with east := ((9/2),(-1/8))}
def r2130 : Region := {r2129 with north := ((829/320),(-5/16))}
def r2131 : Region := {r2130 with hi := (1/128)}
def p2132 : List ℕ := [15,6]
noncomputable def a2133 := keep p2132 a2128
def r2134 : Region := {r2131 with east := ((9/2),(-3/16))}
def r2136 : Region := {r2131 with west := ((9/2),(-3/16))}
def r2140 : Region := {r2130 with lo := (1/128)}
def p2141 : List ℕ := [14]
noncomputable def a2142 := keep p2141 a2128
def r2143 : Region := {r2140 with east := ((9/2),(-3/16))}
def p2144 : List ℕ := [12]
noncomputable def a2145 := keep p2144 a2142
def r2148 : Region := {r2140 with west := ((9/2),(-3/16))}
def r2153 : Region := {r2129 with south := ((829/320),(-5/16))}
def r2154 : Region := {r2153 with hi := (1/128)}
def p2155 : List ℕ := [15,6]
noncomputable def a2156 := keep p2155 a2128
def r2157 : Region := {r2154 with east := ((9/2),(-3/16))}
def r2159 : Region := {r2154 with west := ((9/2),(-3/16))}
def r2163 : Region := {r2153 with lo := (1/128)}
def p2164 : List ℕ := [14]
noncomputable def a2165 := keep p2164 a2128
def r2166 : Region := {r2163 with east := ((9/2),(-3/16))}
def p2167 : List ℕ := [12]
noncomputable def a2168 := keep p2167 a2165
def r2171 : Region := {r2163 with west := ((9/2),(-3/16))}
def r2177 : Region := {r2126 with west := ((9/2),(-1/8))}
def p2178 : List ℕ := [15,6]
noncomputable def a2179 := keep p2178 a2128
def r2184 : Region := {r2123 with lo := (1/64)}
def p2185 : List ℕ := [14,1]
noncomputable def a2186 := keep p2185 a2125
def r2187 : Region := {r2184 with east := ((9/2),(-1/8))}
def p2188 : List ℕ := [10]
noncomputable def a2189 := keep p2188 a2186
def r2190 : Region := {r2187 with north := ((829/320),(-5/16))}
def r2191 : Region := {r2190 with hi := (3/128)}
def p2192 : List ℕ := [7]
noncomputable def a2193 := keep p2192 a2189
def r2194 : Region := {r2191 with east := ((9/2),(-3/16))}
def p2195 : List ℕ := [8,6]
noncomputable def a2196 := keep p2195 a2193
def r2199 : Region := {r2191 with west := ((9/2),(-3/16))}
def p2200 : List ℕ := [5]
noncomputable def a2201 := keep p2200 a2193
def r2206 : Region := {r2190 with lo := (3/128)}
def p2207 : List ℕ := [9,5,0,8]
noncomputable def a2208 := keep p2207 a2189
def r2209 : Region := {r2206 with east := ((9/2),(-3/16))}
def p2210 : List ℕ := [15]
noncomputable def a2211 := keep p2210 a2208
def r2214 : Region := {r2206 with west := ((9/2),(-3/16))}
def r2219 : Region := {r2187 with south := ((829/320),(-5/16))}
def r2220 : Region := {r2219 with hi := (3/128)}
def p2221 : List ℕ := [7]
noncomputable def a2222 := keep p2221 a2189
def r2223 : Region := {r2220 with east := ((9/2),(-3/16))}
def p2224 : List ℕ := [8,6]
noncomputable def a2225 := keep p2224 a2222
def r2228 : Region := {r2220 with west := ((9/2),(-3/16))}
def p2229 : List ℕ := [5]
noncomputable def a2230 := keep p2229 a2222
def r2235 : Region := {r2219 with lo := (3/128)}
def p2236 : List ℕ := [9,6,8]
noncomputable def a2237 := keep p2236 a2189
def r2238 : Region := {r2235 with east := ((9/2),(-3/16))}
def p2239 : List ℕ := [16]
noncomputable def a2240 := keep p2239 a2237
def r2243 : Region := {r2235 with west := ((9/2),(-3/16))}
def r2250 : Region := {r2184 with west := ((9/2),(-1/8))}
def p2251 : List ℕ := [5]
noncomputable def a2252 := keep p2251 a2186
def r2259 : Region := {r2120 with south := ((83/32),(-3/8))}
def r2260 : Region := {r2259 with hi := (1/64)}
def p2261 : List ℕ := [5,1,4]
noncomputable def a2262 := keep p2261 a2122
def r2263 : Region := {r2260 with east := ((9/2),(-1/8))}
def r2264 : Region := {r2263 with north := ((831/320),(-7/16))}
def p2265 : List ℕ := [11,11]
noncomputable def a2266 := keep p2265 a2262
def r2267 : Region := {r2264 with hi := (1/128)}
def p2268 : List ℕ := [15,6]
noncomputable def a2269 := keep p2268 a2266
def r2270 : Region := {r2267 with east := ((9/2),(-3/16))}
def r2272 : Region := {r2267 with west := ((9/2),(-3/16))}
def r2276 : Region := {r2264 with lo := (1/128)}
def p2277 : List ℕ := [14]
noncomputable def a2278 := keep p2277 a2266
def r2279 : Region := {r2276 with east := ((9/2),(-3/16))}
def p2280 : List ℕ := [12]
noncomputable def a2281 := keep p2280 a2278
def r2284 : Region := {r2276 with west := ((9/2),(-3/16))}
def r2290 : Region := {r2263 with south := ((831/320),(-7/16))}
def r2291 : Region := {r2290 with hi := (1/128)}
def p2292 : List ℕ := [16,7]
noncomputable def a2293 := keep p2292 a2262
def r2294 : Region := {r2291 with east := ((9/2),(-3/16))}
def r2296 : Region := {r2291 with west := ((9/2),(-3/16))}
def r2300 : Region := {r2290 with lo := (1/128)}
def p2301 : List ℕ := [11,3,7]
noncomputable def a2302 := keep p2301 a2262
def r2303 : Region := {r2300 with east := ((9/2),(-3/16))}
def p2304 : List ℕ := [12]
noncomputable def a2305 := keep p2304 a2302
def r2308 : Region := {r2300 with west := ((9/2),(-3/16))}
def r2314 : Region := {r2260 with west := ((9/2),(-1/8))}
def p2315 : List ℕ := [16,7]
noncomputable def a2316 := keep p2315 a2262
def r2321 : Region := {r2259 with lo := (1/64)}
def p2322 : List ℕ := [7,4,1,1,1,7]
noncomputable def a2323 := keep p2322 a2122
def r2324 : Region := {r2321 with east := ((9/2),(-1/8))}
def p2325 : List ℕ := [9]
noncomputable def a2326 := keep p2325 a2323
def r2327 : Region := {r2324 with north := ((831/320),(-7/16))}
def r2328 : Region := {r2327 with hi := (3/128)}
def r2329 : Region := {r2328 with east := ((9/2),(-3/16))}
def p2330 : List ℕ := [8,6]
noncomputable def a2331 := keep p2330 a2326
def r2334 : Region := {r2328 with west := ((9/2),(-3/16))}
def p2335 : List ℕ := [5]
noncomputable def a2336 := keep p2335 a2326
def r2340 : Region := {r2327 with lo := (3/128)}
def p2341 : List ℕ := [8,6,8]
noncomputable def a2342 := keep p2341 a2326
def r2343 : Region := {r2340 with east := ((9/2),(-3/16))}
def p2344 : List ℕ := [15]
noncomputable def a2345 := keep p2344 a2342
def r2348 : Region := {r2340 with west := ((9/2),(-3/16))}
def r2353 : Region := {r2324 with south := ((831/320),(-7/16))}
def r2354 : Region := {r2353 with hi := (3/128)}
def r2355 : Region := {r2354 with east := ((9/2),(-3/16))}
def p2356 : List ℕ := [8,6]
noncomputable def a2357 := keep p2356 a2326
def r2360 : Region := {r2354 with west := ((9/2),(-3/16))}
def p2361 : List ℕ := [5]
noncomputable def a2362 := keep p2361 a2326
def r2366 : Region := {r2353 with lo := (3/128)}
def p2367 : List ℕ := [8,6,8]
noncomputable def a2368 := keep p2367 a2326
def r2369 : Region := {r2366 with east := ((9/2),(-3/16))}
def p2370 : List ℕ := [15]
noncomputable def a2371 := keep p2370 a2368
def r2374 : Region := {r2366 with west := ((9/2),(-3/16))}
def r2381 : Region := {r2321 with west := ((9/2),(-1/8))}
def p2382 : List ℕ := [5]
noncomputable def a2383 := keep p2382 a2323
end V7
namespace V8
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,1,3,7,1,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,22,5,1,16,27,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,7,1,3,17,3,9,5,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,0,11,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,1,5,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((13/5),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r11 : Region := {r8 with west := ((9/2),(-3/8))}
def p12 : List ℕ := [1]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((13/5),(-3/8))}
def r18 : Region := {r17 with east := ((9/2),(-3/8))}
def r20 : Region := {r17 with west := ((9/2),(-3/8))}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [2,1,1,0,0,1,2]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r3 with west := ((9/2),(-1/4))}
def p35 : List ℕ := [3,7,3]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [1,2]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((13/5),(-3/8))}
def r41 : Region := {r40 with east := ((9/2),(-1/8))}
def r42 : Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [6,3]
noncomputable def a44 := keep p43 a39
def r45 : Region := {r42 with north := ((13/5),(-7/16))}
def r46 : Region := {r45 with east := ((9/2),(-3/16))}
def r48 : Region := {r45 with west := ((9/2),(-3/16))}
def r51 : Region := {r42 with south := ((13/5),(-7/16))}
def r52 : Region := {r51 with east := ((9/2),(-3/16))}
def r54 : Region := {r51 with west := ((9/2),(-3/16))}
def r59 : Region := {r41 with lo := (1/128)}
def p60 : List ℕ := [3,1,3]
noncomputable def a61 := keep p60 a39
def r62 : Region := {r59 with north := ((13/5),(-7/16))}
def r63 : Region := {r62 with east := ((9/2),(-3/16))}
def p64 : List ℕ := [3]
noncomputable def a65 := keep p64 a61
def r68 : Region := {r62 with west := ((9/2),(-3/16))}
def r71 : Region := {r59 with south := ((13/5),(-7/16))}
def r72 : Region := {r71 with east := ((9/2),(-3/16))}
def p73 : List ℕ := [3]
noncomputable def a74 := keep p73 a61
def r77 : Region := {r71 with west := ((9/2),(-3/16))}
def r83 : Region := {r40 with west := ((9/2),(-1/8))}
def p84 : List ℕ := [6,3]
noncomputable def a85 := keep p84 a39
def r89 : Region := {r37 with south := ((13/5),(-3/8))}
def r90 : Region := {r89 with east := ((9/2),(-1/8))}
def r91 : Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [6,3]
noncomputable def a93 := keep p92 a39
def r94 : Region := {r91 with north := ((13/5),(-5/16))}
def r95 : Region := {r94 with east := ((9/2),(-3/16))}
def r97 : Region := {r94 with west := ((9/2),(-3/16))}
def r100 : Region := {r91 with south := ((13/5),(-5/16))}
def r101 : Region := {r100 with east := ((9/2),(-3/16))}
def r103 : Region := {r100 with west := ((9/2),(-3/16))}
def r108 : Region := {r90 with lo := (1/128)}
def p109 : List ℕ := [3,1,3]
noncomputable def a110 := keep p109 a39
def r111 : Region := {r108 with north := ((13/5),(-5/16))}
def r112 : Region := {r111 with east := ((9/2),(-3/16))}
def p113 : List ℕ := [3]
noncomputable def a114 := keep p113 a110
def r117 : Region := {r111 with west := ((9/2),(-3/16))}
def r120 : Region := {r108 with south := ((13/5),(-5/16))}
def r121 : Region := {r120 with east := ((9/2),(-3/16))}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a110
def r126 : Region := {r120 with west := ((9/2),(-3/16))}
def r132 : Region := {r89 with west := ((9/2),(-1/8))}
def p133 : List ℕ := [6,3]
noncomputable def a134 := keep p133 a39
def r140 : Region := {r34 with lo := (1/64)}
def p141 : List ℕ := [4,0,0,0,3]
noncomputable def a142 := keep p141 a36
def r143 : Region := {r140 with north := ((13/5),(-3/8))}
def r144 : Region := {r143 with east := ((9/2),(-1/8))}
def p145 : List ℕ := [3]
noncomputable def a146 := keep p145 a142
def r147 : Region := {r144 with hi := (3/128)}
def r148 : Region := {r147 with north := ((13/5),(-7/16))}
def r149 : Region := {r148 with east := ((9/2),(-3/16))}
def p150 : List ℕ := [2,1]
noncomputable def a151 := keep p150 a146
def r154 : Region := {r148 with west := ((9/2),(-3/16))}
def p155 : List ℕ := [1]
noncomputable def a156 := keep p155 a146
def r160 : Region := {r147 with south := ((13/5),(-7/16))}
def r161 : Region := {r160 with east := ((9/2),(-3/16))}
def p162 : List ℕ := [2,1]
noncomputable def a163 := keep p162 a146
def r166 : Region := {r160 with west := ((9/2),(-3/16))}
def p167 : List ℕ := [1]
noncomputable def a168 := keep p167 a146
def r173 : Region := {r144 with lo := (3/128)}
def p174 : List ℕ := [2,1,2]
noncomputable def a175 := keep p174 a146
def r176 : Region := {r173 with north := ((13/5),(-7/16))}
def r177 : Region := {r176 with east := ((9/2),(-3/16))}
def p178 : List ℕ := [3]
noncomputable def a179 := keep p178 a175
def r182 : Region := {r176 with west := ((9/2),(-3/16))}
def r185 : Region := {r173 with south := ((13/5),(-7/16))}
def r186 : Region := {r185 with east := ((9/2),(-3/16))}
def p187 : List ℕ := [3]
noncomputable def a188 := keep p187 a175
def r191 : Region := {r185 with west := ((9/2),(-3/16))}
def r198 : Region := {r143 with west := ((9/2),(-1/8))}
def p199 : List ℕ := [1]
noncomputable def a200 := keep p199 a142
def r204 : Region := {r140 with south := ((13/5),(-3/8))}
def r205 : Region := {r204 with east := ((9/2),(-1/8))}
def p206 : List ℕ := [3]
noncomputable def a207 := keep p206 a142
def r208 : Region := {r205 with hi := (3/128)}
def r209 : Region := {r208 with north := ((13/5),(-5/16))}
def r210 : Region := {r209 with east := ((9/2),(-3/16))}
def p211 : List ℕ := [2,1]
noncomputable def a212 := keep p211 a207
def r215 : Region := {r209 with west := ((9/2),(-3/16))}
def p216 : List ℕ := [1]
noncomputable def a217 := keep p216 a207
def r221 : Region := {r208 with south := ((13/5),(-5/16))}
def r222 : Region := {r221 with east := ((9/2),(-3/16))}
def p223 : List ℕ := [2,1]
noncomputable def a224 := keep p223 a207
def r227 : Region := {r221 with west := ((9/2),(-3/16))}
def p228 : List ℕ := [1]
noncomputable def a229 := keep p228 a207
def r234 : Region := {r205 with lo := (3/128)}
def p235 : List ℕ := [2,1,2]
noncomputable def a236 := keep p235 a207
def r237 : Region := {r234 with north := ((13/5),(-5/16))}
def r238 : Region := {r237 with east := ((9/2),(-3/16))}
def p239 : List ℕ := [3]
noncomputable def a240 := keep p239 a236
def r243 : Region := {r237 with west := ((9/2),(-3/16))}
def r246 : Region := {r234 with south := ((13/5),(-5/16))}
def r247 : Region := {r246 with east := ((9/2),(-3/16))}
def r249 : Region := {r246 with west := ((9/2),(-3/16))}
def r256 : Region := {r204 with west := ((9/2),(-1/8))}
def p257 : List ℕ := [1]
noncomputable def a258 := keep p257 a142
def r267 : Region := {r0 with south := ((13/5),(-1/4))}
def r268 : Region := {r267 with east := ((9/2),(-1/4))}
def r269 : Region := {r268 with hi := (1/64)}
def p270 : List ℕ := [3,1,5,3]
noncomputable def a271 := keep p270 a2
def r272 : Region := {r269 with north := ((13/5),(-1/8))}
def r273 : Region := {r272 with east := ((9/2),(-3/8))}
def r275 : Region := {r272 with west := ((9/2),(-3/8))}
def p276 : List ℕ := [1]
noncomputable def a277 := keep p276 a271
def r281 : Region := {r269 with south := ((13/5),(-1/8))}
def r285 : Region := {r268 with lo := (1/64)}
def p286 : List ℕ := [2,1,1,0,0,1,2]
noncomputable def a287 := keep p286 a2
def r288 : Region := {r285 with north := ((13/5),(-1/8))}
def r290 : Region := {r285 with south := ((13/5),(-1/8))}
def r295 : Region := {r267 with west := ((9/2),(-1/4))}
def p296 : List ℕ := [3,7,3]
noncomputable def a297 := keep p296 a2
def r298 : Region := {r295 with hi := (1/64)}
def p299 : List ℕ := [1,2]
noncomputable def a300 := keep p299 a297
def r301 : Region := {r298 with north := ((13/5),(-1/8))}
def r302 : Region := {r301 with east := ((9/2),(-1/8))}
def r303 : Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [6,3]
noncomputable def a305 := keep p304 a300
def r306 : Region := {r303 with north := ((13/5),(-3/16))}
def r307 : Region := {r306 with east := ((9/2),(-3/16))}
def r309 : Region := {r306 with west := ((9/2),(-3/16))}
def r312 : Region := {r303 with south := ((13/5),(-3/16))}
def r313 : Region := {r312 with east := ((9/2),(-3/16))}
def r315 : Region := {r312 with west := ((9/2),(-3/16))}
def r320 : Region := {r302 with lo := (1/128)}
def p321 : List ℕ := [3,1,3]
noncomputable def a322 := keep p321 a300
def r323 : Region := {r320 with north := ((13/5),(-3/16))}
def r324 : Region := {r323 with east := ((9/2),(-3/16))}
def p325 : List ℕ := [3]
noncomputable def a326 := keep p325 a322
def r329 : Region := {r323 with west := ((9/2),(-3/16))}
def r332 : Region := {r320 with south := ((13/5),(-3/16))}
def r333 : Region := {r332 with east := ((9/2),(-3/16))}
def p334 : List ℕ := [3]
noncomputable def a335 := keep p334 a322
def r338 : Region := {r332 with west := ((9/2),(-3/16))}
def r344 : Region := {r301 with west := ((9/2),(-1/8))}
def p345 : List ℕ := [6,3]
noncomputable def a346 := keep p345 a300
def r350 : Region := {r298 with south := ((13/5),(-1/8))}
def r351 : Region := {r350 with east := ((9/2),(-1/8))}
def r352 : Region := {r351 with hi := (1/128)}
def p353 : List ℕ := [6,3]
noncomputable def a354 := keep p353 a300
def r355 : Region := {r352 with north := ((13/5),(-1/16))}
def r356 : Region := {r355 with east := ((9/2),(-3/16))}
def r358 : Region := {r355 with west := ((9/2),(-3/16))}
def r361 : Region := {r352 with south := ((13/5),(-1/16))}
def p362 : List ℕ := [0]
noncomputable def a363 := keep p362 a354
def r364 : Region := {r361 with east := ((9/2),(-3/16))}
def r366 : Region := {r361 with west := ((9/2),(-3/16))}
def r372 : Region := {r351 with lo := (1/128)}
def p373 : List ℕ := [3,1,3]
noncomputable def a374 := keep p373 a300
def r375 : Region := {r372 with north := ((13/5),(-1/16))}
def r376 : Region := {r375 with east := ((9/2),(-3/16))}
def p377 : List ℕ := [3]
noncomputable def a378 := keep p377 a374
def r381 : Region := {r375 with west := ((9/2),(-3/16))}
def r384 : Region := {r372 with south := ((13/5),(-1/16))}
def r385 : Region := {r384 with east := ((9/2),(-3/16))}
def p386 : List ℕ := [3]
noncomputable def a387 := keep p386 a374
def r390 : Region := {r384 with west := ((9/2),(-3/16))}
def r396 : Region := {r350 with west := ((9/2),(-1/8))}
def p397 : List ℕ := [6,3]
noncomputable def a398 := keep p397 a300
def r404 : Region := {r295 with lo := (1/64)}
def p405 : List ℕ := [5,0,0,3]
noncomputable def a406 := keep p405 a297
def r407 : Region := {r404 with north := ((13/5),(-1/8))}
def r408 : Region := {r407 with east := ((9/2),(-1/8))}
def p409 : List ℕ := [3]
noncomputable def a410 := keep p409 a406
def r411 : Region := {r408 with hi := (3/128)}
def p412 : List ℕ := [3]
noncomputable def a413 := keep p412 a410
def r414 : Region := {r411 with north := ((13/5),(-3/16))}
def r415 : Region := {r414 with east := ((9/2),(-3/16))}
def p416 : List ℕ := [2,1]
noncomputable def a417 := keep p416 a413
def r420 : Region := {r414 with west := ((9/2),(-3/16))}
def p421 : List ℕ := [1]
noncomputable def a422 := keep p421 a413
def r426 : Region := {r411 with south := ((13/5),(-3/16))}
def r427 : Region := {r426 with east := ((9/2),(-3/16))}
def p428 : List ℕ := [2,1]
noncomputable def a429 := keep p428 a413
def r432 : Region := {r426 with west := ((9/2),(-3/16))}
def p433 : List ℕ := [1]
noncomputable def a434 := keep p433 a413
def r440 : Region := {r408 with lo := (3/128)}
def p441 : List ℕ := [2,2,2]
noncomputable def a442 := keep p441 a410
def r443 : Region := {r440 with north := ((13/5),(-3/16))}
def p444 : List ℕ := [2]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with east := ((9/2),(-3/16))}
def r448 : Region := {r443 with west := ((9/2),(-3/16))}
def r452 : Region := {r440 with south := ((13/5),(-3/16))}
def r453 : Region := {r452 with east := ((9/2),(-3/16))}
def r455 : Region := {r452 with west := ((9/2),(-3/16))}
def r462 : Region := {r407 with west := ((9/2),(-1/8))}
def p463 : List ℕ := [1]
noncomputable def a464 := keep p463 a406
def r468 : Region := {r404 with south := ((13/5),(-1/8))}
def r469 : Region := {r468 with east := ((9/2),(-1/8))}
def p470 : List ℕ := [3]
noncomputable def a471 := keep p470 a406
def r472 : Region := {r469 with hi := (3/128)}
def r473 : Region := {r472 with north := ((13/5),(-1/16))}
def p474 : List ℕ := [3]
noncomputable def a475 := keep p474 a471
def r476 : Region := {r473 with east := ((9/2),(-3/16))}
def p477 : List ℕ := [2,1]
noncomputable def a478 := keep p477 a475
def r481 : Region := {r473 with west := ((9/2),(-3/16))}
def p482 : List ℕ := [1]
noncomputable def a483 := keep p482 a475
def r488 : Region := {r472 with south := ((13/5),(-1/16))}
def r489 : Region := {r488 with east := ((9/2),(-3/16))}
def p490 : List ℕ := [2,2]
noncomputable def a491 := keep p490 a471
def r494 : Region := {r488 with west := ((9/2),(-3/16))}
def p495 : List ℕ := [1]
noncomputable def a496 := keep p495 a471
def r501 : Region := {r469 with lo := (3/128)}
def p502 : List ℕ := [2,2,2]
noncomputable def a503 := keep p502 a471
def r508 : Region := {r468 with west := ((9/2),(-1/8))}
def p509 : List ℕ := [1]
noncomputable def a510 := keep p509 a406
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_89_51
