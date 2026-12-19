import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_29_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,8,11,15,18,9,12,1,14,11,0,9,18,9,5,41,0,12,16,46,14,15,13,8,16,8,0,9,7,12,0,4,1,31,2,8,1,12,23,16,12,25,20,17,11,0,16,15,13,0,7,15,27,11,6,12,14,16,36,15,10,3,28,5,4,17,4,7,15,15,8,0,35,14,9,2,59,4,3,15,16,10,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33487514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2040)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188)] Runs10.All.table) 1000000000000 2203562357 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,8,11,15,18,9,12,1,14,11,0,9,18,15,42,12,16,46,14,15,13,8,25,0,9,7,12,0,4,1,31,2,8,14,23,16,12,25,20,17,11,0,32,13,0,7,15,27,11,6,12,14,16,36,15,10,3,28,5,4,17,4,7,15,15,8,0,35,14,9,2,59,4,3,15,16,10,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30425396 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188)] Runs10.All.table) 1000000000000 2198077597 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,8,11,15,17,0,9,12,1,14,11,0,9,9,8,15,1,3,16,5,13,12,16,31,14,14,15,2,10,8,0,24,0,5,3,7,11,0,0,4,1,21,9,2,8,14,23,15,0,12,25,20,17,11,0,32,13,0,7,15,27,11,6,12,14,16,36,15,10,3,28,5,4,17,4,7,15,15,8,0,35,14,9,2,4,54,4,3,15,16,10,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34335840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)] Runs10.All.table) 1000000000000 2190273920 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [15,11,15,18,9,14,14,11,10,28,47,0,12,16,61,29,8,16,9,9,7,13,4,1,34,8,38,16,12,46,17,12,16,29,0,7,15,39,6,12,14,16,36,15,14,34,22,4,7,15,24,0,35,14,12,59,8,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23780488 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2040)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188)] Runs10.All.table) 1000000000000 2020266633 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [15,11,15,18,9,14,14,11,10,77,12,16,61,29,8,26,9,7,13,4,1,34,8,38,16,12,46,17,12,46,0,7,15,39,6,12,14,16,36,15,14,34,22,4,7,15,24,0,35,14,12,59,8,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20814000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188)] Runs10.All.table) 1000000000000 2054766087 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [15,11,15,18,9,14,14,11,10,9,30,16,5,13,12,16,31,29,18,10,8,0,25,5,3,7,11,1,4,1,21,12,8,38,15,0,12,46,17,12,46,0,7,15,39,6,12,14,16,36,15,14,34,22,4,7,15,24,0,35,14,12,4,54,8,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24342108 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)] Runs10.All.table) 1000000000000 1981923873 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,9,9,7,13,4,1,29,4,8,33,4,16,12,17,8,19,17,12,13,2,29,0,7,15,13,25,6,12,14,16,5,30,15,14,8,25,22,4,7,7,7,24,0,21,13,14,8,3,30,22,5,8,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((12/5),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 33385220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,252),(1,62),(1,1010),(1,254),(1,2040)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,6160)] Runs10.All.table) 1000000000000 1968236507 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 35840024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2040)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,3972119)] Runs10.All.table) 1000000000000 1967049580 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 33385220 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 33385220 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((12/5),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 33385220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,4096)] Runs10.All.table) 1000000000000 1966810776 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 35840024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,3972119)] Runs10.All.table) 1000000000000 1972104401 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 33385220 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 33385220 := ShearTen.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33385220 := ShearTen.cutY ((12/5),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,9,18,1,9,15,0,18,0,12,16,41,19,4,13,10,8,0,15,9,5,3,7,11,1,4,1,21,7,4,8,33,4,15,0,12,17,8,19,17,12,13,2,29,0,7,15,13,25,6,12,14,16,5,30,15,14,8,25,22,4,7,7,7,24,0,21,13,14,8,3,30,22,5,8,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0,0,0,1,0,2,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [1,2,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((193/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 33385220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,4096)] Runs10.All.table) 1000000000000 1970951416 (by decide +kernel)
def r9 : Region := {r6 with west := ((3/2),(-1/4))}
def p10 : List ℕ := [9,0,0,0]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 35840024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,3972119)] Runs10.All.table) 1000000000000 1971178837 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 33385220 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 33385220 := ShearTen.cutX ((3/2),(-1/4)) h8 h13
def r15 : Region := {r3 with south := ((193/80),(1/4))}
def p16 : List ℕ := [0,0,0,0,0,1,1]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with east := ((3/2),(-1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 34877014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,6148)] Runs10.All.table) 1000000000000 1972890246 (by decide +kernel)
def r20 : Region := {r15 with west := ((3/2),(-1/4))}
def p21 : List ℕ := [2,0,0,0]
noncomputable def a22 := keep p21 a17
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 37331818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,20749335)] Runs10.All.table) 1000000000000 1975982538 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 34877014 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 34877014 := ShearTen.cutX ((3/2),(-1/4)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 33385220 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 33385220 := ShearTen.cutY ((193/80),(1/4)) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30918680 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with south := ((97/40),(0/1))}
def p30 : List ℕ := [0,1,0,1,0,1,0,1]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((39/16),(-1/4))}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((3/2),(-1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 34226976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,6148)] Runs10.All.table) 1000000000000 1971598180 (by decide +kernel)
def r37 : Region := {r32 with west := ((3/2),(-1/4))}
def p38 : List ℕ := [2,0,0,0]
noncomputable def a39 := keep p38 a34
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 36681780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,20749335)] Runs10.All.table) 1000000000000 1971923514 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 34226976 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 34226976 := ShearTen.cutX ((3/2),(-1/4)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 32452600 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
def r44 : Region := {r29 with south := ((39/16),(-1/4))}
def p45 : List ℕ := [3]
noncomputable def a46 := keep p45 a31
def r47 : Region := {r44 with east := ((3/2),(-1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 32866510 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,62),(1,1008),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1048592)] Runs10.All.table) 1000000000000 1967549512 (by decide +kernel)
def r49 : Region := {r44 with west := ((3/2),(-1/4))}
def p50 : List ℕ := [3,1,0]
noncomputable def a51 := keep p50 a46
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 34571962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,20749335)] Runs10.All.table) 1000000000000 1967809889 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 32866510 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 32866510 := ShearTen.cutX ((3/2),(-1/4)) h48 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 32452600 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 32452600 := ShearTen.cutY ((39/16),(-1/4)) h43 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 30918680 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30918680 := ShearTen.cutY ((97/40),(0/1)) h28 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V7
namespace V8
def seeds : List ℕ := [0,14,11,15,17,0,9,14,14,10,0,10,9,20,9,15,0,5,13,12,16,31,9,19,4,13,10,8,0,25,5,3,7,11,1,4,1,21,7,4,8,33,4,15,0,12,17,8,8,10,17,12,13,2,22,6,0,7,15,13,25,6,12,14,16,5,15,14,15,14,8,25,22,4,7,7,7,24,0,21,13,14,8,3,4,25,22,2,2,8,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 48 .high .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 34650574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,62),(1,1008),(1,252),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1050624)] Runs10.All.table) 1000000000000 1967837825 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [3,0,1]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 36356026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,54303767)] Runs10.All.table) 1000000000000 1973627412 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 34650574 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 34650574 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((49/20),(-1/4))}
def p13 : List ℕ := [0,0,0,2,1]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 37121204 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1050624)] Runs10.All.table) 1000000000000 1965191991 (by decide +kernel)
def r17 : Region := {r12 with west := ((3/2),(-1/4))}
def p18 : List ℕ := [0,0,0]
noncomputable def a19 := keep p18 a14
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 38826656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,54303767)] Runs10.All.table) 1000000000000 1967390303 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 37121204 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 37121204 := ShearTen.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 34650574 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34650574 := ShearTen.cutY ((49/20),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V8
theorem paid : FoldMesh.Small 20 29 48 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_29_48
