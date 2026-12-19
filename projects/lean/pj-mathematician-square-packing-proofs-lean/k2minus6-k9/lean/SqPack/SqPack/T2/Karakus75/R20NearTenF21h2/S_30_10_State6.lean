import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [122,50,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,60,44,46,76,64,19,9,47,18,56,7,15,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,1,0,1,1,1,0,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((31/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,1,1,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : Region := {r1 with west := ((31/20),(-1/4))}
def p19 : List ℕ := [1,0,0]
noncomputable def a20 := keep p19 a3
def r21 : Region := {r18 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [0,0,1,0,0]
noncomputable def a24 := keep p23 a20
def r28 : Region := {r18 with lo := (1/64)}
def p29 : List ℕ := [0,0,1,0]
noncomputable def a30 := keep p29 a20
end V6
end SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
