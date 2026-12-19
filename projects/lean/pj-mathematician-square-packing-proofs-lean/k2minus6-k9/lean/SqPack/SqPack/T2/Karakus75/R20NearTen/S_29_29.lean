import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_29_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,130,75,73,32,31,105,11,113,37,38,84,57,64,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14697772 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)] Runs10.All.table) 1000000000000 2496750938 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,130,75,73,32,31,105,11,113,37,38,84,57,64,46]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9862754 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2224628958 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [133,20,21,25,17,74,55,75,55,17,32,31,41,63,11,113,37,38,34,49,57,64,46]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14850936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,5120)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2001501311 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [133,42,43,130,75,73,32,31,105,11,113,37,38,84,57,64,46]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9768542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)] Runs10.All.table) 1000000000000 2324701527 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [351,182,137,11,151,293]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 4933524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2023832995 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [154,47,92,55,131,50,73,63,11,151,73,219]
def images : List ℕ := [4,7,7,3,3,7,3,3,7,3,7,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9921706 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,261167),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,398340)] Runs10.All.table) (PackedTree.unpack [(20,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2010353523 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [133,20,21,25,17,74,55,75,55,17,32,31,41,63,11,113,37,38,34,49,57,64,46]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14756724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,5120)] Runs10.All.table) 1000000000000 2026586190 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [154,47,92,55,131,50,73,63,11,151,73,219]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9921706 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,5124)] Runs10.All.table) 1000000000000 2000001919 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [154,47,92,55,46,84,50,73,63,11,76,74,73,219]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 29 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16408592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,14),(1,63),(1,826388)] Runs10.All.table) (PackedTree.unpack [(20,2078767),(1,1),(1,6),(1,30),(1,31),(1,254),(1,248),(1,14),(1,14),(1,62),(1,7188)] Runs10.All.table) 1000000000000 1984884257 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def r6 : Region := {r5 with east := ((3/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 16408592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2001854784 (by decide +kernel)
def r8 : Region := {r5 with west := ((3/2),(-1/4))}
def p9 : List ℕ := [0]
noncomputable def a10 := keep p9 a2
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 16584086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)] Runs10.All.table) (PackedTree.unpack [(20,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 2017959237 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 16408592 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16408592 := ShearTen.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16408592 := ShearTen.cutY ((3/2),(-1/4)) h4 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V8
theorem paid : FoldMesh.Small 20 29 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_29_29
