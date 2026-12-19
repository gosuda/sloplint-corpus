import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [2,6,13,40,35,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,47,17,38,2,11,8,33,35,0,26,19,24,5,3,17,6,19,16,2,12,17,48,5,1,59,3,11,2,7,16,1,21,4,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 89 .middle .low
def p1 : List ℕ := [0,1,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,2,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((89/20),(1/4))}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with south := ((89/20),(1/4))}
def r11 : Region := {r10 with east := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a2
def r17 : Region := {r11 with lo := (1/64)}
def p18 : List ℕ := [1,0,2,2,2,6]
noncomputable def a19 := keep p18 a2
def r23 : Region := {r10 with west := ((81/160),(3/8))}
def p24 : List ℕ := [2,5,9]
noncomputable def a25 := keep p24 a2
def r30 : Region := {r3 with west := ((41/80),(1/4))}
def p31 : List ℕ := [1,0,0,1,2,2,1,3,0]
noncomputable def a32 := keep p31 a2
def r36 : Region := {r0 with west := ((21/40),(0/1))}
def p37 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a2
end V3
end SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
