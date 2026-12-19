import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_51_96
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,25,0,12,29,34,5,9,14,14,51,28,18,16,15,39,7,27,22,12,21,32,8,30,29,10,19,43,9,18,19,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25317946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)] Runs10.All.table) (PackedTree.unpack [(42,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) 1000000000000 2021294777 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2565625000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,29,34,5,24,14,51,28,18,16,15,39,7,27,22,12,21,41,30,29,30,53,18,19,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23478426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) (PackedTree.unpack [(42,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) 1000000000000 2013398474 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2565625000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,29,34,5,24,14,51,28,18,16,15,39,7,27,22,12,21,41,30,29,30,53,18,19,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23478426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) 1000000000000 2042335783 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2565625000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,29,34,5,9,14,14,51,28,18,16,15,47,27,22,12,21,32,8,30,29,10,19,43,9,38,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22647416 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8359392),(1,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)] Runs10.All.table) (PackedTree.unpack [(42,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) 1000000000000 2018923756 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2600000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,29,34,5,24,14,51,28,18,16,15,47,27,22,12,21,41,30,29,30,53,38,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21351330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8359392),(1,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762)] Runs10.All.table) (PackedTree.unpack [(42,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) 1000000000000 2007637568 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2600000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,29,34,5,24,14,51,28,18,16,15,47,27,22,12,21,41,30,29,30,53,38,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21351330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8359392),(1,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762)] Runs10.All.table) (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) 1000000000000 2039213765 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2600000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,25,3,34,5,9,14,14,22,28,28,18,16,15,47,27,22,12,21,32,8,30,29,10,19,4,38,9,1,36,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23780484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8359392),(1,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)] Runs10.All.table) (PackedTree.unpack [(42,1879048192),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) 1000000000000 2015751679 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2584375000,2600000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,25,3,34,5,24,14,51,28,18,16,15,47,27,22,12,21,32,8,30,29,30,4,48,38,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22176464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8359392),(1,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762)] Runs10.All.table) (PackedTree.unpack [(42,1879048192),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) 1000000000000 2010072874 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2584375000,2600000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,25,3,34,5,24,14,51,28,18,16,15,47,27,22,12,21,32,8,30,29,30,4,48,38,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 96 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22176464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,8359392),(1,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762)] Runs10.All.table) (PackedTree.unpack [(42,4026531840),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) 1000000000000 2036895033 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2584375000,2600000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 51 96 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_51_96
