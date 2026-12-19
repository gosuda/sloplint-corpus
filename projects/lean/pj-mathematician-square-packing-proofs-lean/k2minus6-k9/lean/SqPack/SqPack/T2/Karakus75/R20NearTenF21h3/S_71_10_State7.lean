import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V7
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,12,18,16,0,6,12,14,23,16,7,17,12,38,27,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,36,8,0,33,10,6,15,1,23,9,8,25,1,13,19,35,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,2,0,1,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((18/5),(-1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,2]
noncomputable def a9 := keep p8 a2
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [3,4,2,0,1]
noncomputable def a14 := keep p13 a2
def r18 : Region := {r5 with south := ((81/160),(3/8))}
def r21 : Region := {r4 with west := ((18/5),(-1/4))}
def r22 : Region := {r21 with north := ((81/160),(3/8))}
def r23 : Region := {r22 with hi := (1/64)}
def p24 : List ℕ := [0,2]
noncomputable def a25 := keep p24 a2
def r28 : Region := {r22 with lo := (1/64)}
def p29 : List ℕ := [3,4,2,0,1]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r21 with south := ((81/160),(3/8))}
def r38 : Region := {r3 with south := ((41/80),(1/4))}
def p39 : List ℕ := [1,0,0,2,0,1,0,0,0,0]
noncomputable def a40 := keep p39 a2
def r44 : Region := {r0 with south := ((21/40),(0/1))}
def p45 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a46 := keep p45 a2
end V7
end SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
