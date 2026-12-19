import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_47_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,19,14,6,6,45,53,25,20,12,27,30,15,8,44,0,24,21,5,30,39,7,33,18,73,9,31,29,32,39,57,23,31,37,32,22,18,9,8,34,22,13,73,2,0]
def images : List ℕ := [4,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27941738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)] Runs10.All.table) 1000000000000 2140418769 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,6,19,14,6,6,45,53,25,20,12,27,30,15,8,44,0,24,21,5,30,39,7,33,18,73,9,31,29,32,39,57,23,31,37,32,22,18,18,34,22,13,73,2,0]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25111932 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2067874464 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,19,14,6,6,9,32,2,3,31,17,25,17,2,12,27,30,15,8,8,29,5,0,24,21,5,30,18,20,2,4,33,18,8,64,9,15,15,29,32,28,10,3,20,32,23,31,37,28,3,22,18,18,34,22,13,73,2,0]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26962698 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,268959744)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1995925308 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30352976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,66886679),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2037748029 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26962698 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26962698 := ShearTen.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V2
namespace V3
def seeds : List ℕ := [0,6,34,6,6,45,53,25,33,27,30,15,8,44,0,24,21,36,39,7,33,18,73,9,31,29,72,81,31,37,55,18,18,34,22,87,2,0]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24407316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)] Runs10.All.table) 1000000000000 2121601448 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,6,34,6,6,45,53,25,33,27,30,15,8,44,0,24,21,36,39,7,33,18,73,9,31,29,72,81,31,37,55,18,18,34,22,87,2,0]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22088826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2042338767 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,34,6,6,9,32,2,53,25,33,27,30,15,8,44,0,24,21,5,30,39,7,33,18,73,9,31,29,72,3,20,56,31,37,55,18,18,34,22,13,73,2,0]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23784494 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,469539863),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,121110538)] Runs10.All.table) (PackedTree.unpack [(38,16376),(1,1072961559),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1987410885 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,6,34,6,6,45,53,25,33,27,30,15,8,44,0,24,21,36,39,7,33,18,73,9,31,29,72,81,31,37,55,18,18,34,22,87,2,0]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24520532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16256),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)] Runs10.All.table) 1000000000000 2093907983 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,6,34,6,6,45,53,25,33,27,30,15,8,44,0,24,21,36,39,7,33,18,73,9,31,29,72,81,31,37,55,18,18,34,22,87,2,0]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22088826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16256),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2028704185 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,34,6,6,9,32,2,53,25,33,27,30,15,8,44,0,24,21,5,30,39,7,33,18,73,9,31,29,72,3,20,56,31,37,55,18,18,34,22,13,73,2,0]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23784494 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,469539863),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,121111562)] Runs10.All.table) (PackedTree.unpack [(38,16256),(1,1073486871),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,8192)] Runs10.All.table) 1000000000000 1978222751 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 47 49 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.subRoot
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨V0.seeds,V0.images,V0.paid⟩
  · exact ⟨V1.seeds,V1.images,V1.paid⟩
  · exact ⟨V2.seeds,V2.images,V2.paid⟩
  · exact ⟨V3.seeds,V3.images,V3.paid⟩
  · exact ⟨V4.seeds,V4.images,V4.paid⟩
  · exact ⟨V5.seeds,V5.images,V5.paid⟩
  · exact ⟨V6.seeds,V6.images,V6.paid⟩
  · exact ⟨V7.seeds,V7.images,V7.paid⟩
  · exact ⟨V8.seeds,V8.images,V8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.S_47_49
