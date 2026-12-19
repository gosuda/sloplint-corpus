import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_12_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
theorem h2 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2006788494 (by decide +kernel)
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h3
end V0
namespace V1
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .low .middle
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2006850061 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V1
namespace V2
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .low .high
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2009439983 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V2
namespace V3
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
theorem h2 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2007083675 (by decide +kernel)
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h3
end V3
namespace V4
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .middle .middle
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2007145242 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V4
namespace V5
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .middle .high
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2010492238 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V5
namespace V6
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
theorem h2 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2013606382 (by decide +kernel)
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h3
end V6
namespace V7
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .high .middle
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2013687082 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V7
namespace V8
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 10 .high .high
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2015237286 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V8
theorem paid : FoldMesh.Small 20 12 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_12_10
