import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_75_92
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,2,16,6,17,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,31,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21419030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,15728640)] Runs10.All.table) (PackedTree.unpack [(66,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912)] Runs10.All.table) 1000000000000 2023020939 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3750000000,3765625000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19842432 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144)] Runs10.All.table) (PackedTree.unpack [(66,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912)] Runs10.All.table) 1000000000000 2021529050 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3750000000,3765625000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19842432 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144)] Runs10.All.table) (PackedTree.unpack [(66,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912)] Runs10.All.table) 1000000000000 2030305024 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3750000000,3765625000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,11,21,2,16,6,17,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,31,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21419030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,15728640)] Runs10.All.table) (PackedTree.unpack [(66,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912)] Runs10.All.table) 1000000000000 2022788973 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19697256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(66,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912)] Runs10.All.table) 1000000000000 2021176834 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19697256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(66,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912)] Runs10.All.table) 1000000000000 2029954352 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,11,21,2,16,6,17,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,31,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21419030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,15728640)] Runs10.All.table) (PackedTree.unpack [(66,388799397888),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,16777216)] Runs10.All.table) 1000000000000 2001860675 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3784375000,3800000000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19697256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(66,388799397888),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,16777216)] Runs10.All.table) 1000000000000 1999646934 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3784375000,3800000000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 75 92 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19697256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(66,8635136606208),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912)] Runs10.All.table) 1000000000000 1983121483 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3784375000,3800000000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 75 92 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_75_92
