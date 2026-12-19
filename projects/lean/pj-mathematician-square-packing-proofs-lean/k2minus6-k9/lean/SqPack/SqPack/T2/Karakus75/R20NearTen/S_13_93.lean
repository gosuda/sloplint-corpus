import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_13_93
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,33,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,4,23,37,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27569014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192)] Runs10.All.table) 1000000000000 2025565690 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,17,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,33,24,10,13,15,17,14,9,5,25,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25543590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983),(1,516096)] Runs10.All.table) 1000000000000 2024764814 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,17,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,33,24,10,13,15,17,14,9,5,25,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26985068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983),(1,516096)] Runs10.All.table) 1000000000000 1994816924 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,33,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,4,23,37,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27569014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192)] Runs10.All.table) 1000000000000 2027049302 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,17,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,33,24,10,13,15,17,14,9,5,25,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25543590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983),(1,516096)] Runs10.All.table) 1000000000000 2024764814 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,17,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,33,24,10,13,15,17,14,9,5,25,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26985068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983),(1,516096)] Runs10.All.table) 1000000000000 1997729643 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,4,23,37,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27795230 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192)] Runs10.All.table) 1000000000000 2034467981 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,17,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,20,12,24,10,13,15,17,14,9,5,25,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25769806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983),(1,516096)] Runs10.All.table) 1000000000000 2033928261 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,17,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,20,12,24,10,13,15,17,14,9,5,25,2,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 93 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27211284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983),(1,516096)] Runs10.All.table) 1000000000000 2003814364 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 13 93 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_13_93
