import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_56_52
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,38,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28804610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,65280),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,254976)] Runs10.All.table) (PackedTree.unpack [(46,786432),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,124032)] Runs10.All.table) 1000000000000 1971835750 (by decide +kernel)
def r5 : Region := {r0 with south := ((13/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28804610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,17408),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632)] Runs10.All.table) (PackedTree.unpack [(46,262144),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,124032)] Runs10.All.table) 1000000000000 1971203141 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28804610 := ShearTen.cutY ((13/5),(1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V0
namespace V1
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,38,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28804610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,5905056779),(1,130560),(1,16320),(1,124032)] Runs10.All.table) 1000000000000 1972261936 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,38,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30649322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632)] Runs10.All.table) (PackedTree.unpack [(48,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)] Runs10.All.table) 1000000000000 1976270396 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,38,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28804610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,253952)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 1972784672 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,38,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28804610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 1978216245 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,38,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29942318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,261632)] Runs10.All.table) (PackedTree.unpack [(48,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 1990319158 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29292702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,516096)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 1997613352 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29292702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 2010577031 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 52 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30430410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776)] Runs10.All.table) (PackedTree.unpack [(48,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 2019378886 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 56 52 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_56_52
