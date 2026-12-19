import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_88_82
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,75,23,38,11,22,25,41,0,63,3,3,23,28,32,31,21,0,45,14,9,20,30,25,17,56,12,58,1,5,36,26,1,48,22,3,12,28]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23060186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2181876940864)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,7340032)] Runs10.All.table) 1000000000000 2043606812 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,99,38,11,22,25,41,0,63,3,3,23,28,64,21,0,45,14,9,51,25,17,56,12,58,1,5,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21591440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,7340032)] Runs10.All.table) 1000000000000 2069656676 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,99,38,11,22,25,41,0,63,3,3,23,28,64,21,0,45,14,9,51,25,17,56,12,58,1,5,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22065612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,7340032)] Runs10.All.table) 1000000000000 2070870989 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,75,23,38,11,22,25,41,0,63,3,3,23,28,32,31,21,0,45,14,9,51,25,17,56,12,58,1,5,36,26,1,48,22,3,12,28]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22345810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2181876940864)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880)] Runs10.All.table) 1000000000000 2029905890 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4400000000,4450000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,99,38,11,22,25,41,0,63,3,3,23,28,64,21,0,45,14,9,51,25,17,56,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20620426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880)] Runs10.All.table) 1000000000000 2059598709 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4400000000,4450000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,99,38,11,22,25,41,0,63,3,3,23,28,64,21,0,45,14,9,51,25,17,56,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21094598 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)] Runs10.All.table) 1000000000000 2061829907 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4400000000,4450000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,75,23,38,11,22,25,41,0,63,3,3,23,28,32,31,21,0,45,14,9,51,25,17,56,12,58,1,5,36,26,1,48,22,3,12,28]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22345810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880)] Runs10.All.table) 1000000000000 2038094584 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4434375000,4450000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,99,38,11,22,25,41,0,63,3,3,23,28,64,21,0,45,14,9,51,25,17,56,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20620426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880)] Runs10.All.table) 1000000000000 2067767387 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4434375000,4450000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [4,24,17,3,19,36,0,33,3,99,38,11,22,25,41,0,63,3,3,23,28,64,21,0,45,14,9,51,25,17,56,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 82 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21094598 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592)] Runs10.All.table) (PackedTree.unpack [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)] Runs10.All.table) 1000000000000 2070028607 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4434375000,4450000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 88 82 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_88_82
