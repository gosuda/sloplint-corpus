import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_51_47
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,19,14,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,7,16,2,30,18,23,4,0,32,19,7,23,50,15,12,2,29,32,13,14,10,3,20,32,44,10,9,30,25,26,18,9,8,19,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27378802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2097547656 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2565625000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24095298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2079125428 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2565625000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24095298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2037204515 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2565625000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,19,14,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,24,2,30,18,23,4,0,32,19,7,23,66,12,2,62,13,14,10,3,20,32,44,10,9,30,25,26,18,9,8,19,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25200556 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2098253191 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2600000000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,66,12,2,76,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22212762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2079676674 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2600000000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,66,12,2,76,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22212762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2037353633 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2600000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,19,14,6,6,9,32,6,6,24,43,17,10,4,27,30,15,17,3,9,3,11,6,24,24,2,10,14,4,18,23,2,1,0,32,19,7,23,66,12,2,32,8,20,13,14,10,3,20,32,44,10,9,30,25,21,4,18,7,1,8,19,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27804602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2093455765 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2584375000,2600000000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,10,4,27,30,15,17,13,3,11,6,24,27,10,14,4,18,23,4,0,32,19,7,23,66,12,2,41,34,14,10,3,20,77,10,9,30,25,21,4,18,7,10,19,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24160492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,130816),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2073977812 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2584375000,2600000000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,10,4,27,30,15,17,13,3,11,6,24,27,10,14,4,18,23,4,0,32,19,7,23,48,17,12,2,41,34,14,10,3,20,77,10,9,30,25,21,4,18,7,10,14,4,18,10,7,1,0,10,13,9,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 47 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25229196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,130816),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2030864022 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2584375000,2600000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 51 47 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_51_47
