import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_49_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,10,3,14,10,0,10,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,15,5,3,7,13,2,2,22,7,13,25,7,20,12,0,7,9,8,8,41,13,9,15,6,8,15,13,32,12,11,14,4,5,13,1,22,7,14,8,31,16,4,15,7,24,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 40660674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2010437342 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,10,3,14,10,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,2,2,22,7,13,25,7,33,0,7,9,8,8,41,13,9,15,6,8,15,13,32,12,11,14,4,5,13,1,22,7,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 38679978 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2014306766 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,10,3,14,10,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,2,2,22,7,13,25,7,33,0,7,9,8,8,41,13,9,15,6,8,15,13,32,12,11,14,4,5,13,1,22,7,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 38679978 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) 1000000000000 2023282736 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,10,3,14,10,0,10,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,15,5,3,7,13,2,2,22,7,13,25,7,33,0,7,9,8,8,41,13,9,15,6,8,15,13,32,12,11,14,4,19,1,22,7,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 38339548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1965147189 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,10,3,14,10,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,2,2,22,7,13,25,7,33,0,7,9,8,8,41,13,9,15,6,8,15,13,32,12,11,14,4,19,1,22,7,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37930626 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962914153 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,10,3,14,10,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,2,2,22,7,13,25,7,33,0,7,9,8,8,41,13,9,15,6,8,15,13,32,12,11,14,4,19,1,22,7,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37930626 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) 1000000000000 1965702605 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,8,0,3,5,15,5,3,7,13,2,2,22,7,13,4,5,14,0,6,0,19,10,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,13,32,12,0,10,2,11,4,19,1,22,7,14,8,20,10,16,4,7,7,24,3,3,22,5,12,9,8,8,25,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [3,0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 44188150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,4),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3586)] Runs10.All.table) 1000000000000 1956015265 (by decide +kernel)
def r8 : Region := {r3 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a5
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 47198610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,8),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1954262397 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 44188150 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 44188150 := ShearTen.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43705750 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h13
def r15 : Region := {r0 with south := ((8/5),(1/4))}
def r16 : Region := {r15 with east := ((5/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 43705750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3586)] Runs10.All.table) 1000000000000 1962894785 (by decide +kernel)
def r18 : Region := {r15 with west := ((5/2),(-1/4))}
def p19 : List ℕ := [0,0,0,2,1,0,0,0]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 46716210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1961327788 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 43705750 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 43705750 := ShearTen.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43705750 := ShearTen.cutY ((8/5),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V6
namespace V7
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,8,0,3,5,15,5,3,7,13,2,2,22,7,13,4,5,14,0,6,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,13,32,12,0,10,14,4,19,1,22,7,14,8,20,10,16,4,15,24,3,3,22,5,12,9,8,8,25,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/8),(0/1))}
def r4 : Region := {r3 with north := ((129/80),(1/4))}
def p5 : List ℕ := [1,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with east := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 43705750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3586)] Runs10.All.table) 1000000000000 1956370400 (by decide +kernel)
def r9 : Region := {r4 with west := ((5/2),(-1/4))}
def p10 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a11 := keep p10 a6
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 46716210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1960393228 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 43705750 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 43705750 := ShearTen.cutX ((5/2),(-1/4)) h8 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 43296828 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h14
def r16 : Region := {r3 with south := ((129/80),(1/4))}
def r17 : Region := {r16 with east := ((5/2),(-1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 43296828 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,3594)] Runs10.All.table) 1000000000000 1959253863 (by decide +kernel)
def r19 : Region := {r16 with west := ((5/2),(-1/4))}
def p20 : List ℕ := [2,1,0,0,0,0,0,0]
noncomputable def a21 := keep p20 a2
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 46307288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4119575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1960630515 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 43296828 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 43296828 := ShearTen.cutX ((5/2),(-1/4)) h18 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43296828 := ShearTen.cutY ((129/80),(1/4)) h15 h24
def r26 : Region := {r0 with south := ((13/8),(0/1))}
def r27 : Region := {r26 with north := ((131/80),(-1/4))}
def r28 : Region := {r27 with east := ((5/2),(-1/4))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 43296828 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,3594)] Runs10.All.table) 1000000000000 1958326832 (by decide +kernel)
def r30 : Region := {r27 with west := ((5/2),(-1/4))}
def p31 : List ℕ := [0,1,1,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a2
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 46733228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4119575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1961852760 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 43296828 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1625000000,1637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 43296828 := ShearTen.cutX ((5/2),(-1/4)) h29 h34
def r36 : Region := {r26 with south := ((131/80),(-1/4))}
def r37 : Region := {r36 with east := ((5/2),(-1/4))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 43296828 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,3594)] Runs10.All.table) 1000000000000 1956480649 (by decide +kernel)
def r39 : Region := {r36 with west := ((5/2),(-1/4))}
def p40 : List ℕ := [0,1,1,0,0,0,0,0,0]
noncomputable def a41 := keep p40 a2
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 46733228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4119575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1963074990 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 43296828 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1629687500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 43296828 := ShearTen.cutX ((5/2),(-1/4)) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 43296828 := ShearTen.cutY ((131/80),(-1/4)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43296828 := ShearTen.cutY ((13/8),(0/1)) h25 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h46
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h47
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,8,0,3,5,21,3,7,13,2,2,22,7,13,4,5,14,0,6,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,13,32,12,0,10,14,4,19,1,22,7,14,8,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 32 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 43296828 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262016)] Runs10.All.table) (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,10762)] Runs10.All.table) 1000000000000 1957268501 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 47101122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4119575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1964250024 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 43296828 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43296828 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((33/20),(-1/4))}
def p13 : List ℕ := [3]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 43310934 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,11778)] Runs10.All.table) 1000000000000 1959992386 (by decide +kernel)
def r17 : Region := {r12 with west := ((5/2),(-1/4))}
def p18 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a14
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 47101122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4119575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1966125114 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 43310934 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1642187500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 43310934 := ShearTen.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 43296828 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1642187500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43296828 := ShearTen.cutY ((33/20),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V8
theorem paid : FoldMesh.Small 20 49 32 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_49_32
