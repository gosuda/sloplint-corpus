import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_89_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,4,4,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26353594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 2003031124 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,4,4,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26353594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 2004847219 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,25,4,17,1,34,4,4,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,35,2,2,11,8,33,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28302696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2010364807 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,33,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24068536 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1996715657 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,33,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24068536 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1997648765 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,1,34,4,4,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24901984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2004160436 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,11,4,3,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .high .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24199638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1996527540 (by decide +kernel)
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0,2]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((3/5),(1/8))}
def r13 : Region := {r12 with east := ((9/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1991469460 (by decide +kernel)
def r15 : Region := {r12 with west := ((9/2),(-1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1990500755 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 25623860 := ShearTen.cutX ((9/2),(-1/8)) h14 h16
def r18 : Region := {r9 with south := ((3/5),(1/8))}
def r19 : Region := {r18 with east := ((9/2),(-1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992074950 (by decide +kernel)
def r21 : Region := {r18 with west := ((9/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1991279664 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 25623860 := ShearTen.cutX ((9/2),(-1/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 25623860 := ShearTen.cutY ((3/5),(1/8)) h17 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 25193826 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,600000000,603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h24
def r26 : Region := {r6 with lo := (1/64)}
def r27 : Region := {r26 with north := ((3/5),(1/8))}
def r28 : Region := {r27 with east := ((9/2),(-1/8))}
def p29 : List ℕ := [3]
noncomputable def a30 := keep p29 a8
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 25456790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992409416 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a8 25193826 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,600000000,603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r27 with west := ((9/2),(-1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a8 25193826 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1993426429 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a8 25193826 := ShearTen.cutX ((9/2),(-1/8)) h32 h34
def r36 : Region := {r26 with south := ((3/5),(1/8))}
def r37 : Region := {r36 with east := ((9/2),(-1/8))}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a8
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 25456790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1993049424 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a8 25193826 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,601953125,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r36 with west := ((9/2),(-1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a8 25193826 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1995280884 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a8 25193826 := ShearTen.cutX ((9/2),(-1/8)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a8 25193826 := ShearTen.cutY ((3/5),(1/8)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 25193826 := ShearTen.cutT (1/64) h25 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24199638 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,600000000,607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24199638 := ShearTen.cutX ((9/2),(-1/4)) h5 h47
def r49 : Region := {r0 with south := ((3/5),(1/4))}
def r50 : Region := {r49 with east := ((9/2),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 24199638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1999522135 (by decide +kernel)
def r52 : Region := {r49 with west := ((9/2),(-1/4))}
def p53 : List ℕ := [0,2]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with hi := (1/64)}
def p56 : List ℕ := [0,0,0]
noncomputable def a57 := keep p56 a54
def r58 : Region := {r55 with north := ((3/5),(3/8))}
def r59 : Region := {r58 with east := ((9/2),(-1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992538875 (by decide +kernel)
def r61 : Region := {r58 with west := ((9/2),(-1/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1991276858 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 25623860 := ShearTen.cutX ((9/2),(-1/8)) h60 h62
def r64 : Region := {r55 with south := ((3/5),(3/8))}
def r65 : Region := {r64 with east := ((9/2),(-1/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a57 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992541383 (by decide +kernel)
def r67 : Region := {r64 with west := ((9/2),(-1/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a57 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1991279366 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a57 25623860 := ShearTen.cutX ((9/2),(-1/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 25623860 := ShearTen.cutY ((3/5),(3/8)) h63 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 25193826 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,600000000,607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h70
def r72 : Region := {r52 with lo := (1/64)}
def p73 : List ℕ := [0]
noncomputable def a74 := keep p73 a54
def r75 : Region := {r72 with north := ((3/5),(3/8))}
def r76 : Region := {r75 with east := ((9/2),(-1/8))}
def p77 : List ℕ := [2]
noncomputable def a78 := keep p77 a74
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 25701780 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1993008804 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,603906250,611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h79
def r81 : Region := {r75 with west := ((9/2),(-1/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a74 25438816 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1996357148 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 25438816 := ShearTen.cutX ((9/2),(-1/8)) h80 h82
def r84 : Region := {r72 with south := ((3/5),(3/8))}
def r85 : Region := {r84 with east := ((9/2),(-1/8))}
def p86 : List ℕ := [2]
noncomputable def a87 := keep p86 a74
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 25701780 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992962143 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a74 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,605859375,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r84 with west := ((9/2),(-1/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a74 25438816 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1997449179 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a74 25438816 := ShearTen.cutX ((9/2),(-1/8)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 25438816 := ShearTen.cutY ((3/5),(3/8)) h83 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a54 25193826 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,603906250,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 25193826 := ShearTen.cutT (1/64) h71 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 24199638 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 24199638 := ShearTen.cutX ((9/2),(-1/4)) h51 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24199638 := ShearTen.cutY ((3/5),(1/4)) h48 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h98
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h99
end V6
namespace V7
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,25,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .high .middle
def p1 : List ℕ := [0,0,1,0,1,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 24199638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1999527449 (by decide +kernel)
def r7 : Region := {r4 with west := ((9/2),(-1/4))}
def p8 : List ℕ := [0,5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((97/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,1,3]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((9/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992244538 (by decide +kernel)
def r16 : Region := {r11 with west := ((9/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1991279366 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 25623860 := ShearTen.cutX ((9/2),(-1/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 25193826 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,600000000,612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [2]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with east := ((9/2),(-1/8))}
def p24 : List ℕ := [9]
noncomputable def a25 := keep p24 a22
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 25701780 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992980803 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
def r28 : Region := {r20 with west := ((9/2),(-1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a22 25438816 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1998556569 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 25438816 := ShearTen.cutX ((9/2),(-1/8)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 25193826 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 25193826 := ShearTen.cutT (1/64) h19 h31
def r33 : Region := {r7 with south := ((97/160),(3/8))}
def p34 : List ℕ := [2]
noncomputable def a35 := keep p34 a9
def r36 : Region := {r33 with hi := (1/64)}
def p37 : List ℕ := [3,3]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with east := ((9/2),(-1/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1993378633 (by decide +kernel)
def r41 : Region := {r36 with west := ((9/2),(-1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1995763619 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 25623860 := ShearTen.cutX ((9/2),(-1/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,606250000,616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r33 with lo := (1/64)}
def r46 : Region := {r45 with east := ((9/2),(-1/8))}
def p47 : List ℕ := [9]
noncomputable def a48 := keep p47 a35
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 25701780 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1993560323 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a35 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,612109375,620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r45 with west := ((9/2),(-1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a35 25438816 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2001643403 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a35 25438816 := ShearTen.cutX ((9/2),(-1/8)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 25438816 := ShearTen.cutT (1/64) h44 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 25193826 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,606250000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 25193826 := ShearTen.cutY ((97/160),(3/8)) h32 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 24199638 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,600000000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24199638 := ShearTen.cutX ((9/2),(-1/4)) h6 h57
def r59 : Region := {r3 with south := ((49/80),(1/4))}
def p60 : List ℕ := [3]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with east := ((9/2),(-1/4))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 24444628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 1999151010 (by decide +kernel)
def r64 : Region := {r59 with west := ((9/2),(-1/4))}
def p65 : List ℕ := [0,4]
noncomputable def a66 := keep p65 a61
def r67 : Region := {r64 with north := ((99/160),(1/8))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [3,3]
noncomputable def a70 := keep p69 a66
def r71 : Region := {r68 with east := ((9/2),(-1/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 25623860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1993251303 (by decide +kernel)
def r73 : Region := {r68 with west := ((9/2),(-1/8))}
def p74 : List ℕ := [4]
noncomputable def a75 := keep p74 a70
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 25861774 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2000250177 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 25623860 := ShearTen.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,612500000,620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 25623860 := ShearTen.cutX ((9/2),(-1/8)) h72 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,612500000,620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h78
def r80 : Region := {r67 with lo := (1/64)}
def p81 : List ℕ := [6,1]
noncomputable def a82 := keep p81 a66
def r83 : Region := {r80 with east := ((9/2),(-1/8))}
def p84 : List ℕ := [0,6]
noncomputable def a85 := keep p84 a82
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 26349422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1994134727 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 25838526 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,616406250,622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
def r88 : Region := {r80 with west := ((9/2),(-1/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a82 25838526 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2004725121 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 25838526 := ShearTen.cutX ((9/2),(-1/8)) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a66 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,616406250,622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 25438816 := ShearTen.cutT (1/64) h79 h91
def r93 : Region := {r64 with south := ((99/160),(1/8))}
def r94 : Region := {r93 with hi := (1/64)}
def p95 : List ℕ := [1,1,3]
noncomputable def a96 := keep p95 a66
def r97 : Region := {r94 with east := ((9/2),(-1/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 25812608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1993833601 (by decide +kernel)
def r99 : Region := {r94 with west := ((9/2),(-1/8))}
def p100 : List ℕ := [3]
noncomputable def a101 := keep p100 a96
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 26050522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2003720546 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a96 25812608 := ShearTen.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,618750000,625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 25812608 := ShearTen.cutX ((9/2),(-1/8)) h98 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a66 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,618750000,625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h104
def r106 : Region := {r93 with lo := (1/64)}
def p107 : List ℕ := [1,4,1]
noncomputable def a108 := keep p107 a66
def r109 : Region := {r106 with east := ((9/2),(-1/8))}
def p110 : List ℕ := [0,5,0]
noncomputable def a111 := keep p110 a108
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 27013814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1994498563 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,620703125,625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r106 with west := ((9/2),(-1/8))}
def p115 : List ℕ := [2]
noncomputable def a116 := keep p115 a108
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 26082650 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2007803623 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,620703125,625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 26027274 := ShearTen.cutX ((9/2),(-1/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a66 25438816 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,620703125,625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a66 25438816 := ShearTen.cutT (1/64) h105 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 25438816 := ShearTen.cutY ((99/160),(1/8)) h92 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a61 24444628 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 24444628 := ShearTen.cutX ((9/2),(-1/4)) h63 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 24199638 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24199638 := ShearTen.cutY ((49/80),(1/4)) h58 h125
def r127 : Region := {r0 with south := ((5/8),(0/1))}
def p128 : List ℕ := [2,0,5,1]
noncomputable def a129 := keep p128 a2
def r130 : Region := {r127 with north := ((51/80),(-1/4))}
def r131 : Region := {r130 with east := ((9/2),(-1/4))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a129 25033086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2000145988 (by decide +kernel)
def r133 : Region := {r130 with west := ((9/2),(-1/4))}
def p134 : List ℕ := [0,3]
noncomputable def a135 := keep p134 a129
def r136 : Region := {r133 with north := ((101/160),(-1/8))}
def r137 : Region := {r136 with hi := (1/64)}
def p138 : List ℕ := [2,2]
noncomputable def a139 := keep p138 a135
def r140 : Region := {r137 with east := ((9/2),(-1/8))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 26212318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1993898314 (by decide +kernel)
def r142 : Region := {r137 with west := ((9/2),(-1/8))}
def p143 : List ℕ := [3]
noncomputable def a144 := keep p143 a139
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 26450232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2004086233 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 26212318 := ShearTen.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,625000000,631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 26212318 := ShearTen.cutX ((9/2),(-1/8)) h141 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a135 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,625000000,631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h147
def r149 : Region := {r136 with lo := (1/64)}
def p150 : List ℕ := [7,0]
noncomputable def a151 := keep p150 a135
def r152 : Region := {r149 with east := ((9/2),(-1/8))}
def p153 : List ℕ := [0,5]
noncomputable def a154 := keep p153 a151
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 27364304 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1994807927 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 26853408 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,625000000,629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (by decide +kernel) h155
def r157 : Region := {r149 with west := ((9/2),(-1/8))}
def p158 : List ℕ := [2]
noncomputable def a159 := keep p158 a151
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 26908784 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2008208336 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a151 26853408 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,625000000,629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 26853408 := ShearTen.cutX ((9/2),(-1/8)) h156 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a135 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,625000000,629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 26027274 := ShearTen.cutT (1/64) h148 h163
def r165 : Region := {r133 with south := ((101/160),(-1/8))}
def r166 : Region := {r165 with hi := (1/64)}
def p167 : List ℕ := [2,1,0]
noncomputable def a168 := keep p167 a135
def r169 : Region := {r166 with east := ((9/2),(-1/8))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 26450232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1991903505 (by decide +kernel)
def r171 : Region := {r166 with west := ((9/2),(-1/8))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a168 26450232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2004451920 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 26450232 := ShearTen.cutX ((9/2),(-1/8)) h170 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a135 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,629296875,637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (by decide +kernel) h173
def r175 : Region := {r165 with lo := (1/64)}
def p176 : List ℕ := [7,0]
noncomputable def a177 := keep p176 a135
def r178 : Region := {r175 with east := ((9/2),(-1/8))}
def p179 : List ℕ := [0,5]
noncomputable def a180 := keep p179 a177
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 27364304 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1994294976 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a177 26853408 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h181
def r183 : Region := {r175 with west := ((9/2),(-1/8))}
def p184 : List ℕ := [2]
noncomputable def a185 := keep p184 a177
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 26908784 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2008455169 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a177 26853408 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 26853408 := ShearTen.cutX ((9/2),(-1/8)) h182 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a135 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,627343750,633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a135 26027274 := ShearTen.cutT (1/64) h174 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 26027274 := ShearTen.cutY ((101/160),(-1/8)) h164 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a129 25033086 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,625000000,637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 25033086 := ShearTen.cutX ((9/2),(-1/4)) h132 h192
def r194 : Region := {r127 with south := ((51/80),(-1/4))}
def r195 : Region := {r194 with east := ((9/2),(-1/4))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a129 25033086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2001140958 (by decide +kernel)
def r197 : Region := {r194 with west := ((9/2),(-1/4))}
def p198 : List ℕ := [0,3]
noncomputable def a199 := keep p198 a129
def r200 : Region := {r197 with north := ((103/160),(-3/8))}
def r201 : Region := {r200 with hi := (1/64)}
def p202 : List ℕ := [2,1,0]
noncomputable def a203 := keep p202 a199
def r204 : Region := {r201 with east := ((9/2),(-1/8))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 26450232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1989905891 (by decide +kernel)
def r206 : Region := {r201 with west := ((9/2),(-1/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 26450232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2004817607 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 26450232 := ShearTen.cutX ((9/2),(-1/8)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a199 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,633593750,643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p202) (by decide +kernel) h208
def r210 : Region := {r200 with lo := (1/64)}
def p211 : List ℕ := [1,5,0]
noncomputable def a212 := keep p211 a199
def r213 : Region := {r210 with east := ((9/2),(-1/8))}
def p214 : List ℕ := [0,4]
noncomputable def a215 := keep p214 a212
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 27583248 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992916162 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a212 27072352 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (by decide +kernel) h216
def r218 : Region := {r210 with west := ((9/2),(-1/8))}
def p219 : List ℕ := [1]
noncomputable def a220 := keep p219 a212
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 27127728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2008701995 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a212 27072352 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p219) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 27072352 := ShearTen.cutX ((9/2),(-1/8)) h217 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a199 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,629687500,637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p211) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 26027274 := ShearTen.cutT (1/64) h209 h224
def r226 : Region := {r197 with south := ((103/160),(-3/8))}
def r227 : Region := {r226 with hi := (1/64)}
def p228 : List ℕ := [1,0,0,0,0]
noncomputable def a229 := keep p228 a199
def r230 : Region := {r227 with east := ((9/2),(-1/8))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a229 27040128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1987908277 (by decide +kernel)
def r232 : Region := {r227 with west := ((9/2),(-1/8))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a229 27040128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005180488 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 27040128 := ShearTen.cutX ((9/2),(-1/8)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a199 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,637890625,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p228) (by decide +kernel) h234
def r236 : Region := {r226 with lo := (1/64)}
def p237 : List ℕ := [1,1,3,0]
noncomputable def a238 := keep p237 a199
def r239 : Region := {r236 with east := ((9/2),(-1/8))}
def p240 : List ℕ := [0,3]
noncomputable def a241 := keep p240 a238
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 27954200 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1991537348 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 27443304 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h242
def r244 : Region := {r236 with west := ((9/2),(-1/8))}
def p245 : List ℕ := [1]
noncomputable def a246 := keep p245 a238
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 27498680 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2008946022 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a238 27443304 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 27443304 := ShearTen.cutX ((9/2),(-1/8)) h243 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a199 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,632031250,642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p237) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a199 26027274 := ShearTen.cutT (1/64) h235 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 26027274 := ShearTen.cutY ((103/160),(-3/8)) h225 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a129 25033086 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,629687500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a129 25033086 := ShearTen.cutX ((9/2),(-1/4)) h196 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 25033086 := ShearTen.cutY ((51/80),(-1/4)) h193 h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a2 24199638 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,625000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24199638 := ShearTen.cutY ((5/8),(0/1)) h126 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h257
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h258
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 12 .high .high
def p1 : List ℕ := [0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25033086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2002113488 (by decide +kernel)
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0,4]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,0,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((13/20),(-3/8))}
def r13 : Region := {r12 with east := ((9/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 27040128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1987908277 (by decide +kernel)
def r15 : Region := {r12 with west := ((9/2),(-1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 27040128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005543369 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27040128 := ShearTen.cutX ((9/2),(-1/8)) h14 h16
def r18 : Region := {r9 with south := ((13/20),(-3/8))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a11
def r21 : Region := {r18 with east := ((9/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1987910365 (by decide +kernel)
def r23 : Region := {r18 with west := ((9/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005545457 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 27109806 := ShearTen.cutX ((9/2),(-1/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 27040128 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,644140625,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27040128 := ShearTen.cutY ((13/20),(-3/8)) h17 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,642187500,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h27
def r29 : Region := {r6 with lo := (1/64)}
def p30 : List ℕ := [2,1,3,0]
noncomputable def a31 := keep p30 a8
def r32 : Region := {r29 with north := ((13/20),(-3/8))}
def r33 : Region := {r32 with east := ((9/2),(-1/8))}
def p34 : List ℕ := [0,4]
noncomputable def a35 := keep p34 a31
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27954200 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1990915302 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a31 27443304 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,634375000,644140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r32 with west := ((9/2),(-1/8))}
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a31
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 27498680 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2009190049 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a31 27443304 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,634375000,644140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 27443304 := ShearTen.cutX ((9/2),(-1/8)) h37 h42
def r44 : Region := {r29 with south := ((13/20),(-3/8))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a31
def r47 : Region := {r44 with east := ((9/2),(-1/8))}
def p48 : List ℕ := [4]
noncomputable def a49 := keep p48 a46
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 27954200 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1990293255 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 27691236 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,638281250,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r44 with west := ((9/2),(-1/8))}
def p53 : List ℕ := [1]
noncomputable def a54 := keep p53 a46
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 27746612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2009305657 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a46 27691236 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,638281250,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 27691236 := ShearTen.cutX ((9/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 27443304 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,638281250,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 27443304 := ShearTen.cutY ((13/20),(-3/8)) h43 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a8 26027274 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,634375000,646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 26027274 := ShearTen.cutT (1/64) h28 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25033086 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25033086 := ShearTen.cutX ((9/2),(-1/4)) h5 h62
def r64 : Region := {r0 with south := ((13/20),(-1/4))}
def p65 : List ℕ := [3,2]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with east := ((9/2),(-1/4))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 25622982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) 1000000000000 2003778916 (by decide +kernel)
def r69 : Region := {r64 with west := ((9/2),(-1/4))}
def p70 : List ℕ := [0,3]
noncomputable def a71 := keep p70 a66
def r72 : Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [1,0,0,0]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with north := ((13/20),(-1/8))}
def r76 : Region := {r75 with east := ((9/2),(-1/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1987911736 (by decide +kernel)
def r78 : Region := {r75 with west := ((9/2),(-1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a74 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005546828 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 27109806 := ShearTen.cutX ((9/2),(-1/8)) h77 h79
def r81 : Region := {r72 with south := ((13/20),(-1/8))}
def r82 : Region := {r81 with east := ((9/2),(-1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a74 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)] Runs10.All.table) 1000000000000 2004568511 (by decide +kernel)
def r84 : Region := {r81 with west := ((9/2),(-1/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a74 27109806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2005546111 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a74 27109806 := ShearTen.cutX ((9/2),(-1/8)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 27109806 := ShearTen.cutY ((13/20),(-1/8)) h80 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 26617170 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,646093750,650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h87
def r89 : Region := {r69 with lo := (1/64)}
def p90 : List ℕ := [0,5,0]
noncomputable def a91 := keep p90 a71
def r92 : Region := {r89 with north := ((13/20),(-1/8))}
def r93 : Region := {r92 with east := ((9/2),(-1/8))}
def p94 : List ℕ := [4]
noncomputable def a95 := keep p94 a91
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 27954200 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7)] Runs10.All.table) 1000000000000 1989668409 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a91 27691236 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,642187500,648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
def r98 : Region := {r92 with west := ((9/2),(-1/8))}
def p99 : List ℕ := [1]
noncomputable def a100 := keep p99 a91
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 27746612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2009421266 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a91 27691236 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,642187500,648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 27691236 := ShearTen.cutX ((9/2),(-1/8)) h97 h102
def r104 : Region := {r89 with south := ((13/20),(-1/8))}
def r105 : Region := {r104 with east := ((9/2),(-1/8))}
def p106 : List ℕ := [4]
noncomputable def a107 := keep p106 a91
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 27954200 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)] Runs10.All.table) 1000000000000 2006221517 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a91 27691236 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,646093750,650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
def r110 : Region := {r104 with west := ((9/2),(-1/8))}
def p111 : List ℕ := [1]
noncomputable def a112 := keep p111 a91
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 27746612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2009534074 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a91 27691236 := ShearTen.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,646093750,650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a91 27691236 := ShearTen.cutX ((9/2),(-1/8)) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 27691236 := ShearTen.cutY ((13/20),(-1/8)) h103 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a71 26617170 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,642187500,650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 26617170 := ShearTen.cutT (1/64) h88 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 25622982 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 25622982 := ShearTen.cutX ((9/2),(-1/4)) h68 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 25033086 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25033086 := ShearTen.cutY ((13/20),(-1/4)) h63 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h122
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h123
end V8
theorem paid : FoldMesh.Small 20 89 12 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_89_12
