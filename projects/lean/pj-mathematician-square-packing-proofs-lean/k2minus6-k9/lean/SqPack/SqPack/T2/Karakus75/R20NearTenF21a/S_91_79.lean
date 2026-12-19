import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_91_79
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,42,25,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20124486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)] Runs10.All.table) (PackedTree.unpack [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2051687064 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4565625000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19390410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)] Runs10.All.table) (PackedTree.unpack [(82,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2045812248 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4565625000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19390410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)] Runs10.All.table) (PackedTree.unpack [(82,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2047432123 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4565625000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19814962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) (PackedTree.unpack [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2044726429 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4600000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19390410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) (PackedTree.unpack [(82,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2038851613 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4600000000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19390410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,541165879296),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) (PackedTree.unpack [(82,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2040640569 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4550000000,4600000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20620734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) (PackedTree.unpack [(82,130154496),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2051315184 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4584375000,4600000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20620734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) (PackedTree.unpack [(82,130154496),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2047657919 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4584375000,4600000000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,61,7,3,59,8,41,22,16,51]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 79 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20620734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,541165879296),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608)] Runs10.All.table) (PackedTree.unpack [(82,130154496),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)] Runs10.All.table) 1000000000000 2052988989 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4584375000,4600000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 91 79 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_91_79
