import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_71_96
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [35,15,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,22,13,31,24,8,73,79,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17093196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)] Runs10.All.table) (PackedTree.unpack [(62,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)] Runs10.All.table) 1000000000000 2014162192 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3565625000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [51,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,36,31,24,8,73,79,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16366188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)] Runs10.All.table) 1000000000000 2031832617 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3565625000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [51,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,36,31,24,8,73,79,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16855234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2053378860 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3565625000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [51,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,22,13,31,24,8,73,79,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16739276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549387763970)] Runs10.All.table) (PackedTree.unpack [(62,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)] Runs10.All.table) 1000000000000 2013716781 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3600000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [51,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,36,31,24,8,73,79,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16366188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)] Runs10.All.table) 1000000000000 2027506757 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3600000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [51,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,36,31,24,8,73,79,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16855234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2052558653 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3600000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [51,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18056900 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549387763970)] Runs10.All.table) (PackedTree.unpack [(62,3758096384),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)] Runs10.All.table) 1000000000000 2007942369 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3584375000,3600000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [51,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17683812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,3758096384),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)] Runs10.All.table) 1000000000000 2029474076 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3584375000,3600000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [51,2,41,12,31,5,48,50,38,6,53,42,23,39,8,47,16,51,36,31,24,8,68,4,69,9,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 96 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17683812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,16642998272),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2048952027 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3584375000,3600000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 71 96 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_71_96
