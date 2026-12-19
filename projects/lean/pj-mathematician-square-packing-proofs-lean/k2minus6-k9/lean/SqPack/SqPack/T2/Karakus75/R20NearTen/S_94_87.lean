import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_94_87
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,44,6,43,99,1,36,11,39,8,42,63,3,4,64,51,22,10,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17871178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,8394899456)] Runs10.All.table) 1000000000000 2031480224 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,33,44,6,43,99,1,48,39,8,42,67,4,64,74,10,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16770372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152),(1,8394899456)] Runs10.All.table) 1000000000000 2027795663 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,33,44,6,43,99,1,48,39,8,42,67,4,64,0,73,10,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17267812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,520093696),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152),(1,8394899456)] Runs10.All.table) 1000000000000 2024010286 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,33,44,6,43,99,1,36,51,8,42,72,64,51,33,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16409090 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336)] Runs10.All.table) 1000000000000 2064445976 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,33,44,6,43,99,1,88,8,42,72,64,85,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15756102 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152),(1,137243918336)] Runs10.All.table) 1000000000000 2055818598 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,33,44,6,43,99,1,88,8,42,72,64,0,84,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16253542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,520093696),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152),(1,137243918336)] Runs10.All.table) 1000000000000 2053713281 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,33,44,6,43,99,1,36,51,8,42,72,64,51,33,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16878962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336)] Runs10.All.table) 1000000000000 2081270411 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,33,44,6,43,99,1,88,8,42,72,64,85,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15756102 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152),(1,137243918336)] Runs10.All.table) 1000000000000 2076662621 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,33,44,6,43,99,1,88,8,42,72,64,0,84,34,24,1,75,43,30,75,3,72,2,61,16,87]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 87 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16253542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,520093696),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688)] Runs10.All.table) (PackedTree.unpack [(86,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152),(1,137243918336)] Runs10.All.table) 1000000000000 2072053614 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 94 87 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_94_87
