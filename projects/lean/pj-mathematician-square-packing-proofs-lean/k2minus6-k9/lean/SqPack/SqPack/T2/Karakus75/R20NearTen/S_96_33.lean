import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_96_33
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,37,32,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,39,9,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27730790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131042)] Runs10.All.table) 1000000000000 1991982304 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,37,32,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,39,9,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27730790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,131010)] Runs10.All.table) 1000000000000 1990586625 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,37,32,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,39,9,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27730790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,31744),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,131010)] Runs10.All.table) 1000000000000 2001261720 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,70,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,49,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27578758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,262114)] Runs10.All.table) 1000000000000 2022724109 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,70,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,49,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27578758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,262082)] Runs10.All.table) 1000000000000 2021326725 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,70,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,49,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27578758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,31744),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,262082)] Runs10.All.table) 1000000000000 2029888426 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,70,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,49,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27636258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,262114)] Runs10.All.table) 1000000000000 2058529020 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,70,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,49,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27636258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,262082)] Runs10.All.table) 1000000000000 2058122981 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,45,17,1,18,70,23,15,19,60,40,41,41,1,103,5,5,0,27,9,51,7,3,49,15,9,40,7,20,118,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 33 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27636258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,31744),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,262082)] Runs10.All.table) 1000000000000 2063163966 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 33 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_96_33
