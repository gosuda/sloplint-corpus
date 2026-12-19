import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_96_75
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19632798 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,137406447874)] Runs10.All.table) 1000000000000 2032602252 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19632798 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8588886016),(1,137339339010)] Runs10.All.table) 1000000000000 2032138321 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20251466 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8588886016),(1,137339339010)] Runs10.All.table) 1000000000000 1998769479 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,33,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19365252 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178)] Runs10.All.table) 1000000000000 2065180535 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,33,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19365252 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8588886016),(1,1099412013314)] Runs10.All.table) 1000000000000 2064716037 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,33,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19983920 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8588886016),(1,1099412013314)] Runs10.All.table) 1000000000000 2032453358 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,33,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19365252 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178)] Runs10.All.table) 1000000000000 2088921916 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,33,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19365252 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8588886016),(1,1099412013314)] Runs10.All.table) 1000000000000 2089021798 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,33,2,41,6,5,31,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 75 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19983920 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,543418220544),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976)] Runs10.All.table) (PackedTree.unpack [(88,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8588886016),(1,1099412013314)] Runs10.All.table) 1000000000000 2054050218 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 75 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_96_75
