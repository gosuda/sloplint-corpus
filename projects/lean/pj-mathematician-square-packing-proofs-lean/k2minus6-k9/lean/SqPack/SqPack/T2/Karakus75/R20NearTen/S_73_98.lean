import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_73_98
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,79,69,3,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16217370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,13874757696)] Runs10.All.table) (PackedTree.unpack [(64,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040)] Runs10.All.table) 1000000000000 2005779832 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15510500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,17171480640)] Runs10.All.table) (PackedTree.unpack [(64,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040)] Runs10.All.table) 1000000000000 2032171793 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17074452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,17171480640)] Runs10.All.table) (PackedTree.unpack [(64,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984)] Runs10.All.table) 1000000000000 2055685386 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,79,69,3,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16217370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,13874757696)] Runs10.All.table) (PackedTree.unpack [(64,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040)] Runs10.All.table) 1000000000000 2005777984 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15510500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,17163092032)] Runs10.All.table) (PackedTree.unpack [(64,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040)] Runs10.All.table) 1000000000000 2031665036 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17074452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,17163092032)] Runs10.All.table) (PackedTree.unpack [(64,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984)] Runs10.All.table) 1000000000000 2056482664 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,69,9,69,3,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16691542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,13874757696)] Runs10.All.table) (PackedTree.unpack [(64,234881024),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040)] Runs10.All.table) 1000000000000 1990808049 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15510500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,17163092032)] Runs10.All.table) (PackedTree.unpack [(64,234881024),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040)] Runs10.All.table) 1000000000000 2023143739 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,48,64,88,31,24,8,73,79,73,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 98 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17074452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,17163092032)] Runs10.All.table) (PackedTree.unpack [(64,1040187392),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984)] Runs10.All.table) 1000000000000 2044015503 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 73 98 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_73_98
