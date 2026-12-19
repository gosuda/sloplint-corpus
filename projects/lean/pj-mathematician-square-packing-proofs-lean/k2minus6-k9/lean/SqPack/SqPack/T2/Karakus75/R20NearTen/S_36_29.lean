import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_36_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [62,39,22,7,10,9,5,15,25,0,16,74,38,16,27,12,5,28,31,23,17,32,25,5,41,15,13,45,21,48,42,37,15,5,16,10,23,15,33,11,24,20,41,22,18,27,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20756490 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) (PackedTree.unpack [(28,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,127)] Runs10.All.table) 1000000000000 2276834917 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1800000000,1815625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,18,84,50,25,47,29,45,70,80,21,27,23,61,87,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13193406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)] Runs10.All.table) 1000000000000 2082653658 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1800000000,1815625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,84,29,20,25,44,2,29,38,6,70,5,74,21,27,15,7,61,14,43,28,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .low .high
def p1 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20505842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2095151),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)] Runs10.All.table) 1000000000000 2015713140 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 23248036 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126),(1,32774167)] Runs10.All.table) (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)] Runs10.All.table) 1000000000000 1990029363 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20505842 := ShearTen.fee (geom := ⟨1000000000,16777216,1800000000,1815625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20505842 := ShearTen.cutY ((3/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1800000000,1815625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V2
namespace V3
def seeds : List ℕ := [62,39,22,7,10,9,5,15,25,0,16,74,38,16,27,12,5,28,31,23,17,32,25,5,41,15,13,45,21,48,42,37,15,5,16,10,23,15,33,11,24,20,41,22,18,27,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20756490 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) (PackedTree.unpack [(28,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2291899129 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1800000000,1850000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,18,84,50,25,47,29,45,70,80,21,27,23,61,87,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13193406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126)] Runs10.All.table) (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) 1000000000000 2068786845 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1800000000,1850000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,84,29,20,25,44,2,29,38,6,70,5,74,21,27,15,7,61,14,43,22,5,8,60,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .middle .high
def p1 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((73/40),(0/1))}
def p4 : List ℕ := [4]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 20505842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,17831956)] Runs10.All.table) (PackedTree.unpack [(28,31),(1,254),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) 1000000000000 1981305008 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19397196 := ShearTen.fee (geom := ⟨1000000000,16777216,1800000000,1825000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with west := ((73/40),(0/1))}
def p9 : List ℕ := [0,1]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((147/80),(-1/4))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a10
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 21452060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1046575),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,17831956)] Runs10.All.table) (PackedTree.unpack [(28,31),(1,254),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) 1000000000000 1980992748 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 20343414 := ShearTen.fee (geom := ⟨1000000000,16777216,1825000000,1837500000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r8 with west := ((147/80),(-1/4))}
def p17 : List ℕ := [5]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((3/2),(-1/4))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 20501816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2095151),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126)] Runs10.All.table) (PackedTree.unpack [(28,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998)] Runs10.All.table) 1000000000000 2052516992 (by decide +kernel)
def r21 : Region := {r16 with south := ((3/2),(-1/4))}
def p22 : List ℕ := [0,0,1,0]
noncomputable def a23 := keep p22 a18
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 23164546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1046575),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,66066455)] Runs10.All.table) (PackedTree.unpack [(28,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) 1000000000000 2007341817 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 20501816 := ShearTen.fee (geom := ⟨1000000000,16777216,1829687500,1850000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 20501816 := ShearTen.cutY ((3/2),(-1/4)) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a10 20343414 := ShearTen.fee (geom := ⟨1000000000,16777216,1829687500,1850000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 20343414 := ShearTen.cutX ((147/80),(-1/4)) h15 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 19397196 := ShearTen.fee (geom := ⟨1000000000,16777216,1825000000,1850000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19397196 := ShearTen.cutX ((73/40),(0/1)) h7 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1800000000,1850000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h30
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h31
end V5
namespace V6
def seeds : List ℕ := [62,39,22,7,10,9,5,15,25,0,16,74,38,16,27,12,5,28,31,23,17,11,20,25,5,23,17,15,13,0,44,6,14,48,42,37,15,5,16,10,23,15,33,11,14,9,20,41,8,13,18,27,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23365064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1073739823),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126)] Runs10.All.table) (PackedTree.unpack [(28,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2321496782 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1834375000,1850000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,18,84,29,20,25,47,29,0,44,70,80,21,27,23,61,14,72,8,60,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14373168 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1073739823),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126)] Runs10.All.table) (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) 1000000000000 2110029411 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1834375000,1850000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,61,39,22,28,47,0,91,4,33,16,27,13,4,84,29,20,25,44,2,29,0,44,70,5,74,21,27,15,7,61,14,72,8,60,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 36 29 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20724668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2095151),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,17831956)] Runs10.All.table) (PackedTree.unpack [(28,31),(1,254),(1,252),(1,14),(1,14),(1,63),(1,1047575),(1,254),(1,30),(1,998)] Runs10.All.table) 1000000000000 1979808730 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1834375000,1850000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 36 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_36_29
