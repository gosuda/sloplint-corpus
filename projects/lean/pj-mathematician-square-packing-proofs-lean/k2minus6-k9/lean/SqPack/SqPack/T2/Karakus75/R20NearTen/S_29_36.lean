import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_29_36
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [62,39,22,7,10,9,5,15,25,0,16,74,38,16,8,18,12,5,28,18,12,23,17,32,25,5,23,17,15,13,45,21,44,3,42,37,15,5,16,10,23,15,33,11,24,20,41,22,18,27,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22807234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,992)] Runs10.All.table) (PackedTree.unpack [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) 1000000000000 2344437063 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1800000000,1815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [62,39,22,7,10,9,5,15,25,0,16,74,38,16,8,18,12,5,28,18,12,23,17,32,25,5,23,17,15,13,45,21,44,3,42,37,15,5,16,10,23,15,33,11,24,20,41,22,18,27,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22115070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023)] Runs10.All.table) (PackedTree.unpack [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) 1000000000000 2342216477 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1800000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [62,39,22,7,10,9,5,15,25,0,16,74,38,16,8,18,12,5,28,18,12,23,17,32,25,5,23,17,15,13,45,6,14,44,3,42,37,15,5,16,10,23,15,33,11,14,9,20,41,22,18,27,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23547984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023)] Runs10.All.table) (PackedTree.unpack [(20,1073739823),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126)] Runs10.All.table) 1000000000000 2369640851 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,18,84,50,25,47,29,45,70,80,21,27,23,61,87,69,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13885570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,992)] Runs10.All.table) (PackedTree.unpack [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) 1000000000000 2105107398 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1800000000,1815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,18,84,50,25,47,29,45,70,80,21,27,23,61,87,69,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13193406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) (PackedTree.unpack [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) 1000000000000 2068921701 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1800000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,18,84,50,25,47,29,45,70,80,21,27,23,61,14,72,69,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13704722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) (PackedTree.unpack [(20,1073739823),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126)] Runs10.All.table) 1000000000000 2110230547 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,18,84,29,20,25,47,29,45,70,5,74,21,27,23,61,14,72,69,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18203840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,992)] Runs10.All.table) (PackedTree.unpack [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126),(1,21504)] Runs10.All.table) 1000000000000 1981989821 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1800000000,1815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,18,84,29,20,25,47,29,45,70,5,74,21,27,23,61,14,72,69,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17095194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) (PackedTree.unpack [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126),(1,21508)] Runs10.All.table) 1000000000000 1986003758 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1800000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,13,4,84,29,20,25,47,29,45,70,5,74,21,27,23,61,14,72,69,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 36 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17442548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,21504)] Runs10.All.table) 1000000000000 1989983592 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 29 36 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_29_36
