import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_89_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,24,9,4,4,7,12,14,6,22,1,4,15,4,18,0,22,8,19,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,21,6,0,12,7,7,17,24,5,3,17,3,2,19,16,1,0,12,6,10,13,9,22,1,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32852516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 2080094477 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,24,9,4,4,7,12,14,6,22,1,4,15,4,18,0,22,8,19,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,21,6,0,12,7,7,17,24,5,3,17,3,2,19,16,1,0,12,6,10,13,9,22,1,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32852516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 2090305232 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,24,9,4,4,7,12,14,6,22,1,4,15,4,18,0,22,8,19,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,21,5,0,0,12,7,7,17,24,5,1,1,17,3,2,19,16,1,0,12,6,10,13,9,22,1,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33187544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) 1000000000000 2105102993 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,21,13,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25887300 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 2074429420 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,21,13,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25887300 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 2080158492 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,21,13,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25887300 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) 1000000000000 2096516850 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,11,4,3,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .high .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26018402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 2025303213 (by decide +kernel)
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27067966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,127)] Runs10.All.table) 1000000000000 2008510271 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 26018402 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,800000000,807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26018402 := ShearTen.cutX ((9/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((4/5),(1/4))}
def r13 : Region := {r12 with east := ((9/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 26018402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 2025656509 (by decide +kernel)
def r15 : Region := {r12 with west := ((9/2),(-1/4))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27067966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,127)] Runs10.All.table) 1000000000000 2008485460 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 26018402 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 26018402 := ShearTen.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26018402 := ShearTen.cutY ((4/5),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,11,4,3,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .high .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/40),(0/1))}
def r4 : Region := {r3 with north := ((13/16),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26018402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 2026427790 (by decide +kernel)
def r7 : Region := {r4 with west := ((9/2),(-1/4))}
def p8 : List ℕ := [0,0,0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27067966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,127)] Runs10.All.table) 1000000000000 2001669019 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 26018402 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,800000000,820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26018402 := ShearTen.cutX ((9/2),(-1/4)) h6 h11
def r13 : Region := {r3 with south := ((13/16),(1/4))}
def r14 : Region := {r13 with east := ((9/2),(-1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 26018402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) 1000000000000 2025310800 (by decide +kernel)
def r16 : Region := {r13 with west := ((9/2),(-1/4))}
def p17 : List ℕ := [0,0,0]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 27067966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,127)] Runs10.All.table) 1000000000000 2002239704 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 26018402 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,812500000,825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 26018402 := ShearTen.cutX ((9/2),(-1/4)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26018402 := ShearTen.cutY ((13/16),(1/4)) h12 h21
def r23 : Region := {r0 with south := ((33/40),(0/1))}
def r24 : Region := {r23 with north := ((67/80),(-1/4))}
def r25 : Region := {r24 with east := ((9/2),(-1/4))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 26018402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) 1000000000000 2026018993 (by decide +kernel)
def r27 : Region := {r24 with west := ((9/2),(-1/4))}
def p28 : List ℕ := [0,0,0]
noncomputable def a29 := keep p28 a2
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 27067966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,191)] Runs10.All.table) 1000000000000 2007536224 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 26018402 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,825000000,837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 26018402 := ShearTen.cutX ((9/2),(-1/4)) h26 h31
def r33 : Region := {r23 with south := ((67/80),(-1/4))}
def r34 : Region := {r33 with east := ((9/2),(-1/4))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 26018402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) 1000000000000 2026727175 (by decide +kernel)
def r36 : Region := {r33 with west := ((9/2),(-1/4))}
def p37 : List ℕ := [0,0,0]
noncomputable def a38 := keep p37 a2
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27067966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,191)] Runs10.All.table) 1000000000000 2016549999 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 26018402 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,829687500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 26018402 := ShearTen.cutX ((9/2),(-1/4)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 26018402 := ShearTen.cutY ((67/80),(-1/4)) h32 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26018402 := ShearTen.cutY ((33/40),(0/1)) h22 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h43
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h44
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,11,4,3,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 16 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26018402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) 1000000000000 2027410553 (by decide +kernel)
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27067966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,191)] Runs10.All.table) 1000000000000 2023629161 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 26018402 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26018402 := ShearTen.cutX ((9/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((17/20),(-1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 26484202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,108)] Runs10.All.table) 1000000000000 1979772178 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 26018402 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,842187500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26018402 := ShearTen.cutY ((17/20),(-1/4)) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h17
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h18
end V8
theorem paid : FoldMesh.Small 20 89 16 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_89_16
