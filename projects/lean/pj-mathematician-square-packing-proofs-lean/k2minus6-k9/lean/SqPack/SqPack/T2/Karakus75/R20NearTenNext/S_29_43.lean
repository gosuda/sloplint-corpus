import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_29_43
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,20,34,9,12,16,12,9,18,9,5,41,0,76,14,15,22,16,8,18,12,0,4,1,31,11,1,12,23,16,0,11,20,4,20,17,11,0,16,15,13,0,7,36,6,11,19,14,12,3,36,15,10,3,12,15,5,4,22,7,15,15,9,35,14,9,2,59,4,3,15,16,10,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29199388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252)] Runs10.All.table) 1000000000000 2315424565 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,20,34,9,12,16,12,9,18,9,5,41,0,76,14,15,22,16,8,18,12,0,4,1,31,11,1,12,23,16,0,11,20,4,20,17,11,0,16,15,13,0,7,36,6,11,19,14,12,3,36,15,10,3,12,15,5,4,22,7,15,15,9,35,14,9,2,59,4,3,15,16,10,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29199388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252)] Runs10.All.table) 1000000000000 2315826463 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,20,34,9,12,16,12,9,18,9,5,41,0,29,46,14,15,22,16,8,18,12,0,4,1,31,11,1,12,23,16,0,11,20,4,20,17,11,0,16,15,13,0,7,36,6,11,19,14,12,3,36,15,10,3,12,15,5,4,22,7,15,15,8,0,35,14,9,2,59,4,3,15,16,10,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30693640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,6),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252)] Runs10.All.table) 1000000000000 2304206030 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [27,34,9,29,22,28,47,0,91,38,16,27,13,4,45,38,16,12,20,25,17,12,16,29,0,7,36,18,19,14,16,36,15,14,12,21,27,7,15,25,35,14,12,59,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19129004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252)] Runs10.All.table) 1000000000000 2097835491 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [27,34,9,29,22,28,47,0,91,38,16,27,13,4,45,38,16,12,20,25,17,12,16,29,0,7,36,18,19,14,16,36,15,14,12,21,27,7,15,25,35,14,12,59,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19129004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252)] Runs10.All.table) 1000000000000 2084981078 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [27,34,9,29,22,28,47,0,29,61,38,16,27,13,4,45,38,16,12,20,25,17,12,16,29,0,7,36,18,19,14,16,36,15,14,12,21,27,7,15,25,35,14,12,59,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19832014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252)] Runs10.All.table) 1000000000000 2104580452 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,78,4,33,16,19,7,13,4,45,38,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,27,7,7,7,25,35,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((43/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28101308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 1989302272 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 30038640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)] Runs10.All.table) 1000000000000 1998141741 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 28101308 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2150000000,2157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28101308 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((43/20),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 28101308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 1998008584 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 30038640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)] Runs10.All.table) 1000000000000 2014727286 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 28101308 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 28101308 := ShearTen.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28101308 := ShearTen.cutY ((43/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,16,41,19,4,33,16,19,7,13,4,45,38,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,27,7,7,7,25,35,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((87/40),(0/1))}
def p4 : List ℕ := [2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((173/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 28101308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 1997645280 (by decide +kernel)
def r9 : Region := {r6 with west := ((3/2),(-1/4))}
def p10 : List ℕ := [2,0,0]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30038640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)] Runs10.All.table) 1000000000000 2014727286 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 28101308 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2150000000,2170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 28101308 := ShearTen.cutX ((3/2),(-1/4)) h8 h13
def r15 : Region := {r3 with south := ((173/80),(1/4))}
def r16 : Region := {r15 with east := ((3/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 28101308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 1990281386 (by decide +kernel)
def r18 : Region := {r15 with west := ((3/2),(-1/4))}
def p19 : List ℕ := [2,0,0]
noncomputable def a20 := keep p19 a5
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 30038640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)] Runs10.All.table) 1000000000000 2027342675 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 28101308 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2162500000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 28101308 := ShearTen.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 28101308 := ShearTen.cutY ((173/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27009312 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2150000000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with south := ((87/40),(0/1))}
def p27 : List ℕ := [0,0]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with north := ((35/16),(-1/4))}
def r30 : Region := {r29 with east := ((3/2),(-1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a28 27918654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 1990311925 (by decide +kernel)
def r32 : Region := {r29 with west := ((3/2),(-1/4))}
def p33 : List ℕ := [0,0,0,0,0]
noncomputable def a34 := keep p33 a28
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 30947982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)] Runs10.All.table) 1000000000000 2034152303 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a28 27918654 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2175000000,2187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 27918654 := ShearTen.cutX ((3/2),(-1/4)) h31 h36
def r38 : Region := {r26 with south := ((35/16),(-1/4))}
def r39 : Region := {r38 with east := ((3/2),(-1/4))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a28 27918654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 1990310023 (by decide +kernel)
def r41 : Region := {r38 with west := ((3/2),(-1/4))}
def p42 : List ℕ := [0,0,0,0,0]
noncomputable def a43 := keep p42 a28
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 30947982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,957463)] Runs10.All.table) 1000000000000 2037122077 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a28 27918654 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2179687500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 27918654 := ShearTen.cutX ((3/2),(-1/4)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 27918654 := ShearTen.cutY ((35/16),(-1/4)) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 27009312 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2175000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27009312 := ShearTen.cutY ((87/40),(0/1)) h25 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V7
namespace V8
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,16,41,19,4,33,16,19,7,13,4,45,38,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,27,7,7,7,24,0,35,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 43 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27918654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 1990270161 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,1]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 30947982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,957463)] Runs10.All.table) 1000000000000 2045078244 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 27918654 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27918654 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((11/5),(-1/4))}
def p13 : List ℕ := [4]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 28709896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,896)] Runs10.All.table) (PackedTree.unpack [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 2012983144 (by decide +kernel)
def r17 : Region := {r12 with west := ((3/2),(-1/4))}
def p18 : List ℕ := [0,0,0,0,0]
noncomputable def a19 := keep p18 a14
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 31739224 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,896)] Runs10.All.table) (PackedTree.unpack [(20,2145390639),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,957463)] Runs10.All.table) 1000000000000 2081663605 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 28709896 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 28709896 := ShearTen.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 27918654 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27918654 := ShearTen.cutY ((11/5),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V8
theorem paid : FoldMesh.Small 20 29 43 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_29_43
