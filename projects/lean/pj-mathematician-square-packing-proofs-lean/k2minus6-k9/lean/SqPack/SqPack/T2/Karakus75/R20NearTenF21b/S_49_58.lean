import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_49_58
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,0,25,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,37,14,27,17,19,8,21,28,6,8,34,4,9,14,20,19,57,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,11,23,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24565116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 2050991913 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,0,25,15,36,31,3,18,9,31,10,10,14,3,43,14,5,37,14,27,17,19,8,21,28,6,8,34,4,9,14,20,19,57,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,35,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23862566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 2087366544 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,0,25,15,36,31,3,18,9,31,10,10,14,3,43,14,5,37,14,27,17,19,8,21,28,6,8,34,4,9,14,20,19,43,13,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,35,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24813426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 2109372404 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,26,5,46,31,3,18,9,31,36,3,43,14,5,37,42,17,19,59,15,39,9,14,20,19,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19157792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8221184)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 1997735865 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,26,52,31,3,18,9,31,36,3,43,14,5,37,42,17,19,59,15,39,9,14,20,19,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18597862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 1992437003 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,26,52,31,3,18,9,31,36,3,43,14,5,37,42,17,19,59,15,39,9,14,20,19,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18597862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 2025422911 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,5,3,42,31,3,18,9,31,36,3,31,11,14,5,37,42,17,6,12,59,15,39,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((29/10),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25825024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,448),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2094720),(1,8221184)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,108528642)] Runs10.All.table) 1000000000000 1978008677 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27588120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,448),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8221184)] Runs10.All.table) (PackedTree.unpack [(40,136653572119),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1976907865 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25825024 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((29/10),(1/4))}
def r13 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 25825024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,104333312)] Runs10.All.table) 1000000000000 1979351453 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/4))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27588120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,136385136663),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1986862552 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 25825024 := ShearTen.cutX ((5/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25825024 := ShearTen.cutY ((29/10),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,5,3,42,7,10,12,3,18,9,31,21,14,3,31,11,14,5,37,14,27,17,6,12,59,6,8,39,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((117/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((233/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 25825024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,104333312)] Runs10.All.table) 1000000000000 1979855527 (by decide +kernel)
def r9 : Region := {r6 with west := ((5/2),(-1/4))}
def p10 : List ℕ := [0,5]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27588120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,136385136663),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1996373821 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 25825024 := ShearTen.cutX ((5/2),(-1/4)) h8 h13
def r15 : Region := {r3 with south := ((233/80),(1/4))}
def r16 : Region := {r15 with east := ((5/2),(-1/4))}
def r17 : Region := {r16 with north := ((467/160),(1/8))}
def r18 : Region := {r17 with hi := (1/64)}
def p19 : List ℕ := [0,0,4]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((5/2),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 27861862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,33554432)] Runs10.All.table) 1000000000000 1986990472 (by decide +kernel)
def r23 : Region := {r18 with west := ((5/2),(-3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 27861862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)] Runs10.All.table) 1000000000000 2027420770 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 27861862 := ShearTen.cutX ((5/2),(-3/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2912500000,2920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h25
def r27 : Region := {r17 with lo := (1/64)}
def p28 : List ℕ := [0,3,0]
noncomputable def a29 := keep p28 a5
def r30 : Region := {r27 with east := ((5/2),(-3/8))}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a29
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 27315724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)] Runs10.All.table) 1000000000000 1975615505 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 26923718 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2916406250,2922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r27 with west := ((5/2),(-3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a29 26923718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)] Runs10.All.table) 1000000000000 2035841013 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 26923718 := ShearTen.cutX ((5/2),(-3/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a5 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2916406250,2922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a5 25825024 := ShearTen.cutT (1/64) h26 h38
def r40 : Region := {r16 with south := ((467/160),(1/8))}
def r41 : Region := {r40 with hi := (1/64)}
def p42 : List ℕ := [0,0,4]
noncomputable def a43 := keep p42 a5
def r44 : Region := {r41 with east := ((5/2),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 27861862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,33554432)] Runs10.All.table) 1000000000000 1988661271 (by decide +kernel)
def r46 : Region := {r41 with west := ((5/2),(-3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 27861862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)] Runs10.All.table) 1000000000000 2027312976 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 27861862 := ShearTen.cutX ((5/2),(-3/8)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a5 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2918750000,2925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h48
def r50 : Region := {r40 with lo := (1/64)}
def p51 : List ℕ := [0,3,0]
noncomputable def a52 := keep p51 a5
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 26923718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,302514176)] Runs10.All.table) 1000000000000 1973070548 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a5 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2920703125,2925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a5 25825024 := ShearTen.cutT (1/64) h49 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 25825024 := ShearTen.cutY ((467/160),(1/8)) h39 h55
def r57 : Region := {r15 with west := ((5/2),(-1/4))}
def p58 : List ℕ := [0,5]
noncomputable def a59 := keep p58 a5
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 27588120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2010469665 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a5 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 25825024 := ShearTen.cutX ((5/2),(-1/4)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25825024 := ShearTen.cutY ((233/80),(1/4)) h14 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25265094 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h63
def r65 : Region := {r0 with south := ((117/40),(0/1))}
def r66 : Region := {r65 with north := ((47/16),(-1/4))}
def r67 : Region := {r66 with east := ((5/2),(-1/4))}
def r68 : Region := {r67 with north := ((469/160),(-1/8))}
def p69 : List ℕ := [1]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [0,0,0,3]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with east := ((5/2),(-3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 28286514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,33554432)] Runs10.All.table) 1000000000000 1990332070 (by decide +kernel)
def r76 : Region := {r71 with west := ((5/2),(-3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a73 28286514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)] Runs10.All.table) 1000000000000 2027205182 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 28286514 := ShearTen.cutX ((5/2),(-3/8)) h75 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2925000000,2931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h78
def r80 : Region := {r68 with lo := (1/64)}
def p81 : List ℕ := [0,3,0]
noncomputable def a82 := keep p81 a70
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 26923718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,302514176)] Runs10.All.table) 1000000000000 1976481408 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a70 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2925000000,2929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 25825024 := ShearTen.cutT (1/64) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 25265094 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2925000000,2931250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h85
def r87 : Region := {r67 with south := ((469/160),(-1/8))}
def r88 : Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [0,1,0,3]
noncomputable def a90 := keep p89 a2
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 27726584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352),(1,2094720),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,302514176)] Runs10.All.table) 1000000000000 1972758863 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 25265094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2929296875,2937500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h91
def r93 : Region := {r87 with lo := (1/64)}
def p94 : List ℕ := [0,4,0]
noncomputable def a95 := keep p94 a2
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 26363788 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,302514176)] Runs10.All.table) 1000000000000 1980446450 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a2 25265094 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2927343750,2933593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a2 25265094 := ShearTen.cutT (1/64) h92 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 25265094 := ShearTen.cutY ((469/160),(-1/8)) h86 h98
def r100 : Region := {r66 with west := ((5/2),(-1/4))}
def p101 : List ℕ := [0,1,0,3]
noncomputable def a102 := keep p101 a2
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 27726584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2016826761 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a2 25265094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 25265094 := ShearTen.cutX ((5/2),(-1/4)) h99 h104
def r106 : Region := {r65 with south := ((47/16),(-1/4))}
def r107 : Region := {r106 with east := ((5/2),(-1/4))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a2 25265094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16352),(1,2094720),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,302514176)] Runs10.All.table) 1000000000000 1977823001 (by decide +kernel)
def r109 : Region := {r106 with west := ((5/2),(-1/4))}
def p110 : List ℕ := [0,1,0,3]
noncomputable def a111 := keep p110 a2
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 27726584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2023184084 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a2 25265094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 25265094 := ShearTen.cutX ((5/2),(-1/4)) h108 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 25265094 := ShearTen.cutY ((47/16),(-1/4)) h105 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25265094 := ShearTen.cutY ((117/40),(0/1)) h64 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h116
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h117
end V7
namespace V8
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,9,42,7,10,12,3,18,9,31,36,3,31,11,14,5,37,42,17,6,12,59,15,8,30,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 58 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25265094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352),(1,2094720),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,302514176)] Runs10.All.table) 1000000000000 1978316716 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0,1]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27726584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2029474863 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25265094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25265094 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((59/20),(-1/4))}
def p13 : List ℕ := [3]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 25367132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2094720),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,302514176)] Runs10.All.table) 1000000000000 1976235633 (by decide +kernel)
def r17 : Region := {r12 with west := ((5/2),(-1/4))}
def p18 : List ℕ := [0,0,0,0]
noncomputable def a19 := keep p18 a14
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 27828622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273824090135),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2039986208 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 25367132 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 25367132 := ShearTen.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 25265094 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25265094 := ShearTen.cutY ((59/20),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V8
theorem paid : FoldMesh.Small 20 49 58 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_49_58
