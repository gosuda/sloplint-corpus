import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_55_59
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,20,26,43,38,1,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31285394 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,1048064),(1,131008)] Runs10.All.table) 1000000000000 2095061650 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2765625000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,20,26,43,38,1,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30704026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,1048064),(1,130944)] Runs10.All.table) 1000000000000 2090161329 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2765625000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,29,1,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,21,9,25,20,26,43,38,1,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31555572 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,3584),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,1048064),(1,130944)] Runs10.All.table) 1000000000000 2090630268 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2765625000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,20,26,43,40,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31284980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,1048064),(1,131008)] Runs10.All.table) 1000000000000 2094233524 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,20,26,43,40,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30703612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,1048064),(1,130944)] Runs10.All.table) 1000000000000 2087672080 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,29,1,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,21,9,25,20,26,43,40,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31555158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,3584),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,1048064),(1,130944)] Runs10.All.table) 1000000000000 2090540574 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,20,26,43,40,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31955078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,133732352),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,1048064),(1,131008)] Runs10.All.table) 1000000000000 2049751693 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,20,26,43,40,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30703612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,133732352),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,1048064),(1,130944)] Runs10.All.table) 1000000000000 2051383939 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,29,1,24,11,35,32,42,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,21,9,25,20,26,43,40,0,0]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 59 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31555158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,3584),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872)] Runs10.All.table) (PackedTree.unpack [(46,133732352),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,1048064),(1,130944)] Runs10.All.table) 1000000000000 2058311549 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 55 59 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_55_59
