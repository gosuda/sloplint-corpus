import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_94_73
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16698644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)] Runs10.All.table) (PackedTree.unpack [(86,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152)] Runs10.All.table) 1000000000000 2012176822 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16698644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152)] Runs10.All.table) 1000000000000 2008426744 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17339826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152)] Runs10.All.table) 1000000000000 2009108605 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16698644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)] Runs10.All.table) (PackedTree.unpack [(86,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248)] Runs10.All.table) 1000000000000 2034989286 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16698644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248)] Runs10.All.table) 1000000000000 2031234626 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16698644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248)] Runs10.All.table) 1000000000000 2032476976 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17234806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216)] Runs10.All.table) (PackedTree.unpack [(86,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248)] Runs10.All.table) 1000000000000 2053923894 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17234806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248)] Runs10.All.table) 1000000000000 2051338175 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 73 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17234806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,32505856),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248)] Runs10.All.table) 1000000000000 2048483157 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 94 73 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_94_73
