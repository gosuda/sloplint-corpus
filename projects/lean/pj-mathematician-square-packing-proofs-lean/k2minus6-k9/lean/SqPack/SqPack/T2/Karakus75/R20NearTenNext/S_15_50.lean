import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_15_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30219888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1970816104 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29871470 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 29871470 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2013455894 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29871470 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,39,0,3,8,7,33,0,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28988264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2036762821 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,11,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31724528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2038951800 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,19,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,47,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((31/40),(0/1))}
def r4 : Region := {r3 with east := ((61/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(1/4))}
def p6 : List ℕ := [0,0,1,1]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30219888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2007473031 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29871470 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,770312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with south := ((5/2),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 29871470 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2014621923 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29871470 := ShearTen.cutY ((5/2),(1/4)) h9 h11
def r13 : Region := {r3 with west := ((61/80),(1/4))}
def p14 : List ℕ := [8]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with north := ((5/2),(1/4))}
def p17 : List ℕ := [0,0,1,1]
noncomputable def a18 := keep p17 a15
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 30223242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2018264330 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 29874824 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,775000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r13 with south := ((5/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a15 29874824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2014053482 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 29874824 := ShearTen.cutY ((5/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 29871470 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,775000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29871470 := ShearTen.cutX ((61/80),(1/4)) h12 h24
def r26 : Region := {r0 with west := ((31/40),(0/1))}
def p27 : List ℕ := [2,3,1]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with east := ((63/80),(-1/4))}
def r30 : Region := {r29 with north := ((5/2),(1/4))}
def p31 : List ℕ := [0,0,0,1]
noncomputable def a32 := keep p31 a28
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 31155336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2017729538 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a28 30806918 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,787500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r29 with south := ((5/2),(1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a28 30806918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2013495170 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 30806918 := ShearTen.cutY ((5/2),(1/4)) h34 h36
def r38 : Region := {r26 with west := ((63/80),(-1/4))}
def p39 : List ℕ := [3,1]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with north := ((5/2),(1/4))}
def p42 : List ℕ := [0,0,0,0]
noncomputable def a43 := keep p42 a40
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 31596954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2016196454 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 31248536 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,800000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
def r46 : Region := {r38 with south := ((5/2),(1/4))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a40 31248536 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2012374204 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 31248536 := ShearTen.cutY ((5/2),(1/4)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 30806918 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,800000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 30806918 := ShearTen.cutX ((63/80),(-1/4)) h37 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 29871470 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,800000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29871470 := ShearTen.cutX ((31/40),(0/1)) h25 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h52
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h53
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,39,0,3,8,7,33,0,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28988264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2042087549 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,11,12,42,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31579716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2046863272 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,19,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,47,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 31596954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2016196454 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31255856 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 31255856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2011106286 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31255856 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,39,0,3,8,7,6,26,0,11,14,19,7,25,19,7,5,12,3,33,3,1,5,24,20,8,11,12,47,2,14,22,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30365330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2054594744 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,19,7,0,24,19,7,5,12,3,17,3,11,3,1,5,24,20,8,11,12,42,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32568402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2056782921 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 15 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_15_50
