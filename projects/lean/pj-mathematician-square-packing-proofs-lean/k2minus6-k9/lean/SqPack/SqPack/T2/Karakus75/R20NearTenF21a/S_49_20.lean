import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_49_20
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25412612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,15872)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) 1000000000000 2341025484 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24684402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) 1000000000000 2356953758 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1000000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24684402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2371802190 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24951744 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,15872)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) 1000000000000 2291331473 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24508908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) 1000000000000 2294268630 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1000000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24508908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2317158705 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,14,20,12,4,0,10,33,9,0,3,8,14,27,11,14,16,2,7,4,40,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,49,3,15,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((1/1),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28414170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,15872)] Runs10.All.table) (PackedTree.unpack [(40,130815),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,246)] Runs10.All.table) 1000000000000 2038346576 (by decide +kernel)
def r5 : Region := {r0 with south := ((1/1),(1/4))}
def r6 : Region := {r5 with east := ((5/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 28414170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) 1000000000000 2076892074 (by decide +kernel)
def r8 : Region := {r5 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [0,0]
noncomputable def a10 := keep p9 a2
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 29038700 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130647),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,127)] Runs10.All.table) 1000000000000 1991260855 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 28414170 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28414170 := ShearTen.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28414170 := ShearTen.cutY ((1/1),(1/4)) h4 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,2,13,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,17,2,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,9,1,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,1,2,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((41/40),(0/1))}
def p4 : List ℕ := [7]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 28414170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,15),(1,3),(1,127),(1,31),(1,31),(1,3),(1,63),(1,15),(1,15),(1,254)] Runs10.All.table) 1000000000000 1972576658 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28150570 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1000000000,1025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((41/40),(0/1))}
def p9 : List ℕ := [1,1]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((83/80),(-1/4))}
def p12 : List ℕ := [5]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((5/2),(-1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 28746588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2063202464 (by decide +kernel)
def r16 : Region := {r11 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [0,0]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((33/32),(-1/8))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [4,1,0,1]
noncomputable def a22 := keep p21 a18
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 30381066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130847),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1991194331 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a18 29371118 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1025000000,1031250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with lo := (1/64)}
def p26 : List ℕ := [0,1,0,2,0]
noncomputable def a27 := keep p26 a18
def r28 : Region := {r25 with east := ((5/2),(-1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 31474386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2323553754 (by decide +kernel)
def r30 : Region := {r25 with west := ((5/2),(-1/8))}
def p31 : List ℕ := [1,2]
noncomputable def a32 := keep p31 a27
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 31730532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130583),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2183102558 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 31474386 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1025000000,1029296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 31474386 := ShearTen.cutX ((5/2),(-1/8)) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a18 29371118 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1025000000,1029296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 29371118 := ShearTen.cutT (1/64) h24 h36
def r38 : Region := {r16 with south := ((33/32),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a18 29371118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130591),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978387859 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 29371118 := ShearTen.cutY ((33/32),(-1/8)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 28746588 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1025000000,1037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 28746588 := ShearTen.cutX ((5/2),(-1/4)) h15 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 28482988 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1025000000,1037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h42
def r44 : Region := {r8 with south := ((83/80),(-1/4))}
def r45 : Region := {r44 with east := ((5/2),(-1/4))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a10 28482988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2056619611 (by decide +kernel)
def r47 : Region := {r44 with west := ((5/2),(-1/4))}
def p48 : List ℕ := [0,0]
noncomputable def a49 := keep p48 a10
def r50 : Region := {r47 with north := ((167/160),(-3/8))}
def p51 : List ℕ := [3]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with hi := (1/64)}
def p54 : List ℕ := [4,1,0,0,0]
noncomputable def a55 := keep p54 a52
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 31058744 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130583),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1972088954 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 29371118 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1033593750,1043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r50 with lo := (1/64)}
def p59 : List ℕ := [0,1,0,2,0]
noncomputable def a60 := keep p59 a52
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 31474386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130591),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1983577371 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a52 29371118 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1029687500,1037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 29371118 := ShearTen.cutT (1/64) h57 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1029687500,1043750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h63
def r65 : Region := {r47 with south := ((167/160),(-3/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [5,1,0,0,0]
noncomputable def a68 := keep p67 a49
def r69 : Region := {r66 with east := ((5/2),(-1/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2261585905 (by decide +kernel)
def r71 : Region := {r66 with west := ((5/2),(-1/8))}
def p72 : List ℕ := [0,0,0,1,0]
noncomputable def a73 := keep p72 a68
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 32785684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 1972418187 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1037890625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 30795144 := ShearTen.cutX ((5/2),(-1/8)) h70 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a49 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1037890625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h76
def r78 : Region := {r65 with lo := (1/64)}
def p79 : List ℕ := [0,1,0,0,2,0]
noncomputable def a80 := keep p79 a49
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 31474386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130583),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1968729918 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a49 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1032031250,1042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a49 29107518 := ShearTen.cutT (1/64) h77 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 29107518 := ShearTen.cutY ((167/160),(-3/8)) h64 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a10 28482988 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1029687500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a10 28482988 := ShearTen.cutX ((5/2),(-1/4)) h46 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 28482988 := ShearTen.cutY ((83/80),(-1/4)) h43 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 28150570 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1025000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28150570 := ShearTen.cutY ((41/40),(0/1)) h7 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1000000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,21,17,10,16,3,23,2,13,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,17,2,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,9,1,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,1,2,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 20 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28482988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2056619611 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,1]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [6,1,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((21/20),(-3/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2261585905 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [1,0,0,1,0]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 32785684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 1992322385 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1042187500,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30795144 := ShearTen.cutX ((5/2),(-1/8)) h14 h19
def r21 : Region := {r9 with south := ((21/20),(-3/8))}
def r22 : Region := {r21 with east := ((5/2),(-1/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2261586812 (by decide +kernel)
def r24 : Region := {r21 with west := ((5/2),(-1/8))}
def p25 : List ℕ := [1,0,0,1,0]
noncomputable def a26 := keep p25 a11
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 32785684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2001371067 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a11 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1044140625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 30795144 := ShearTen.cutX ((5/2),(-1/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30795144 := ShearTen.cutY ((21/20),(-3/8)) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1042187500,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h30
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [1,1,0,0,2,0]
noncomputable def a34 := keep p33 a8
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 31474386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130583),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969161458 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a8 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1034375000,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 29107518 := ShearTen.cutT (1/64) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 28482988 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28482988 := ShearTen.cutX ((5/2),(-1/4)) h5 h38
def r40 : Region := {r0 with south := ((21/20),(-1/4))}
def r41 : Region := {r40 with east := ((5/2),(-1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 28482988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2053160364 (by decide +kernel)
def r43 : Region := {r40 with west := ((5/2),(-1/4))}
def p44 : List ℕ := [0,1]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [6,1,0,0,0]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with north := ((21/20),(-1/8))}
def r50 : Region := {r49 with east := ((5/2),(-1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a48 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2261582926 (by decide +kernel)
def r52 : Region := {r49 with west := ((5/2),(-1/8))}
def p53 : List ℕ := [0,0,0,0,1,0]
noncomputable def a54 := keep p53 a48
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 32852420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2010419697 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a48 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1046093750,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 30795144 := ShearTen.cutX ((5/2),(-1/8)) h51 h56
def r58 : Region := {r46 with south := ((21/20),(-1/8))}
def r59 : Region := {r58 with east := ((5/2),(-1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a48 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2284784633 (by decide +kernel)
def r61 : Region := {r58 with west := ((5/2),(-1/8))}
def p62 : List ℕ := [0,0,0,0,1,0]
noncomputable def a63 := keep p62 a48
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 32852420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2019463590 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a48 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1048046875,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a48 30795144 := ShearTen.cutX ((5/2),(-1/8)) h60 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 30795144 := ShearTen.cutY ((21/20),(-1/8)) h57 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1046093750,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h67
def r69 : Region := {r43 with lo := (1/64)}
def p70 : List ℕ := [1,1,0,0,2,0]
noncomputable def a71 := keep p70 a45
def r72 : Region := {r69 with north := ((21/20),(-1/8))}
def r73 : Region := {r72 with east := ((5/2),(-1/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 31474386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2280993785 (by decide +kernel)
def r75 : Region := {r72 with west := ((5/2),(-1/8))}
def p76 : List ℕ := [2,2]
noncomputable def a77 := keep p76 a71
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 31730532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2001895426 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a71 31474386 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1042187500,1048046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 31474386 := ShearTen.cutX ((5/2),(-1/8)) h74 h79
def r81 : Region := {r69 with south := ((21/20),(-1/8))}
def r82 : Region := {r81 with east := ((5/2),(-1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a71 31474386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2300439070 (by decide +kernel)
def r84 : Region := {r81 with west := ((5/2),(-1/8))}
def p85 : List ℕ := [2,2]
noncomputable def a86 := keep p85 a71
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 31730532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2019984764 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a71 31474386 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1046093750,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a71 31474386 := ShearTen.cutX ((5/2),(-1/8)) h83 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 31474386 := ShearTen.cutY ((21/20),(-1/8)) h80 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a45 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1042187500,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 29107518 := ShearTen.cutT (1/64) h68 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 28482988 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1042187500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 28482988 := ShearTen.cutX ((5/2),(-1/4)) h42 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28482988 := ShearTen.cutY ((21/20),(-1/4)) h39 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h95
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h96
end V8
theorem paid : FoldMesh.Small 20 49 20 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_49_20
