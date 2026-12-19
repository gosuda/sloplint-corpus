import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_69_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,5,18,13,2,8,22,4,4,25,10,14,5,4,2,17,30,12,4,9,12,11,5,0,24,8,10,20,3,9,13,9,8,25,5,9,17,1,35,1,27,13,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29525198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2002560361 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,5,18,13,2,8,22,4,4,25,10,14,5,4,2,17,30,12,4,9,12,11,5,0,24,8,10,20,3,9,13,9,8,25,5,9,17,1,35,1,27,13,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29525198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2005405488 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [19,11,20,14,0,7,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,7,2,8,22,4,4,5,19,10,14,5,4,2,17,30,12,4,9,12,11,5,0,24,0,7,10,20,3,9,13,9,8,22,2,5,9,17,1,35,1,27,13,3,1,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31475944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2010526342 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [31,20,14,8,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,20,0,0,24,13,2,8,27,4,25,10,20,7,17,30,12,4,9,12,17,0,24,8,10,20,3,9,13,9,8,25,15,19,35,1,27,13,5,31,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24788478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1985925825 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [31,20,14,8,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,20,0,0,24,13,2,8,27,4,25,10,20,7,17,30,12,4,9,12,17,0,24,8,10,20,3,9,13,9,8,25,15,19,35,1,27,13,5,31,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24788478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1987320198 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [31,20,14,0,7,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,4,5,12,11,8,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,30,12,4,9,12,17,0,24,0,7,10,20,3,9,13,9,8,25,15,19,35,1,27,13,5,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25830304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1994324729 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,0,19,0,0,24,13,2,8,27,4,25,10,20,4,2,17,30,12,4,9,12,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,19,35,1,27,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .high .low
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25269944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1988349098 (by decide +kernel)
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [0,5,0]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((3/5),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 27327726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1984729337 (by decide +kernel)
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27668728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1984090096 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 27327726 := ShearTen.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,600000000,601953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27327726 := ShearTen.cutX ((7/2),(-1/8)) h14 h19
def r21 : Region := {r9 with south := ((3/5),(1/8))}
def r22 : Region := {r21 with east := ((7/2),(-1/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 27327726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987065228 (by decide +kernel)
def r24 : Region := {r21 with west := ((7/2),(-1/8))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a11
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 27668728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986573575 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a11 27327726 := ShearTen.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,600000000,603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 27327726 := ShearTen.cutX ((7/2),(-1/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27327726 := ShearTen.cutY ((3/5),(1/8)) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,600000000,603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h30
def r32 : Region := {r6 with lo := (1/64)}
def r33 : Region := {r32 with north := ((3/5),(1/8))}
def r34 : Region := {r33 with east := ((7/2),(-1/8))}
def p35 : List ℕ := [3,0]
noncomputable def a36 := keep p35 a8
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 26892384 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987516819 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a8 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,600000000,603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((7/2),(-1/8))}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a8
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 27065280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988142805 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a8 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,600000000,603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a8 26507046 := ShearTen.cutX ((7/2),(-1/8)) h38 h43
def r45 : Region := {r32 with south := ((3/5),(1/8))}
def p46 : List ℕ := [4]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((7/2),(-1/8))}
def p49 : List ℕ := [3]
noncomputable def a50 := keep p49 a47
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 26892384 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989836145 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,601953125,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r45 with west := ((7/2),(-1/8))}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a47
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 27220272 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991620128 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a47 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,601953125,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 26662038 := ShearTen.cutX ((7/2),(-1/8)) h52 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a8 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,601953125,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a8 26507046 := ShearTen.cutY ((3/5),(1/8)) h44 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 26507046 := ShearTen.cutT (1/64) h31 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25269944 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,600000000,607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25269944 := ShearTen.cutX ((7/2),(-1/4)) h5 h62
def r64 : Region := {r0 with south := ((3/5),(1/4))}
def r65 : Region := {r64 with east := ((7/2),(-1/4))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 25269944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1994929990 (by decide +kernel)
def r67 : Region := {r64 with west := ((7/2),(-1/4))}
def p68 : List ℕ := [0,5,0]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [0,0,2]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((3/5),(3/8))}
def r74 : Region := {r73 with east := ((7/2),(-1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a72 27327726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988257891 (by decide +kernel)
def r76 : Region := {r73 with west := ((7/2),(-1/8))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a72
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 27668728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986609830 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a72 27327726 := ShearTen.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,600000000,605859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 27327726 := ShearTen.cutX ((7/2),(-1/8)) h75 h80
def r82 : Region := {r70 with south := ((3/5),(3/8))}
def r83 : Region := {r82 with east := ((7/2),(-1/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a72 27327726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988287151 (by decide +kernel)
def r85 : Region := {r82 with west := ((7/2),(-1/8))}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a72
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 27668728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986639090 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a72 27327726 := ShearTen.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,600000000,607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a72 27327726 := ShearTen.cutX ((7/2),(-1/8)) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 27327726 := ShearTen.cutY ((3/5),(3/8)) h81 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,600000000,607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h91
def r93 : Region := {r67 with lo := (1/64)}
def p94 : List ℕ := [4]
noncomputable def a95 := keep p94 a69
def r96 : Region := {r93 with north := ((3/5),(3/8))}
def r97 : Region := {r96 with east := ((7/2),(-1/8))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a95
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 26892384 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989766477 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a95 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,603906250,611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
def r102 : Region := {r96 with west := ((7/2),(-1/8))}
def p103 : List ℕ := [0]
noncomputable def a104 := keep p103 a95
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 27220272 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1992736523 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a95 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,603906250,611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 26662038 := ShearTen.cutX ((7/2),(-1/8)) h101 h106
def r108 : Region := {r93 with south := ((3/5),(3/8))}
def r109 : Region := {r108 with east := ((7/2),(-1/8))}
def p110 : List ℕ := [3]
noncomputable def a111 := keep p110 a95
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 26892384 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989693324 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a95 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,605859375,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r108 with west := ((7/2),(-1/8))}
def p115 : List ℕ := [0]
noncomputable def a116 := keep p115 a95
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 27220272 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1993804190 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a95 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,605859375,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a95 26662038 := ShearTen.cutX ((7/2),(-1/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 26662038 := ShearTen.cutY ((3/5),(3/8)) h107 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a69 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,603906250,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 26507046 := ShearTen.cutT (1/64) h92 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 25269944 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 25269944 := ShearTen.cutX ((7/2),(-1/4)) h66 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25269944 := ShearTen.cutY ((3/5),(1/4)) h63 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h125
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h126
end V6
namespace V7
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,17,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,30,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,22,2,15,19,35,1,27,2,10,5,0,30,1,6,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .high .middle
def p1 : List ℕ := [1,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25269944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1995007189 (by decide +kernel)
def r7 : Region := {r4 with west := ((7/2),(-1/4))}
def p8 : List ℕ := [0,12,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((97/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,1,7]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((7/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 27327726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988058781 (by decide +kernel)
def r16 : Region := {r11 with west := ((7/2),(-1/8))}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 27668728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986706364 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 27327726 := ShearTen.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,600000000,612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 27327726 := ShearTen.cutX ((7/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,600000000,612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [6,4]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with east := ((7/2),(-1/8))}
def p27 : List ℕ := [7]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 27020796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989747270 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 26790450 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((7/2),(-1/8))}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 27348684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994922042 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 26790450 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 26790450 := ShearTen.cutX ((7/2),(-1/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26507046 := ShearTen.cutT (1/64) h22 h37
def r39 : Region := {r7 with south := ((97/160),(3/8))}
def p40 : List ℕ := [11]
noncomputable def a41 := keep p40 a9
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [1,1]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((7/2),(-1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 27327726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989186839 (by decide +kernel)
def r47 : Region := {r42 with west := ((7/2),(-1/8))}
def p48 : List ℕ := [2,0]
noncomputable def a49 := keep p48 a44
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 28161006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991177807 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 27327726 := ShearTen.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,606250000,616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 27327726 := ShearTen.cutX ((7/2),(-1/8)) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,606250000,616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h52
def r54 : Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [6,2]
noncomputable def a56 := keep p55 a41
def r57 : Region := {r54 with east := ((7/2),(-1/8))}
def p58 : List ℕ := [7]
noncomputable def a59 := keep p58 a56
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 27312524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1990312498 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,612109375,620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h60
def r62 : Region := {r54 with west := ((7/2),(-1/8))}
def p63 : List ℕ := [1]
noncomputable def a64 := keep p63 a56
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27640412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1997989103 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a56 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,612109375,620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 27082178 := ShearTen.cutX ((7/2),(-1/8)) h61 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a41 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,612109375,620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 26662038 := ShearTen.cutT (1/64) h53 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a9 26507046 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,606250000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26507046 := ShearTen.cutY ((97/160),(3/8)) h38 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 25269944 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,600000000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25269944 := ShearTen.cutX ((7/2),(-1/4)) h6 h72
def r74 : Region := {r3 with south := ((49/80),(1/4))}
def p75 : List ℕ := [12,0]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with east := ((7/2),(-1/4))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 25572836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1992393745 (by decide +kernel)
def r79 : Region := {r74 with west := ((7/2),(-1/4))}
def p80 : List ℕ := [0,12]
noncomputable def a81 := keep p80 a76
def r82 : Region := {r79 with north := ((99/160),(1/8))}
def r83 : Region := {r82 with hi := (1/64)}
def p84 : List ℕ := [1,1,0,0]
noncomputable def a85 := keep p84 a81
def r86 : Region := {r83 with east := ((7/2),(-1/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 28161006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988177118 (by decide +kernel)
def r88 : Region := {r83 with west := ((7/2),(-1/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a85 28161006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995651801 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 28161006 := ShearTen.cutX ((7/2),(-1/8)) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a81 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,612500000,620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h90
def r92 : Region := {r82 with lo := (1/64)}
def p93 : List ℕ := [6,2]
noncomputable def a94 := keep p93 a81
def r95 : Region := {r92 with east := ((7/2),(-1/8))}
def p96 : List ℕ := [7]
noncomputable def a97 := keep p96 a94
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 27312524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1990877355 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,616406250,622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r92 with west := ((7/2),(-1/8))}
def p101 : List ℕ := [1]
noncomputable def a102 := keep p101 a94
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 27640412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2001055792 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a94 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,616406250,622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 27082178 := ShearTen.cutX ((7/2),(-1/8)) h99 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a81 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,616406250,622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 26662038 := ShearTen.cutT (1/64) h91 h106
def r108 : Region := {r79 with south := ((99/160),(1/8))}
def p109 : List ℕ := [6,2]
noncomputable def a110 := keep p109 a81
def r111 : Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [1,1,0,0]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with east := ((7/2),(-1/8))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 28581146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988764653 (by decide +kernel)
def r116 : Region := {r111 with west := ((7/2),(-1/8))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a113 28581146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1998926382 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 28581146 := ShearTen.cutX ((7/2),(-1/8)) h115 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,618750000,625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h118
def r120 : Region := {r108 with lo := (1/64)}
def r121 : Region := {r120 with east := ((7/2),(-1/8))}
def p122 : List ℕ := [7]
noncomputable def a123 := keep p122 a110
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 27312524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1991437841 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a110 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,620703125,625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h124
def r126 : Region := {r120 with west := ((7/2),(-1/8))}
def p127 : List ℕ := [1]
noncomputable def a128 := keep p127 a110
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 27640412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2003928442 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a110 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,620703125,625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a110 27082178 := ShearTen.cutX ((7/2),(-1/8)) h125 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 27082178 := ShearTen.cutT (1/64) h119 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a81 26662038 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,618750000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 26662038 := ShearTen.cutY ((99/160),(1/8)) h107 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a76 25572836 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 25572836 := ShearTen.cutX ((7/2),(-1/4)) h78 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 25269944 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25269944 := ShearTen.cutY ((49/80),(1/4)) h73 h137
def r139 : Region := {r0 with south := ((5/8),(0/1))}
def p140 : List ℕ := [7,2,1,0]
noncomputable def a141 := keep p140 a2
def r142 : Region := {r139 with north := ((51/80),(-1/4))}
def r143 : Region := {r142 with east := ((7/2),(-1/4))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a141 25992976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1993404172 (by decide +kernel)
def r145 : Region := {r142 with west := ((7/2),(-1/4))}
def p146 : List ℕ := [0,10]
noncomputable def a147 := keep p146 a141
def r148 : Region := {r145 with north := ((101/160),(-1/8))}
def r149 : Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a151 := keep p150 a147
def r152 : Region := {r149 with east := ((7/2),(-1/8))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 28949362 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989352188 (by decide +kernel)
def r154 : Region := {r149 with west := ((7/2),(-1/8))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 28949362 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1999197454 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 28949362 := ShearTen.cutX ((7/2),(-1/8)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a147 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,625000000,631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h156
def r158 : Region := {r148 with lo := (1/64)}
def r159 : Region := {r158 with east := ((7/2),(-1/8))}
def p160 : List ℕ := [7,4]
noncomputable def a161 := keep p160 a147
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 27557222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1991998317 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a147 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,625000000,629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h162
def r164 : Region := {r158 with west := ((7/2),(-1/8))}
def p165 : List ℕ := [1]
noncomputable def a166 := keep p165 a147
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 27640412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2004102357 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a147 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,625000000,629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p165) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a147 27082178 := ShearTen.cutX ((7/2),(-1/8)) h163 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 27082178 := ShearTen.cutT (1/64) h157 h169
def r171 : Region := {r145 with south := ((101/160),(-1/8))}
def p172 : List ℕ := [8]
noncomputable def a173 := keep p172 a147
def r174 : Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [0,0,1,0,0,0,1,1,1]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with east := ((7/2),(-1/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 29117464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987682132 (by decide +kernel)
def r179 : Region := {r174 with west := ((7/2),(-1/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a176 29117464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1999468526 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 29117464 := ShearTen.cutX ((7/2),(-1/8)) h178 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 27295530 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,629296875,637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h181
def r183 : Region := {r171 with lo := (1/64)}
def p184 : List ℕ := [8]
noncomputable def a185 := keep p184 a173
def r186 : Region := {r183 with east := ((7/2),(-1/8))}
def p187 : List ℕ := [7,0,1]
noncomputable def a188 := keep p187 a185
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 28398048 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1990991604 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 27321272 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h189
def r191 : Region := {r183 with west := ((7/2),(-1/8))}
def p192 : List ℕ := [1]
noncomputable def a193 := keep p192 a185
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 27879506 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2004276271 (by decide +kernel)
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a185 27321272 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (by decide +kernel) h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 27321272 := ShearTen.cutX ((7/2),(-1/8)) h190 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a173 27295530 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 27295530 := ShearTen.cutT (1/64) h182 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a147 27082178 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,627343750,637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 27082178 := ShearTen.cutY ((101/160),(-1/8)) h170 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a141 25992976 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,625000000,637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 25992976 := ShearTen.cutX ((7/2),(-1/4)) h144 h201
def r203 : Region := {r139 with south := ((51/80),(-1/4))}
def p204 : List ℕ := [9,0,4]
noncomputable def a205 := keep p204 a141
def r206 : Region := {r203 with east := ((7/2),(-1/4))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 26330548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1994414588 (by decide +kernel)
def r208 : Region := {r203 with west := ((7/2),(-1/4))}
def p209 : List ℕ := [0,8]
noncomputable def a210 := keep p209 a205
def r211 : Region := {r208 with north := ((103/160),(-3/8))}
def r212 : Region := {r211 with hi := (1/64)}
def p213 : List ℕ := [0,0,1,0,0,0,2]
noncomputable def a214 := keep p213 a210
def r215 : Region := {r212 with east := ((7/2),(-1/8))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a214 29117464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1985675732 (by decide +kernel)
def r217 : Region := {r212 with west := ((7/2),(-1/8))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a214 29117464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 1999739598 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 29117464 := ShearTen.cutX ((7/2),(-1/8)) h216 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a210 27419750 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,633593750,643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (by decide +kernel) h219
def r221 : Region := {r211 with lo := (1/64)}
def p222 : List ℕ := [8]
noncomputable def a223 := keep p222 a210
def r224 : Region := {r221 with east := ((7/2),(-1/8))}
def p225 : List ℕ := [7,1]
noncomputable def a226 := keep p225 a223
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 28496526 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989598751 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a223 28021482 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p225) (by decide +kernel) h227
def r229 : Region := {r221 with west := ((7/2),(-1/8))}
def p230 : List ℕ := [1]
noncomputable def a231 := keep p230 a223
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 28579716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2004450179 (by decide +kernel)
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a223 28021482 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p230) (by decide +kernel) h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 28021482 := ShearTen.cutX ((7/2),(-1/8)) h228 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a210 27419750 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p222) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 27419750 := ShearTen.cutT (1/64) h220 h235
def r237 : Region := {r208 with south := ((103/160),(-3/8))}
def p238 : List ℕ := [0]
noncomputable def a239 := keep p238 a210
def r240 : Region := {r237 with hi := (1/64)}
def p241 : List ℕ := [0,1,0,0,0,2]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with east := ((7/2),(-1/8))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 29117464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1983669333 (by decide +kernel)
def r245 : Region := {r240 with west := ((7/2),(-1/8))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a242 29117464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000007448 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 29117464 := ShearTen.cutX ((7/2),(-1/8)) h244 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 27548872 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,637890625,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (by decide +kernel) h247
def r249 : Region := {r237 with lo := (1/64)}
def p250 : List ℕ := [1,5]
noncomputable def a251 := keep p250 a239
def r252 : Region := {r249 with east := ((7/2),(-1/8))}
def p253 : List ℕ := [5,1]
noncomputable def a254 := keep p253 a251
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 28795410 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988205898 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a251 28320366 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p253) (by decide +kernel) h255
def r257 : Region := {r249 with west := ((7/2),(-1/8))}
def p258 : List ℕ := [0]
noncomputable def a259 := keep p258 a251
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 28878600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2004620872 (by decide +kernel)
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a251 28320366 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p258) (by decide +kernel) h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 28320366 := ShearTen.cutX ((7/2),(-1/8)) h256 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a239 27548872 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 27548872 := ShearTen.cutT (1/64) h248 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a210 27419750 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,632031250,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 27419750 := ShearTen.cutY ((103/160),(-3/8)) h236 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a205 26330548 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,629687500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (by decide +kernel) h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 26330548 := ShearTen.cutX ((7/2),(-1/4)) h207 h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a141 25992976 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,629687500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (by decide +kernel) h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 25992976 := ShearTen.cutY ((51/80),(-1/4)) h202 h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a2 25269944 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,625000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25269944 := ShearTen.cutY ((5/8),(0/1)) h138 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h272
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h273
end V7
namespace V8
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,22,2,15,19,35,1,27,2,10,5,0,30,1,6,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26983142 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1995399233 (by decide +kernel)
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [9]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,1,0,0,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((13/20),(-3/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 29287226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1983669333 (by decide +kernel)
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 29287226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000275297 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29287226 := ShearTen.cutX ((7/2),(-1/8)) h14 h16
def r18 : Region := {r9 with south := ((13/20),(-3/8))}
def p19 : List ℕ := [2]
noncomputable def a20 := keep p19 a11
def r21 : Region := {r18 with east := ((7/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 29494310 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1983670956 (by decide +kernel)
def r23 : Region := {r18 with west := ((7/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 29494310 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000276921 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 29494310 := ShearTen.cutX ((7/2),(-1/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 29287226 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,644140625,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29287226 := ShearTen.cutY ((13/20),(-3/8)) h17 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 27548872 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,642187500,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h27
def r29 : Region := {r6 with lo := (1/64)}
def p30 : List ℕ := [1,7]
noncomputable def a31 := keep p30 a8
def r32 : Region := {r29 with north := ((13/20),(-3/8))}
def r33 : Region := {r32 with east := ((7/2),(-1/8))}
def p34 : List ℕ := [6,2]
noncomputable def a35 := keep p34 a31
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 28795410 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987579154 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a31 28320366 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,634375000,644140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r32 with west := ((7/2),(-1/8))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a31
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 28878600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2004791564 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a31 28320366 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,634375000,644140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 28320366 := ShearTen.cutX ((7/2),(-1/8)) h37 h42
def r44 : Region := {r29 with south := ((13/20),(-3/8))}
def p45 : List ℕ := [2,2,1]
noncomputable def a46 := keep p45 a31
def r47 : Region := {r44 with east := ((7/2),(-1/8))}
def p48 : List ℕ := [4,1]
noncomputable def a49 := keep p48 a46
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 29162622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1986952410 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 28687578 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,638281250,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r44 with west := ((7/2),(-1/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a46
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 29245812 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2004875523 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a46 28687578 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,638281250,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 28687578 := ShearTen.cutX ((7/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 28320366 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,638281250,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 28320366 := ShearTen.cutY ((13/20),(-3/8)) h43 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a8 27548872 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,634375000,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27548872 := ShearTen.cutT (1/64) h28 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 26983142 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26983142 := ShearTen.cutX ((7/2),(-1/4)) h5 h62
def r64 : Region := {r0 with south := ((13/20),(-1/4))}
def p65 : List ℕ := [1,4]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with east := ((7/2),(-1/4))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 27190692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1997074841 (by decide +kernel)
def r69 : Region := {r64 with west := ((7/2),(-1/4))}
def p70 : List ℕ := [7]
noncomputable def a71 := keep p70 a66
def r72 : Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [0,0,0,0,0,1,1]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with north := ((13/20),(-1/8))}
def r76 : Region := {r75 with east := ((7/2),(-1/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1983670981 (by decide +kernel)
def r78 : Region := {r75 with west := ((7/2),(-1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a74 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000276946 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 29616650 := ShearTen.cutX ((7/2),(-1/8)) h77 h79
def r81 : Region := {r72 with south := ((13/20),(-1/8))}
def r82 : Region := {r81 with east := ((7/2),(-1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a74 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 1999804453 (by decide +kernel)
def r84 : Region := {r81 with west := ((7/2),(-1/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a74 29616650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000275347 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a74 29616650 := ShearTen.cutX ((7/2),(-1/8)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 29616650 := ShearTen.cutY ((13/20),(-1/8)) h80 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 27756422 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,646093750,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h87
def r89 : Region := {r69 with lo := (1/64)}
def p90 : List ℕ := [2,3,0]
noncomputable def a91 := keep p90 a71
def r92 : Region := {r89 with north := ((13/20),(-1/8))}
def r93 : Region := {r92 with east := ((7/2),(-1/8))}
def p94 : List ℕ := [4,1]
noncomputable def a95 := keep p94 a91
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 29162622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)] Runs10.All.table) 1000000000000 1986322450 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a91 28687578 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,642187500,648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
def r98 : Region := {r92 with west := ((7/2),(-1/8))}
def p99 : List ℕ := [0]
noncomputable def a100 := keep p99 a91
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 29245812 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2004959482 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a91 28687578 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,642187500,648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 28687578 := ShearTen.cutX ((7/2),(-1/8)) h97 h102
def r104 : Region := {r89 with south := ((13/20),(-1/8))}
def r105 : Region := {r104 with east := ((7/2),(-1/8))}
def p106 : List ℕ := [4,1]
noncomputable def a107 := keep p106 a91
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 29162622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)] Runs10.All.table) 1000000000000 2002331698 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a91 28687578 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,646093750,650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
def r110 : Region := {r104 with west := ((7/2),(-1/8))}
def p111 : List ℕ := [0]
noncomputable def a112 := keep p111 a91
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 29245812 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)] Runs10.All.table) 1000000000000 2005040225 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a91 28687578 := ShearTen.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,646093750,650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a91 28687578 := ShearTen.cutX ((7/2),(-1/8)) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 28687578 := ShearTen.cutY ((13/20),(-1/8)) h103 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a71 27756422 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,642187500,650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 27756422 := ShearTen.cutT (1/64) h88 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 27190692 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 27190692 := ShearTen.cutX ((7/2),(-1/4)) h68 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 26983142 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26983142 := ShearTen.cutY ((13/20),(-1/4)) h63 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h122
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h123
end V8
theorem paid : FoldMesh.Small 20 69 12 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_69_12
