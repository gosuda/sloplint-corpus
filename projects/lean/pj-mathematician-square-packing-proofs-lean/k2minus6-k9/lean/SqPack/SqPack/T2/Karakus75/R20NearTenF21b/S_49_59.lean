import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_49_59
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,0,25,15,36,31,3,18,9,31,10,10,14,3,43,14,5,37,14,27,17,19,8,21,28,6,8,34,4,9,14,20,13,5,43,13,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,35,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24850934 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 2114807166 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,0,25,15,68,3,18,9,31,21,14,3,43,14,5,37,14,27,17,19,8,21,35,8,34,4,9,14,20,13,5,43,13,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,35,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22182064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2113727984 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [1,5,16,17,13,24,17,81,6,11,10,0,25,15,68,3,18,9,31,21,14,3,43,14,5,37,14,27,17,19,8,21,35,8,34,4,9,14,20,13,5,43,13,8,1,9,2,27,10,14,19,1,5,17,7,13,11,4,15,13,9,1,33,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23869878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2092839626 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,26,52,31,3,18,9,31,36,3,43,14,5,37,42,17,19,59,15,39,9,14,20,19,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18597862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 2025286848 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,26,84,3,18,9,31,36,3,43,14,5,37,42,17,19,75,39,9,14,20,19,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16144830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2017168002 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [1,5,16,17,13,24,17,81,6,11,10,26,84,3,18,9,31,36,3,43,14,5,37,42,17,19,75,39,9,14,20,13,5,66,11,2,27,45,1,5,17,7,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17870152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 2012248787 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,9,42,7,10,12,3,18,9,31,36,3,31,11,14,5,37,42,17,6,12,59,15,8,30,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25791784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352),(1,2094720),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,373293056)] Runs10.All.table) 1000000000000 1975472745 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27828622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2044206626 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25791784 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25791784 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((59/20),(1/4))}
def r13 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 25791784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,369623040)] Runs10.All.table) 1000000000000 1991346967 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/4))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27828622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2062093796 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 25791784 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 25791784 := ShearTen.cutX ((5/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25791784 := ShearTen.cutY ((59/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [1,5,12,3,17,13,24,17,50,30,6,11,10,0,25,9,42,7,10,12,3,18,9,29,1,21,14,3,31,11,14,5,37,14,27,17,6,12,59,6,8,8,30,9,14,7,12,13,5,32,13,19,11,2,27,2,42,1,5,17,7,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((119/40),(0/1))}
def p4 : List ℕ := [3,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((237/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 25791784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,369623040)] Runs10.All.table) 1000000000000 1991346967 (by decide +kernel)
def r9 : Region := {r6 with west := ((5/2),(-1/4))}
def p10 : List ℕ := [1,1,5]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27828622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2062093796 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 25791784 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 25791784 := ShearTen.cutX ((5/2),(-1/4)) h8 h13
def r15 : Region := {r3 with south := ((237/80),(1/4))}
def p16 : List ℕ := [0,7]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with east := ((5/2),(-1/4))}
def r19 : Region := {r18 with north := ((95/32),(1/8))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [0,1,4]
noncomputable def a22 := keep p21 a17
def r23 : Region := {r20 with east := ((5/2),(-3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 28199358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 1982629453 (by decide +kernel)
def r25 : Region := {r20 with west := ((5/2),(-3/8))}
def p26 : List ℕ := [5]
noncomputable def a27 := keep p26 a22
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 28760224 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)] Runs10.All.table) 1000000000000 2018875181 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 28199358 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2962500000,2970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 28199358 := ShearTen.cutX ((5/2),(-3/8)) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 26162520 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2962500000,2970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h30
def r32 : Region := {r19 with lo := (1/64)}
def p33 : List ℕ := [0,0,4]
noncomputable def a34 := keep p33 a17
def r35 : Region := {r32 with east := ((5/2),(-3/8))}
def p36 : List ℕ := [2,0]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 27709554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 1993457302 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 27145462 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2966406250,2972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with west := ((5/2),(-3/8))}
def p41 : List ℕ := [4]
noncomputable def a42 := keep p41 a34
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 28068278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)] Runs10.All.table) 1000000000000 2028546410 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 27145462 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2966406250,2972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27145462 := ShearTen.cutX ((5/2),(-3/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a17 26162520 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2966406250,2972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a17 26162520 := ShearTen.cutT (1/64) h31 h46
def r48 : Region := {r18 with south := ((95/32),(1/8))}
def r49 : Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [0,1,4,1]
noncomputable def a51 := keep p50 a17
def r52 : Region := {r49 with east := ((5/2),(-3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 28596264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 1984300252 (by decide +kernel)
def r54 : Region := {r49 with west := ((5/2),(-3/8))}
def p55 : List ℕ := [5]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 29157130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)] Runs10.All.table) 1000000000000 2021076469 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 28596264 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2968750000,2975000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 28596264 := ShearTen.cutX ((5/2),(-3/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a17 26162520 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2968750000,2975000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h59
def r61 : Region := {r48 with lo := (1/64)}
def p62 : List ℕ := [0,0,4,3]
noncomputable def a63 := keep p62 a17
def r64 : Region := {r61 with east := ((5/2),(-3/8))}
def p65 : List ℕ := [2,0]
noncomputable def a66 := keep p65 a63
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 27952530 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 1994983753 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 27388438 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2970703125,2975000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h67
def r69 : Region := {r61 with west := ((5/2),(-3/8))}
def p70 : List ℕ := [4]
noncomputable def a71 := keep p70 a63
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 28311254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)] Runs10.All.table) 1000000000000 2030652532 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a63 27388438 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2970703125,2975000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 27388438 := ShearTen.cutX ((5/2),(-3/8)) h68 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a17 26162520 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2970703125,2975000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a17 26162520 := ShearTen.cutT (1/64) h60 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 26162520 := ShearTen.cutY ((95/32),(1/8)) h47 h76
def r78 : Region := {r15 with west := ((5/2),(-1/4))}
def p79 : List ℕ := [0,1,4]
noncomputable def a80 := keep p79 a17
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 28199358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2055237956 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a17 26162520 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 26162520 := ShearTen.cutX ((5/2),(-1/4)) h77 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 25791784 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25791784 := ShearTen.cutY ((237/80),(1/4)) h14 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24831904 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h85
def r87 : Region := {r0 with south := ((119/40),(0/1))}
def p88 : List ℕ := [0,9,2,0]
noncomputable def a89 := keep p88 a2
def r90 : Region := {r87 with north := ((239/80),(-1/4))}
def p91 : List ℕ := [8]
noncomputable def a92 := keep p91 a89
def r93 : Region := {r90 with east := ((5/2),(-1/4))}
def r94 : Region := {r93 with north := ((477/160),(-1/8))}
def r95 : Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [0,2,4,1,0]
noncomputable def a97 := keep p96 a92
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 28848532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2094720),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274272880663),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,319291392)] Runs10.All.table) 1000000000000 1971279405 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a92 26423890 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2975000000,2981250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r94 with lo := (1/64)}
def p101 : List ℕ := [0,0,0,4]
noncomputable def a102 := keep p101 a92
def r103 : Region := {r100 with east := ((5/2),(-3/8))}
def p104 : List ℕ := [2,0]
noncomputable def a105 := keep p104 a102
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 28349436 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 1996505099 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 27785344 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2975000000,2979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (by decide +kernel) h106
def r108 : Region := {r100 with west := ((5/2),(-3/8))}
def p109 : List ℕ := [4]
noncomputable def a110 := keep p109 a102
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 28708160 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2034970152 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a102 27785344 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2975000000,2979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 27785344 := ShearTen.cutX ((5/2),(-3/8)) h107 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a92 26423890 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2975000000,2979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a92 26423890 := ShearTen.cutT (1/64) h99 h114
def r116 : Region := {r93 with south := ((477/160),(-1/8))}
def p117 : List ℕ := [10]
noncomputable def a118 := keep p117 a92
def r119 : Region := {r116 with hi := (1/64)}
def p120 : List ℕ := [0,2,4,1]
noncomputable def a121 := keep p120 a118
def r122 : Region := {r119 with east := ((5/2),(-3/8))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 28848532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 1987233382 (by decide +kernel)
def r124 : Region := {r119 with west := ((5/2),(-3/8))}
def p125 : List ℕ := [6]
noncomputable def a126 := keep p125 a121
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 29409398 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2030121103 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 28848532 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2979296875,2987500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 28848532 := ShearTen.cutX ((5/2),(-3/8)) h123 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 26565092 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2979296875,2987500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h129
def r131 : Region := {r116 with lo := (1/64)}
def p132 : List ℕ := [0,0,2,2]
noncomputable def a133 := keep p132 a118
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 27895920 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274272880663),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,385875976)] Runs10.All.table) 1000000000000 1982959596 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a118 26565092 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2977343750,2983593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 26565092 := ShearTen.cutT (1/64) h130 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a92 26423890 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2977343750,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 26423890 := ShearTen.cutY ((477/160),(-1/8)) h115 h137
def r139 : Region := {r90 with west := ((5/2),(-1/4))}
def p140 : List ℕ := [0,2,4]
noncomputable def a141 := keep p140 a92
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 28460728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2057831527 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a92 26423890 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 26423890 := ShearTen.cutX ((5/2),(-1/4)) h138 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 25842522 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h144
def r146 : Region := {r87 with south := ((239/80),(-1/4))}
def p147 : List ℕ := [11,0]
noncomputable def a148 := keep p147 a89
def r149 : Region := {r146 with east := ((5/2),(-1/4))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 26230326 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16368),(1,2094720),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274272880663),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,320339976)] Runs10.All.table) 1000000000000 1982663199 (by decide +kernel)
def r151 : Region := {r146 with west := ((5/2),(-1/4))}
def p152 : List ℕ := [0,2,5]
noncomputable def a153 := keep p152 a148
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 28267164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)] Runs10.All.table) 1000000000000 2057787148 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 26230326 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 26230326 := ShearTen.cutX ((5/2),(-1/4)) h150 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a89 25842522 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 25842522 := ShearTen.cutY ((239/80),(-1/4)) h145 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a2 24831904 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24831904 := ShearTen.cutY ((119/40),(0/1)) h86 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h160
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h161
end V7
namespace V8
def seeds : List ℕ := [1,5,12,3,17,13,24,17,37,12,30,6,11,10,0,25,9,50,10,12,3,18,9,29,1,36,3,31,11,14,5,37,14,27,17,6,12,59,6,8,8,30,6,2,14,7,12,13,5,32,33,11,2,27,2,42,1,5,8,8,7,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 59 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/1),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26578212 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,3856),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382987),(1,130576),(1,16368),(1,2094720),(1,8385024),(1,4194304)] Runs10.All.table) (PackedTree.unpack [(40,274272880663),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,422052872)] Runs10.All.table) 1000000000000 1981437180 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [1,1,3]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 28615050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,3856),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)] Runs10.All.table) 1000000000000 2042357765 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 26578212 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26578212 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((3/1),(-1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((5/2),(-1/4))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [0,1,3,0]
noncomputable def a18 := keep p17 a14
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 29053832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536645131),(1,130576),(1,16368),(1,2094720),(1,8385024),(1,6455296)] Runs10.All.table) (PackedTree.unpack [(40,274272880663),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,290980864)] Runs10.All.table) 1000000000000 1974336283 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a14 26616726 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2996093750,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with lo := (1/64)}
def p22 : List ℕ := [0,0,2]
noncomputable def a23 := keep p22 a14
def r24 : Region := {r21 with north := ((3/1),(-1/8))}
def r25 : Region := {r24 with east := ((5/2),(-3/8))}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a23
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 27771754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,6455296)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 1976773192 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a23 27599668 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2992187500,2998046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r24 with west := ((5/2),(-3/8))}
def p31 : List ℕ := [3]
noncomputable def a32 := keep p31 a23
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 28522484 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,6455296)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)] Runs10.All.table) 1000000000000 2037479099 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a23 27599668 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2992187500,2998046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 27599668 := ShearTen.cutX ((5/2),(-3/8)) h29 h34
def r36 : Region := {r21 with south := ((3/1),(-1/8))}
def p37 : List ℕ := [2]
noncomputable def a38 := keep p37 a23
def r39 : Region := {r36 with east := ((5/2),(-3/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 27990510 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,6455296)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) 1000000000000 1978455962 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 27818424 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2996093750,3000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with west := ((5/2),(-3/8))}
def p45 : List ℕ := [2]
noncomputable def a46 := keep p45 a38
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 28741240 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,6455296)] Runs10.All.table) (PackedTree.unpack [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)] Runs10.All.table) 1000000000000 2042206763 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 27818424 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2996093750,3000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27818424 := ShearTen.cutX ((5/2),(-3/8)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a23 27599668 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2996093750,3000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 27599668 := ShearTen.cutY ((3/1),(-1/8)) h35 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a14 26616726 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2992187500,3000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 26616726 := ShearTen.cutT (1/64) h20 h52
def r54 : Region := {r12 with west := ((5/2),(-1/4))}
def p55 : List ℕ := [0,1,3]
noncomputable def a56 := keep p55 a14
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 28653564 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,6455296)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)] Runs10.All.table) 1000000000000 2046772606 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a14 26616726 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 26616726 := ShearTen.cutX ((5/2),(-1/4)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 26578212 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26578212 := ShearTen.cutY ((3/1),(-1/4)) h11 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h61
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h62
end V8
theorem paid : FoldMesh.Small 20 49 59 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_49_59
