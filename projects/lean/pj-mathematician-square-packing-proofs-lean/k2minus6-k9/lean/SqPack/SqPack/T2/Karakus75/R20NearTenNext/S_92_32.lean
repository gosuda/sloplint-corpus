import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_92_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,14,36,2,21,17,5,44,18,9,7,0,6,12,19,23,1,19,11,6,23,13,32,14,8,15,19,21,36,1,21,36,8,14,41,1,25,77,5,5,0,27,9,6,44,7,3,39,9,15,9,31,8,28,7,25,8,32,42,4,5,8,16,4]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33471112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,486539264)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)] Runs10.All.table) 1000000000000 1976118175 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [3,14,36,2,21,17,5,44,18,9,7,7,12,19,23,1,19,11,6,23,13,32,14,8,15,19,21,36,1,21,36,8,14,41,1,25,77,5,5,0,27,9,6,44,7,3,39,9,15,9,31,8,28,7,25,8,32,42,4,5,8,16,4]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33401434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)] Runs10.All.table) 1000000000000 1976555279 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,14,36,2,21,17,5,44,18,9,7,7,12,19,23,1,19,11,6,23,13,32,14,8,15,19,21,36,1,21,7,10,17,8,14,41,1,25,77,5,5,0,27,9,6,44,7,3,39,9,15,9,31,8,7,20,7,25,8,32,42,4,5,8,16,4]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34830172 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)] Runs10.All.table) 1000000000000 1987608343 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,14,36,2,21,17,5,44,28,7,0,6,12,19,23,1,19,11,6,23,13,32,14,8,15,19,58,1,21,36,23,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,31,8,28,7,25,41,42,4,5,8,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31357460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,486539264)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016)] Runs10.All.table) 1000000000000 1974575631 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,14,36,2,21,17,5,44,28,7,7,12,19,23,1,19,11,6,23,13,32,14,8,15,19,58,1,21,36,23,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,31,8,28,7,25,41,42,4,5,8,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31287782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016)] Runs10.All.table) 1000000000000 1973956470 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,14,36,2,21,17,5,44,28,7,7,12,19,23,1,19,11,6,23,13,32,14,8,15,19,58,1,21,7,10,17,23,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,31,8,7,20,7,25,41,42,4,5,8,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32716520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016)] Runs10.All.table) 1000000000000 1986270159 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,14,36,2,21,17,5,44,28,7,0,6,12,19,23,1,19,11,6,23,13,32,14,8,15,19,58,1,21,36,23,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,31,8,28,7,25,41,42,4,5,8,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33048176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016)] Runs10.All.table) 1000000000000 1987115000 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,14,36,2,21,17,5,44,28,7,7,12,19,23,1,19,11,6,23,13,32,14,8,15,19,58,1,21,36,23,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,31,8,28,7,25,41,42,4,5,8,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32978498 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016)] Runs10.All.table) 1000000000000 1988037709 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,14,36,2,21,17,5,44,28,7,7,12,19,23,1,19,11,6,23,13,32,14,8,15,19,58,1,21,7,10,17,23,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,31,8,7,20,7,25,41,42,4,5,8,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 32 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34407236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016)] Runs10.All.table) 1000000000000 1999050668 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 92 32 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_92_32
