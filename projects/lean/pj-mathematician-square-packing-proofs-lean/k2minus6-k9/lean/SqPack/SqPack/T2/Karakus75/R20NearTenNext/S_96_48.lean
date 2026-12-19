import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_96_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,7,36,2,39,5,44,36,7,6,5,19,25,17,1,18,29,29,10,23,16,18,45,14,29,10,26,14,41,1,103,5,5,0,4,22,9,40,10,7,53,15,9,40,7,20,4,66,46,4,14]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30176688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,3758096384)] Runs10.All.table) (PackedTree.unpack [(88,2097120),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,2072514)] Runs10.All.table) 1000000000000 2045314887 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [10,7,39,39,50,36,14,5,19,25,17,1,18,29,29,10,23,16,18,45,14,29,10,26,14,41,1,103,5,5,5,22,9,40,10,7,53,15,9,40,7,20,4,66,46,4,14]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25078472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648)] Runs10.All.table) (PackedTree.unpack [(88,2097120),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,2072514)] Runs10.All.table) 1000000000000 2026731300 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [10,7,39,39,50,2,33,14,5,19,25,17,1,18,29,29,10,23,16,18,45,14,29,10,26,14,41,1,103,5,5,5,22,9,40,10,7,53,15,9,40,7,20,4,66,46,4,14]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25566672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648)] Runs10.All.table) (PackedTree.unpack [(88,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,2072514)] Runs10.All.table) 1000000000000 2034539727 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [10,7,36,2,39,5,44,36,7,6,5,45,17,1,18,59,10,23,16,18,45,14,40,41,41,1,103,5,5,28,9,40,10,7,53,15,9,40,7,20,4,66,46,4,14]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27587940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,3758096384)] Runs10.All.table) (PackedTree.unpack [(88,2097120),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,33529794)] Runs10.All.table) 1000000000000 2079234859 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [10,7,39,39,50,36,14,5,45,17,20,59,10,23,16,18,45,14,40,41,41,1,103,5,5,28,9,40,10,7,53,15,9,40,7,20,4,66,46,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22122388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648)] Runs10.All.table) (PackedTree.unpack [(88,2097120),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,33529794)] Runs10.All.table) 1000000000000 2047190952 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,7,39,39,50,2,33,14,5,45,17,20,59,10,23,16,18,45,14,40,41,41,1,103,5,5,28,9,40,10,7,53,15,9,40,7,20,4,66,46,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22610588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648)] Runs10.All.table) (PackedTree.unpack [(88,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794)] Runs10.All.table) 1000000000000 2062120387 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,7,36,2,39,5,44,36,7,6,5,45,17,1,18,59,10,23,16,18,45,14,40,41,41,1,103,5,5,28,9,40,10,7,53,15,9,40,7,20,4,66,46,4,14]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28482604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,3758096384)] Runs10.All.table) (PackedTree.unpack [(88,2097120),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,33529794)] Runs10.All.table) 1000000000000 2100523442 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [10,7,39,39,50,36,14,5,45,17,20,59,10,23,16,18,45,14,40,41,41,1,103,5,5,28,9,40,10,7,53,15,9,40,7,20,4,66,46,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22179888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648)] Runs10.All.table) (PackedTree.unpack [(88,2097120),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,33529794)] Runs10.All.table) 1000000000000 2077386835 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,7,39,39,50,2,33,14,5,45,17,20,59,10,23,16,18,45,14,40,41,41,1,103,5,5,28,9,40,10,7,53,15,9,40,7,20,4,66,46,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 48 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22668088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648)] Runs10.All.table) (PackedTree.unpack [(88,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794)] Runs10.All.table) 1000000000000 2090335344 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 48 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_96_48
