import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_34_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,62,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36439518 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,248)] Runs10.All.table) 1000000000000 2021053235 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,62,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35690166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)] Runs10.All.table) 1000000000000 1973824754 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,13,12,16,0,9,12,7,9,7,7,8,8,3,11,9,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,32,12,0,10,3,10,4,19,1,30,23,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 44133094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573890)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)] Runs10.All.table) 1000000000000 1956567917 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)] Runs10.All.table) 1000000000000 1977178776 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 44133094 := ShearTen.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V2
namespace V3
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36436164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184)] Runs10.All.table) 1000000000000 2025219979 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35686812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1969980575 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,13,12,16,0,9,12,7,9,7,7,8,8,3,11,9,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,32,12,0,10,3,10,4,19,1,30,23,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((69/40),(0/1))}
def p4 : List ℕ := [7,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((137/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 44133094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,524290)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1957553839 (by decide +kernel)
def r9 : Region := {r6 with south := ((5/2),(-1/4))}
def p10 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1985947977 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1720312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 44133094 := ShearTen.cutY ((5/2),(-1/4)) h8 h13
def r15 : Region := {r3 with west := ((137/80),(1/4))}
def r16 : Region := {r15 with north := ((5/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 44133094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,524290)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1963331082 (by decide +kernel)
def r18 : Region := {r15 with south := ((5/2),(-1/4))}
def p19 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a5
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1990309574 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1712500000,1725000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 44133094 := ShearTen.cutY ((5/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 44133094 := ShearTen.cutX ((137/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43860524 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1725000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with west := ((69/40),(0/1))}
def r27 : Region := {r26 with east := ((139/80),(-1/4))}
def p28 : List ℕ := [8]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((5/2),(-1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 43863878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,524290)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1966331180 (by decide +kernel)
def r32 : Region := {r27 with south := ((5/2),(-1/4))}
def p33 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a34 := keep p33 a29
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 47297890 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1992820606 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 43863878 := ShearTen.fee (geom := ⟨1000000000,16777216,1725000000,1737500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 43863878 := ShearTen.cutY ((5/2),(-1/4)) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 43860524 := ShearTen.fee (geom := ⟨1000000000,16777216,1725000000,1737500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h37
def r39 : Region := {r26 with west := ((139/80),(-1/4))}
def r40 : Region := {r39 with north := ((5/2),(-1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 43860524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,524288)] Runs10.All.table) (PackedTree.unpack [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1961453663 (by decide +kernel)
def r42 : Region := {r39 with south := ((5/2),(-1/4))}
def p43 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a2
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 47294536 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)] Runs10.All.table) (PackedTree.unpack [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1996882417 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 43860524 := ShearTen.fee (geom := ⟨1000000000,16777216,1729687500,1750000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 43860524 := ShearTen.cutY ((5/2),(-1/4)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 43860524 := ShearTen.cutX ((139/80),(-1/4)) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43860524 := ShearTen.cutX ((69/40),(0/1)) h25 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V5
namespace V6
def seeds : List ℕ := [0,6,7,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36862104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188)] Runs10.All.table) (PackedTree.unpack [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184)] Runs10.All.table) 1000000000000 2036044142 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,6,7,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36112752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1985118297 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,13,12,16,0,9,12,7,9,7,7,8,8,3,11,9,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,32,12,0,10,3,10,4,19,1,30,23,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,51,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 34 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43860524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,524288)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1959225299 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 47294536 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)] Runs10.All.table) (PackedTree.unpack [(26,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)] Runs10.All.table) 1000000000000 1994155759 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 43860524 := ShearTen.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43860524 := ShearTen.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 34 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_34_49
