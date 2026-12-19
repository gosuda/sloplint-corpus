import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_92_88
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,48,39,8,42,67,4,22,41,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,16,87]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,1,7,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19164190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,452984832)] Runs10.All.table) (PackedTree.unpack [(84,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,62914560)] Runs10.All.table) 1000000000000 2006133727 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,48,39,8,42,67,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,1,7,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17836270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(84,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,62914560)] Runs10.All.table) 1000000000000 1996987318 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,4400000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,48,39,8,42,18,48,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18362326 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(84,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,62914560)] Runs10.All.table) 1000000000000 2004556826 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,11,21,44,6,5,37,99,1,48,39,8,42,67,4,64,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,16,87]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,7,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17770168 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,452984832)] Runs10.All.table) (PackedTree.unpack [(84,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152)] Runs10.All.table) 1000000000000 2011359392 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,11,21,44,6,43,99,1,48,39,8,42,67,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,7,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17016806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(84,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152)] Runs10.All.table) 1000000000000 2000556199 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,4400000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,11,21,44,6,43,99,1,48,39,8,42,67,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17265526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(84,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608)] Runs10.All.table) 1000000000000 2008846291 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,11,21,44,6,5,37,99,1,48,39,8,42,67,4,64,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,16,87]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18018888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,452984832)] Runs10.All.table) (PackedTree.unpack [(84,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152)] Runs10.All.table) 1000000000000 2014675532 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,11,21,44,6,43,99,1,48,39,8,42,67,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17265526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(84,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,264241152)] Runs10.All.table) 1000000000000 2004054582 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,4400000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,11,21,44,6,43,99,1,48,39,8,42,67,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 88 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17265526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(84,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608)] Runs10.All.table) 1000000000000 2012344674 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 92 88 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_92_88
