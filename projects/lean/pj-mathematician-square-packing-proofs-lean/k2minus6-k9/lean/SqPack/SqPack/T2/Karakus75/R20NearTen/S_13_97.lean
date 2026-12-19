import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_13_97
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,53,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26550066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 2040583796 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,48,63,91,39,12,45,0,55,50,8,37,25,4,53,5,10,5,62,10,13,48,9,5,48,19,19,34,10,21,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24317840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 2038770068 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,48,63,91,39,12,45,0,55,50,8,37,25,4,53,5,10,5,62,10,13,48,9,5,48,19,19,34,10,21,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24466402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 1990101383 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,53,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26550066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 2040972835 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,48,63,91,39,12,45,0,55,50,8,37,25,4,53,5,10,5,62,10,13,48,9,5,48,19,19,34,10,21,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24317840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 2038770068 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,48,63,91,39,12,45,0,55,50,8,37,25,4,53,5,10,5,62,10,13,48,9,5,48,19,19,34,10,21,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24466402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 1991691978 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,53,5,10,5,3,20,37,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26776282 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 2049330866 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,48,63,91,39,12,45,0,23,31,50,8,37,18,6,4,53,5,10,5,24,37,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25756376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 2048823703 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,48,63,91,39,12,45,0,23,31,50,8,37,18,6,4,53,5,10,5,24,37,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 97 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25904938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 1999022542 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 13 97 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_13_97
