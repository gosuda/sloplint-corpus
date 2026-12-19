import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_59_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,12,3,17,6,6,24,17,81,18,10,0,25,15,36,31,3,18,9,42,10,14,3,43,14,5,37,14,27,17,19,8,21,35,8,34,4,9,14,20,13,5,57,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,11,23,10,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22290550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) (PackedTree.unpack [(50,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) 1000000000000 2103830887 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,12,3,17,13,24,17,81,18,10,26,52,31,3,18,9,68,3,43,14,5,37,42,17,19,75,39,9,14,20,13,5,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16770010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2025356225 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,9,42,18,12,3,18,9,31,36,3,31,11,14,5,37,42,17,6,12,59,15,39,9,14,7,12,13,5,32,45,2,27,2,42,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24772600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7515146263),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,49930044426)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536609803),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1987102587 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,12,3,17,13,24,17,81,18,10,0,25,15,68,3,18,9,42,10,14,3,43,14,5,37,14,27,17,19,8,21,35,8,34,4,9,14,20,13,5,57,10,9,2,27,10,14,19,1,31,25,4,15,13,9,35,10,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20653080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) (PackedTree.unpack [(50,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) 1000000000000 2103528025 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,12,3,17,13,24,17,81,18,10,26,84,3,18,9,68,3,43,14,5,37,42,17,19,75,39,9,14,20,13,5,78,2,27,45,1,31,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15388376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2017260390 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [1,5,12,3,17,13,24,17,50,30,6,11,10,26,9,42,7,10,12,3,18,9,31,36,3,31,11,14,5,37,42,17,6,12,59,15,8,30,9,14,7,12,13,5,32,13,19,11,2,27,2,42,1,5,17,7,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((119/40),(0/1))}
def p4 : List ℕ := [1,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((237/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 24772600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,9664724992)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1982768608 (by decide +kernel)
def r9 : Region := {r6 with south := ((5/2),(-1/4))}
def p10 : List ℕ := [1,0,1,0,0]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27484678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136903132171)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 2029061713 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 24772600 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,2970312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 24772600 := ShearTen.cutY ((5/2),(-1/4)) h8 h13
def r15 : Region := {r3 with west := ((237/80),(1/4))}
def p16 : List ℕ := [0,2,3]
noncomputable def a17 := keep p16 a5
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 25604772 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7515146263),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,45635077131)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536644619),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1981387225 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 24772600 := ShearTen.fee (geom := ⟨1000000000,16777216,2962500000,2975000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 24772600 := ShearTen.cutX ((237/80),(1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23390966 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,2975000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h20
def r22 : Region := {r0 with west := ((119/40),(0/1))}
def p23 : List ℕ := [0,3,3,0,1,0]
noncomputable def a24 := keep p23 a2
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 24853918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3153070103),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4191120),(1,45635077131)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1975494633 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 23390966 := ShearTen.fee (geom := ⟨1000000000,16777216,2975000000,3000000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23390966 := ShearTen.cutX ((119/40),(0/1)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h27
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h28
end V5
namespace V6
def seeds : List ℕ := [1,5,12,3,17,13,24,17,81,18,10,0,25,15,68,3,18,9,42,10,14,3,43,14,5,37,14,27,17,19,8,21,35,8,34,4,6,2,14,20,13,5,43,13,8,1,9,2,27,10,14,19,1,5,25,13,11,4,15,13,9,1,33,10,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23183610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) (PackedTree.unpack [(50,7168),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) 1000000000000 2110575885 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [1,5,12,3,17,13,24,17,81,18,10,26,84,3,18,9,68,3,43,14,5,37,42,17,19,75,39,9,14,20,13,5,66,11,2,27,45,1,5,25,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16749290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544)] Runs10.All.table) (PackedTree.unpack [(50,7168),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2039910554 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [1,5,12,3,17,13,24,17,50,30,6,11,10,26,9,50,10,12,3,18,9,29,1,36,3,31,11,14,5,37,42,17,6,12,59,15,8,30,9,14,7,12,6,6,5,32,13,19,11,2,27,2,42,1,5,25,13,11,4,15,13,11,44,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 59 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25201804 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34291582999),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,9664724992)] Runs10.All.table) (PackedTree.unpack [(50,7168),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1978688483 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27581510 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1005586455),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,136903132171)] Runs10.All.table) (PackedTree.unpack [(50,7168),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2022823518 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25201804 := ShearTen.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25201804 := ShearTen.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 59 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_59_49
