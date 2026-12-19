import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_93_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17728520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2002128303 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17728520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2002128633 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,29,12,29,15,56,33,25,8,28,18,11,17,35,5,10,5,3,33,35,13,33,14,9,5,21,6,19,18,0,19,34,10,13,7,59,5,20,3,12,1,13,7,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21993790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2007886963 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15488932 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1999848554 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15488932 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1999848554 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,63,5,25,22,36,39,12,29,15,56,33,25,8,28,30,17,35,5,10,5,3,33,35,13,33,14,9,5,28,19,18,0,19,34,10,21,59,5,20,3,12,1,13,7,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19134140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2006999964 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16930410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2003029710 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16930410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2004868382 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,5,25,22,36,39,12,29,15,56,33,25,8,28,30,17,35,5,10,5,3,33,24,10,13,33,14,9,5,28,19,18,0,19,34,10,21,59,5,20,3,12,1,13,7,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21497366 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2008843166 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 93 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_93_11
