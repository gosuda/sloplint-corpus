import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_49_21
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24684402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2378656548 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1050000000,1065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,44,30,3,18,7,17,0,7,13,8,5,1,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,26,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23791546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2385366641 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1050000000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,44,30,3,18,7,17,0,5,1,13,8,5,1,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,26,3,28,5,2,1,30,31,9,12,20,1,24,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23894898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2393250797 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1084375000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24508908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2317074758 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1050000000,1065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,44,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,26,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23616052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2317074758 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1050000000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,44,30,3,18,7,17,0,5,1,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,14,8,14,27,11,14,19,7,4,40,26,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23658178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2339901373 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1084375000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,21,17,10,16,3,23,2,13,13,2,0,18,7,17,0,5,1,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,17,2,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,9,1,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,1,2,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28482988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2049164236 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,1]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [7,1,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((21/20),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2284779840 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [0,1,0,0,1,0]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 32852420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2023729674 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1050000000,1051953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30795144 := ShearTen.cutX ((5/2),(-1/8)) h14 h19
def r21 : Region := {r9 with south := ((21/20),(1/8))}
def r22 : Region := {r21 with east := ((5/2),(-1/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2284775047 (by decide +kernel)
def r24 : Region := {r21 with west := ((5/2),(-1/8))}
def p25 : List ℕ := [0,1,0,0,1,0]
noncomputable def a26 := keep p25 a11
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 32852420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2023724881 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a11 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1050000000,1053906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 30795144 := ShearTen.cutX ((5/2),(-1/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30795144 := ShearTen.cutY ((21/20),(1/8)) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1050000000,1053906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h30
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [2,1,1,2,0]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with north := ((21/20),(1/8))}
def p36 : List ℕ := [3]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((5/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 31474386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2296315364 (by decide +kernel)
def r40 : Region := {r35 with west := ((5/2),(-1/8))}
def p41 : List ℕ := [3,2]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 31730532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2030721577 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 31474386 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1050000000,1053906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 31474386 := ShearTen.cutX ((5/2),(-1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 31210786 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1050000000,1053906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r32 with south := ((21/20),(1/8))}
def r48 : Region := {r47 with east := ((5/2),(-1/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a34 31210786 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2292191633 (by decide +kernel)
def r50 : Region := {r47 with west := ((5/2),(-1/8))}
def p51 : List ℕ := [4,2]
noncomputable def a52 := keep p51 a34
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 31466932 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2039758790 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a34 31210786 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1051953125,1057812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 31210786 := ShearTen.cutX ((5/2),(-1/8)) h49 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 31210786 := ShearTen.cutY ((21/20),(1/8)) h46 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a8 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1050000000,1057812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 29107518 := ShearTen.cutT (1/64) h31 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 28482988 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1050000000,1057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28482988 := ShearTen.cutX ((5/2),(-1/4)) h5 h59
def r61 : Region := {r0 with south := ((21/20),(1/4))}
def r62 : Region := {r61 with east := ((5/2),(-1/4))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 28482988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2056504587 (by decide +kernel)
def r64 : Region := {r61 with west := ((5/2),(-1/4))}
def p65 : List ℕ := [0,1]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [7,1,0,0,0]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with north := ((21/20),(3/8))}
def r71 : Region := {r70 with east := ((5/2),(-1/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a69 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2284769347 (by decide +kernel)
def r73 : Region := {r70 with west := ((5/2),(-1/8))}
def p74 : List ℕ := [0,1,0,0,1,0]
noncomputable def a75 := keep p74 a69
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 32852420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2023719181 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a69 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1050000000,1055859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 30795144 := ShearTen.cutX ((5/2),(-1/8)) h72 h77
def r79 : Region := {r67 with south := ((21/20),(3/8))}
def r80 : Region := {r79 with east := ((5/2),(-1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a69 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2283922442 (by decide +kernel)
def r82 : Region := {r79 with west := ((5/2),(-1/8))}
def p83 : List ℕ := [0,1,0,0,1,0]
noncomputable def a84 := keep p83 a69
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 32852420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2023713481 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a69 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1050000000,1057812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a69 30795144 := ShearTen.cutX ((5/2),(-1/8)) h81 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 30795144 := ShearTen.cutY ((21/20),(3/8)) h78 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1050000000,1057812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h88
def r90 : Region := {r64 with lo := (1/64)}
def p91 : List ℕ := [1,0,1,1,2,0]
noncomputable def a92 := keep p91 a66
def r93 : Region := {r90 with north := ((21/20),(3/8))}
def r94 : Region := {r93 with east := ((5/2),(-1/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a92 31252912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2288055969 (by decide +kernel)
def r96 : Region := {r93 with west := ((5/2),(-1/8))}
def p97 : List ℕ := [3,2]
noncomputable def a98 := keep p97 a92
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 31509058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2048795996 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a92 31252912 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1053906250,1061718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 31252912 := ShearTen.cutX ((5/2),(-1/8)) h95 h100
def r102 : Region := {r90 with south := ((21/20),(3/8))}
def r103 : Region := {r102 with east := ((5/2),(-1/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a92 31252912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2283344698 (by decide +kernel)
def r105 : Region := {r102 with west := ((5/2),(-1/8))}
def p106 : List ℕ := [3,2]
noncomputable def a107 := keep p106 a92
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 31509058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2057830076 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a92 31252912 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1055859375,1065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a92 31252912 := ShearTen.cutX ((5/2),(-1/8)) h104 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 31252912 := ShearTen.cutY ((21/20),(3/8)) h101 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a66 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1053906250,1065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 29107518 := ShearTen.cutT (1/64) h89 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 28482988 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1050000000,1065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 28482988 := ShearTen.cutX ((5/2),(-1/4)) h63 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28482988 := ShearTen.cutY ((21/20),(1/4)) h60 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1050000000,1065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h116
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h117
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,0,17,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,21,17,10,16,3,23,2,13,13,2,0,18,7,17,0,5,1,13,7,0,7,14,6,9,2,7,2,3,8,7,24,6,0,2,17,2,1,12,17,2,12,4,0,10,3,29,10,3,8,7,6,26,0,9,1,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,1,2,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((43/40),(0/1))}
def p4 : List ℕ := [16]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((17/16),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 28482988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2049206634 (by decide +kernel)
def r9 : Region := {r6 with west := ((5/2),(-1/4))}
def p10 : List ℕ := [1,1]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((169/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [8,1,0,0,0]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((5/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2271642304 (by decide +kernel)
def r18 : Region := {r13 with west := ((5/2),(-1/8))}
def p19 : List ℕ := [1,2,0,0,0,0]
noncomputable def a20 := keep p19 a15
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 32852420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2023713481 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1050000000,1062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 30795144 := ShearTen.cutX ((5/2),(-1/8)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1050000000,1062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
def r25 : Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [2,1,1,0,2,0]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with east := ((5/2),(-1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 31252912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2274837170 (by decide +kernel)
def r30 : Region := {r25 with west := ((5/2),(-1/8))}
def p31 : List ℕ := [4,2]
noncomputable def a32 := keep p31 a27
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 31509058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2066864155 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 31252912 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1057812500,1067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 31252912 := ShearTen.cutX ((5/2),(-1/8)) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1057812500,1067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29107518 := ShearTen.cutT (1/64) h24 h36
def r38 : Region := {r9 with south := ((169/160),(3/8))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [8,1,0,0,0]
noncomputable def a41 := keep p40 a11
def r42 : Region := {r39 with east := ((5/2),(-1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 30795144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2258520960 (by decide +kernel)
def r44 : Region := {r39 with west := ((5/2),(-1/8))}
def p45 : List ℕ := [1,2,0,0,0,0]
noncomputable def a46 := keep p45 a41
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 32852420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2052622368 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 30795144 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1056250000,1066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 30795144 := ShearTen.cutX ((5/2),(-1/8)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a11 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1056250000,1066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h49
def r51 : Region := {r38 with lo := (1/64)}
def p52 : List ℕ := [2,1,1,0,2,0]
noncomputable def a53 := keep p52 a11
def r54 : Region := {r51 with east := ((5/2),(-1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 31252912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2265754035 (by decide +kernel)
def r56 : Region := {r51 with west := ((5/2),(-1/8))}
def p57 : List ℕ := [4,2]
noncomputable def a58 := keep p57 a53
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 31509058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2086754456 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a53 31252912 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1062109375,1070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 31252912 := ShearTen.cutX ((5/2),(-1/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a11 29107518 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1062109375,1070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a11 29107518 := ShearTen.cutT (1/64) h50 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29107518 := ShearTen.cutY ((169/160),(3/8)) h37 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 28482988 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1050000000,1070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 28482988 := ShearTen.cutX ((5/2),(-1/4)) h8 h65
def r67 : Region := {r3 with south := ((17/16),(1/4))}
def p68 : List ℕ := [0,2,0]
noncomputable def a69 := keep p68 a5
def r70 : Region := {r67 with east := ((5/2),(-1/4))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 28607230 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2039438395 (by decide +kernel)
def r72 : Region := {r67 with west := ((5/2),(-1/4))}
def p73 : List ℕ := [0]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with north := ((171/160),(1/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [6,1,0,0,0]
noncomputable def a78 := keep p77 a74
def r79 : Region := {r76 with east := ((5/2),(-1/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 30874714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2245398710 (by decide +kernel)
def r81 : Region := {r76 with west := ((5/2),(-1/8))}
def p82 : List ℕ := [0,1,0,0,0,0]
noncomputable def a83 := keep p82 a78
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 32931990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2081531255 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a78 30874714 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1062500000,1070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 30874714 := ShearTen.cutX ((5/2),(-1/8)) h80 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 29187088 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1062500000,1070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h86
def r88 : Region := {r75 with lo := (1/64)}
def p89 : List ℕ := [2,1,0,2,0]
noncomputable def a90 := keep p89 a74
def r91 : Region := {r88 with east := ((5/2),(-1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 31290356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2256658966 (by decide +kernel)
def r93 : Region := {r88 with west := ((5/2),(-1/8))}
def p94 : List ℕ := [3,2]
noncomputable def a95 := keep p94 a90
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 31546502 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2106644757 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 31290356 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1066406250,1072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 31290356 := ShearTen.cutX ((5/2),(-1/8)) h92 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a74 29187088 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1066406250,1072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 29187088 := ShearTen.cutT (1/64) h87 h99
def r101 : Region := {r72 with south := ((171/160),(1/8))}
def r102 : Region := {r101 with hi := (1/64)}
def p103 : List ℕ := [0,5,0,0,0,0,0]
noncomputable def a104 := keep p103 a74
def r105 : Region := {r102 with east := ((5/2),(-1/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 31366516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2232276459 (by decide +kernel)
def r107 : Region := {r102 with west := ((5/2),(-1/8))}
def p108 : List ℕ := [1,0,0,0]
noncomputable def a109 := keep p108 a104
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 32931990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2110439235 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a104 31366516 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1068750000,1075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 31366516 := ShearTen.cutX ((5/2),(-1/8)) h106 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a74 29187088 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1068750000,1075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h112
def r114 : Region := {r101 with lo := (1/64)}
def p115 : List ℕ := [1,0,1,0,2,0]
noncomputable def a116 := keep p115 a74
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 31704266 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304)] Runs10.All.table) (PackedTree.unpack [(40,130231),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1988829063 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a74 29187088 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1070703125,1075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a74 29187088 := ShearTen.cutT (1/64) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 29187088 := ShearTen.cutY ((171/160),(1/8)) h100 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 28607230 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1062500000,1075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 28607230 := ShearTen.cutX ((5/2),(-1/4)) h71 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a5 28482988 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1062500000,1075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 28482988 := ShearTen.cutY ((17/16),(1/4)) h66 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28299812 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1050000000,1075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h124
def r126 : Region := {r0 with south := ((43/40),(0/1))}
def p127 : List ℕ := [0,2,0]
noncomputable def a128 := keep p127 a2
def r129 : Region := {r126 with north := ((87/80),(-1/4))}
def p130 : List ℕ := [13]
noncomputable def a131 := keep p130 a128
def r132 : Region := {r129 with east := ((5/2),(-1/4))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 28607230 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2034596208 (by decide +kernel)
def r134 : Region := {r129 with west := ((5/2),(-1/4))}
def p135 : List ℕ := [0,1]
noncomputable def a136 := keep p135 a131
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 29600998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130231),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989761140 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a131 28607230 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1075000000,1087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 28607230 := ShearTen.cutX ((5/2),(-1/4)) h133 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 28424054 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1075000000,1087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h139
def r141 : Region := {r126 with south := ((87/80),(-1/4))}
def p142 : List ℕ := [2]
noncomputable def a143 := keep p142 a128
def r144 : Region := {r141 with east := ((5/2),(-1/4))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a143 28837964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2027245398 (by decide +kernel)
def r146 : Region := {r141 with west := ((5/2),(-1/4))}
def p147 : List ℕ := [0,11]
noncomputable def a148 := keep p147 a143
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 29600998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130231),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1995033146 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a143 28837964 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1079687500,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 28837964 := ShearTen.cutX ((5/2),(-1/4)) h145 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a128 28424054 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1079687500,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 28424054 := ShearTen.cutY ((87/80),(-1/4)) h140 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a2 28299812 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1075000000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28299812 := ShearTen.cutY ((43/40),(0/1)) h125 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1050000000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h155
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h156
end V7
namespace V8
def seeds : List ℕ := [6,8,3,18,2,11,6,0,17,3,1,1,9,16,0,3,4,15,3,15,1,20,0,4,16,17,10,16,3,23,2,13,13,2,0,18,7,17,0,5,1,13,7,0,7,14,6,9,2,7,2,3,8,7,24,6,0,2,17,2,14,20,12,4,0,10,33,10,3,8,14,27,11,14,16,2,7,4,40,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,14,5,26,2,14,49,3,15,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 21 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/10),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29427862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2027245398 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,1]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 30499900 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) (PackedTree.unpack [(40,130231),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1997202296 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 29427862 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1084375000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29427862 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((11/10),(-1/4))}
def p13 : List ℕ := [0,1]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 30096684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,12288)] Runs10.All.table) (PackedTree.unpack [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15)] Runs10.All.table) 1000000000000 2062153581 (by decide +kernel)
def r17 : Region := {r12 with west := ((5/2),(-1/4))}
def p18 : List ℕ := [0,0]
noncomputable def a19 := keep p18 a14
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 30859718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,12288)] Runs10.All.table) (PackedTree.unpack [(40,130199),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1977408247 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 30096684 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1092187500,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 30096684 := ShearTen.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 29427862 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1092187500,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29427862 := ShearTen.cutY ((11/10),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1084375000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V8
theorem paid : FoldMesh.Small 20 49 21 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_49_21
