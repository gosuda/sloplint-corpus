import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_31_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,47,2,70,2,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22895316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1996926558 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,47,2,70,2,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22202516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1994868224 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,61,39,51,1,45,0,91,49,5,41,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27332202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2007233180 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,47,2,70,32,45,70,5,124,23,61,58,98]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20923652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1997394105 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,47,2,70,32,45,70,5,124,23,61,58,98]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20230852 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1995177749 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,61,39,51,1,45,0,91,49,5,41,4,71,12,47,2,70,32,38,6,70,5,70,53,15,7,61,58,22,75]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25360538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2008109069 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,47,2,70,32,45,70,5,70,53,23,61,58,98]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25257128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1998006640 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,47,2,70,32,45,70,5,70,53,23,61,58,98]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24564328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1997093764 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,61,39,51,1,45,0,91,4,44,5,41,4,71,12,47,2,70,32,38,6,70,5,70,53,15,7,61,58,22,75]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 32 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29149418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2009144234 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 31 32 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_31_32
