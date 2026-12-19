import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_69_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,14,0,7,20,20,17,9,4,9,13,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,7,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,11,5,0,24,0,7,10,20,3,9,13,9,8,22,2,5,9,17,1,35,1,27,13,3,1,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31986578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2014574966 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [19,11,20,14,0,7,20,20,17,9,4,9,13,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,7,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,11,5,0,24,0,7,10,20,3,9,13,9,8,22,2,5,9,17,1,35,1,27,13,3,1,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31986578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2018449495 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [19,11,20,14,0,7,20,20,1,15,9,4,9,13,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,24,0,7,10,20,3,7,1,13,9,0,7,22,2,5,9,17,1,1,33,1,27,13,3,0,0,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33581492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2023340188 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [31,20,14,0,7,41,17,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,17,0,24,0,7,10,20,3,9,13,9,8,25,15,19,35,1,27,13,5,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26367278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1998505881 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [31,20,14,0,7,41,17,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,17,0,24,0,7,10,20,3,9,13,9,8,25,15,19,35,1,27,13,5,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26367278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2000371007 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,3,13,0,24,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27591658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2007704026 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,22,2,15,19,35,1,27,2,10,4,0,0,30,1,6,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27520116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1998724676 (by decide +kernel)
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [5]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((13/20),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 1999457566 (by decide +kernel)
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000273748 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29616650 := ShearTen.cutX ((7/2),(-1/8)) h14 h16
def r18 : Region := {r9 with south := ((13/20),(1/8))}
def r19 : Region := {r18 with east := ((7/2),(-1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 1999087993 (by decide +kernel)
def r21 : Region := {r18 with west := ((7/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000272149 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 29616650 := ShearTen.cutX ((7/2),(-1/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29616650 := ShearTen.cutY ((13/20),(1/8)) h17 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 28085846 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,650000000,653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h24
def r26 : Region := {r6 with lo := (1/64)}
def p27 : List ℕ := [5,1]
noncomputable def a28 := keep p27 a8
def r29 : Region := {r26 with north := ((13/20),(1/8))}
def r30 : Region := {r29 with east := ((7/2),(-1/8))}
def p31 : List ℕ := [4,1]
noncomputable def a32 := keep p31 a28
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 29454582 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 2001953842 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a28 28979538 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,650000000,653906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r29 with west := ((7/2),(-1/8))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a28
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 29537772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2005120961 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a28 28979538 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,650000000,653906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 28979538 := ShearTen.cutX ((7/2),(-1/8)) h34 h39
def r41 : Region := {r26 with south := ((13/20),(1/8))}
def r42 : Region := {r41 with east := ((7/2),(-1/8))}
def p43 : List ℕ := [4,1]
noncomputable def a44 := keep p43 a28
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 29454582 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 2001575978 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a28 28979538 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,651953125,657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r41 with west := ((7/2),(-1/8))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a28
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 29537772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2005201698 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a28 28979538 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,651953125,657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a28 28979538 := ShearTen.cutX ((7/2),(-1/8)) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 28979538 := ShearTen.cutY ((13/20),(1/8)) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a8 28085846 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,650000000,657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 28085846 := ShearTen.cutT (1/64) h25 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 27520116 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,650000000,657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27520116 := ShearTen.cutX ((7/2),(-1/4)) h5 h56
def r58 : Region := {r0 with south := ((13/20),(1/4))}
def r59 : Region := {r58 with east := ((7/2),(-1/4))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 27520116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2005306187 (by decide +kernel)
def r61 : Region := {r58 with west := ((7/2),(-1/4))}
def p62 : List ℕ := [5]
noncomputable def a63 := keep p62 a2
def r64 : Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [0,0,0,0,2]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((13/20),(3/8))}
def r68 : Region := {r67 with east := ((7/2),(-1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 1999798032 (by decide +kernel)
def r70 : Region := {r67 with west := ((7/2),(-1/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a66 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000268927 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 29616650 := ShearTen.cutX ((7/2),(-1/8)) h69 h71
def r73 : Region := {r64 with south := ((13/20),(3/8))}
def r74 : Region := {r73 with east := ((7/2),(-1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a66 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 1999794810 (by decide +kernel)
def r76 : Region := {r73 with west := ((7/2),(-1/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000265704 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a66 29616650 := ShearTen.cutX ((7/2),(-1/8)) h75 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 29616650 := ShearTen.cutY ((13/20),(3/8)) h72 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 28085846 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,650000000,657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h79
def r81 : Region := {r61 with lo := (1/64)}
def p82 : List ℕ := [5,1]
noncomputable def a83 := keep p82 a63
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 28979538 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1971305456 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a63 28085846 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,653906250,665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 28085846 := ShearTen.cutT (1/64) h80 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 27520116 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 27520116 := ShearTen.cutX ((7/2),(-1/4)) h60 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27520116 := ShearTen.cutY ((13/20),(1/4)) h57 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V6
namespace V7
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,33,1,27,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/40),(0/1))}
def r4 : Region := {r3 with north := ((53/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27520116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2005306187 (by decide +kernel)
def r7 : Region := {r4 with west := ((7/2),(-1/4))}
def p8 : List ℕ := [5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((21/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1,0,0,3]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((7/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 1998600010 (by decide +kernel)
def r16 : Region := {r11 with west := ((7/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000265704 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 29616650 := ShearTen.cutX ((7/2),(-1/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 28085846 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,650000000,662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [1,4,2]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 29119602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1974083981 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 28085846 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,657812500,667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 28085846 := ShearTen.cutT (1/64) h19 h24
def r26 : Region := {r7 with south := ((21/32),(3/8))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [0,1,0,0,3]
noncomputable def a29 := keep p28 a9
def r30 : Region := {r27 with east := ((7/2),(-1/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 1997405209 (by decide +kernel)
def r32 : Region := {r27 with west := ((7/2),(-1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000538400 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 29616650 := ShearTen.cutX ((7/2),(-1/8)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a9 28085846 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,656250000,666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h34
def r36 : Region := {r26 with lo := (1/64)}
def p37 : List ℕ := [1,4,2]
noncomputable def a38 := keep p37 a9
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 29119602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1977150671 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a9 28085846 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,662109375,670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a9 28085846 := ShearTen.cutT (1/64) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 28085846 := ShearTen.cutY ((21/32),(3/8)) h25 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 27520116 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,650000000,670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27520116 := ShearTen.cutX ((7/2),(-1/4)) h6 h43
def r45 : Region := {r3 with south := ((53/80),(1/4))}
def p46 : List ℕ := [1,8]
noncomputable def a47 := keep p46 a2
def r48 : Region := {r45 with east := ((7/2),(-1/4))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 27952140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2001418836 (by decide +kernel)
def r50 : Region := {r45 with west := ((7/2),(-1/4))}
def p51 : List ℕ := [4]
noncomputable def a52 := keep p51 a47
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 28517870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1974565013 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a47 27952140 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27952140 := ShearTen.cutX ((7/2),(-1/4)) h49 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 27520116 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27520116 := ShearTen.cutY ((53/80),(1/4)) h44 h56
def r58 : Region := {r0 with south := ((27/40),(0/1))}
def p59 : List ℕ := [1,4,3]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with north := ((11/16),(-1/4))}
def r62 : Region := {r61 with east := ((7/2),(-1/4))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a60 28101854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2001823382 (by decide +kernel)
def r64 : Region := {r61 with west := ((7/2),(-1/4))}
def p65 : List ℕ := [0,3]
noncomputable def a66 := keep p65 a60
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 29225818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1983058670 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a60 28101854 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,675000000,687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 28101854 := ShearTen.cutX ((7/2),(-1/4)) h63 h68
def r70 : Region := {r58 with south := ((11/16),(-1/4))}
def p71 : List ℕ := [6]
noncomputable def a72 := keep p71 a60
def r73 : Region := {r70 with east := ((7/2),(-1/4))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 28414740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2002227919 (by decide +kernel)
def r75 : Region := {r70 with west := ((7/2),(-1/4))}
def p76 : List ℕ := [0,3]
noncomputable def a77 := keep p76 a72
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 29538704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986455350 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 28414740 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,679687500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 28414740 := ShearTen.cutX ((7/2),(-1/4)) h74 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a60 28101854 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,679687500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 28101854 := ShearTen.cutY ((11/16),(-1/4)) h69 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 27520116 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,675000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27520116 := ShearTen.cutY ((27/40),(0/1)) h57 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h84
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h85
end V7
namespace V8
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 13 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28414740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2002606684 (by decide +kernel)
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [0,1]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 29538704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989826258 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 28414740 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28414740 := ShearTen.cutX ((7/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((7/10),(-1/4))}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((7/2),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 28443258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2003617488 (by decide +kernel)
def r17 : Region := {r12 with west := ((7/2),(-1/4))}
def p18 : List ℕ := [0,0]
noncomputable def a19 := keep p18 a14
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 29567222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995823967 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 28443258 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,692187500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 28443258 := ShearTen.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 28414740 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,692187500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28414740 := ShearTen.cutY ((7/10),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V8
theorem paid : FoldMesh.Small 20 69 13 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_69_13
