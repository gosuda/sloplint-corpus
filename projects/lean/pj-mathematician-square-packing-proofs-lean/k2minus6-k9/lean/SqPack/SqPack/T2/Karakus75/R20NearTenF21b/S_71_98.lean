import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_71_98
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,27,14,23,48,47,16,88,31,24,8,73,79,69,3,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16656518 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,16089350208)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2002960741 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3565625000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,27,14,23,48,47,16,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15949648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2020557667 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3565625000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,27,14,23,48,47,16,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16803480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477)] Runs10.All.table) 1000000000000 2043392119 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3565625000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,47,16,88,31,24,8,73,79,69,3,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16039428 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,16089350208)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2003047497 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3600000000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,47,16,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15332558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,17171480640)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2019766606 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3600000000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,47,16,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16618446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,17171480640)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477)] Runs10.All.table) 1000000000000 2045294834 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3600000000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,47,16,88,31,24,8,73,79,69,3,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16039428 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,16089350208)] Runs10.All.table) (PackedTree.unpack [(62,16642998272),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 1996052528 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3584375000,3600000000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,47,16,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15332558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,17171480640)] Runs10.All.table) (PackedTree.unpack [(62,16642998272),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2023254672 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3584375000,3600000000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,47,16,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 98 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16988300 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,17171480640)] Runs10.All.table) (PackedTree.unpack [(62,16642998272),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477)] Runs10.All.table) 1000000000000 2040968157 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3584375000,3600000000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 71 98 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_71_98
