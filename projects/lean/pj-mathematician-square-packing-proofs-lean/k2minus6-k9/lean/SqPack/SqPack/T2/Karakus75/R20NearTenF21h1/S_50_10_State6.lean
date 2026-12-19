import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,16,3,1,46,16,3,9,29,0,12,7,34,26,27,0,24,33,12,32,8,62,1,22,2,39,4,17,22,26,8,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,0,0,3,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((51/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,7]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,1,0,4,3,0]
noncomputable def a14 := keep p13 a3
def r15 : Region := {r12 with east := ((51/20),(-3/8))}
def r16 : Region := {r15 with hi := (3/128)}
def r17 := ShearTree.clamp r16 (98801153/200000000)
def p18 : List ℕ := [1,4]
noncomputable def a19 := keep p18 a14
def r23 : Region := {r15 with lo := (3/128)}
def p24 : List ℕ := [1,1,0,0,1]
noncomputable def a25 := keep p24 a14
def r29 : Region := {r12 with west := ((51/20),(-3/8))}
def p30 : List ℕ := [6]
noncomputable def a31 := keep p30 a14
def r37 : Region := {r1 with west := ((51/20),(-1/4))}
def p38 : List ℕ := [10]
noncomputable def a39 := keep p38 a3
def r40 : Region := {r37 with hi := (1/64)}
def r41 := ShearTree.clamp r40 (496033441/1000000000)
def p42 : List ℕ := [1,0]
noncomputable def a43 := keep p42 a39
def r47 : Region := {r37 with lo := (1/64)}
def p48 : List ℕ := [0,1,0,1,2,2,0]
noncomputable def a49 := keep p48 a39
end V6
end SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
