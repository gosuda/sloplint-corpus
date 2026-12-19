import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_49_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,7,2,20,14,18,1,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24432864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2046413515 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24268992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2049990176 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24274926 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2054125170 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23059938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1990901079 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23059938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1991749223 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23102634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2000086217 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,2,7,2,3,8,7,24,7,2,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,34,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,15,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,0,0,0,1,1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24494222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1997651288 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [13,0]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,0,0,1,1,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((13/20),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 2001152909 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 28218802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997623091 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 26869336 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,650000000,651953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 26869336 := ShearTen.cutX ((5/2),(-1/8)) h14 h19
def r21 : Region := {r9 with south := ((13/20),(1/8))}
def r22 : Region := {r21 with east := ((5/2),(-1/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 2000772766 (by decide +kernel)
def r24 : Region := {r21 with west := ((5/2),(-1/8))}
def p25 : List ℕ := [0,0,0]
noncomputable def a26 := keep p25 a11
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 28218802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997619619 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a11 26869336 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,650000000,653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 26869336 := ShearTen.cutX ((5/2),(-1/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 26869336 := ShearTen.cutY ((13/20),(1/8)) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 24880224 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,650000000,653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h30
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [11]
noncomputable def a34 := keep p33 a8
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 25477064 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1977177883 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a8 24880224 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,650000000,657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 24880224 := ShearTen.cutT (1/64) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24494222 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,650000000,657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24494222 := ShearTen.cutX ((5/2),(-1/4)) h5 h38
def r40 : Region := {r0 with south := ((13/20),(1/4))}
def r41 : Region := {r40 with east := ((5/2),(-1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 24494222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2009000966 (by decide +kernel)
def r43 : Region := {r40 with west := ((5/2),(-1/4))}
def p44 : List ℕ := [13,0]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [0,0,0,0,0,0,1,1,1,0,0]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with north := ((13/20),(3/8))}
def r50 : Region := {r49 with east := ((5/2),(-1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a48 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 2003408921 (by decide +kernel)
def r52 : Region := {r49 with west := ((5/2),(-1/8))}
def p53 : List ℕ := [0,0,0]
noncomputable def a54 := keep p53 a48
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 28218802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997615240 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a48 26869336 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,650000000,655859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 26869336 := ShearTen.cutX ((5/2),(-1/8)) h51 h56
def r58 : Region := {r46 with south := ((13/20),(3/8))}
def r59 : Region := {r58 with east := ((5/2),(-1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a48 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 2003404541 (by decide +kernel)
def r61 : Region := {r58 with west := ((5/2),(-1/8))}
def p62 : List ℕ := [0,0,0]
noncomputable def a63 := keep p62 a48
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 28218802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997610860 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a48 26869336 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,650000000,657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a48 26869336 := ShearTen.cutX ((5/2),(-1/8)) h60 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 26869336 := ShearTen.cutY ((13/20),(3/8)) h57 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 24880224 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,650000000,657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h67
def r69 : Region := {r43 with lo := (1/64)}
def p70 : List ℕ := [5,5]
noncomputable def a71 := keep p70 a45
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 25513826 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1980428648 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a45 24880224 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,653906250,665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 24880224 := ShearTen.cutT (1/64) h68 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 24494222 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 24494222 := ShearTen.cutX ((5/2),(-1/4)) h42 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24494222 := ShearTen.cutY ((13/20),(1/4)) h39 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h77
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h78
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,2,7,2,3,8,7,24,7,2,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,34,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,15,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,0,0,0,1,1,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/40),(0/1))}
def r4 : Region := {r3 with north := ((53/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 24494222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2009000966 (by decide +kernel)
def r7 : Region := {r4 with west := ((5/2),(-1/4))}
def p8 : List ℕ := [14,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((21/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,0,0,0,0,0,1,1,1,1,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((5/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 2002159130 (by decide +kernel)
def r16 : Region := {r11 with west := ((5/2),(-1/8))}
def p17 : List ℕ := [0,0,0]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 28218802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997059238 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 26869336 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,650000000,662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 26869336 := ShearTen.cutX ((5/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 24880224 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,650000000,662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,4,5]
noncomputable def a25 := keep p24 a9
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 26093684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1983143935 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 24880224 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,657812500,667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 24880224 := ShearTen.cutT (1/64) h22 h27
def r29 : Region := {r7 with south := ((21/32),(3/8))}
def p30 : List ℕ := [5]
noncomputable def a31 := keep p30 a9
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [0,0,0,0,0,1,1,1,1,0]
noncomputable def a34 := keep p33 a31
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1973697214 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 24916986 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,656250000,666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
def r37 : Region := {r29 with lo := (1/64)}
def p38 : List ℕ := [0,9]
noncomputable def a39 := keep p38 a31
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 26093684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1986144767 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a31 24916986 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,662109375,670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 24916986 := ShearTen.cutT (1/64) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a9 24880224 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,656250000,670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 24880224 := ShearTen.cutY ((21/32),(3/8)) h28 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 24494222 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,650000000,670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24494222 := ShearTen.cutX ((5/2),(-1/4)) h6 h45
def r47 : Region := {r3 with south := ((53/80),(1/4))}
def p48 : List ℕ := [5]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with east := ((5/2),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 24530984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2000383111 (by decide +kernel)
def r52 : Region := {r47 with west := ((5/2),(-1/4))}
def p53 : List ℕ := [0,12,0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 25496844 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1978055366 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 24530984 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 24530984 := ShearTen.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 24494222 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24494222 := ShearTen.cutY ((53/80),(1/4)) h46 h58
def r60 : Region := {r0 with south := ((27/40),(0/1))}
def p61 : List ℕ := [5,6]
noncomputable def a62 := keep p61 a2
def r63 : Region := {r60 with north := ((11/16),(-1/4))}
def r64 : Region := {r63 with east := ((5/2),(-1/4))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a62 24536918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2000809761 (by decide +kernel)
def r66 : Region := {r63 with west := ((5/2),(-1/4))}
def p67 : List ℕ := [0,11,0]
noncomputable def a68 := keep p67 a62
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 25502778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1981898562 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a62 24536918 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,675000000,687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 24536918 := ShearTen.cutX ((5/2),(-1/4)) h65 h70
def r72 : Region := {r60 with south := ((11/16),(-1/4))}
def r73 : Region := {r72 with east := ((5/2),(-1/4))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a62 24536918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2001236400 (by decide +kernel)
def r75 : Region := {r72 with west := ((5/2),(-1/4))}
def p76 : List ℕ := [0,11,0]
noncomputable def a77 := keep p76 a62
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 25502778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985315443 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a62 24536918 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,679687500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a62 24536918 := ShearTen.cutX ((5/2),(-1/4)) h74 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 24536918 := ShearTen.cutY ((11/16),(-1/4)) h71 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 24494222 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,675000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24494222 := ShearTen.cutY ((27/40),(0/1)) h59 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h83
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h84
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,5,24,29,1,9,12,20,26,2,14,49,3,15,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 13 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24536918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2001628013 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 25502778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1988697037 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24536918 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24536918 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((7/10),(-1/4))}
def r13 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 24536918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2002972117 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/4))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 25502778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1994012448 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 24536918 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,692187500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 24536918 := ShearTen.cutX ((5/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24536918 := ShearTen.cutY ((7/10),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V8
theorem paid : FoldMesh.Small 20 49 13 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_49_13
