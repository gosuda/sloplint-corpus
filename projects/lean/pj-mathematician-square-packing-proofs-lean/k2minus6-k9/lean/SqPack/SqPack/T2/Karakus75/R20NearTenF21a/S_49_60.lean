import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_49_60
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,5,16,17,13,24,17,37,43,6,11,10,0,25,15,68,3,18,9,31,21,14,3,43,14,5,37,14,27,17,19,8,21,35,8,34,4,6,2,14,20,13,5,43,13,8,1,9,2,27,10,14,19,1,5,25,13,11,4,15,13,9,1,33,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23124026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2131685265 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [1,5,16,17,13,24,17,37,43,6,11,10,0,25,15,68,3,18,9,31,21,14,3,43,14,5,37,14,27,17,19,8,21,35,8,34,4,6,2,14,20,13,5,43,13,8,1,9,2,27,10,14,19,1,5,25,13,11,4,15,13,9,1,33,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23124026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2151211575 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3000000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [1,5,16,17,13,24,17,37,43,6,11,10,0,25,15,11,56,3,18,9,31,21,14,3,43,14,5,37,14,27,17,19,8,21,35,8,6,14,12,4,6,2,14,20,13,5,43,13,8,1,9,2,27,10,14,19,1,5,25,13,11,4,15,13,9,1,33,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23581014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272)] Runs10.All.table) (PackedTree.unpack [(40,1099443472407),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2156517028 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [1,5,16,17,13,24,17,37,43,6,11,10,26,84,3,18,9,31,36,3,43,14,5,37,42,17,19,75,39,9,14,20,13,5,66,11,2,27,45,1,5,25,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16905544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8093696)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2047254174 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [1,5,16,17,13,24,17,37,43,6,11,10,26,84,3,18,9,31,36,3,43,14,5,37,42,17,19,75,39,9,14,20,13,5,66,11,2,27,45,1,5,25,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16905544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2062269595 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3000000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [1,5,16,17,13,24,17,37,43,6,11,10,26,27,56,3,18,9,31,36,3,43,14,5,37,42,17,19,75,21,17,9,14,20,13,5,66,11,2,27,45,1,5,25,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17164968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) (PackedTree.unpack [(40,1099443472407),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2072959968 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [1,5,12,3,17,13,24,17,37,12,30,6,11,10,26,9,50,10,12,3,18,9,29,1,36,3,31,11,14,5,37,42,17,6,12,59,15,8,30,9,14,7,12,13,5,32,33,11,2,27,2,42,1,5,25,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/1),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25613604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,272),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352),(1,2094720),(1,8385024),(1,8093696)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,268959746)] Runs10.All.table) 1000000000000 1975129145 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27650442 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,272),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8093696)] Runs10.All.table) (PackedTree.unpack [(40,273806264343),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)] Runs10.All.table) 1000000000000 2014338835 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25613604 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25613604 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((3/1),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 25613604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,256),(1,32736),(1,261888),(1,130944),(1,523216),(1,536741387),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840)] Runs10.All.table) (PackedTree.unpack [(40,548714579991),(1,16768768),(1,32512),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,100139019)] Runs10.All.table) 1000000000000 1975556802 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25613604 := ShearTen.cutY ((3/1),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V6
namespace V7
def seeds : List ℕ := [1,5,12,3,17,13,24,17,37,12,30,6,11,10,26,9,17,43,12,3,18,9,2,26,1,36,3,31,11,14,5,37,42,17,6,12,59,15,8,30,9,14,7,12,13,5,32,33,11,2,27,2,42,1,5,25,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((121/40),(0/1))}
def r4 : Region := {r3 with north := ((241/80),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25613604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272)] Runs10.All.table) (PackedTree.unpack [(40,273832478743),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,261120),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,52954122)] Runs10.All.table) 1000000000000 1974450299 (by decide +kernel)
def r6 : Region := {r3 with south := ((241/80),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25613604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130576),(1,16368),(1,2094720),(1,8385024),(1,8372224)] Runs10.All.table) (PackedTree.unpack [(40,1098457810967),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,191366154)] Runs10.All.table) 1000000000000 1974491392 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25613604 := ShearTen.cutY ((241/80),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((121/40),(0/1))}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 25744788 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536382475),(1,130832),(1,16368),(1,2094976),(1,8385024),(1,8372224)] Runs10.All.table) (PackedTree.unpack [(40,1098466199575),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,158860299)] Runs10.All.table) 1000000000000 1987057347 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 25613604 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3025000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25613604 := ShearTen.cutY ((121/40),(0/1)) h8 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3000000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V7
namespace V8
def seeds : List ℕ := [1,5,12,3,17,13,24,17,37,12,30,6,11,10,26,9,17,43,12,3,18,9,2,26,1,36,3,31,11,14,5,37,42,17,6,12,59,15,8,12,17,9,14,7,12,13,5,32,33,11,2,27,2,42,1,5,25,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 60 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25954002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536611851),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8372224)] Runs10.All.table) (PackedTree.unpack [(40,1098466199575),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,167248907)] Runs10.All.table) 1000000000000 1990177183 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 49 60 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_49_60
