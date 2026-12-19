import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,16,3,1,12,33,16,3,9,29,0,12,7,34,26,27,0,24,33,12,32,8,1,5,54,1,22,2,39,4,17,22,26,8,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 10 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,2,1,0,1,0,0,3,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((51/20),(-1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,10]
noncomputable def a9 := keep p8 a2
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0,1,0,5,5,0]
noncomputable def a14 := keep p13 a2
def r18 : Region := {r5 with south := ((81/160),(3/8))}
def p19 : List ℕ := [2,0]
noncomputable def a20 := keep p19 a2
def r24 : Region := {r4 with west := ((51/20),(-1/4))}
def p25 : List ℕ := [13]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((81/160),(3/8))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [1,0]
noncomputable def a30 := keep p29 a26
def r33 : Region := {r27 with lo := (1/64)}
def p34 : List ℕ := [0,1,0,1,3,4,0]
noncomputable def a35 := keep p34 a26
def r39 : Region := {r24 with south := ((81/160),(3/8))}
def p40 : List ℕ := [2,0]
noncomputable def a41 := keep p40 a26
def r47 : Region := {r3 with south := ((41/80),(1/4))}
def p48 : List ℕ := [0,1,0,0,3,3,1,0,0]
noncomputable def a49 := keep p48 a2
def r53 : Region := {r0 with south := ((21/40),(0/1))}
def p54 : List ℕ := [0,1,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def a55 := keep p54 a2
end V7
end SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
