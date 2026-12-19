import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_49_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,14,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,62,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24173754 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2034118164 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,14,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,62,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24173754 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2038141763 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,1,12,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24385974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2042719356 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,33,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,62,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22837590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1977354647 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,33,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,62,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22837590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1979129990 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,20,12,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23049810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1986755854 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,16,13,3,26,17,8,13,8,7,31,5,4,2,3,8,7,24,10,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,34,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,20,26,2,14,22,26,3,15,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,1,1,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23782284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1985788624 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [15]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,9,1,1,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((3/5),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1985761503 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [1,1,0,0,1,0,0,0]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27447338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1986386934 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,600000000,601953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 25590434 := ShearTen.cutX ((5/2),(-1/8)) h14 h19
def r21 : Region := {r9 with south := ((3/5),(1/8))}
def r22 : Region := {r21 with east := ((5/2),(-1/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1989043587 (by decide +kernel)
def r24 : Region := {r21 with west := ((5/2),(-1/8))}
def p25 : List ℕ := [1,1,0,0,1,0,0,0]
noncomputable def a26 := keep p25 a11
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 27447338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990698053 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a11 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,600000000,603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 25590434 := ShearTen.cutX ((5/2),(-1/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 25590434 := ShearTen.cutY ((3/5),(1/8)) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,600000000,603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h30
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [7,4]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with north := ((3/5),(1/8))}
def r36 : Region := {r35 with east := ((5/2),(-1/8))}
def p37 : List ℕ := [1,1]
noncomputable def a38 := keep p37 a34
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 25185332 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1995399393 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a34 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,600000000,603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r35 with west := ((5/2),(-1/8))}
def p42 : List ℕ := [0,5,1,3,0]
noncomputable def a43 := keep p42 a34
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 26546902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1996024669 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a34 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,600000000,603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 24877048 := ShearTen.cutX ((5/2),(-1/8)) h40 h45
def r47 : Region := {r32 with south := ((3/5),(1/8))}
def r48 : Region := {r47 with east := ((5/2),(-1/8))}
def p49 : List ℕ := [1,1]
noncomputable def a50 := keep p49 a34
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 25185332 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1998626301 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a34 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,601953125,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r47 with west := ((5/2),(-1/8))}
def p54 : List ℕ := [0,5,1,3,0]
noncomputable def a55 := keep p54 a34
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 26546902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2000421484 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a34 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,601953125,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 24877048 := ShearTen.cutX ((5/2),(-1/8)) h52 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 24877048 := ShearTen.cutY ((3/5),(1/8)) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a8 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,600000000,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 24116336 := ShearTen.cutT (1/64) h31 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 23782284 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,600000000,607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23782284 := ShearTen.cutX ((5/2),(-1/4)) h5 h62
def r64 : Region := {r0 with south := ((3/5),(1/4))}
def r65 : Region := {r64 with east := ((5/2),(-1/4))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 23782284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1998876752 (by decide +kernel)
def r67 : Region := {r64 with west := ((5/2),(-1/4))}
def p68 : List ℕ := [15]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [0,9,1,1,0]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((3/5),(3/8))}
def r74 : Region := {r73 with east := ((5/2),(-1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a72 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1992345821 (by decide +kernel)
def r76 : Region := {r73 with west := ((5/2),(-1/8))}
def p77 : List ℕ := [1,1,0,0,1,0,0,0]
noncomputable def a78 := keep p77 a72
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 27447338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990693674 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a72 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,600000000,605859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 25590434 := ShearTen.cutX ((5/2),(-1/8)) h75 h80
def r82 : Region := {r70 with south := ((3/5),(3/8))}
def r83 : Region := {r82 with east := ((5/2),(-1/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a72 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1992341441 (by decide +kernel)
def r85 : Region := {r82 with west := ((5/2),(-1/8))}
def p86 : List ℕ := [1,1,0,0,1,0,0,0]
noncomputable def a87 := keep p86 a72
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 27447338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990689294 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a72 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,600000000,607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a72 25590434 := ShearTen.cutX ((5/2),(-1/8)) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 25590434 := ShearTen.cutY ((3/5),(3/8)) h81 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,600000000,607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h91
def r93 : Region := {r67 with lo := (1/64)}
def p94 : List ℕ := [7,4]
noncomputable def a95 := keep p94 a69
def r96 : Region := {r93 with north := ((3/5),(3/8))}
def r97 : Region := {r96 with east := ((5/2),(-1/8))}
def p98 : List ℕ := [1,1]
noncomputable def a99 := keep p98 a95
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 25185332 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1998486529 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a95 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,603906250,611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
def r102 : Region := {r96 with west := ((5/2),(-1/8))}
def p103 : List ℕ := [0,5,1,3,0]
noncomputable def a104 := keep p103 a95
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 26546902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2001434333 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a95 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,603906250,611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 24877048 := ShearTen.cutX ((5/2),(-1/8)) h101 h106
def r108 : Region := {r93 with south := ((3/5),(3/8))}
def p109 : List ℕ := [12]
noncomputable def a110 := keep p109 a95
def r111 : Region := {r108 with east := ((5/2),(-1/8))}
def p112 : List ℕ := [1,1]
noncomputable def a113 := keep p112 a110
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 25237282 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1998346757 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 24928998 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,605859375,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
def r116 : Region := {r108 with west := ((5/2),(-1/8))}
def p117 : List ℕ := [0,5,1,3]
noncomputable def a118 := keep p117 a110
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 26546902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2002434904 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a110 24928998 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,605859375,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 24928998 := ShearTen.cutX ((5/2),(-1/8)) h115 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a95 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,605859375,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 24877048 := ShearTen.cutY ((3/5),(3/8)) h107 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a69 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,603906250,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 24116336 := ShearTen.cutT (1/64) h92 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 23782284 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 23782284 := ShearTen.cutX ((5/2),(-1/4)) h66 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23782284 := ShearTen.cutY ((3/5),(1/4)) h63 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h128
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h129
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,2,2,4,2,3,8,7,24,10,20,1,12,18,1,12,4,0,10,3,29,9,0,3,8,7,34,11,14,27,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,15,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,1,0,0,1,2,0,1,1,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 23782284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1998876752 (by decide +kernel)
def r7 : Region := {r4 with west := ((5/2),(-1/4))}
def p8 : List ℕ := [20]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((97/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,13,1,1,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((5/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1991986190 (by decide +kernel)
def r16 : Region := {r11 with west := ((5/2),(-1/8))}
def p17 : List ℕ := [2,3,0,0,2,0,0,0]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 27447338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990689294 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,600000000,612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 25590434 := ShearTen.cutX ((5/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,600000000,612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [10,0,4,1]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with east := ((5/2),(-1/8))}
def p27 : List ℕ := [2,3]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 25440358 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1998514802 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 25132074 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((5/2),(-1/8))}
def p32 : List ℕ := [0,8,1,4]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 26749978 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2003603520 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 25132074 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 25132074 := ShearTen.cutX ((5/2),(-1/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 24116336 := ShearTen.cutT (1/64) h22 h37
def r39 : Region := {r7 with south := ((97/160),(3/8))}
def r40 : Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [0,2,10,1,0,0,1]
noncomputable def a42 := keep p41 a9
def r43 : Region := {r40 with east := ((5/2),(-1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 25789632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1993127215 (by decide +kernel)
def r45 : Region := {r40 with west := ((5/2),(-1/8))}
def p46 : List ℕ := [2,2,0,0,2,0,0]
noncomputable def a47 := keep p46 a42
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27470102 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1995119414 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 25789632 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,606250000,616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 25789632 := ShearTen.cutX ((5/2),(-1/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a9 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,606250000,616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h50
def r52 : Region := {r39 with lo := (1/64)}
def p53 : List ℕ := [10,0,4,1]
noncomputable def a54 := keep p53 a9
def r55 : Region := {r52 with east := ((5/2),(-1/8))}
def p56 : List ℕ := [2,3]
noncomputable def a57 := keep p56 a54
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 25440358 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1999108773 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 25132074 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,612109375,620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
def r60 : Region := {r52 with west := ((5/2),(-1/8))}
def p61 : List ℕ := [0,8,1,4]
noncomputable def a62 := keep p61 a54
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 26749978 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2006706247 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a54 25132074 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,612109375,620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 25132074 := ShearTen.cutX ((5/2),(-1/8)) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a9 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,612109375,620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a9 24116336 := ShearTen.cutT (1/64) h51 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 24116336 := ShearTen.cutY ((97/160),(3/8)) h38 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 23782284 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,600000000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23782284 := ShearTen.cutX ((5/2),(-1/4)) h6 h69
def r71 : Region := {r3 with south := ((49/80),(1/4))}
def r72 : Region := {r71 with east := ((5/2),(-1/4))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 23782284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1991177938 (by decide +kernel)
def r74 : Region := {r71 with west := ((5/2),(-1/4))}
def p75 : List ℕ := [18,1]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with north := ((99/160),(1/8))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [0,2,10,1,0,1]
noncomputable def a80 := keep p79 a76
def r81 : Region := {r78 with east := ((5/2),(-1/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 25789632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1989999952 (by decide +kernel)
def r83 : Region := {r78 with west := ((5/2),(-1/8))}
def p84 : List ℕ := [2,2,0,0,2,0,0]
noncomputable def a85 := keep p84 a80
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 27470102 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1999553350 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a80 25789632 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,612500000,620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 25789632 := ShearTen.cutX ((5/2),(-1/8)) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a76 24168286 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,612500000,620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h88
def r90 : Region := {r77 with lo := (1/64)}
def p91 : List ℕ := [10,0,4]
noncomputable def a92 := keep p91 a76
def r93 : Region := {r90 with east := ((5/2),(-1/8))}
def p94 : List ℕ := [2,3]
noncomputable def a95 := keep p94 a92
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 25440358 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1999600849 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 25132074 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,616406250,622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
def r98 : Region := {r90 with west := ((5/2),(-1/8))}
def p99 : List ℕ := [0,8,1,4]
noncomputable def a100 := keep p99 a92
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 26749978 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2009242861 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a92 25132074 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,616406250,622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 25132074 := ShearTen.cutX ((5/2),(-1/8)) h97 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a76 24168286 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,616406250,622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 24168286 := ShearTen.cutT (1/64) h89 h104
def r106 : Region := {r74 with south := ((99/160),(1/8))}
def p107 : List ℕ := [11]
noncomputable def a108 := keep p107 a76
def r109 : Region := {r106 with hi := (1/64)}
def p110 : List ℕ := [0,2,3,0,2,1,1,0,1]
noncomputable def a111 := keep p110 a108
def r112 : Region := {r109 with east := ((5/2),(-1/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 26300948 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1990573813 (by decide +kernel)
def r114 : Region := {r109 with west := ((5/2),(-1/8))}
def p115 : List ℕ := [2,2,1,0]
noncomputable def a116 := keep p115 a111
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 27673178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1999850570 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 26300948 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,618750000,625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 26300948 := ShearTen.cutX ((5/2),(-1/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 24371362 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,618750000,625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h119
def r121 : Region := {r106 with lo := (1/64)}
def p122 : List ℕ := [5,9]
noncomputable def a123 := keep p122 a108
def r124 : Region := {r121 with east := ((5/2),(-1/8))}
def p125 : List ℕ := [2,2,3]
noncomputable def a126 := keep p125 a123
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 25799974 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 2000082643 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 25327818 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,620703125,625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (by decide +kernel) h127
def r129 : Region := {r121 with west := ((5/2),(-1/8))}
def p130 : List ℕ := [0,7,2,4]
noncomputable def a131 := keep p130 a123
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 26945722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2008806188 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a123 25327818 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,620703125,625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 25327818 := ShearTen.cutX ((5/2),(-1/8)) h128 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a108 24371362 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,620703125,625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 24371362 := ShearTen.cutT (1/64) h120 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a76 24168286 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,618750000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 24168286 := ShearTen.cutY ((99/160),(1/8)) h105 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 23782284 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 23782284 := ShearTen.cutX ((5/2),(-1/4)) h73 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23782284 := ShearTen.cutY ((49/80),(1/4)) h70 h140
def r142 : Region := {r0 with south := ((5/8),(0/1))}
def p143 : List ℕ := [11]
noncomputable def a144 := keep p143 a2
def r145 : Region := {r142 with north := ((51/80),(-1/4))}
def r146 : Region := {r145 with east := ((5/2),(-1/4))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a144 23985360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1992223440 (by decide +kernel)
def r148 : Region := {r145 with west := ((5/2),(-1/4))}
def p149 : List ℕ := [17,1]
noncomputable def a150 := keep p149 a144
def r151 : Region := {r148 with north := ((101/160),(-1/8))}
def r152 : Region := {r151 with hi := (1/64)}
def p153 : List ℕ := [0,0,1,0,2,0,2,1,1,0,1]
noncomputable def a154 := keep p153 a150
def r155 : Region := {r152 with east := ((5/2),(-1/8))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 26453686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1991147674 (by decide +kernel)
def r157 : Region := {r152 with west := ((5/2),(-1/8))}
def p158 : List ℕ := [3,1,0]
noncomputable def a159 := keep p158 a154
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 27803152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1999298041 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a154 26453686 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,625000000,631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 26453686 := ShearTen.cutX ((5/2),(-1/8)) h156 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a150 24371362 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,625000000,631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (by decide +kernel) h162
def r164 : Region := {r151 with lo := (1/64)}
def p165 : List ℕ := [5,9,1]
noncomputable def a166 := keep p165 a150
def r167 : Region := {r164 with east := ((5/2),(-1/8))}
def p168 : List ℕ := [1,0,2,3]
noncomputable def a169 := keep p168 a166
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 25939092 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 2000564415 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 25336962 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,625000000,629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p168) (by decide +kernel) h170
def r172 : Region := {r164 with west := ((5/2),(-1/8))}
def p173 : List ℕ := [0,7,2,3]
noncomputable def a174 := keep p173 a166
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 26954866 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2008369543 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a166 25336962 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,625000000,629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (by decide +kernel) h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 25336962 := ShearTen.cutX ((5/2),(-1/8)) h171 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a150 24371362 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,625000000,629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p165) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 24371362 := ShearTen.cutT (1/64) h163 h178
def r180 : Region := {r148 with south := ((101/160),(-1/8))}
def p181 : List ℕ := [1,3]
noncomputable def a182 := keep p181 a150
def r183 : Region := {r180 with hi := (1/64)}
def p184 : List ℕ := [0,1,0,1,0,2,1,1,0,1]
noncomputable def a185 := keep p184 a182
def r186 : Region := {r183 with east := ((5/2),(-1/8))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 26813302 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1990163165 (by decide +kernel)
def r188 : Region := {r183 with west := ((5/2),(-1/8))}
def p189 : List ℕ := [2,1,0]
noncomputable def a190 := keep p189 a185
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 28162768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1998745511 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 26813302 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,629296875,637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 26813302 := ShearTen.cutX ((5/2),(-1/8)) h187 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a182 24860952 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,629296875,637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h193
def r195 : Region := {r180 with lo := (1/64)}
def p196 : List ℕ := [13,1]
noncomputable def a197 := keep p196 a182
def r198 : Region := {r195 with east := ((5/2),(-1/8))}
def p199 : List ℕ := [1,2,3]
noncomputable def a200 := keep p199 a197
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 25939092 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1999395557 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h201
def r203 : Region := {r195 with west := ((5/2),(-1/8))}
def p204 : List ℕ := [0,6,2,3]
noncomputable def a205 := keep p204 a197
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 27084840 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2007932862 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a197 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p204) (by decide +kernel) h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 25466936 := ShearTen.cutX ((5/2),(-1/8)) h202 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a182 24860952 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 24860952 := ShearTen.cutT (1/64) h194 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a150 24371362 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,627343750,637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (by decide +kernel) h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 24371362 := ShearTen.cutY ((101/160),(-1/8)) h179 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a144 23985360 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,625000000,637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 23985360 := ShearTen.cutX ((5/2),(-1/4)) h147 h213
def r215 : Region := {r142 with south := ((51/80),(-1/4))}
def p216 : List ℕ := [1,3]
noncomputable def a217 := keep p216 a144
def r218 : Region := {r215 with east := ((5/2),(-1/4))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a217 24474950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1993268931 (by decide +kernel)
def r220 : Region := {r215 with west := ((5/2),(-1/4))}
def p221 : List ℕ := [15,1]
noncomputable def a222 := keep p221 a217
def r223 : Region := {r220 with north := ((103/160),(-3/8))}
def r224 : Region := {r223 with hi := (1/64)}
def p225 : List ℕ := [0,1,0,1,0,2,1,1,0,0,0]
noncomputable def a226 := keep p225 a222
def r227 : Region := {r224 with east := ((5/2),(-1/8))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a226 26822446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(7,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1988778377 (by decide +kernel)
def r229 : Region := {r224 with west := ((5/2),(-1/8))}
def p230 : List ℕ := [2,1,0]
noncomputable def a231 := keep p230 a226
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 28171912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1998188602 (by decide +kernel)
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a226 26822446 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,633593750,643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 26822446 := ShearTen.cutX ((5/2),(-1/8)) h228 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a222 24860952 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,633593750,643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (by decide +kernel) h234
def r236 : Region := {r223 with lo := (1/64)}
def p237 : List ℕ := [13,1]
noncomputable def a238 := keep p237 a222
def r239 : Region := {r236 with east := ((5/2),(-1/8))}
def p240 : List ℕ := [1,6]
noncomputable def a241 := keep p240 a238
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 25694128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1997918505 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h242
def r244 : Region := {r236 with west := ((5/2),(-1/8))}
def p245 : List ℕ := [0,6,2,1,1]
noncomputable def a246 := keep p245 a238
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 27553222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2007491811 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a238 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 25466936 := ShearTen.cutX ((5/2),(-1/8)) h243 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a222 24860952 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p237) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a222 24860952 := ShearTen.cutT (1/64) h235 h250
def r252 : Region := {r220 with south := ((103/160),(-3/8))}
def p253 : List ℕ := [15]
noncomputable def a254 := keep p253 a222
def r255 : Region := {r252 with hi := (1/64)}
def p256 : List ℕ := [0,1,0,1,0,2,1,1,0,0]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with east := ((5/2),(-1/8))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 26822446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(7,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1987268827 (by decide +kernel)
def r260 : Region := {r255 with west := ((5/2),(-1/8))}
def p261 : List ℕ := [2,1,0]
noncomputable def a262 := keep p261 a257
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 28171912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997631694 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 26822446 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,637890625,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p261) (by decide +kernel) h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 26822446 := ShearTen.cutX ((5/2),(-1/8)) h259 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a254 24870096 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,637890625,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (by decide +kernel) h265
def r267 : Region := {r252 with lo := (1/64)}
def p268 : List ℕ := [13]
noncomputable def a269 := keep p268 a254
def r270 : Region := {r267 with east := ((5/2),(-1/8))}
def p271 : List ℕ := [8]
noncomputable def a272 := keep p271 a269
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a272 25630808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1996441453 (by decide +kernel)
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a269 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p271) (by decide +kernel) h273
def r275 : Region := {r267 with west := ((5/2),(-1/8))}
def p276 : List ℕ := [0,6,2,1,1]
noncomputable def a277 := keep p276 a269
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 27553222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2007050759 (by decide +kernel)
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a269 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p276) (by decide +kernel) h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 25466936 := ShearTen.cutX ((5/2),(-1/8)) h274 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a254 24870096 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p268) (by decide +kernel) h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 24870096 := ShearTen.cutT (1/64) h266 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a222 24860952 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,632031250,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p253) (by decide +kernel) h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 24860952 := ShearTen.cutY ((103/160),(-3/8)) h251 h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a217 24474950 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,629687500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p221) (by decide +kernel) h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 24474950 := ShearTen.cutX ((5/2),(-1/4)) h219 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a144 23985360 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,629687500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (by decide +kernel) h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 23985360 := ShearTen.cutY ((51/80),(-1/4)) h214 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a2 23782284 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,625000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23782284 := ShearTen.cutY ((5/8),(0/1)) h141 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h290
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h291
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,2,7,2,3,8,7,24,7,2,20,1,12,18,1,12,4,0,10,3,29,9,0,3,8,7,34,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,15,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,1,0,0,1,1,0,1,0,1,0,0,1,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24484094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994279396 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [15,0]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,0,3,1,1,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((13/20),(-3/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 26832574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(7,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1986765210 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [1,1,0]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 28182040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997631694 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 26832574 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,642187500,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 26832574 := ShearTen.cutX ((5/2),(-1/8)) h14 h19
def r21 : Region := {r9 with south := ((13/20),(-3/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a11
def r24 : Region := {r21 with east := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(7,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1986137002 (by decide +kernel)
def r26 : Region := {r21 with west := ((5/2),(-1/8))}
def p27 : List ℕ := [0,1,0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 28218802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997632601 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 26869336 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,644140625,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 26869336 := ShearTen.cutX ((5/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 26832574 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,644140625,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 26832574 := ShearTen.cutY ((13/20),(-3/8)) h20 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 24870096 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,642187500,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h33
def r35 : Region := {r6 with lo := (1/64)}
def p36 : List ℕ := [13]
noncomputable def a37 := keep p36 a8
def r38 : Region := {r35 with north := ((13/20),(-3/8))}
def r39 : Region := {r38 with east := ((5/2),(-1/8))}
def p40 : List ℕ := [7]
noncomputable def a41 := keep p40 a37
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 25630808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1995785053 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a37 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,634375000,644140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r38 with west := ((5/2),(-1/8))}
def p45 : List ℕ := [0,5,2,1,2]
noncomputable def a46 := keep p45 a37
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 27553222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2006864729 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a37 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,634375000,644140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 25466936 := ShearTen.cutX ((5/2),(-1/8)) h43 h48
def r50 : Region := {r35 with south := ((13/20),(-3/8))}
def r51 : Region := {r50 with east := ((5/2),(-1/8))}
def p52 : List ℕ := [7]
noncomputable def a53 := keep p52 a37
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 25630808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1995128654 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a37 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,638281250,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r50 with west := ((5/2),(-1/8))}
def p57 : List ℕ := [0,5,2,1,2]
noncomputable def a58 := keep p57 a37
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 27553222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2006678700 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a37 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,638281250,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a37 25466936 := ShearTen.cutX ((5/2),(-1/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 25466936 := ShearTen.cutY ((13/20),(-3/8)) h49 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a8 24870096 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,634375000,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 24870096 := ShearTen.cutT (1/64) h34 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24484094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24484094 := ShearTen.cutX ((5/2),(-1/4)) h5 h65
def r67 : Region := {r0 with south := ((13/20),(-1/4))}
def r68 : Region := {r67 with east := ((5/2),(-1/4))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 24484094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1995982855 (by decide +kernel)
def r70 : Region := {r67 with west := ((5/2),(-1/4))}
def p71 : List ℕ := [15,0]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [0,0,0,0,0,0,2,1,1,0,0,0]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with north := ((13/20),(-1/8))}
def r77 : Region := {r76 with east := ((5/2),(-1/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1985504232 (by decide +kernel)
def r79 : Region := {r76 with west := ((5/2),(-1/8))}
def p80 : List ℕ := [0,1,0]
noncomputable def a81 := keep p80 a75
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 28218802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997630036 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a75 26869336 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,646093750,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 26869336 := ShearTen.cutX ((5/2),(-1/8)) h78 h83
def r85 : Region := {r73 with south := ((13/20),(-1/8))}
def r86 : Region := {r85 with east := ((5/2),(-1/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a75 26869336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 2001533052 (by decide +kernel)
def r88 : Region := {r85 with west := ((5/2),(-1/8))}
def p89 : List ℕ := [0,1,0]
noncomputable def a90 := keep p89 a75
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 28218802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997626564 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a75 26869336 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,648046875,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a75 26869336 := ShearTen.cutX ((5/2),(-1/8)) h87 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 26869336 := ShearTen.cutY ((13/20),(-1/8)) h84 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 24870096 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,646093750,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h94
def r96 : Region := {r70 with lo := (1/64)}
def p97 : List ℕ := [13]
noncomputable def a98 := keep p97 a72
def r99 : Region := {r96 with north := ((13/20),(-1/8))}
def r100 : Region := {r99 with east := ((5/2),(-1/8))}
def p101 : List ℕ := [7]
noncomputable def a102 := keep p101 a98
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 25630808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994467883 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a98 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,642187500,648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
def r105 : Region := {r99 with west := ((5/2),(-1/8))}
def p106 : List ℕ := [0,5,2,1,2]
noncomputable def a107 := keep p106 a98
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 27553222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(3,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2006488299 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a98 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,642187500,648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 25466936 := ShearTen.cutX ((5/2),(-1/8)) h104 h109
def r111 : Region := {r96 with south := ((13/20),(-1/8))}
def p112 : List ℕ := [12]
noncomputable def a113 := keep p112 a98
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 25477064 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1975552451 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a98 25466936 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,646093750,650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 25466936 := ShearTen.cutY ((13/20),(-1/8)) h110 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a72 24870096 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,642187500,650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 24870096 := ShearTen.cutT (1/64) h95 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 24484094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 24484094 := ShearTen.cutX ((5/2),(-1/4)) h69 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24484094 := ShearTen.cutY ((13/20),(-1/4)) h66 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h121
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h122
end V8
theorem paid : FoldMesh.Small 20 49 12 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_49_12
