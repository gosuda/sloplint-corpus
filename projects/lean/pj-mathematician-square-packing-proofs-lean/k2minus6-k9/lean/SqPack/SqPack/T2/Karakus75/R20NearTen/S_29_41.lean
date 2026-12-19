import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_29_41
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,20,34,22,16,12,9,18,9,5,41,0,76,14,15,22,16,8,18,12,5,1,26,4,11,1,12,23,16,0,11,20,4,20,5,11,11,17,15,13,0,7,36,6,11,2,31,12,3,42,9,10,3,12,15,5,16,10,7,15,15,45,14,9,2,17,41,8,15,16,10,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29854936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,1073690671),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252)] Runs10.All.table) 1000000000000 2341952174 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,20,34,22,16,12,9,18,9,5,41,0,76,14,15,22,16,8,18,12,5,1,31,11,1,12,23,16,0,11,20,4,20,17,11,17,15,13,0,7,36,6,11,2,31,12,3,42,9,10,3,12,15,5,27,7,15,15,45,14,9,2,17,41,8,15,16,10,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27343352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252)] Runs10.All.table) 1000000000000 2310562158 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,20,34,9,12,16,12,9,18,9,5,41,0,76,14,15,22,16,8,18,12,5,1,31,11,1,12,23,16,0,11,20,4,20,17,11,0,16,15,13,0,7,36,6,11,2,31,12,3,42,9,10,3,12,15,5,27,7,15,15,45,14,9,2,17,41,4,3,15,16,10,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28967976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,30),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252)] Runs10.All.table) 1000000000000 2262074042 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [27,34,39,22,28,47,0,91,38,16,27,18,45,38,16,12,20,25,17,29,29,0,7,36,18,34,16,52,14,12,21,27,7,15,61,14,12,59,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17753640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1073690671),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252)] Runs10.All.table) 1000000000000 2115449675 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [27,34,39,22,28,47,0,91,38,16,27,18,45,38,16,12,20,25,17,29,29,0,7,36,18,34,16,52,14,12,21,27,7,15,61,14,12,59,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16661644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252)] Runs10.All.table) 1000000000000 2063264897 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [27,34,9,29,22,28,47,0,91,38,16,27,18,45,38,16,12,20,25,17,12,16,29,0,7,36,18,34,16,52,14,12,21,27,7,15,61,14,12,59,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17758054 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,24),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252)] Runs10.All.table) 1000000000000 2052251635 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,26,34,39,22,28,1,45,0,91,4,33,16,27,13,4,45,38,16,12,20,25,17,26,2,29,0,7,36,18,34,16,5,46,14,12,21,27,7,7,7,61,14,12,53,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24899358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1048087),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1071790127),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,302084)] Runs10.All.table) 1000000000000 1988387883 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,16,27,13,4,45,38,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,34,16,5,46,14,12,21,27,7,7,7,61,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .high .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((83/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 24899358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1048087),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1071790127),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,302084)] Runs10.All.table) 1000000000000 1986126315 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24207194 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((83/40),(0/1))}
def p9 : List ℕ := [0]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((167/80),(-1/4))}
def r12 : Region := {r11 with east := ((3/2),(-1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a10 24766912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252)] Runs10.All.table) 1000000000000 1976167757 (by decide +kernel)
def r14 : Region := {r11 with west := ((3/2),(-1/4))}
def p15 : List ℕ := [1,1,0]
noncomputable def a16 := keep p15 a10
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 26368774 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,449559)] Runs10.All.table) 1000000000000 2021508049 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a10 24766912 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 24766912 := ShearTen.cutX ((3/2),(-1/4)) h13 h18
def r20 : Region := {r8 with south := ((167/80),(-1/4))}
def p21 : List ℕ := [2]
noncomputable def a22 := keep p21 a10
def r23 : Region := {r20 with east := ((3/2),(-1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 25303604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252)] Runs10.All.table) 1000000000000 1975258069 (by decide +kernel)
def r25 : Region := {r20 with west := ((3/2),(-1/4))}
def p26 : List ℕ := [1,0,0]
noncomputable def a27 := keep p26 a22
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 26905466 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,433175)] Runs10.All.table) 1000000000000 2013729209 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 25303604 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 25303604 := ShearTen.cutX ((3/2),(-1/4)) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a10 24766912 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 24766912 := ShearTen.cutY ((167/80),(-1/4)) h19 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 24207194 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24207194 := ShearTen.cutY ((83/40),(0/1)) h7 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h34
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h35
end V7
namespace V8
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,16,27,13,4,45,38,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,34,16,5,46,14,12,21,27,7,7,7,61,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 41 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25303604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 2002914967 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 26905466 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,433175)] Runs10.All.table) 1000000000000 1997789076 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25303604 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25303604 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((21/10),(-1/4))}
def r13 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 25303604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,24),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,4096)] Runs10.All.table) 1000000000000 1979834350 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 26905466 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,24),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,433175)] Runs10.All.table) 1000000000000 1974708459 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 25303604 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 25303604 := ShearTen.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25303604 := ShearTen.cutY ((21/10),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V8
theorem paid : FoldMesh.Small 20 29 41 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_29_41
