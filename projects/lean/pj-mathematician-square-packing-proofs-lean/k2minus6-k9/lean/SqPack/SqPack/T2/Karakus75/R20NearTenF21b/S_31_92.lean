import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_31_92
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,24,23,63,9,8,6,20,35,16,4,11,4,1,23,13,19,12,10,3,8,15,19,21,11,24,23,23,12,21,1,41,1,25,19,17,39,0,4,5,0,20,6,16,17,26,11,39,9,19,5,31,8,28,7,25,2,28,4,4,42,4,5,8,16,4]
def images : List ℕ := [4,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35634450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1978737238 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [3,51,24,23,73,8,6,20,35,16,4,11,4,1,23,13,19,12,10,3,8,15,19,33,24,23,23,12,21,1,41,1,25,19,17,39,0,4,5,0,20,6,34,26,11,39,9,19,5,31,8,28,7,25,2,28,4,4,42,4,5,8,16]
def images : List ℕ := [4,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34394924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1971559877 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,51,24,23,73,8,6,20,35,16,4,11,4,1,23,13,19,12,10,3,8,15,19,33,24,23,23,12,21,1,41,1,25,19,17,39,0,4,5,0,20,6,34,26,11,39,9,19,5,31,8,28,7,25,2,28,4,4,42,4,5,8,16]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37293262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1985641116 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,51,24,23,63,9,8,6,56,16,4,11,6,23,13,32,14,8,15,19,21,36,23,36,23,41,1,25,19,57,0,4,5,0,27,16,44,11,39,9,25,31,8,28,7,25,36,4,42,4,5,8,16,4]
def images : List ℕ := [4,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29313836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,960)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1977932591 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,51,24,23,73,8,6,56,16,4,11,6,23,13,32,14,8,15,19,58,23,36,23,41,1,25,19,57,0,4,5,0,27,61,11,39,9,25,31,8,28,7,25,36,4,42,4,5,8,16]
def images : List ℕ := [4,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28074310 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,2139095040),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1973547900 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,24,23,73,8,6,56,16,4,11,6,23,13,32,14,8,15,19,58,23,36,23,41,1,25,19,57,0,4,5,0,27,61,11,39,9,25,31,8,28,7,25,36,4,42,4,5,8,16]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30972648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1981559012 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,14,36,2,21,17,5,44,18,9,7,0,6,12,19,23,1,14,4,11,6,23,13,32,14,8,15,19,21,36,1,21,36,8,14,41,1,25,19,57,0,4,5,0,27,9,6,44,11,39,9,15,9,31,8,28,7,25,36,4,42,4,5,8,16,4]
def images : List ℕ := [4,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31916374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,960)] Runs10.All.table) (PackedTree.unpack [(22,475136),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1978192851 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,4600000000,4615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,14,36,2,21,17,5,44,28,7,0,6,12,19,23,1,14,4,11,6,23,13,32,14,8,15,19,58,1,21,36,23,41,1,25,19,57,0,4,5,0,27,9,51,11,39,9,15,9,31,8,28,7,25,36,4,42,4,5,8,16]
def images : List ℕ := [4,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30266624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016)] Runs10.All.table) (PackedTree.unpack [(22,475136),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1973284407 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,4600000000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,14,36,2,21,17,5,44,28,7,0,6,12,19,23,1,14,4,11,6,23,13,32,14,8,15,19,58,1,21,36,23,41,1,25,19,57,0,4,5,0,27,9,51,11,39,9,15,9,31,8,28,7,25,36,4,42,4,5,8,16]
def images : List ℕ := [4,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 92 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33164962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016)] Runs10.All.table) (PackedTree.unpack [(22,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1985184409 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,4634375000,4650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 31 92 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_31_92
