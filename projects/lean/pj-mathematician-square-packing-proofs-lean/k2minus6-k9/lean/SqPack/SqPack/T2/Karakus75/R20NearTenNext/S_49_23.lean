import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_49_23
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,8,22,2,11,7,17,5,1,26,0,8,15,3,15,1,3,16,0,4,34,10,29,14,30,3,18,7,17,0,5,15,8,5,1,31,2,7,2,12,40,2,20,14,9,10,12,4,0,10,33,14,8,14,27,11,14,19,7,4,40,26,3,28,5,2,1,30,31,9,12,20,1,24,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26049594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2491177688 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,8,22,2,11,7,17,5,1,26,0,24,3,15,1,3,16,0,4,34,10,29,14,30,3,18,7,17,0,5,15,8,5,1,31,2,7,2,12,40,2,20,14,9,10,12,4,11,33,14,8,14,27,11,14,19,7,4,40,26,3,28,5,2,1,30,31,9,12,20,1,24,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25325632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2490785024 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1150000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,8,22,2,11,7,0,16,5,1,26,0,19,4,3,15,1,3,16,0,4,34,10,29,14,14,15,2,0,18,7,17,0,5,15,7,0,5,1,31,2,7,2,3,8,39,0,2,20,14,9,10,12,4,11,33,13,0,8,14,27,11,14,16,2,7,4,40,26,3,28,5,2,1,30,31,9,12,20,1,24,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27969902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2485245255 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,8,22,2,11,7,17,5,1,26,0,8,15,3,15,1,3,16,0,4,34,10,29,14,30,3,18,7,17,0,5,15,8,7,31,2,7,2,12,40,2,20,14,9,10,12,4,0,10,33,14,8,14,27,11,14,19,7,4,40,26,3,28,5,2,1,30,31,9,12,20,26,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25812874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2424149775 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,8,22,2,11,7,17,5,1,26,0,24,3,15,1,3,16,0,4,34,10,29,14,30,3,18,7,17,0,5,15,8,7,31,2,7,2,12,40,2,20,14,9,10,12,4,11,33,14,8,14,27,11,14,19,7,4,40,26,3,28,5,2,1,30,31,9,12,20,26,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25088912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2424149775 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1150000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,8,22,2,11,7,0,16,5,1,26,0,19,4,3,15,1,3,16,0,4,34,10,29,14,30,2,0,18,7,17,0,5,15,7,0,7,31,2,7,2,3,8,39,0,2,20,14,9,10,12,4,11,33,13,0,8,14,27,11,14,16,2,7,4,40,26,3,28,5,2,1,30,31,9,12,20,26,2,4,59,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27040382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2422716956 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,8,3,18,2,11,6,0,17,3,1,1,9,16,0,3,4,15,3,15,1,3,16,0,4,16,17,10,16,3,8,14,2,13,13,2,0,18,7,17,0,5,1,13,7,0,7,14,6,9,2,7,2,3,8,7,31,0,2,17,2,14,9,10,12,4,0,10,33,10,3,8,14,27,11,14,16,2,7,4,40,7,18,3,28,4,0,2,1,5,24,29,1,9,12,14,5,26,2,4,9,49,3,15,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/20),(1/4))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 31107652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2074419388 (by decide +kernel)
def r8 : Region := {r3 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [0,0]
noncomputable def a10 := keep p9 a5
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 31870686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2032716932 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 31107652 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1150000000,1157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 31107652 := ShearTen.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30985266 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1150000000,1157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h13
def r15 : Region := {r0 with south := ((23/20),(1/4))}
def r16 : Region := {r15 with east := ((5/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 30985266 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2056079152 (by decide +kernel)
def r18 : Region := {r15 with west := ((5/2),(-1/4))}
def p19 : List ℕ := [0,1]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 31748300 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2032671331 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 30985266 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 30985266 := ShearTen.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30985266 := ShearTen.cutY ((23/20),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V6
namespace V7
def seeds : List ℕ := [6,8,3,18,2,11,6,0,0,16,3,1,1,9,16,0,3,4,10,4,3,0,14,1,3,16,0,4,16,17,10,16,3,8,14,2,13,13,2,0,18,7,17,0,5,15,7,0,7,14,6,9,2,7,2,3,4,3,7,31,0,2,17,2,14,9,10,12,4,0,10,33,10,2,0,8,14,27,11,14,16,2,7,4,40,7,18,3,28,4,0,2,1,5,24,29,1,9,12,14,5,26,2,4,9,49,3,15,12,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((93/80),(1/4))}
def p7 : List ℕ := [6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 30985266 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 2034370922 (by decide +kernel)
def r11 : Region := {r6 with west := ((5/2),(-1/4))}
def p12 : List ℕ := [1]
noncomputable def a13 := keep p12 a8
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 31565124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2032671331 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 30985266 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1150000000,1170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 30985266 := ShearTen.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 30806030 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1150000000,1170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with south := ((93/80),(1/4))}
def p19 : List ℕ := [5]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((5/2),(-1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 31165876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15)] Runs10.All.table) 1000000000000 1992298554 (by decide +kernel)
def r23 : Region := {r18 with west := ((5/2),(-1/4))}
def p24 : List ℕ := [1]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 31745734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2086536398 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 31165876 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1162500000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 31165876 := ShearTen.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 30806030 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1162500000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30806030 := ShearTen.cutY ((93/80),(1/4)) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30780276 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1150000000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h30
def r32 : Region := {r0 with south := ((47/40),(0/1))}
def p33 : List ℕ := [1,4]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((19/16),(-1/4))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((5/2),(-1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 31664712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,64)] Runs10.All.table) 1000000000000 2131658484 (by decide +kernel)
def r40 : Region := {r35 with west := ((5/2),(-1/4))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 32244570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2140394210 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 31664712 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1175000000,1187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 31664712 := ShearTen.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 31638958 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1175000000,1187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r32 with south := ((19/16),(-1/4))}
def p48 : List ℕ := [2]
noncomputable def a49 := keep p48 a34
def r50 : Region := {r47 with east := ((5/2),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 31796516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,64)] Runs10.All.table) 1000000000000 2099089582 (by decide +kernel)
def r52 : Region := {r47 with west := ((5/2),(-1/4))}
def p53 : List ℕ := [1,0,0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 32857010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2171414237 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 31796516 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1179687500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 31796516 := ShearTen.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 31638958 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1179687500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 31638958 := ShearTen.cutY ((19/16),(-1/4)) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 30780276 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1175000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30780276 := ShearTen.cutY ((47/40),(0/1)) h31 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1150000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h61
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h62
end V7
namespace V8
def seeds : List ℕ := [6,8,3,18,2,11,7,0,16,3,1,1,9,16,0,3,4,10,4,3,0,14,1,3,16,0,4,16,17,10,16,3,8,14,2,13,13,2,0,18,7,17,0,5,15,7,0,7,14,6,9,2,7,2,3,4,3,7,31,0,2,17,2,14,9,10,12,4,0,10,33,10,2,0,8,14,27,11,14,16,2,7,4,40,7,18,3,28,4,0,2,1,5,24,29,1,9,12,14,5,26,2,4,59,3,15,12,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 23 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((6/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31796516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,64)] Runs10.All.table) 1000000000000 2097086494 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 32857010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2189660684 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 31796516 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31796516 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((6/5),(-1/4))}
def r13 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 31796516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,2880)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,64)] Runs10.All.table) 1000000000000 2097067479 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/4))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 32857010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,2880)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2217413014 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 31796516 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1192187500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 31796516 := ShearTen.cutX ((5/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31796516 := ShearTen.cutY ((6/5),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V8
theorem paid : FoldMesh.Small 20 49 23 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_49_23
