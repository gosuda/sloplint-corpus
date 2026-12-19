import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_76_92
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,2,16,24,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,31,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21275638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,12582912)] Runs10.All.table) (PackedTree.unpack [(68,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,259392537600)] Runs10.All.table) 1000000000000 1987735624 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19697256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(68,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,259392537600)] Runs10.All.table) 1000000000000 1989700638 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19697256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(68,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,259392537600)] Runs10.All.table) 1000000000000 1994011048 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,11,21,2,16,24,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,31,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21104588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,12582912)] Runs10.All.table) (PackedTree.unpack [(68,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208)] Runs10.All.table) 1000000000000 2028925036 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19526206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(68,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208)] Runs10.All.table) 1000000000000 2029865391 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19697256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(68,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208)] Runs10.All.table) 1000000000000 2035468498 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,11,21,2,16,24,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21171658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,12582912)] Runs10.All.table) (PackedTree.unpack [(68,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208)] Runs10.All.table) 1000000000000 2046603417 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3834375000,3850000000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19526206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(68,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208)] Runs10.All.table) 1000000000000 2049754321 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3834375000,3850000000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,58,10,9,69,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 92 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19697256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072)] Runs10.All.table) (PackedTree.unpack [(68,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208)] Runs10.All.table) 1000000000000 2053565041 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3834375000,3850000000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 76 92 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_76_92
