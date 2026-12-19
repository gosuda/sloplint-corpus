import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_59_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,3,28,31,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,31,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28268904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 2077250275 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28086542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,8385024)] Runs10.All.table) 1000000000000 2075398880 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28086542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,8385024)] Runs10.All.table) 1000000000000 2080736180 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,3,28,31,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,31,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27687536 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 2069434622 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27505174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,8385024)] Runs10.All.table) 1000000000000 2067583517 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,31,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,62,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27505174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,253696),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,8385024)] Runs10.All.table) 1000000000000 2073788401 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,3,28,29,1,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,19,12,32,13,31,30,2,44,5,25,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28527394 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,15360),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 2083825835 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,29,1,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,19,12,32,13,62,2,44,5,25,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28345032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,15360),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,8385024)] Runs10.All.table) 1000000000000 2084393779 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,29,1,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,19,12,32,13,62,2,44,5,25,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28345032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,253696),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,15360),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,8385024)] Runs10.All.table) 1000000000000 2087173633 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 59 51 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_59_51
