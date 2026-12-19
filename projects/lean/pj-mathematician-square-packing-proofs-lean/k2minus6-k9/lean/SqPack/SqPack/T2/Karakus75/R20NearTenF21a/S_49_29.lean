import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_49_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,8,11,15,17,0,9,10,1,1,14,11,0,9,9,8,15,1,3,16,5,13,12,16,31,9,4,14,15,2,10,8,0,24,0,5,3,7,11,0,0,4,1,21,9,2,8,1,12,39,0,12,7,9,7,9,10,17,11,0,32,13,0,7,15,27,11,6,12,11,2,12,3,21,14,7,7,10,3,28,5,4,17,4,7,15,15,8,0,35,14,8,0,2,4,54,4,3,15,12,3,10,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37329778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) 1000000000000 2254452105 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [15,11,15,17,0,9,10,3,14,11,10,9,30,16,5,13,12,16,31,9,19,18,10,8,0,25,5,3,7,11,1,4,23,12,8,54,0,12,7,9,17,10,17,12,46,0,7,15,39,6,12,11,2,16,21,14,7,7,14,34,4,17,4,7,15,24,0,35,14,8,3,4,54,8,28,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27139064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1977260180 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,14,11,15,17,0,9,10,3,14,10,0,10,9,20,9,15,0,5,13,12,16,31,9,19,4,13,10,8,0,25,5,3,7,11,1,2,1,23,7,4,8,33,20,0,12,7,9,8,8,10,17,12,13,25,6,0,7,15,39,6,12,11,2,16,21,14,7,7,14,8,25,4,0,16,4,7,7,7,24,0,21,13,14,8,3,4,25,22,2,2,8,28,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 36697288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3145728)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1971417394 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 38243462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1073625135),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1999561241 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 36697288 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36697288 := ShearTen.cutY ((3/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V2
namespace V3
def seeds : List ℕ := [6,8,11,15,17,0,9,10,1,1,26,0,9,9,8,15,1,3,16,5,13,12,16,31,9,4,30,2,10,8,0,24,0,5,3,7,11,0,0,6,21,9,2,8,1,52,0,12,7,9,7,9,10,17,11,0,32,13,0,7,15,27,11,6,12,11,2,16,21,14,7,7,10,3,28,5,4,17,4,7,31,8,0,50,8,0,2,4,59,3,15,12,3,10,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34290792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) 1000000000000 2193718220 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [15,11,15,17,0,9,10,3,26,10,9,30,16,5,13,12,16,31,9,38,10,8,0,25,5,3,7,11,1,28,12,8,54,0,12,7,9,17,10,17,12,46,0,7,15,39,6,12,11,2,16,21,14,7,7,14,34,4,17,4,7,40,0,50,8,3,4,63,28,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24245360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1982559804 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,14,11,6,8,17,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,22,7,9,7,11,4,8,4,10,8,0,3,21,5,3,7,11,1,2,1,16,6,7,4,8,33,20,0,9,2,7,9,8,8,10,17,12,13,25,6,0,7,15,39,6,12,11,2,16,21,14,7,7,14,8,24,0,4,0,4,11,4,7,7,7,20,3,0,21,13,14,8,3,4,25,22,2,2,8,28,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,1,0,1,0,1,0,1,0,2,0,0,0,0,0,0,0,2,0,2,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [14,7,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [10,8]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 36697288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19922944)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1978481293 (by decide +kernel)
def r11 : Region := {r6 with south := ((3/2),(-1/4))}
def p12 : List ℕ := [12,3,2]
noncomputable def a13 := keep p12 a8
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 38243462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1073625135),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1988925734 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 36697288 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2470312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 36697288 := ShearTen.cutY ((3/2),(-1/4)) h10 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 34895842 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2470312500,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with west := ((197/80),(1/4))}
def p19 : List ℕ := [2,1,1,0,0,0,3,8]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with north := ((3/2),(-1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 36773994 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19922944)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1969679596 (by decide +kernel)
def r23 : Region := {r18 with south := ((3/2),(-1/4))}
def p24 : List ℕ := [5,4,2,0]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 38246778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1073625135),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1977408467 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 36773994 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2475000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 36773994 := ShearTen.cutY ((3/2),(-1/4)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 34895842 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2475000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 34895842 := ShearTen.cutX ((197/80),(1/4)) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 33954998 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h30
def r32 : Region := {r0 with west := ((99/40),(0/1))}
def p33 : List ℕ := [0,1,0,0,1,0,0,0,1,1,1,1,3,3]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((199/80),(-1/4))}
def p36 : List ℕ := [9]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((3/2),(-1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 37276288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19922948)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1972871877 (by decide +kernel)
def r40 : Region := {r35 with south := ((3/2),(-1/4))}
def p41 : List ℕ := [1,4,2]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 38359102 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1073625135),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1965891133 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 37276288 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 37276288 := ShearTen.cutY ((3/2),(-1/4)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 37215062 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r32 with west := ((199/80),(-1/4))}
def p48 : List ℕ := [0,2,3]
noncomputable def a49 := keep p48 a34
def r50 : Region := {r47 with north := ((3/2),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 37654322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,19924996)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962724755 (by decide +kernel)
def r52 : Region := {r47 with south := ((3/2),(-1/4))}
def p53 : List ℕ := [0,2,0,2]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 38926088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1071648815),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964492134 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 37654322 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 37654322 := ShearTen.cutY ((3/2),(-1/4)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 37215062 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 37215062 := ShearTen.cutX ((199/80),(-1/4)) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 33954998 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33954998 := ShearTen.cutX ((99/40),(0/1)) h31 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h61
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h62
end V5
namespace V6
def seeds : List ℕ := [6,8,11,6,8,9,7,0,9,10,0,0,1,5,12,7,0,3,5,9,8,0,14,1,3,16,5,13,12,16,0,17,4,7,9,4,2,13,13,2,10,8,0,24,0,5,3,7,11,0,0,2,3,14,6,9,2,8,1,3,4,11,3,2,24,0,9,2,7,9,7,9,10,12,4,0,10,0,32,6,3,2,0,7,15,27,11,6,12,11,2,16,21,14,7,7,10,3,28,4,0,4,5,11,4,7,31,0,7,0,27,22,8,0,2,4,59,3,1,13,12,3,10,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((29/20),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 39525812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) 1000000000000 1983459322 (by decide +kernel)
def r8 : Region := {r3 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [0,0,0,0,0,0]
noncomputable def a10 := keep p9 a5
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 42305924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,4095)] Runs10.All.table) 1000000000000 2070602734 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 39525812 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1450000000,1457812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 39525812 := ShearTen.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 39119268 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1450000000,1457812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h13
def r15 : Region := {r0 with south := ((29/20),(1/4))}
def r16 : Region := {r15 with east := ((5/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 39119268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) 1000000000000 1984582600 (by decide +kernel)
def r18 : Region := {r15 with west := ((5/2),(-1/4))}
def p19 : List ℕ := [1,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 41899380 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,4095)] Runs10.All.table) 1000000000000 2034793938 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 39119268 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 39119268 := ShearTen.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 39119268 := ShearTen.cutY ((29/20),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V6
namespace V7
def seeds : List ℕ := [0,5,8,11,6,8,17,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,5,0,10,3,1,3,15,0,5,13,12,16,0,17,4,7,9,4,2,13,2,8,1,2,10,8,0,3,20,0,5,3,7,11,0,0,2,3,14,6,7,1,2,8,1,2,0,4,11,3,2,3,20,0,9,2,7,9,7,0,8,10,12,4,0,10,0,13,18,6,3,2,0,7,15,27,11,6,12,11,2,16,21,14,7,7,10,3,28,4,0,4,5,11,4,7,7,23,0,3,3,0,21,5,22,8,0,2,4,48,2,7,3,1,13,12,3,10,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .high .middle
def p1 : List ℕ := [2,0,0,0,0,0,1,0,0,0,2,1,0,0,0,2,3,1,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,2,0,0,0,0,1,0,1,0,2,0,2,0,4,0,0,0,0,0,2,0,1,0,1,4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,4,0,1,0,0,1,0,3,2,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [1,5,1,0,6,0,0,1,2,3,1,2,1,0,1,1,3,2,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((117/80),(1/4))}
def p7 : List ℕ := [8,2,2,5,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 38056730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) 1000000000000 1980911783 (by decide +kernel)
def r11 : Region := {r6 with west := ((5/2),(-1/4))}
def p12 : List ℕ := [2,10,0,3,1,4]
noncomputable def a13 := keep p12 a8
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 40836842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,4095)] Runs10.All.table) 1000000000000 2011187588 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 38056730 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1450000000,1470312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 38056730 := ShearTen.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 35967428 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1450000000,1470312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with south := ((117/80),(1/4))}
def p19 : List ℕ := [3,0,1,0,1,3,4,0,2,1,3]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((5/2),(-1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 41768370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) 1000000000000 1970168516 (by decide +kernel)
def r23 : Region := {r18 with west := ((5/2),(-1/4))}
def p24 : List ℕ := [2,2,1,1,0,0,3,3]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 45000558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,4095)] Runs10.All.table) 1000000000000 1984154131 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 41768370 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1462500000,1475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 41768370 := ShearTen.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 35967428 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1462500000,1475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 35967428 := ShearTen.cutY ((117/80),(1/4)) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28617300 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1450000000,1475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h30
def r32 : Region := {r0 with south := ((59/40),(0/1))}
def p33 : List ℕ := [2,1,0,2,2,1,0,1,3,5,0,1,2,1,4,3,1,0]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((119/80),(-1/4))}
def p36 : List ℕ := [1,3,0,3,0,0,4,0,1,0,0,2,3,1,0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((5/2),(-1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 43164910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)] Runs10.All.table) 1000000000000 1966564122 (by decide +kernel)
def r40 : Region := {r35 with west := ((5/2),(-1/4))}
def p41 : List ℕ := [1,0,5,0,0,3,2]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 45680232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,4095)] Runs10.All.table) 1000000000000 1960590383 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 43164910 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1475000000,1487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 43164910 := ShearTen.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 37861958 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1475000000,1487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r32 with south := ((119/80),(-1/4))}
def p48 : List ℕ := [0,26]
noncomputable def a49 := keep p48 a34
def r50 : Region := {r47 with east := ((5/2),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 38700094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,512)] Runs10.All.table) 1000000000000 1981393034 (by decide +kernel)
def r52 : Region := {r47 with west := ((5/2),(-1/4))}
def p53 : List ℕ := [1,0,10,0,0,9,2]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 41215416 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,44811)] Runs10.All.table) 1000000000000 1963306061 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 38700094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1479687500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 38700094 := ShearTen.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 37861958 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1479687500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 37861958 := ShearTen.cutY ((119/80),(-1/4)) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 28617300 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1475000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28617300 := ShearTen.cutY ((59/40),(0/1)) h31 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h61
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h62
end V7
namespace V8
def seeds : List ℕ := [0,5,8,11,6,8,17,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,21,5,3,7,11,0,0,2,18,6,7,1,2,8,4,0,4,11,3,2,3,0,19,0,9,2,7,9,7,0,8,7,2,3,13,0,1,9,13,18,2,3,3,2,0,4,2,15,13,12,0,9,1,6,12,0,10,2,16,18,2,14,7,7,13,0,8,10,9,3,0,4,0,4,11,4,7,7,12,10,0,3,3,0,21,5,22,8,3,4,11,3,9,3,18,2,7,3,1,2,7,4,10,3,10,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 29 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,1,0,1,1,0,1,0,2,1,0,1,0,4,0,0,1,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,4,0,1,4,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 40427544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,288360468)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,514)] Runs10.All.table) 1000000000000 1960282305 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [1,4,0,0,3,9,6,5]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 43522368 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,61868052)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1014),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1957632543 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 40427544 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 40427544 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((3/2),(-1/4))}
def p13 : List ℕ := [12,19]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((5/2),(-1/4))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [1,4,0,0,6,0,0,3,0,2,2,0,0,0,1,2]
noncomputable def a18 := keep p17 a14
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 46868192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1071648815),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,468715543)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,252),(1,60),(1,1008),(1,252),(1,2044),(1,522)] Runs10.All.table) 1000000000000 1953177469 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a14 41063652 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with lo := (1/64)}
def p22 : List ℕ := [0,3,0,1,2,2,5,7,4,4]
noncomputable def a23 := keep p22 a14
def r24 : Region := {r21 with north := ((3/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 45323160 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,514)] Runs10.All.table) 1000000000000 1955871199 (by decide +kernel)
def r26 : Region := {r21 with south := ((3/2),(-1/8))}
def p27 : List ℕ := [11]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 45942664 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1071648815),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,512)] Runs10.All.table) 1000000000000 1973999849 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 45323160 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 45323160 := ShearTen.cutY ((3/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a14 41063652 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 41063652 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r12 with west := ((5/2),(-1/4))}
def p35 : List ℕ := [1,4,0,0,7,4,6,4]
noncomputable def a36 := keep p35 a14
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [1,0,5,1,0,0,0,1,0,0,1,0,1,0,0,1,1]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((3/2),(-1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 50687756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1950075928 (by decide +kernel)
def r42 : Region := {r37 with south := ((3/2),(-1/8))}
def p43 : List ℕ := [3,7]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 50997130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1071648815),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1958285846 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 50687756 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 50687756 := ShearTen.cutY ((3/2),(-1/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 44303424 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [0,1,0,0,1,0,0,0,3,0,0,2,1,0,3,3]
noncomputable def a51 := keep p50 a36
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 51081998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1949550661 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a36 44303424 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 44303424 := ShearTen.cutT (1/64) h48 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a14 41063652 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 41063652 := ShearTen.cutX ((5/2),(-1/4)) h33 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 40427544 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 40427544 := ShearTen.cutY ((3/2),(-1/4)) h11 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V8
theorem paid : FoldMesh.Small 20 49 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_49_29
