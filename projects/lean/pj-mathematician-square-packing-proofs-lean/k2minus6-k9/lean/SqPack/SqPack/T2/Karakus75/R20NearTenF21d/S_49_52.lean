import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_49_52
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,80,30,28,15,34,14,14,20,77,10,9,30,47,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19006042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) 1000000000000 2023819819 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,80,30,28,15,34,14,14,20,77,10,9,30,47,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19006042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) 1000000000000 2025134699 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,80,30,28,15,34,14,14,20,77,10,9,30,47,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19006042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)] Runs10.All.table) 1000000000000 2033574538 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,47,38,19,80,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15710336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130560)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) 1000000000000 1992865781 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,47,38,19,80,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15710336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) 1000000000000 1986555815 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,47,38,19,80,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15710336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)] Runs10.All.table) 1000000000000 1986810608 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,31,3,18,9,31,10,25,35,11,38,19,67,12,59,15,49,14,20,52,45,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [4,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19217656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,768),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130560)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1981621887 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 20804508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,9984),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536349707),(1,130560)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1979797030 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 19217656 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2600000000,2607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19217656 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((13/5),(1/4))}
def r13 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 19217656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1990475519 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/4))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 20804508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1982965353 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 19217656 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 19217656 := ShearTen.cutX ((5/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19217656 := ShearTen.cutY ((13/5),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,55,6,12,59,15,49,14,7,12,52,45,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [4,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .high .middle
def p1 : List ℕ := [0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/8),(0/1))}
def r4 : Region := {r3 with north := ((209/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 19217656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1986373351 (by decide +kernel)
def r7 : Region := {r4 with west := ((5/2),(-1/4))}
def p8 : List ℕ := [2,5,0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 20804508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1979920738 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 19217656 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2600000000,2620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19217656 := ShearTen.cutX ((5/2),(-1/4)) h6 h11
def r13 : Region := {r3 with south := ((209/80),(1/4))}
def r14 : Region := {r13 with east := ((5/2),(-1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 19217656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1984139724 (by decide +kernel)
def r16 : Region := {r13 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [2,5,0]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((419/160),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 20804508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1979260041 (by decide +kernel)
def r21 : Region := {r16 with south := ((419/160),(1/8))}
def r22 : Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [1,1,0,2,0,0]
noncomputable def a24 := keep p23 a18
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 24379178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1976946610 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a18 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2618750000,2625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r21 with lo := (1/64)}
def p28 : List ℕ := [4,4]
noncomputable def a29 := keep p28 a18
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 22358238 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1982904628 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a18 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2620703125,2625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 20804508 := ShearTen.cutT (1/64) h26 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 20804508 := ShearTen.cutY ((419/160),(1/8)) h20 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 19217656 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2612500000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 19217656 := ShearTen.cutX ((5/2),(-1/4)) h15 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19217656 := ShearTen.cutY ((209/80),(1/4)) h12 h35
def r37 : Region := {r0 with south := ((21/8),(0/1))}
def r38 : Region := {r37 with north := ((211/80),(-1/4))}
def r39 : Region := {r38 with east := ((5/2),(-1/4))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 19217656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1983704267 (by decide +kernel)
def r41 : Region := {r38 with west := ((5/2),(-1/4))}
def p42 : List ℕ := [2,5,0]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with north := ((421/160),(-1/8))}
def r45 : Region := {r44 with hi := (1/64)}
def p46 : List ℕ := [1,1,0,2,0,0]
noncomputable def a47 := keep p46 a43
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 24379178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1978223658 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a43 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2625000000,2631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
def r50 : Region := {r44 with lo := (1/64)}
def p51 : List ℕ := [4,4]
noncomputable def a52 := keep p51 a43
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 22358238 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1980934494 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a43 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2625000000,2629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 20804508 := ShearTen.cutT (1/64) h49 h54
def r56 : Region := {r41 with south := ((421/160),(-1/8))}
def r57 : Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [1,1,0,2,0,0]
noncomputable def a59 := keep p58 a43
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 24379178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1975615906 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a43 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2629296875,2637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
def r62 : Region := {r56 with lo := (1/64)}
def p63 : List ℕ := [4,4]
noncomputable def a64 := keep p63 a43
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 22358238 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1978964346 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a43 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2627343750,2633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a43 20804508 := ShearTen.cutT (1/64) h61 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 20804508 := ShearTen.cutY ((421/160),(-1/8)) h55 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 19217656 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2625000000,2637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a2 19217656 := ShearTen.cutX ((5/2),(-1/4)) h40 h69
def r71 : Region := {r37 with south := ((211/80),(-1/4))}
def r72 : Region := {r71 with east := ((5/2),(-1/4))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 19217656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1983199740 (by decide +kernel)
def r74 : Region := {r71 with west := ((5/2),(-1/4))}
def p75 : List ℕ := [2,5,0]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with north := ((423/160),(-3/8))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [1,1,0,2,0,0]
noncomputable def a80 := keep p79 a76
def r81 : Region := {r78 with east := ((5/2),(-1/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 24379178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,66585611)] Runs10.All.table) 1000000000000 1978376885 (by decide +kernel)
def r83 : Region := {r78 with west := ((5/2),(-1/8))}
def r84 : Region := {r83 with north := ((169/64),(-5/16))}
def r85 : Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [0,0,2,0]
noncomputable def a87 := keep p86 a80
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 26175668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1974320619 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a80 24379178 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2635546875,2640625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r84 with lo := (1/128)}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a80 24379178 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1977982545 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a80 24379178 := ShearTen.cutT (1/128) h89 h91
def r93 : Region := {r83 with south := ((169/64),(-5/16))}
def r94 : Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [0,0,2,0]
noncomputable def a96 := keep p95 a80
def r97 : Region := {r94 with east := ((5/2),(-1/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 26175668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990149588 (by decide +kernel)
def r99 : Region := {r94 with west := ((5/2),(-1/16))}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a96
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1977965412 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a96 26175668 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2638183593,2643750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 26175668 := ShearTen.cutX ((5/2),(-1/16)) h98 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a80 24379178 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2638183593,2643750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h104
def r106 : Region := {r93 with lo := (1/128)}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a80 24379178 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1976862011 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a80 24379178 := ShearTen.cutT (1/128) h105 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a80 24379178 := ShearTen.cutY ((169/64),(-5/16)) h92 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 24379178 := ShearTen.cutX ((5/2),(-1/8)) h82 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a76 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2633593750,2643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h110
def r112 : Region := {r77 with lo := (1/64)}
def p113 : List ℕ := [4,4]
noncomputable def a114 := keep p113 a76
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 22358238 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1980806875 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a76 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2629687500,2637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 20804508 := ShearTen.cutT (1/64) h111 h116
def r118 : Region := {r74 with south := ((423/160),(-3/8))}
def r119 : Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [1,1,0,2,0,0]
noncomputable def a121 := keep p120 a76
def r122 : Region := {r119 with east := ((5/2),(-1/8))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 24379178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,66585611)] Runs10.All.table) 1000000000000 1978057526 (by decide +kernel)
def r124 : Region := {r119 with west := ((5/2),(-1/8))}
def r125 : Region := {r124 with north := ((847/320),(-7/16))}
def r126 : Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [0,0,2,0]
noncomputable def a128 := keep p127 a121
def r129 : Region := {r126 with east := ((5/2),(-1/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 26175668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990221924 (by decide +kernel)
def r131 : Region := {r126 with west := ((5/2),(-1/16))}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a128
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1979534176 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a128 26175668 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2640820312,2646875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 26175668 := ShearTen.cutX ((5/2),(-1/16)) h130 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a121 24379178 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2640820312,2646875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h136
def r138 : Region := {r125 with lo := (1/128)}
def p139 : List ℕ := [3]
noncomputable def a140 := keep p139 a121
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 24622888 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1975741477 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a121 24379178 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2637890625,2643457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p139) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a121 24379178 := ShearTen.cutT (1/128) h137 h142
def r144 : Region := {r124 with south := ((847/320),(-7/16))}
def r145 : Region := {r144 with hi := (1/128)}
def p146 : List ℕ := [1,1,0,0]
noncomputable def a147 := keep p146 a121
def r148 : Region := {r145 with east := ((5/2),(-1/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990294260 (by decide +kernel)
def r150 : Region := {r145 with west := ((5/2),(-1/16))}
def p151 : List ℕ := [1]
noncomputable def a152 := keep p151 a147
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1981102940 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2643457031,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 26306162 := ShearTen.cutX ((5/2),(-1/16)) h149 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a121 24379178 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2643457031,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h155
def r157 : Region := {r144 with lo := (1/128)}
def p158 : List ℕ := [3]
noncomputable def a159 := keep p158 a121
def r160 : Region := {r157 with east := ((5/2),(-1/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 24622888 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994243578 (by decide +kernel)
def r162 : Region := {r157 with west := ((5/2),(-1/16))}
def p163 : List ℕ := [1]
noncomputable def a164 := keep p163 a159
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1974620943 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a159 24622888 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2640039062,2646093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p163) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 24622888 := ShearTen.cutX ((5/2),(-1/16)) h161 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a121 24379178 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2640039062,2646093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p158) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a121 24379178 := ShearTen.cutT (1/128) h156 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 24379178 := ShearTen.cutY ((847/320),(-7/16)) h143 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 24379178 := ShearTen.cutX ((5/2),(-1/8)) h123 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a76 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2637890625,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h171
def r173 : Region := {r118 with lo := (1/64)}
def p174 : List ℕ := [4,4]
noncomputable def a175 := keep p174 a76
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 22358238 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1978945423 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a76 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2632031250,2642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p174) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a76 20804508 := ShearTen.cutT (1/64) h172 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 20804508 := ShearTen.cutY ((423/160),(-3/8)) h117 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 19217656 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2629687500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 19217656 := ShearTen.cutX ((5/2),(-1/4)) h73 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 19217656 := ShearTen.cutY ((211/80),(-1/4)) h70 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19217656 := ShearTen.cutY ((21/8),(0/1)) h36 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h183
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h184
end V7
namespace V8
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,10,14,35,11,38,19,4,55,6,12,59,15,49,14,7,12,52,45,30,2,44,23,7,25,4,29,9,2,8,73,2,0]
def images : List ℕ := [4,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 52 .high .high
def p1 : List ℕ := [0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19590942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1982524446 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [1,6]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,1,1,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((53/20),(-3/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 24622888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,66585611)] Runs10.All.table) 1000000000000 1977913862 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a11
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [2,1]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((53/20),(-7/16))}
def r22 : Region := {r21 with east := ((5/2),(-1/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a20 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990366596 (by decide +kernel)
def r24 : Region := {r21 with west := ((5/2),(-1/16))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a20
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1982671703 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a20 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2646093750,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 26306162 := ShearTen.cutX ((5/2),(-1/16)) h23 h28
def r30 : Region := {r18 with south := ((53/20),(-7/16))}
def r31 : Region := {r30 with east := ((5/2),(-1/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a20 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990380144 (by decide +kernel)
def r33 : Region := {r30 with west := ((5/2),(-1/16))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a20
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1982962368 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a20 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2646582031,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a20 26306162 := ShearTen.cutX ((5/2),(-1/16)) h32 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26306162 := ShearTen.cutY ((53/20),(-7/16)) h29 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 25189424 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2646093750,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h39
def r41 : Region := {r15 with lo := (1/128)}
def r42 : Region := {r41 with north := ((53/20),(-7/16))}
def r43 : Region := {r42 with east := ((5/2),(-1/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a17 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994282678 (by decide +kernel)
def r45 : Region := {r42 with west := ((5/2),(-1/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a17 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1986079994 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a17 25189424 := ShearTen.cutX ((5/2),(-1/16)) h44 h46
def r48 : Region := {r41 with south := ((53/20),(-7/16))}
def r49 : Region := {r48 with east := ((5/2),(-1/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a17 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994291814 (by decide +kernel)
def r51 : Region := {r48 with west := ((5/2),(-1/16))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a17 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1986366246 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a17 25189424 := ShearTen.cutX ((5/2),(-1/16)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a17 25189424 := ShearTen.cutY ((53/20),(-7/16)) h47 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 25189424 := ShearTen.cutT (1/128) h40 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 24622888 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2642187500,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 24622888 := ShearTen.cutX ((5/2),(-1/8)) h14 h56
def r58 : Region := {r9 with south := ((53/20),(-3/8))}
def r59 : Region := {r58 with east := ((5/2),(-1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a11 24622888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,66585611)] Runs10.All.table) 1000000000000 1977770197 (by decide +kernel)
def r61 : Region := {r58 with west := ((5/2),(-1/8))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a11
def r64 : Region := {r61 with hi := (1/128)}
def p65 : List ℕ := [2,1]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((53/20),(-5/16))}
def r68 : Region := {r67 with east := ((5/2),(-1/16))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990393692 (by decide +kernel)
def r70 : Region := {r67 with west := ((5/2),(-1/16))}
def p71 : List ℕ := [1]
noncomputable def a72 := keep p71 a66
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1983253032 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a66 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2647070312,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 26306162 := ShearTen.cutX ((5/2),(-1/16)) h69 h74
def r76 : Region := {r64 with south := ((53/20),(-5/16))}
def r77 : Region := {r76 with east := ((5/2),(-1/16))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a66 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990407240 (by decide +kernel)
def r79 : Region := {r76 with west := ((5/2),(-1/16))}
def p80 : List ℕ := [1]
noncomputable def a81 := keep p80 a66
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1983543697 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a66 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2647558593,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 26306162 := ShearTen.cutX ((5/2),(-1/16)) h78 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 26306162 := ShearTen.cutY ((53/20),(-5/16)) h75 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 25189424 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2647070312,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h85
def r87 : Region := {r61 with lo := (1/128)}
def r88 : Region := {r87 with north := ((53/20),(-5/16))}
def r89 : Region := {r88 with east := ((5/2),(-1/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a63 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994300950 (by decide +kernel)
def r91 : Region := {r88 with west := ((5/2),(-1/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a63 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1986652499 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a63 25189424 := ShearTen.cutX ((5/2),(-1/16)) h90 h92
def r94 : Region := {r87 with south := ((53/20),(-5/16))}
def r95 : Region := {r94 with east := ((5/2),(-1/16))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a63 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994310087 (by decide +kernel)
def r97 : Region := {r94 with west := ((5/2),(-1/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a63 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1986938751 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a63 25189424 := ShearTen.cutX ((5/2),(-1/16)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a63 25189424 := ShearTen.cutY ((53/20),(-5/16)) h93 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 25189424 := ShearTen.cutT (1/128) h86 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a11 24622888 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2644140625,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a11 24622888 := ShearTen.cutX ((5/2),(-1/8)) h60 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24622888 := ShearTen.cutY ((53/20),(-3/8)) h57 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2642187500,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h104
def r106 : Region := {r6 with lo := (1/64)}
def p107 : List ℕ := [4,1,2]
noncomputable def a108 := keep p107 a8
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 22601948 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1977290419 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a8 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2634375000,2646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 20804508 := ShearTen.cutT (1/64) h105 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 19590942 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19590942 := ShearTen.cutX ((5/2),(-1/4)) h5 h112
def r114 : Region := {r0 with south := ((53/20),(-1/4))}
def p115 : List ℕ := [7]
noncomputable def a116 := keep p115 a2
def r117 : Region := {r114 with east := ((5/2),(-1/4))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 19834652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1981759848 (by decide +kernel)
def r119 : Region := {r114 with west := ((5/2),(-1/4))}
def p120 : List ℕ := [1,5]
noncomputable def a121 := keep p120 a116
def r122 : Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [0,1,1,1,0,0]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with north := ((53/20),(-1/8))}
def r126 : Region := {r125 with east := ((5/2),(-1/8))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a124 24622888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,66585611)] Runs10.All.table) 1000000000000 1977562847 (by decide +kernel)
def r128 : Region := {r125 with west := ((5/2),(-1/8))}
def p129 : List ℕ := [0]
noncomputable def a130 := keep p129 a124
def r131 : Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [2,1]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with north := ((53/20),(-3/16))}
def r135 : Region := {r134 with east := ((5/2),(-1/16))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a133 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990393074 (by decide +kernel)
def r137 : Region := {r134 with west := ((5/2),(-1/16))}
def p138 : List ℕ := [1]
noncomputable def a139 := keep p138 a133
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1983798930 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a133 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2648046875,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 26306162 := ShearTen.cutX ((5/2),(-1/16)) h136 h141
def r143 : Region := {r131 with south := ((53/20),(-3/16))}
def r144 : Region := {r143 with east := ((5/2),(-1/16))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a133 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990405588 (by decide +kernel)
def r146 : Region := {r143 with west := ((5/2),(-1/16))}
def p147 : List ℕ := [1]
noncomputable def a148 := keep p147 a133
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1984088560 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a133 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2648535156,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a133 26306162 := ShearTen.cutX ((5/2),(-1/16)) h145 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 26306162 := ShearTen.cutY ((53/20),(-3/16)) h142 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a130 25189424 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2648046875,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h152
def r154 : Region := {r128 with lo := (1/128)}
def r155 : Region := {r154 with north := ((53/20),(-3/16))}
def r156 : Region := {r155 with east := ((5/2),(-1/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a130 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994319223 (by decide +kernel)
def r158 : Region := {r155 with west := ((5/2),(-1/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a130 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1987225004 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a130 25189424 := ShearTen.cutX ((5/2),(-1/16)) h157 h159
def r161 : Region := {r154 with south := ((53/20),(-3/16))}
def r162 : Region := {r161 with east := ((5/2),(-1/16))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a130 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994327371 (by decide +kernel)
def r164 : Region := {r161 with west := ((5/2),(-1/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a130 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1987510268 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a130 25189424 := ShearTen.cutX ((5/2),(-1/16)) h163 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a130 25189424 := ShearTen.cutY ((53/20),(-3/16)) h160 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 25189424 := ShearTen.cutT (1/128) h153 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a124 24622888 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2646093750,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (by decide +kernel) h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 24622888 := ShearTen.cutX ((5/2),(-1/8)) h127 h169
def r171 : Region := {r122 with south := ((53/20),(-1/8))}
def r172 : Region := {r171 with east := ((5/2),(-1/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a124 24622888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1987931866 (by decide +kernel)
def r174 : Region := {r171 with west := ((5/2),(-1/8))}
def p175 : List ℕ := [0]
noncomputable def a176 := keep p175 a124
def r177 : Region := {r174 with hi := (1/128)}
def p178 : List ℕ := [2,1]
noncomputable def a179 := keep p178 a176
def r180 : Region := {r177 with north := ((53/20),(-1/16))}
def r181 : Region := {r180 with east := ((5/2),(-1/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a179 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990418101 (by decide +kernel)
def r183 : Region := {r180 with west := ((5/2),(-1/16))}
def p184 : List ℕ := [1]
noncomputable def a185 := keep p184 a179
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1984378190 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a179 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2649023437,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a179 26306162 := ShearTen.cutX ((5/2),(-1/16)) h182 h187
def r189 : Region := {r177 with south := ((53/20),(-1/16))}
def r190 : Region := {r189 with east := ((5/2),(-1/16))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a179 26306162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1990430615 (by decide +kernel)
def r192 : Region := {r189 with west := ((5/2),(-1/16))}
def p193 : List ℕ := [1]
noncomputable def a194 := keep p193 a179
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1984667820 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a179 26306162 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2649511718,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a179 26306162 := ShearTen.cutX ((5/2),(-1/16)) h191 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 26306162 := ShearTen.cutY ((53/20),(-1/16)) h188 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 25189424 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2649023437,2650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (by decide +kernel) h198
def r200 : Region := {r174 with lo := (1/128)}
def r201 : Region := {r200 with north := ((53/20),(-1/16))}
def r202 : Region := {r201 with east := ((5/2),(-1/16))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a176 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994335518 (by decide +kernel)
def r204 : Region := {r201 with west := ((5/2),(-1/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a176 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1987795532 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a176 25189424 := ShearTen.cutX ((5/2),(-1/16)) h203 h205
def r207 : Region := {r200 with south := ((53/20),(-1/16))}
def r208 : Region := {r207 with east := ((5/2),(-1/16))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a176 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1994343665 (by decide +kernel)
def r210 : Region := {r207 with west := ((5/2),(-1/16))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a176 25189424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)] Runs10.All.table) 1000000000000 1988080795 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a176 25189424 := ShearTen.cutX ((5/2),(-1/16)) h209 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a176 25189424 := ShearTen.cutY ((53/20),(-1/16)) h206 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 25189424 := ShearTen.cutT (1/128) h199 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a124 24622888 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2648046875,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a124 24622888 := ShearTen.cutX ((5/2),(-1/8)) h173 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 24622888 := ShearTen.cutY ((53/20),(-1/8)) h170 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 21048218 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2646093750,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h217
def r219 : Region := {r119 with lo := (1/64)}
def p220 : List ℕ := [4,3]
noncomputable def a221 := keep p220 a121
def r222 : Region := {r219 with north := ((53/20),(-1/8))}
def r223 : Region := {r222 with east := ((5/2),(-1/8))}
def p224 : List ℕ := [3,4]
noncomputable def a225 := keep p224 a221
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 23264250 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,66585611)] Runs10.All.table) 1000000000000 1985940834 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a221 22601948 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2642187500,2648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p224) (by decide +kernel) h226
def r228 : Region := {r222 with west := ((5/2),(-1/8))}
def p229 : List ℕ := [6]
noncomputable def a230 := keep p229 a221
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 23524764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1976455963 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a221 22601948 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2642187500,2648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p229) (by decide +kernel) h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 22601948 := ShearTen.cutX ((5/2),(-1/8)) h227 h232
def r234 : Region := {r219 with south := ((53/20),(-1/8))}
def r235 : Region := {r234 with east := ((5/2),(-1/8))}
def p236 : List ℕ := [3,4]
noncomputable def a237 := keep p236 a221
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 23264250 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1996282475 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a221 22601948 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2646093750,2650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p236) (by decide +kernel) h238
def r240 : Region := {r234 with west := ((5/2),(-1/8))}
def p241 : List ℕ := [6]
noncomputable def a242 := keep p241 a221
def r243 : Region := {r240 with hi := (3/128)}
def p244 : List ℕ := [0,1,2]
noncomputable def a245 := keep p244 a242
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a245 24622888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1975661351 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 23524764 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,2647070312,2650000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p244) (by decide +kernel) h246
def r248 : Region := {r240 with lo := (3/128)}
def p249 : List ℕ := [3,3]
noncomputable def a250 := keep p249 a242
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 24187066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) (PackedTree.unpack [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)] Runs10.All.table) 1000000000000 1978454393 (by decide +kernel)
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a242 23524764 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2646093750,2650000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p249) (by decide +kernel) h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 23524764 := ShearTen.cutT (3/128) h247 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a221 22601948 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2646093750,2650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p241) (by decide +kernel) h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a221 22601948 := ShearTen.cutX ((5/2),(-1/8)) h239 h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 22601948 := ShearTen.cutY ((53/20),(-1/8)) h233 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a121 21048218 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2642187500,2650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 21048218 := ShearTen.cutT (1/64) h218 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 19834652 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2642187500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 19834652 := ShearTen.cutX ((5/2),(-1/4)) h118 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a2 19590942 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2642187500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19590942 := ShearTen.cutY ((53/20),(-1/4)) h113 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h262
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h263
end V8
theorem paid : FoldMesh.Small 20 49 52 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_49_52
