import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_49_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,8,22,4,9,7,0,16,5,1,26,0,19,4,3,15,1,3,16,0,4,34,10,29,14,14,15,2,0,18,7,17,0,5,15,7,0,5,1,21,9,2,7,2,12,39,0,2,17,2,14,9,10,12,4,11,33,13,0,8,14,27,11,14,16,2,7,4,40,26,3,28,5,2,1,30,15,15,9,12,20,1,24,2,4,54,4,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30456966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31)] Runs10.All.table) 1000000000000 2559146656 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,8,22,4,9,7,0,16,5,1,26,0,19,4,3,15,1,3,16,0,4,45,29,14,14,15,2,0,18,7,17,0,5,15,7,0,5,1,21,9,2,7,2,12,39,0,2,17,2,14,9,10,12,4,11,33,13,0,8,14,27,11,14,16,2,12,40,26,3,28,5,2,1,30,15,15,9,12,20,1,24,2,4,54,4,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29919784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30)] Runs10.All.table) 1000000000000 2548985581 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1250000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,8,22,4,9,7,0,16,5,1,26,0,19,4,3,15,1,3,16,0,4,45,29,14,14,15,2,0,18,7,17,0,5,15,7,0,5,1,21,9,2,7,2,12,39,0,2,17,2,14,9,10,12,4,11,33,13,0,8,14,27,11,14,16,2,12,40,7,18,3,28,5,2,1,17,4,7,15,15,9,12,20,1,24,2,4,54,4,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30772790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,12),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30)] Runs10.All.table) 1000000000000 2511251143 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,8,22,4,9,7,0,16,5,1,26,0,19,4,3,15,1,3,16,0,4,34,10,29,14,30,2,0,18,7,17,0,5,15,7,0,7,21,9,2,7,2,12,39,0,2,17,2,14,9,10,12,4,11,33,13,0,8,14,27,11,14,16,2,7,4,40,26,3,28,5,2,1,30,31,9,12,47,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27627598 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31)] Runs10.All.table) 1000000000000 2501440937 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,8,22,4,9,7,0,16,5,1,26,0,19,4,3,15,1,3,16,0,4,45,29,14,30,2,0,18,7,17,0,5,15,7,0,7,21,9,2,7,2,12,39,0,2,17,2,14,9,10,12,4,11,33,13,0,8,14,27,11,14,16,2,12,40,26,3,28,5,2,1,30,31,9,12,47,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27090416 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30)] Runs10.All.table) 1000000000000 2476829293 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1250000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,8,22,4,9,7,0,16,5,1,26,0,19,4,3,15,1,3,16,0,4,45,29,14,30,2,0,18,7,17,0,5,15,7,0,7,21,9,2,7,2,12,39,0,2,17,2,14,9,10,12,4,11,33,13,0,8,14,27,11,14,16,2,12,40,7,18,3,28,5,2,1,17,4,7,31,9,12,47,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27943422 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,12),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30)] Runs10.All.table) 1000000000000 2447720739 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,8,3,18,4,9,7,0,16,3,1,1,9,16,0,3,4,10,4,3,0,14,1,3,16,0,4,34,9,0,16,12,14,2,13,13,2,0,18,7,17,0,5,15,7,0,7,14,6,9,2,7,2,3,4,3,7,31,0,2,17,2,14,9,10,12,4,0,10,33,10,2,0,8,14,27,11,14,16,2,7,4,40,7,18,3,28,4,0,2,1,5,24,29,1,0,8,12,14,32,2,4,59,3,15,12,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/4),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31412034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523799),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,66)] Runs10.All.table) 1000000000000 2025934086 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 32922364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,511)] Runs10.All.table) 1000000000000 2450641405 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 31412034 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1250000000,1257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31412034 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((5/4),(1/4))}
def r13 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 31412034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2146045999),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,63)] Runs10.All.table) 1000000000000 1981780499 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 32922364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,511)] Runs10.All.table) 1000000000000 2444906284 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 31412034 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 31412034 := ShearTen.cutX ((5/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31412034 := ShearTen.cutY ((5/4),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [6,8,3,18,4,9,7,0,16,3,1,1,9,16,0,3,4,10,4,3,0,14,1,3,16,0,4,34,9,0,16,12,14,2,13,13,2,0,18,7,17,0,5,15,7,0,7,14,6,9,2,7,2,3,4,3,7,3,2,24,0,2,17,2,14,9,10,12,4,0,10,33,10,2,0,8,14,27,11,14,16,2,7,4,20,19,7,18,3,28,4,0,2,1,5,11,4,7,29,1,0,8,12,14,5,26,2,4,59,3,1,13,12,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/40),(0/1))}
def p4 : List ℕ := [6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((101/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 31382024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,54)] Runs10.All.table) 1000000000000 1983299288 (by decide +kernel)
def r9 : Region := {r6 with west := ((5/2),(-1/4))}
def p10 : List ℕ := [0,0,1,5]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32892354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,511)] Runs10.All.table) 1000000000000 2440563227 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 31382024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1250000000,1270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 31382024 := ShearTen.cutX ((5/2),(-1/4)) h8 h13
def r15 : Region := {r3 with south := ((101/80),(1/4))}
def p16 : List ℕ := [1,5]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with east := ((5/2),(-1/4))}
def r19 : Region := {r18 with north := ((203/160),(1/8))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a22 := keep p21 a17
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 35225604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145914927),(1,30),(1,56),(1,992),(1,228),(1,16256),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,62)] Runs10.All.table) 1000000000000 1992817110 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 32001842 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1262500000,1270703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with lo := (1/64)}
def p26 : List ℕ := [0,0,6]
noncomputable def a27 := keep p26 a17
def r28 : Region := {r25 with east := ((5/2),(-3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 32698788 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31)] Runs10.All.table) 1000000000000 2316123456 (by decide +kernel)
def r30 : Region := {r25 with west := ((5/2),(-3/8))}
def p31 : List ℕ := [0,2]
noncomputable def a32 := keep p31 a27
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 33709528 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,255)] Runs10.All.table) 1000000000000 2073936420 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 32698788 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,1266406250,1272656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 32698788 := ShearTen.cutX ((5/2),(-3/8)) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a17 32001842 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1266406250,1272656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a17 32001842 := ShearTen.cutT (1/64) h24 h36
def r38 : Region := {r18 with south := ((203/160),(1/8))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a41 := keep p40 a17
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 35225604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992),(1,252),(1,16256),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,63)] Runs10.All.table) 1000000000000 1995055448 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a17 32001842 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1268750000,1275000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r38 with lo := (1/64)}
def p45 : List ℕ := [0,0,6]
noncomputable def a46 := keep p45 a17
def r47 : Region := {r44 with east := ((5/2),(-3/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 32698788 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31)] Runs10.All.table) 1000000000000 2313671594 (by decide +kernel)
def r49 : Region := {r44 with west := ((5/2),(-3/8))}
def p50 : List ℕ := [0,2]
noncomputable def a51 := keep p50 a46
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 33709528 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,255)] Runs10.All.table) 1000000000000 2076863869 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 32698788 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,1270703125,1275000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 32698788 := ShearTen.cutX ((5/2),(-3/8)) h48 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a17 32001842 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1270703125,1275000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a17 32001842 := ShearTen.cutT (1/64) h43 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 32001842 := ShearTen.cutY ((203/160),(1/8)) h37 h56
def r58 : Region := {r15 with west := ((5/2),(-1/4))}
def p59 : List ℕ := [0,1,0,0,2]
noncomputable def a60 := keep p59 a17
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 34460848 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,511)] Runs10.All.table) 1000000000000 2434790801 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a17 32001842 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1262500000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 32001842 := ShearTen.cutX ((5/2),(-1/4)) h57 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 31382024 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1262500000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 31382024 := ShearTen.cutY ((101/80),(1/4)) h14 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30874852 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1250000000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h65
def r67 : Region := {r0 with south := ((51/40),(0/1))}
def p68 : List ℕ := [1,6]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with north := ((103/80),(-1/4))}
def r71 : Region := {r70 with east := ((5/2),(-1/4))}
def r72 : Region := {r71 with north := ((41/32),(-1/8))}
def p73 : List ℕ := [5]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a77 := keep p76 a74
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 35225604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,228),(1,16256),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,62)] Runs10.All.table) 1000000000000 1996813323 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 32001842 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1275000000,1281250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r72 with lo := (1/64)}
def p81 : List ℕ := [0,7]
noncomputable def a82 := keep p81 a74
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 32668778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,54)] Runs10.All.table) 1000000000000 1989326457 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a74 32001842 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 32001842 := ShearTen.cutT (1/64) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1275000000,1281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h85
def r87 : Region := {r71 with south := ((41/32),(-1/8))}
def r88 : Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [0,1,0,0,0,2,0,0]
noncomputable def a90 := keep p89 a69
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 35225604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,54)] Runs10.All.table) 1000000000000 1997460710 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1279296875,1287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h91
def r93 : Region := {r87 with lo := (1/64)}
def p94 : List ℕ := [0,4,3]
noncomputable def a95 := keep p94 a69
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 32668778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,54)] Runs10.All.table) 1000000000000 1990761317 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a69 31494670 := ShearTen.cutT (1/64) h92 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a69 31494670 := ShearTen.cutY ((41/32),(-1/8)) h86 h98
def r100 : Region := {r70 with west := ((5/2),(-1/4))}
def p101 : List ℕ := [0,1,0,0,3]
noncomputable def a102 := keep p101 a69
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 33953676 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,511)] Runs10.All.table) 1000000000000 2430479351 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1275000000,1287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 31494670 := ShearTen.cutX ((5/2),(-1/4)) h99 h104
def r106 : Region := {r67 with south := ((103/80),(-1/4))}
def r107 : Region := {r106 with east := ((5/2),(-1/4))}
def r108 : Region := {r107 with north := ((207/160),(-3/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [0,1,0,0,0,1,0,0,0]
noncomputable def a111 := keep p110 a69
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 35353126 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,54)] Runs10.All.table) 1000000000000 2000088381 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1283593750,1293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r108 with lo := (1/64)}
def p115 : List ℕ := [0,8]
noncomputable def a116 := keep p115 a69
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 32161606 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,54)] Runs10.All.table) 1000000000000 1992196165 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1279687500,1287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a69 31494670 := ShearTen.cutT (1/64) h113 h118
def r120 : Region := {r107 with south := ((207/160),(-3/8))}
def r121 : Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [0,1,0,0,2,0,0,0]
noncomputable def a123 := keep p122 a69
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 34845954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,54)] Runs10.All.table) 1000000000000 2002710353 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1287890625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h124
def r126 : Region := {r120 with lo := (1/64)}
def p127 : List ℕ := [0,8]
noncomputable def a128 := keep p127 a69
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 32161606 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,54)] Runs10.All.table) 1000000000000 1993625325 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1282031250,1292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a69 31494670 := ShearTen.cutT (1/64) h125 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a69 31494670 := ShearTen.cutY ((207/160),(-3/8)) h119 h131
def r133 : Region := {r106 with west := ((5/2),(-1/4))}
def p134 : List ℕ := [0,1,0,0,3]
noncomputable def a135 := keep p134 a69
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 33953676 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30),(1,511)] Runs10.All.table) 1000000000000 2425929827 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a69 31494670 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1279687500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a69 31494670 := ShearTen.cutX ((5/2),(-1/4)) h132 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 31494670 := ShearTen.cutY ((103/80),(-1/4)) h105 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 30874852 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1275000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30874852 := ShearTen.cutY ((51/40),(0/1)) h66 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1250000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h141
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h142
end V7
namespace V8
def seeds : List ℕ := [6,8,3,18,4,9,7,0,16,3,1,1,9,16,0,3,4,10,4,3,0,14,1,3,16,0,4,44,0,16,12,14,2,13,13,2,0,18,7,17,0,5,15,7,0,7,14,6,9,2,7,2,3,4,3,7,3,2,24,0,2,17,2,14,9,10,12,4,0,10,33,10,2,0,8,14,26,0,9,1,14,16,2,12,20,19,7,18,3,28,4,0,2,1,5,11,4,7,29,1,0,8,12,14,5,1,24,2,4,59,3,1,2,10,12,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 25 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/10),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,3,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((13/10),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 34845954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,124),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,30),(1,150)] Runs10.All.table) 1000000000000 2004754823 (by decide +kernel)
def r10 : Region := {r5 with south := ((13/10),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 34845954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,124),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30)] Runs10.All.table) 1000000000000 2234485122 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(-3/8))}
def p14 : List ℕ := [0,0,0,1]
noncomputable def a15 := keep p14 a7
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 36124006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,124),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30),(1,511)] Runs10.All.table) 1000000000000 2175501628 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a7 34845954 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1294140625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 34845954 := ShearTen.cutX ((5/2),(-3/8)) h12 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 34845954 := ShearTen.cutY ((13/10),(-3/8)) h9 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 31622192 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1292187500,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h19
def r21 : Region := {r4 with lo := (1/64)}
def p22 : List ℕ := [0,7]
noncomputable def a23 := keep p22 a2
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 32289128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,124),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523615),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30),(1,150)] Runs10.All.table) 1000000000000 1993569006 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 31622192 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1284375000,1296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31622192 := ShearTen.cutT (1/64) h20 h25
def r27 : Region := {r3 with west := ((5/2),(-1/4))}
def p28 : List ℕ := [0,0,0,0,3]
noncomputable def a29 := keep p28 a2
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 34081198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,124),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30),(1,511)] Runs10.All.table) 1000000000000 2412562063 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 31622192 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31622192 := ShearTen.cutX ((5/2),(-1/4)) h26 h31
def r33 : Region := {r0 with south := ((13/10),(-1/4))}
def r34 : Region := {r33 with east := ((5/2),(-1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [0,0,0,0,3,0,1]
noncomputable def a37 := keep p36 a2
def r38 : Region := {r35 with north := ((13/10),(-1/8))}
def r39 : Region := {r38 with east := ((5/2),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a37 34845954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,60),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30)] Runs10.All.table) 1000000000000 2223767989 (by decide +kernel)
def r41 : Region := {r38 with west := ((5/2),(-3/8))}
def p42 : List ℕ := [0,0,0,1]
noncomputable def a43 := keep p42 a37
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 36124006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,60),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30),(1,511)] Runs10.All.table) 1000000000000 2173727356 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a37 34845954 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1296093750,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 34845954 := ShearTen.cutX ((5/2),(-3/8)) h40 h45
def r47 : Region := {r35 with south := ((13/10),(-1/8))}
def r48 : Region := {r47 with east := ((5/2),(-3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a37 34845954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,12),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30)] Runs10.All.table) 1000000000000 2212438767 (by decide +kernel)
def r50 : Region := {r47 with west := ((5/2),(-3/8))}
def p51 : List ℕ := [0,0,0,1]
noncomputable def a52 := keep p51 a37
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 36124006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,12),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30),(1,511)] Runs10.All.table) 1000000000000 2166840674 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a37 34845954 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1298046875,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a37 34845954 := ShearTen.cutX ((5/2),(-3/8)) h49 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 34845954 := ShearTen.cutY ((13/10),(-1/8)) h46 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 31622192 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1296093750,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h56
def r58 : Region := {r34 with lo := (1/64)}
def p59 : List ℕ := [0,7]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with north := ((13/10),(-1/8))}
def r62 : Region := {r61 with east := ((5/2),(-3/8))}
def p63 : List ℕ := [7]
noncomputable def a64 := keep p63 a60
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 32350354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,60),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,1022)] Runs10.All.table) 1000000000000 2240474492 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a60 32289128 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,1292187500,1298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (by decide +kernel) h65
def r67 : Region := {r61 with west := ((5/2),(-3/8))}
def p68 : List ℕ := [0,4]
noncomputable def a69 := keep p68 a60
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 33299868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,60),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,1022),(1,511)] Runs10.All.table) 1000000000000 2160327234 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a60 32289128 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,1292187500,1298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 32289128 := ShearTen.cutX ((5/2),(-3/8)) h66 h71
def r73 : Region := {r58 with south := ((13/10),(-1/8))}
def p74 : List ℕ := [7]
noncomputable def a75 := keep p74 a60
def r76 : Region := {r73 with east := ((5/2),(-3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 32350354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,12),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,1022)] Runs10.All.table) 1000000000000 2222560105 (by decide +kernel)
def r78 : Region := {r73 with west := ((5/2),(-3/8))}
def p79 : List ℕ := [0,4]
noncomputable def a80 := keep p79 a75
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 33361094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,12),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,1022),(1,511)] Runs10.All.table) 1000000000000 2157567594 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 32350354 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,1296093750,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 32350354 := ShearTen.cutX ((5/2),(-3/8)) h77 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a60 32289128 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1296093750,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 32289128 := ShearTen.cutY ((13/10),(-1/8)) h72 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 31622192 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1292187500,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 31622192 := ShearTen.cutT (1/64) h57 h86
def r88 : Region := {r33 with west := ((5/2),(-1/4))}
def p89 : List ℕ := [0,0,0,0,3,2]
noncomputable def a90 := keep p89 a2
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 34758876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,12),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,1792)] Runs10.All.table) (PackedTree.unpack [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,30),(1,511)] Runs10.All.table) 1000000000000 2387751722 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 31622192 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1292187500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 31622192 := ShearTen.cutX ((5/2),(-1/4)) h87 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31622192 := ShearTen.cutY ((13/10),(-1/4)) h32 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h94
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h95
end V8
theorem paid : FoldMesh.Small 20 49 25 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_49_25
