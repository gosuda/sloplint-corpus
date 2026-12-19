import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_49_47
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,19,14,6,6,45,53,25,20,12,27,30,15,8,44,0,24,7,13,5,30,39,7,33,18,73,9,31,29,72,81,31,37,55,18,9,8,34,22,13,73,2,0]
def images : List ℕ := [0,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26192400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2140603597 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,6,34,6,6,45,53,25,20,12,27,30,15,8,44,0,24,21,5,30,39,7,33,18,73,9,61,72,81,31,37,55,18,18,34,22,13,73,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24045834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2122409404 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,34,6,6,45,53,25,20,12,27,30,15,8,44,0,24,21,5,30,39,7,33,18,73,9,61,72,81,31,37,55,18,18,34,22,13,73,2,0]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24159050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,252),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2084368013 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,6,19,14,6,6,99,25,20,12,27,30,15,8,44,0,24,7,13,5,30,39,7,33,18,73,9,31,29,72,81,31,37,55,18,9,8,34,22,13,73,2,0]
def images : List ℕ := [0,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23367874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2067649536 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,6,6,99,25,20,12,27,30,15,8,44,0,24,27,30,39,7,33,18,73,9,61,72,113,37,55,18,18,57,13,73,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19046544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2042349167 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,99,25,20,12,27,30,15,8,44,0,24,27,30,39,7,33,18,73,9,61,72,113,37,55,18,18,57,13,73,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19126704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2012662666 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,6,19,14,6,6,9,32,6,31,17,25,20,12,27,30,15,8,8,29,5,0,24,7,13,5,30,18,20,2,4,33,18,8,23,40,9,15,12,2,29,32,13,14,10,3,20,32,23,20,10,37,28,26,18,9,8,34,3,18,2,10,73,2,0]
def images : List ℕ := [0,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31530874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,558080)] Runs10.All.table) 1000000000000 1971668651 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,9,32,6,31,17,25,20,12,27,30,15,8,8,29,5,0,24,27,30,18,20,2,4,33,18,8,23,40,9,15,12,2,29,46,14,10,3,20,77,10,37,28,26,18,18,38,18,13,73,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25946698 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,558090)] Runs10.All.table) 1000000000000 1976444319 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,9,32,6,31,17,25,17,2,12,27,30,15,8,8,29,5,0,24,27,30,18,20,2,4,33,18,8,23,40,9,15,12,2,29,46,14,10,3,20,77,10,37,28,26,18,18,38,18,2,10,73,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 47 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((12/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26026858 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,4056),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,32768)] Runs10.All.table) 1000000000000 1974038500 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27609122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,4056),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,2002443)] Runs10.All.table) 1000000000000 2017348394 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 26026858 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26026858 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((12/5),(-1/4))}
def r13 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 26026858 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,32770)] Runs10.All.table) 1000000000000 1985853216 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/4))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27609122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,2002443)] Runs10.All.table) 1000000000000 2017006592 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 26026858 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2392187500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 26026858 := ShearTen.cutX ((5/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26026858 := ShearTen.cutY ((12/5),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V8
theorem paid : FoldMesh.Small 20 49 47 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_49_47
