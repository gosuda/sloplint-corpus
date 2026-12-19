import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_29_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,157,73,32,31,78,26,125,37,38,84,57,64,39,3,0,1]
def images : List ℕ := [0,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11339918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2739875704 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,157,73,32,31,78,26,125,37,38,84,57,64,39,3,0,1]
def images : List ℕ := [0,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11339918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2722352116 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1250000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [133,42,43,48,157,73,32,31,78,26,125,37,38,84,57,64,39,3,0,1]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11766164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2721119490 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,157,73,32,31,78,26,125,37,38,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7434150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2528131083 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,157,73,32,31,78,26,125,37,38,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7434150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2510310413 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1250000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [133,42,43,48,157,73,32,31,78,26,125,37,38,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7434794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2520029216 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,31,9,36,26,33,91,37,38,34,29,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/4),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 15589974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,523311),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,128)] Runs10.All.table) 1000000000000 2036613879 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 16201284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2502190946 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 15589974 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1250000000,1257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 15589974 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((5/4),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 15589974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522367),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,40)] Runs10.All.table) 1000000000000 2034782250 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 16201284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2505407751 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 15589974 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 15589974 := ShearTen.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15589974 := ShearTen.cutY ((5/4),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,31,9,36,26,33,91,37,38,34,29,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,11,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/40),(0/1))}
def p4 : List ℕ := [0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((101/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 15589974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522367),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,40)] Runs10.All.table) 1000000000000 2034782250 (by decide +kernel)
def r9 : Region := {r6 with west := ((3/2),(-1/4))}
def p10 : List ℕ := [0,3]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 16201284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2503037201 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 15589974 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1250000000,1270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 15589974 := ShearTen.cutX ((3/2),(-1/4)) h8 h13
def r15 : Region := {r3 with south := ((101/80),(1/4))}
def p16 : List ℕ := [5]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with east := ((3/2),(-1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 15590618 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,31),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522799),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,84)] Runs10.All.table) 1000000000000 1998393272 (by decide +kernel)
def r20 : Region := {r15 with west := ((3/2),(-1/4))}
def p21 : List ℕ := [0,3]
noncomputable def a22 := keep p21 a17
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 16201928 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2493938807 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 15590618 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1262500000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 15590618 := ShearTen.cutX ((3/2),(-1/4)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 15589974 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1262500000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 15589974 := ShearTen.cutY ((101/80),(1/4)) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 15149212 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1250000000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with south := ((51/40),(0/1))}
def p30 : List ℕ := [7]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((103/80),(-1/4))}
def p33 : List ℕ := [0]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((3/2),(-1/4))}
def r36 : Region := {r35 with north := ((41/32),(-1/8))}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a34
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [0,3]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((3/2),(-3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 16201928 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2396599325 (by decide +kernel)
def r44 : Region := {r39 with west := ((3/2),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 16201928 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2143885767 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 16201928 := ShearTen.cutX ((3/2),(-3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 15590618 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1275000000,1281250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h46
def r48 : Region := {r36 with lo := (1/64)}
def p49 : List ℕ := [2,0,0]
noncomputable def a50 := keep p49 a38
def r51 : Region := {r48 with east := ((3/2),(-3/8))}
def p52 : List ℕ := [1]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 16922452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2428701847 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 16828240 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with west := ((3/2),(-3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 16828240 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2152705873 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 16828240 := ShearTen.cutX ((3/2),(-3/8)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a38 15590618 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 15590618 := ShearTen.cutT (1/64) h47 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a34 15330578 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1275000000,1281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h60
def r62 : Region := {r35 with south := ((41/32),(-1/8))}
def r63 : Region := {r62 with hi := (1/64)}
def p64 : List ℕ := [0,4]
noncomputable def a65 := keep p64 a34
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 15941888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522815),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,76)] Runs10.All.table) 1000000000000 2031054387 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a34 15330578 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1279296875,1287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h66
def r68 : Region := {r62 with lo := (1/64)}
def p69 : List ℕ := [1,1,0]
noncomputable def a70 := keep p69 a34
def r71 : Region := {r68 with east := ((3/2),(-3/8))}
def p72 : List ℕ := [1]
noncomputable def a73 := keep p72 a70
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 16486636 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2414358607 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 16392424 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h74
def r76 : Region := {r68 with west := ((3/2),(-3/8))}
def p77 : List ℕ := [2]
noncomputable def a78 := keep p77 a70
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 16828240 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2167497190 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a70 16392424 := ShearTen.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 16392424 := ShearTen.cutX ((3/2),(-3/8)) h75 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a34 15330578 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a34 15330578 := ShearTen.cutT (1/64) h67 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 15330578 := ShearTen.cutY ((41/32),(-1/8)) h61 h83
def r85 : Region := {r32 with west := ((3/2),(-1/4))}
def p86 : List ℕ := [0,4]
noncomputable def a87 := keep p86 a34
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 15941888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2491702080 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a34 15330578 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1275000000,1287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 15330578 := ShearTen.cutX ((3/2),(-1/4)) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1275000000,1287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h90
def r92 : Region := {r29 with south := ((103/80),(-1/4))}
def r93 : Region := {r92 with east := ((3/2),(-1/4))}
def r94 : Region := {r93 with north := ((207/160),(-3/8))}
def r95 : Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [0,0]
noncomputable def a97 := keep p96 a31
def r98 : Region := {r95 with east := ((3/2),(-3/8))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 15506072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2355802129 (by decide +kernel)
def r100 : Region := {r95 with west := ((3/2),(-3/8))}
def p101 : List ℕ := [4]
noncomputable def a102 := keep p101 a97
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 15941888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2180613336 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a97 15506072 := ShearTen.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1283593750,1293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 15506072 := ShearTen.cutX ((3/2),(-3/8)) h99 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a31 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1283593750,1293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (by decide +kernel) h105
def r107 : Region := {r94 with lo := (1/64)}
def p108 : List ℕ := [0,3,0]
noncomputable def a109 := keep p108 a31
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 16132384 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096255),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522303),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,287)] Runs10.All.table) 1000000000000 1986546238 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a31 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1279687500,1287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a31 15149856 := ShearTen.cutT (1/64) h106 h111
def r113 : Region := {r93 with south := ((207/160),(-3/8))}
def r114 : Region := {r113 with hi := (1/64)}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a31
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 15325350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,31),(1,254),(1,252),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522303),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,28)] Runs10.All.table) 1000000000000 1984798944 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a31 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1287890625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h117
def r119 : Region := {r113 with lo := (1/64)}
def p120 : List ℕ := [4,0]
noncomputable def a121 := keep p120 a31
def r122 : Region := {r119 with east := ((3/2),(-3/8))}
def p123 : List ℕ := [3]
noncomputable def a124 := keep p123 a121
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 16045874 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,524031),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2385648260 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 15951662 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1282031250,1292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (by decide +kernel) h125
def r127 : Region := {r119 with west := ((3/2),(-3/8))}
def p128 : List ℕ := [4]
noncomputable def a129 := keep p128 a121
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 16387478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2187485601 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a121 15951662 := ShearTen.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1282031250,1292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p128) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 15951662 := ShearTen.cutX ((3/2),(-3/8)) h126 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a31 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1282031250,1292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a31 15149856 := ShearTen.cutT (1/64) h118 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a31 15149856 := ShearTen.cutY ((207/160),(-3/8)) h112 h134
def r136 : Region := {r92 with west := ((3/2),(-1/4))}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a31
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 15325350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2489441825 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a31 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1279687500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a31 15149856 := ShearTen.cutX ((3/2),(-1/4)) h135 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 15149856 := ShearTen.cutY ((103/80),(-1/4)) h91 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 15149212 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1275000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15149212 := ShearTen.cutY ((51/40),(0/1)) h28 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1250000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h144
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h145
end V7
namespace V8
def seeds : List ℕ := [133,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,41,36,26,33,91,37,38,34,29,19,57,18,45,39,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,11,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 25 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 15325350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,31),(1,254),(1,252),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522303),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,28)] Runs10.All.table) 1000000000000 1990088930 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1292187500,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [1,0]
noncomputable def a12 := keep p11 a2
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 15951662 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522303),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,287)] Runs10.All.table) 1000000000000 1991993383 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1284375000,1296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 15149856 := ShearTen.cutT (1/64) h9 h14
def r16 : Region := {r3 with west := ((3/2),(-1/4))}
def p17 : List ℕ := [0]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 15325350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2485217903 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 15149856 := ShearTen.cutX ((3/2),(-1/4)) h15 h20
def r22 : Region := {r0 with south := ((13/10),(-1/4))}
def r23 : Region := {r22 with east := ((3/2),(-1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 15149856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(18,126),(1,2095663),(1,1),(1,6),(1,30),(1,31),(1,255),(1,252),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522303),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,284)] Runs10.All.table) 1000000000000 1992795477 (by decide +kernel)
def r25 : Region := {r22 with west := ((3/2),(-1/4))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a2
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 15325350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) (PackedTree.unpack [(20,522287),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2478659824 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 15149856 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1292187500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 15149856 := ShearTen.cutX ((3/2),(-1/4)) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15149856 := ShearTen.cutY ((13/10),(-1/4)) h21 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h31
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h32
end V8
theorem paid : FoldMesh.Small 20 29 25 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_29_25
