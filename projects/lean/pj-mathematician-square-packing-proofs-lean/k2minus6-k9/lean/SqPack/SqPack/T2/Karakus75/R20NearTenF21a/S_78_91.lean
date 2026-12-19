import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_78_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,2,16,24,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,61,7,3,32,26,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21386042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,16646144),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,70367672535063)] Runs10.All.table) (PackedTree.unpack [(70,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)] Runs10.All.table) 1000000000000 1979234666 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,11,21,2,16,24,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19854146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,16646144),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,70367672535063)] Runs10.All.table) (PackedTree.unpack [(68,17179869184),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,270582939776)] Runs10.All.table) 1000000000000 1987834013 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,4550000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,11,21,2,16,24,6,5,20,10,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20659918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,8257536),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,70367672535063)] Runs10.All.table) (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,270582939776)] Runs10.All.table) 1000000000000 1986076553 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,42,25,4,58,10,9,61,7,3,32,26,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20674016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,16646144),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,70367672535063)] Runs10.All.table) (PackedTree.unpack [(70,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)] Runs10.All.table) 1000000000000 2027400824 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19814962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,16646144),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,70367672535063)] Runs10.All.table) (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) 1000000000000 2020440189 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,4550000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20620734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,8257536),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,70367672535063)] Runs10.All.table) (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) 1000000000000 2032559117 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,42,25,4,58,10,9,61,7,3,32,26,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20674016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) (PackedTree.unpack [(70,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)] Runs10.All.table) 1000000000000 2046689900 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3934375000,3950000000,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19814962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) 1000000000000 2044663502 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3934375000,3950000000,4550000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 91 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20620734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) 1000000000000 2049351213 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3934375000,3950000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 78 91 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_78_91
