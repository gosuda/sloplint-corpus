import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_89_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,14,6,24,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,11,23,2,2,11,8,33,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29461196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2014495015 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,14,6,24,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,11,23,2,2,11,8,33,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29461196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2018275200 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,14,6,22,1,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,7,5,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30356008 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2023488293 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,33,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25561558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2008345089 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,33,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25561558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2010857599 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25787774 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2017516226 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .high .low
def p1 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25692660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2005421904 (by decide +kernel)
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0,2]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((13/20),(1/8))}
def r13 : Region := {r12 with east := ((9/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)] Runs10.All.table) 1000000000000 2004567793 (by decide +kernel)
def r15 : Region := {r12 with west := ((9/2),(-1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005545393 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27109806 := ShearTen.cutX ((9/2),(-1/8)) h14 h16
def r18 : Region := {r9 with south := ((13/20),(1/8))}
def r19 : Region := {r18 with east := ((9/2),(-1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)] Runs10.All.table) 1000000000000 2004567076 (by decide +kernel)
def r21 : Region := {r18 with west := ((9/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005544675 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 27109806 := ShearTen.cutX ((9/2),(-1/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27109806 := ShearTen.cutY ((13/20),(1/8)) h17 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 26686848 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,650000000,653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h24
def r26 : Region := {r6 with lo := (1/64)}
def p27 : List ℕ := [0,4,0]
noncomputable def a28 := keep p27 a8
def r29 : Region := {r26 with north := ((13/20),(1/8))}
def r30 : Region := {r29 with east := ((9/2),(-1/8))}
def p31 : List ℕ := [3]
noncomputable def a32 := keep p31 a28
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 28023878 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)] Runs10.All.table) 1000000000000 2005856938 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a28 27760914 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,650000000,653906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r29 with west := ((9/2),(-1/8))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a28
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 27816290 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2009646877 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a28 27760914 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,650000000,653906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 27760914 := ShearTen.cutX ((9/2),(-1/8)) h34 h39
def r41 : Region := {r26 with south := ((13/20),(1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a28 27760914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1973399766 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 27760914 := ShearTen.cutY ((13/20),(1/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a8 26686848 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,650000000,657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 26686848 := ShearTen.cutT (1/64) h25 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25692660 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,650000000,657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25692660 := ShearTen.cutX ((9/2),(-1/4)) h5 h46
def r48 : Region := {r0 with south := ((13/20),(1/4))}
def r49 : Region := {r48 with east := ((9/2),(-1/4))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 25692660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2009238173 (by decide +kernel)
def r51 : Region := {r48 with west := ((9/2),(-1/4))}
def p52 : List ℕ := [0,2]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with hi := (1/64)}
def p55 : List ℕ := [1,0,0]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with north := ((13/20),(3/8))}
def r58 : Region := {r57 with east := ((9/2),(-1/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a56 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)] Runs10.All.table) 1000000000000 2004564270 (by decide +kernel)
def r60 : Region := {r57 with west := ((9/2),(-1/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a56 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005541870 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 27109806 := ShearTen.cutX ((9/2),(-1/8)) h59 h61
def r63 : Region := {r54 with south := ((13/20),(3/8))}
def r64 : Region := {r63 with east := ((9/2),(-1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a56 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)] Runs10.All.table) 1000000000000 2004561464 (by decide +kernel)
def r66 : Region := {r63 with west := ((9/2),(-1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a56 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005539064 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a56 27109806 := ShearTen.cutX ((9/2),(-1/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 27109806 := ShearTen.cutY ((13/20),(3/8)) h62 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 26686848 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,650000000,657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h69
def r71 : Region := {r51 with lo := (1/64)}
def p72 : List ℕ := [0,4,0]
noncomputable def a73 := keep p72 a53
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 27760914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1975051715 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a53 26686848 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,653906250,665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 26686848 := ShearTen.cutT (1/64) h70 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 25692660 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 25692660 := ShearTen.cutX ((9/2),(-1/4)) h50 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25692660 := ShearTen.cutY ((13/20),(1/4)) h47 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h79
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h80
end V6
namespace V7
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .high .middle
def p1 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/40),(0/1))}
def r4 : Region := {r3 with north := ((53/80),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25692660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2009819713 (by decide +kernel)
def r7 : Region := {r4 with west := ((9/2),(-1/4))}
def p8 : List ℕ := [0,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((21/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((9/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003401618 (by decide +kernel)
def r16 : Region := {r11 with west := ((9/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005539064 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 27109806 := ShearTen.cutX ((9/2),(-1/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 26686848 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,650000000,662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [0,4,0]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 27760914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1977845116 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 26686848 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,657812500,667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26686848 := ShearTen.cutT (1/64) h19 h24
def r26 : Region := {r7 with south := ((21/32),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a9 26686848 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1974908717 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26686848 := ShearTen.cutY ((21/32),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 25692660 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,650000000,670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25692660 := ShearTen.cutX ((9/2),(-1/4)) h6 h29
def r31 : Region := {r3 with south := ((53/80),(1/4))}
def r32 : Region := {r31 with east := ((9/2),(-1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 25692660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2008089088 (by decide +kernel)
def r34 : Region := {r31 with west := ((9/2),(-1/4))}
def p35 : List ℕ := [0,2]
noncomputable def a36 := keep p35 a2
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 26686848 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1979403691 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 25692660 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 25692660 := ShearTen.cutX ((9/2),(-1/4)) h33 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25692660 := ShearTen.cutY ((53/80),(1/4)) h30 h39
def r41 : Region := {r0 with south := ((27/40),(0/1))}
def p42 : List ℕ := [5]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with north := ((11/16),(-1/4))}
def r45 : Region := {r44 with east := ((9/2),(-1/4))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a43 25918876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2008479002 (by decide +kernel)
def r47 : Region := {r44 with west := ((9/2),(-1/4))}
def p48 : List ℕ := [0,2]
noncomputable def a49 := keep p48 a43
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 26913064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1988376941 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a43 25918876 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,675000000,687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 25918876 := ShearTen.cutX ((9/2),(-1/4)) h46 h51
def r53 : Region := {r41 with south := ((11/16),(-1/4))}
def r54 : Region := {r53 with east := ((9/2),(-1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a43 25918876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2008868906 (by decide +kernel)
def r56 : Region := {r53 with west := ((9/2),(-1/4))}
def p57 : List ℕ := [0,2]
noncomputable def a58 := keep p57 a43
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 26913064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1993300550 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a43 25918876 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,679687500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a43 25918876 := ShearTen.cutX ((9/2),(-1/4)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 25918876 := ShearTen.cutY ((11/16),(-1/4)) h52 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 25692660 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,675000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25692660 := ShearTen.cutY ((27/40),(0/1)) h40 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h64
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h65
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,11,4,3,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 13 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25918876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2009236371 (by decide +kernel)
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 26913064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1996660437 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25918876 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25918876 := ShearTen.cutX ((9/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((7/10),(-1/4))}
def r13 : Region := {r12 with east := ((9/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 25918876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,43008)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2009912558 (by decide +kernel)
def r15 : Region := {r12 with west := ((9/2),(-1/4))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 26913064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,43008)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2002321956 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 25918876 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,692187500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 25918876 := ShearTen.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25918876 := ShearTen.cutY ((7/10),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V8
theorem paid : FoldMesh.Small 20 89 13 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_89_13
