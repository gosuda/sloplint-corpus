import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_96_53
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,26,10,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,32,8,30,29,10,19,4,48,1,36,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23656512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3933634)] Runs10.All.table) 1000000000000 2004033813 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [10,26,10,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,32,8,30,29,10,19,4,50,36,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23468666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3932546)] Runs10.All.table) 1000000000000 2003988115 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [10,24,1,10,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,14,7,12,21,32,8,30,29,10,19,4,50,36,19,9,27,57,16,1,66,2,15,79,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24079066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,7864320),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3932546)] Runs10.All.table) 1000000000000 2002910710 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [10,37,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,32,39,29,30,4,48,1,36,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22698840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194)] Runs10.All.table) 1000000000000 2021511474 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [10,37,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,32,39,29,30,4,50,36,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22510994 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106)] Runs10.All.table) 1000000000000 2021465720 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,24,12,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,32,39,29,30,4,50,36,19,9,27,57,16,1,66,2,15,79,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23071110 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,7864320),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,4278190080)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106)] Runs10.All.table) 1000000000000 2019405890 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,37,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,32,39,29,30,4,48,1,36,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22901500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194)] Runs10.All.table) 1000000000000 2054467779 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [10,37,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,32,39,29,30,4,50,36,19,9,27,57,16,1,66,2,15,79]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22713654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106)] Runs10.All.table) 1000000000000 2054422025 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,24,12,14,18,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,32,39,29,30,4,50,36,19,9,27,57,16,1,66,2,15,79,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 53 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24672030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,7864320),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968)] Runs10.All.table) (PackedTree.unpack [(88,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106)] Runs10.All.table) 1000000000000 2052483318 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 53 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_96_53
