import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_28_95
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,41,18,29,63,19,8,62,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,37,10,13,15,32,9,5,48,15,2,0,19,34,10,13,7,27,31,5,24,12,1,13,4,2,28,52]
def images : List ℕ := [4,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26651110 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,255721472)] Runs10.All.table) 1000000000000 2425841346 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1415625000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [3,41,18,29,63,19,71,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,37,10,13,15,32,9,5,48,15,3,19,34,10,13,7,27,31,5,24,12,1,13,4,2,28,52]
def images : List ℕ := [4,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26361198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,255721472)] Runs10.All.table) 1000000000000 2425761027 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1415625000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,41,18,29,63,19,71,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,37,10,13,15,32,9,5,48,15,3,19,34,10,13,7,27,31,5,24,12,1,13,4,2,28,52]
def images : List ℕ := [4,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28922570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,255721472)] Runs10.All.table) 1000000000000 2411299546 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1415625000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,41,18,29,63,19,8,62,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,37,10,13,15,32,9,5,64,2,0,19,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24711264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2232680307 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,41,18,29,63,19,71,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,37,10,13,15,32,9,70,3,19,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23843964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2232875314 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,41,18,29,63,19,71,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,37,10,13,15,32,9,70,3,19,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27399524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2231384199 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,41,18,29,9,53,19,8,62,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,19,17,10,13,15,32,9,5,64,2,0,19,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25416216 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2270893825 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1434375000,1450000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,41,18,29,9,53,19,71,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,37,10,13,15,32,9,70,3,19,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24381788 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2270995423 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1434375000,1450000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,41,18,29,9,53,19,71,17,21,58,0,23,28,2,50,8,8,28,18,6,4,29,23,5,10,5,3,20,37,10,13,15,32,9,70,3,19,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 95 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27937348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2256633186 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1434375000,1450000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 28 95 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_28_95
