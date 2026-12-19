import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_91_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,5,1,5,21,31,5,12,7,3,12,1,13,4,2,4,23,37,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26598326 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2058998942 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4565625000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,5,1,5,21,31,5,12,7,3,12,1,13,4,2,4,23,41]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26598318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2058998942 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4565625000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,5,1,5,21,31,5,12,7,3,12,1,13,4,2,4,23,41]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26986106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2082675625 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4565625000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,21,12,29,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,12,7,3,12,1,13,4,2,4,23,37,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25183372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2059029110 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4600000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,21,12,29,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,12,7,3,12,1,13,4,2,4,23,41]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25183364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2059029110 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4600000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,29,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,12,7,3,12,1,13,4,2,4,23,41]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25829578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2083771053 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4600000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,21,12,29,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,12,7,3,12,1,13,4,2,4,23,37,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27102808 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2062724431 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4584375000,4600000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,21,12,29,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,12,7,3,12,1,13,4,2,4,23,41]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27102800 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2062724431 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4584375000,4600000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,29,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,12,7,3,12,1,13,4,2,4,23,41]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 15 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27361226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2084984553 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4584375000,4600000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 91 15 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_91_15
