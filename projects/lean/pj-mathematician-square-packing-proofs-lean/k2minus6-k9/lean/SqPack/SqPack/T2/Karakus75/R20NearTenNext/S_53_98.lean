import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_53_98
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,37,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,12,21,32,39,29,30,4,48,58,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23760984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,67019360)] Runs10.All.table) (PackedTree.unpack [(44,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) 1000000000000 1998024278 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [10,37,14,43,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,34,32,39,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23188826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,67101280)] Runs10.All.table) (PackedTree.unpack [(44,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) 1000000000000 2016808261 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [10,37,14,43,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,34,32,39,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24044074 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,67101280)] Runs10.All.table) (PackedTree.unpack [(44,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968)] Runs10.All.table) 1000000000000 2042263175 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [10,37,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,12,21,32,39,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23573138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106),(1,67019360)] Runs10.All.table) (PackedTree.unpack [(44,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) 1000000000000 1997478178 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [10,37,14,43,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,34,32,39,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23188826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106),(1,67084896)] Runs10.All.table) (PackedTree.unpack [(44,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) 1000000000000 2016719125 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,37,14,43,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,34,32,39,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24044074 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106),(1,67084896)] Runs10.All.table) (PackedTree.unpack [(44,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968)] Runs10.All.table) 1000000000000 2042944461 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,24,12,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,12,21,32,39,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23927058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106),(1,67019360)] Runs10.All.table) (PackedTree.unpack [(44,58720256),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) 1000000000000 1988665110 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [10,24,12,14,43,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,34,32,39,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23542746 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106),(1,67084896)] Runs10.All.table) (PackedTree.unpack [(44,58720256),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) 1000000000000 2012192655 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,24,12,14,43,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,35,63,27,22,34,32,39,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 98 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25082836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106),(1,67084896)] Runs10.All.table) (PackedTree.unpack [(44,260046848),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968)] Runs10.All.table) 1000000000000 2036338289 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 53 98 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_53_98
