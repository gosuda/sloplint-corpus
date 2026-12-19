import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_48_44
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,19,14,0,5,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,5,46,23,31,16,4,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 41010370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,1008),(1,8188),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,129536)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,8176)] Runs10.All.table) 1000000000000 2196209799 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,6,19,14,6,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,5,46,23,31,21,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 40308366 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,1008),(1,8188),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,8176)] Runs10.All.table) 1000000000000 2288641183 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,2200000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,19,14,6,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,5,46,23,31,21,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 41148242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,1008),(1,8188),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,8176)] Runs10.All.table) 1000000000000 2298653619 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,6,19,14,0,5,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,5,46,23,31,16,4,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36262542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,1008),(1,8188),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,129536)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752)] Runs10.All.table) 1000000000000 2191592840 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,6,19,14,6,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,52,23,31,21,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34811186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,1008),(1,8188),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752)] Runs10.All.table) 1000000000000 2243560922 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,2200000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,19,14,6,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,52,23,31,21,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34811186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,1008),(1,8188),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,65520)] Runs10.All.table) 1000000000000 2256438689 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,6,19,14,0,5,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,5,46,23,31,16,4,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36262542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,260608)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752)] Runs10.All.table) 1000000000000 2200160244 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,6,19,14,6,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,52,23,31,21,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34811186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752)] Runs10.All.table) 1000000000000 2266606569 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2200000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,19,14,6,6,15,29,22,30,25,20,12,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,52,23,31,21,15,32,22,18,9,8,34,22,13,69,3]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 44 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34811186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(36,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016)] Runs10.All.table) (PackedTree.unpack [(40,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,65520)] Runs10.All.table) 1000000000000 2279484336 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 48 44 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_48_44
