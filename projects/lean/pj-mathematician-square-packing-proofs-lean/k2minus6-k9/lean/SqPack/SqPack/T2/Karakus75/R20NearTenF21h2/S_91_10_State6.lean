import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [45,93,18,5,25,59,52,29,39,32,33,63,30,59,16,37,35,47,24,27,6,19,19,87,59,26,16,23,66,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((23/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def r9 : Region := {r4 with lo := (1/64)}
def p10 : List ℕ := [0,0,0,0,0,0]
noncomputable def a11 := keep p10 a3
def r15 : Region := {r1 with west := ((23/5),(-1/4))}
def r16 : Region := {r15 with hi := (1/64)}
def r17 := ShearTree.clamp r16 (496033441/1000000000)
def r20 : Region := {r15 with lo := (1/64)}
def p21 : List ℕ := [0,0,0,0,0,0]
noncomputable def a22 := keep p21 a3
end V6
end SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
