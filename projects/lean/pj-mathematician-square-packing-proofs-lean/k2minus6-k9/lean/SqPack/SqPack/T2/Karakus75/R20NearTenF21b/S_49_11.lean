import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_49_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,14,16,33,9,13,42,11,14,27,4,54,12,32,8,1,62,9,12,20,26,17,49,3,15,8,7,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23134758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2026645486 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,14,16,33,9,13,42,11,14,27,4,54,12,32,8,1,62,9,12,20,26,17,49,3,15,8,7,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23134758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2027651262 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,14,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,8,1,62,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24041014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2028707953 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,33,16,33,9,13,42,11,14,27,4,54,12,32,8,1,62,9,12,20,26,17,49,3,15,16,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21798594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1984775069 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,33,16,33,9,13,42,11,14,27,4,54,12,32,8,1,62,9,12,20,26,17,49,3,15,16,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21798594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1984937722 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,33,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,8,1,62,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22704850 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1987882693 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,30,3,26,17,8,13,8,7,31,5,4,2,12,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,12,7,34,11,14,27,4,20,33,12,32,8,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,2,1,0,1,1,0,0,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22743288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1977119709 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [14]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,11,0,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((11/20),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 24462950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1984433828 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [4,3,1,0]
noncomputable def a17 := keep p16 a11
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [2,0,2,0,1]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((11/20),(1/16))}
def r22 : Region := {r21 with east := ((5/2),(-1/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a20 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989729682 (by decide +kernel)
def r24 : Region := {r21 with west := ((5/2),(-1/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a20 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985228145 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 26777546 := ShearTen.cutX ((5/2),(-1/16)) h23 h25
def r27 : Region := {r18 with south := ((11/20),(1/16))}
def r28 : Region := {r27 with east := ((5/2),(-1/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a20 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989774019 (by decide +kernel)
def r30 : Region := {r27 with west := ((5/2),(-1/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a20 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985494085 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a20 26777546 := ShearTen.cutX ((5/2),(-1/16)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26777546 := ShearTen.cutY ((11/20),(1/16)) h26 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,550000000,550976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h33
def r35 : Region := {r15 with lo := (1/128)}
def p36 : List ℕ := [8]
noncomputable def a37 := keep p36 a17
def r38 : Region := {r35 with north := ((11/20),(1/16))}
def r39 : Region := {r38 with east := ((5/2),(-1/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a37 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994702301 (by decide +kernel)
def r41 : Region := {r38 with west := ((5/2),(-1/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a37 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1989915642 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 26335362 := ShearTen.cutX ((5/2),(-1/16)) h40 h42
def r44 : Region := {r35 with south := ((11/20),(1/16))}
def r45 : Region := {r44 with east := ((5/2),(-1/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a37 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994743191 (by decide +kernel)
def r47 : Region := {r44 with west := ((5/2),(-1/16))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a37 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990178134 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a37 26335362 := ShearTen.cutX ((5/2),(-1/16)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 26335362 := ShearTen.cutY ((11/20),(1/16)) h43 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a17 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,550000000,551953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p36) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 25957228 := ShearTen.cutT (1/128) h34 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 24462950 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,550000000,551953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 24462950 := ShearTen.cutX ((5/2),(-1/8)) h14 h53
def r55 : Region := {r9 with south := ((11/20),(1/8))}
def r56 : Region := {r55 with east := ((5/2),(-1/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a11 24462950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1984363938 (by decide +kernel)
def r58 : Region := {r55 with west := ((5/2),(-1/8))}
def p59 : List ℕ := [4,3,1,0]
noncomputable def a60 := keep p59 a11
def r61 : Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [2,0,2,0,1]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with north := ((11/20),(3/16))}
def r65 : Region := {r64 with east := ((5/2),(-1/16))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a63 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989818357 (by decide +kernel)
def r67 : Region := {r64 with west := ((5/2),(-1/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a63 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985624029 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 26777546 := ShearTen.cutX ((5/2),(-1/16)) h66 h68
def r70 : Region := {r61 with south := ((11/20),(3/16))}
def r71 : Region := {r70 with east := ((5/2),(-1/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a63 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989862694 (by decide +kernel)
def r73 : Region := {r70 with west := ((5/2),(-1/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a63 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985623595 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a63 26777546 := ShearTen.cutX ((5/2),(-1/16)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 26777546 := ShearTen.cutY ((11/20),(3/16)) h69 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,550000000,551953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h76
def r78 : Region := {r58 with lo := (1/128)}
def p79 : List ℕ := [8]
noncomputable def a80 := keep p79 a60
def r81 : Region := {r78 with north := ((11/20),(3/16))}
def r82 : Region := {r81 with east := ((5/2),(-1/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a80 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994784080 (by decide +kernel)
def r84 : Region := {r81 with west := ((5/2),(-1/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a80 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990440626 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 26335362 := ShearTen.cutX ((5/2),(-1/16)) h83 h85
def r87 : Region := {r78 with south := ((11/20),(3/16))}
def r88 : Region := {r87 with east := ((5/2),(-1/16))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a80 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994824969 (by decide +kernel)
def r90 : Region := {r87 with west := ((5/2),(-1/16))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a80 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990703119 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a80 26335362 := ShearTen.cutX ((5/2),(-1/16)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 26335362 := ShearTen.cutY ((11/20),(3/16)) h86 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a60 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,550976562,553906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p79) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 25957228 := ShearTen.cutT (1/128) h77 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a11 24462950 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a11 24462950 := ShearTen.cutX ((5/2),(-1/8)) h57 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24462950 := ShearTen.cutY ((11/20),(1/8)) h54 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 23077340 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h98
def r100 : Region := {r6 with lo := (1/64)}
def p101 : List ℕ := [6,8]
noncomputable def a102 := keep p101 a8
def r103 : Region := {r100 with north := ((11/20),(1/8))}
def r104 : Region := {r103 with east := ((5/2),(-1/8))}
def p105 : List ℕ := [1,0]
noncomputable def a106 := keep p105 a102
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 23927630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994985681 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a102 23619346 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,550000000,553906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
def r109 : Region := {r103 with west := ((5/2),(-1/8))}
def p110 : List ℕ := [0,10,2]
noncomputable def a111 := keep p110 a102
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 24953006 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1975779077 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a102 23619346 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,550000000,553906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 23619346 := ShearTen.cutX ((5/2),(-1/8)) h108 h113
def r115 : Region := {r100 with south := ((11/20),(1/8))}
def r116 : Region := {r115 with east := ((5/2),(-1/8))}
def p117 : List ℕ := [1,0]
noncomputable def a118 := keep p117 a102
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 23927630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994888187 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a102 23619346 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,551953125,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h119
def r121 : Region := {r115 with west := ((5/2),(-1/8))}
def p122 : List ℕ := [0,10,2]
noncomputable def a123 := keep p122 a102
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 24953006 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1975045646 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a102 23619346 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,551953125,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a102 23619346 := ShearTen.cutX ((5/2),(-1/8)) h120 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 23619346 := ShearTen.cutY ((11/20),(1/8)) h114 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a8 23077340 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,550000000,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 23077340 := ShearTen.cutT (1/64) h99 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22743288 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,550000000,557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22743288 := ShearTen.cutX ((5/2),(-1/4)) h5 h130
def r132 : Region := {r0 with south := ((11/20),(1/4))}
def r133 : Region := {r132 with east := ((5/2),(-1/4))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a2 22743288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1990651124 (by decide +kernel)
def r135 : Region := {r132 with west := ((5/2),(-1/4))}
def p136 : List ℕ := [14]
noncomputable def a137 := keep p136 a2
def r138 : Region := {r135 with hi := (1/64)}
def p139 : List ℕ := [0,11,0,2]
noncomputable def a140 := keep p139 a137
def r141 : Region := {r138 with north := ((11/20),(3/8))}
def r142 : Region := {r141 with east := ((5/2),(-1/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a140 24462950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1987983060 (by decide +kernel)
def r144 : Region := {r141 with west := ((5/2),(-1/8))}
def p145 : List ℕ := [4,3,1,0]
noncomputable def a146 := keep p145 a140
def r147 : Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [2,0,2,0,1]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with north := ((11/20),(5/16))}
def r151 : Region := {r150 with east := ((5/2),(-1/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a149 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991232832 (by decide +kernel)
def r153 : Region := {r150 with west := ((5/2),(-1/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a149 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985623047 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 26777546 := ShearTen.cutX ((5/2),(-1/16)) h152 h154
def r156 : Region := {r147 with south := ((11/20),(5/16))}
def r157 : Region := {r156 with east := ((5/2),(-1/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a149 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991232285 (by decide +kernel)
def r159 : Region := {r156 with west := ((5/2),(-1/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a149 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985622500 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a149 26777546 := ShearTen.cutX ((5/2),(-1/16)) h158 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 26777546 := ShearTen.cutY ((11/20),(5/16)) h155 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,550000000,552929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h162
def r164 : Region := {r144 with lo := (1/128)}
def p165 : List ℕ := [8]
noncomputable def a166 := keep p165 a146
def r167 : Region := {r164 with north := ((11/20),(5/16))}
def r168 : Region := {r167 with east := ((5/2),(-1/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a166 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994865857 (by decide +kernel)
def r170 : Region := {r167 with west := ((5/2),(-1/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a166 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990965610 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 26335362 := ShearTen.cutX ((5/2),(-1/16)) h169 h171
def r173 : Region := {r164 with south := ((11/20),(5/16))}
def r174 : Region := {r173 with east := ((5/2),(-1/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a166 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994905484 (by decide +kernel)
def r176 : Region := {r173 with west := ((5/2),(-1/16))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a166 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1991226840 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a166 26335362 := ShearTen.cutX ((5/2),(-1/16)) h175 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 26335362 := ShearTen.cutY ((11/20),(5/16)) h172 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a146 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,551953125,555859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p165) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 25957228 := ShearTen.cutT (1/128) h163 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a140 24462950 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,550000000,555859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 24462950 := ShearTen.cutX ((5/2),(-1/8)) h143 h182
def r184 : Region := {r138 with south := ((11/20),(3/8))}
def r185 : Region := {r184 with east := ((5/2),(-1/8))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a140 24462950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1987978682 (by decide +kernel)
def r187 : Region := {r184 with west := ((5/2),(-1/8))}
def p188 : List ℕ := [4,3,1,0]
noncomputable def a189 := keep p188 a140
def r190 : Region := {r187 with hi := (1/128)}
def p191 : List ℕ := [2,0,2,0,1]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with north := ((11/20),(7/16))}
def r194 : Region := {r193 with east := ((5/2),(-1/16))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a192 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991231737 (by decide +kernel)
def r196 : Region := {r193 with west := ((5/2),(-1/16))}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a192 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985621953 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a192 26777546 := ShearTen.cutX ((5/2),(-1/16)) h195 h197
def r199 : Region := {r190 with south := ((11/20),(7/16))}
def r200 : Region := {r199 with east := ((5/2),(-1/16))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a192 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991231190 (by decide +kernel)
def r202 : Region := {r199 with west := ((5/2),(-1/16))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a192 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985621405 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a192 26777546 := ShearTen.cutX ((5/2),(-1/16)) h201 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 26777546 := ShearTen.cutY ((11/20),(7/16)) h198 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,550000000,553906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (by decide +kernel) h205
def r207 : Region := {r187 with lo := (1/128)}
def p208 : List ℕ := [8]
noncomputable def a209 := keep p208 a189
def r210 : Region := {r207 with north := ((11/20),(7/16))}
def r211 : Region := {r210 with east := ((5/2),(-1/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a209 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994945110 (by decide +kernel)
def r213 : Region := {r210 with west := ((5/2),(-1/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a209 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1991488069 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a209 26335362 := ShearTen.cutX ((5/2),(-1/16)) h212 h214
def r216 : Region := {r207 with south := ((11/20),(7/16))}
def r217 : Region := {r216 with east := ((5/2),(-1/16))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a209 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994984737 (by decide +kernel)
def r219 : Region := {r216 with west := ((5/2),(-1/16))}
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a209 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1991749299 (by decide +kernel)
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a209 26335362 := ShearTen.cutX ((5/2),(-1/16)) h218 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 26335362 := ShearTen.cutY ((11/20),(7/16)) h215 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a189 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,552929687,557812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p208) (by decide +kernel) h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 25957228 := ShearTen.cutT (1/128) h206 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a140 24462950 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (by decide +kernel) h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a140 24462950 := ShearTen.cutX ((5/2),(-1/8)) h186 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 24462950 := ShearTen.cutY ((11/20),(3/8)) h183 h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 23077340 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (by decide +kernel) h227
def r229 : Region := {r135 with lo := (1/64)}
def p230 : List ℕ := [6,8]
noncomputable def a231 := keep p230 a137
def r232 : Region := {r229 with north := ((11/20),(3/8))}
def r233 : Region := {r232 with east := ((5/2),(-1/8))}
def p234 : List ℕ := [1,0]
noncomputable def a235 := keep p234 a231
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 23927630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994780611 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a231 23619346 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,553906250,561718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p234) (by decide +kernel) h236
def r238 : Region := {r232 with west := ((5/2),(-1/8))}
def p239 : List ℕ := [0,4,5,2]
noncomputable def a240 := keep p239 a231
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a240 25753372 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1974302133 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a231 23619346 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,553906250,561718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p239) (by decide +kernel) h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 23619346 := ShearTen.cutX ((5/2),(-1/8)) h237 h242
def r244 : Region := {r229 with south := ((11/20),(3/8))}
def p245 : List ℕ := [6]
noncomputable def a246 := keep p245 a231
def r247 : Region := {r244 with east := ((5/2),(-1/8))}
def p248 : List ℕ := [1,0]
noncomputable def a249 := keep p248 a246
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 23999876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994673035 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 23691592 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,555859375,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p248) (by decide +kernel) h250
def r252 : Region := {r244 with west := ((5/2),(-1/8))}
def p253 : List ℕ := [0,4,4,2]
noncomputable def a254 := keep p253 a246
def r255 : Region := {r252 with hi := (3/128)}
def p256 : List ℕ := [5,2]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with north := ((11/20),(7/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 25958286 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1973949702 (by decide +kernel)
def r260 : Region := {r255 with south := ((11/20),(7/16))}
def r261 : Region := {r260 with east := ((5/2),(-1/16))}
def p262 : List ℕ := [0,0]
noncomputable def a263 := keep p262 a257
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a263 26266570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1998695623 (by decide +kernel)
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a257 25958286 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2499023438,556835937,561718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p262) (by decide +kernel) h264
def r266 : Region := {r260 with west := ((5/2),(-1/16))}
def p267 : List ℕ := [6,0]
noncomputable def a268 := keep p267 a257
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 26571480 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1973579588 (by decide +kernel)
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a257 25958286 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,556835937,561718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p267) (by decide +kernel) h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 25958286 := ShearTen.cutX ((5/2),(-1/16)) h265 h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 25958286 := ShearTen.cutY ((11/20),(7/16)) h259 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a254 25825618 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,555859375,561718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p256) (by decide +kernel) h272
def r274 : Region := {r252 with lo := (3/128)}
def p275 : List ℕ := [0,4,2]
noncomputable def a276 := keep p275 a254
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 26021606 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976083679 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a254 25825618 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,558789062,565625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p275) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 25825618 := ShearTen.cutT (3/128) h273 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a246 23691592 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,555859375,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p253) (by decide +kernel) h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 23691592 := ShearTen.cutX ((5/2),(-1/8)) h251 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a231 23619346 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,555859375,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 23619346 := ShearTen.cutY ((11/20),(3/8)) h243 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a137 23077340 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p230) (by decide +kernel) h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 23077340 := ShearTen.cutT (1/64) h228 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a2 22743288 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a2 22743288 := ShearTen.cutX ((5/2),(-1/4)) h134 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22743288 := ShearTen.cutY ((11/20),(1/4)) h131 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h288
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h289
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,5,4,2,3,8,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,34,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,1,1,0,1,1,2,1,0,2,1,0,0,0,0,2,0,0,2,0,2,0,0,1,0,1,1,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22743288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1990651124 (by decide +kernel)
def r7 : Region := {r4 with west := ((5/2),(-1/4))}
def p8 : List ℕ := [21]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((89/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,15,3,2]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((5/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 24462950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1987726086 (by decide +kernel)
def r16 : Region := {r11 with west := ((5/2),(-1/8))}
def p17 : List ℕ := [7,3,2,3]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((177/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [5,0,2,0,5]
noncomputable def a22 := keep p21 a18
def r23 : Region := {r20 with east := ((5/2),(-1/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991231190 (by decide +kernel)
def r25 : Region := {r20 with west := ((5/2),(-1/16))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1985621405 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 26777546 := ShearTen.cutX ((5/2),(-1/16)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a18 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,550000000,556542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h27
def r29 : Region := {r19 with lo := (1/128)}
def p30 : List ℕ := [15]
noncomputable def a31 := keep p30 a18
def r32 : Region := {r29 with east := ((5/2),(-1/16))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995024364 (by decide +kernel)
def r34 : Region := {r29 with west := ((5/2),(-1/16))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1992010528 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 26335362 := ShearTen.cutX ((5/2),(-1/16)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a18 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,553906250,559960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p30) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 25957228 := ShearTen.cutT (1/128) h28 h37
def r39 : Region := {r16 with south := ((177/320),(7/16))}
def p40 : List ℕ := [15]
noncomputable def a41 := keep p40 a18
def r42 : Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [5,0,2,0,4]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((5/2),(-1/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 27155680 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991507164 (by decide +kernel)
def r47 : Region := {r42 with west := ((5/2),(-1/16))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 27155680 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1987315639 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 27155680 := ShearTen.cutX ((5/2),(-1/16)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 26335362 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,553125000,559179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h49
def r51 : Region := {r39 with lo := (1/128)}
def r52 : Region := {r51 with east := ((5/2),(-1/16))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a41 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995241851 (by decide +kernel)
def r54 : Region := {r51 with west := ((5/2),(-1/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a41 26335362 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1993424672 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a41 26335362 := ShearTen.cutX ((5/2),(-1/16)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 26335362 := ShearTen.cutT (1/128) h50 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a18 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,553125000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 25957228 := ShearTen.cutY ((177/320),(7/16)) h38 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 24462950 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 24462950 := ShearTen.cutX ((5/2),(-1/8)) h15 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 23077340 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h61
def r63 : Region := {r10 with lo := (1/64)}
def p64 : List ℕ := [9,0,11]
noncomputable def a65 := keep p64 a9
def r66 : Region := {r63 with east := ((5/2),(-1/8))}
def p67 : List ℕ := [1,2]
noncomputable def a68 := keep p67 a65
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 23999876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994450381 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 23691592 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h69
def r71 : Region := {r63 with west := ((5/2),(-1/8))}
def p72 : List ℕ := [0,7,5,3,1]
noncomputable def a73 := keep p72 a65
def r74 : Region := {r71 with north := ((177/320),(7/16))}
def r75 : Region := {r74 with hi := (3/128)}
def p76 : List ℕ := [8]
noncomputable def a77 := keep p76 a73
def r78 : Region := {r75 with east := ((5/2),(-1/16))}
def p79 : List ℕ := [0,2]
noncomputable def a80 := keep p79 a77
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 26266570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1998769700 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 25958286 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2499023438,557812500,563378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h81
def r83 : Region := {r75 with west := ((5/2),(-1/16))}
def p84 : List ℕ := [10,3]
noncomputable def a85 := keep p84 a77
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 26571480 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1998415010 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a77 25958286 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,557812500,563378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 25958286 := ShearTen.cutX ((5/2),(-1/16)) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 25877568 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,557812500,563378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h88
def r90 : Region := {r74 with lo := (3/128)}
def p91 : List ℕ := [0,7]
noncomputable def a92 := keep p91 a73
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 26021606 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1975446234 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a73 25877568 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,561718750,566796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 25877568 := ShearTen.cutT (3/128) h89 h94
def r96 : Region := {r71 with south := ((177/320),(7/16))}
def r97 : Region := {r96 with hi := (3/128)}
def p98 : List ℕ := [8]
noncomputable def a99 := keep p98 a73
def r100 : Region := {r97 with east := ((5/2),(-1/16))}
def p101 : List ℕ := [0,2]
noncomputable def a102 := keep p101 a99
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 26266570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1998934423 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 25958286 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2499023438,559960937,565039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
def r105 : Region := {r97 with west := ((5/2),(-1/16))}
def p106 : List ℕ := [10,3]
noncomputable def a107 := keep p106 a99
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 26571480 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1999554787 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a99 25958286 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,559960937,565039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 25958286 := ShearTen.cutX ((5/2),(-1/16)) h104 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a73 25877568 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,559960937,565039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h110
def r112 : Region := {r96 with lo := (3/128)}
def p113 : List ℕ := [0,7]
noncomputable def a114 := keep p113 a73
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 26021606 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1974808789 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a73 25877568 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,563378906,567968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p113) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a73 25877568 := ShearTen.cutT (3/128) h111 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 25877568 := ShearTen.cutY ((177/320),(7/16)) h95 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a65 23691592 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 23691592 := ShearTen.cutX ((5/2),(-1/8)) h70 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a9 23077340 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 23077340 := ShearTen.cutT (1/64) h62 h121
def r123 : Region := {r7 with south := ((89/160),(3/8))}
def p124 : List ℕ := [22]
noncomputable def a125 := keep p124 a9
def r126 : Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [0,15,3,1]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with east := ((5/2),(-1/8))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 24841084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1987473490 (by decide +kernel)
def r131 : Region := {r126 with west := ((5/2),(-1/8))}
def p132 : List ℕ := [7,3,2,3]
noncomputable def a133 := keep p132 a128
def r134 : Region := {r131 with north := ((179/320),(5/16))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [4,0,0,2,0,4]
noncomputable def a137 := keep p136 a133
def r138 : Region := {r135 with east := ((5/2),(-1/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 27207134 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1991783138 (by decide +kernel)
def r140 : Region := {r135 with west := ((5/2),(-1/16))}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a137
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 27229898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1989009872 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a137 27207134 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,556250000,561816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 27207134 := ShearTen.cutX ((5/2),(-1/16)) h139 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a133 26335362 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,556250000,561816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h145
def r147 : Region := {r134 with lo := (1/128)}
def p148 : List ℕ := [8]
noncomputable def a149 := keep p148 a133
def r150 : Region := {r147 with east := ((5/2),(-1/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 26407608 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995459338 (by decide +kernel)
def r152 : Region := {r147 with west := ((5/2),(-1/16))}
def p153 : List ℕ := [9]
noncomputable def a154 := keep p153 a149
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 26496096 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1994838815 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,559179687,564257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p153) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 26407608 := ShearTen.cutX ((5/2),(-1/16)) h151 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a133 26335362 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,559179687,564257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p148) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 26335362 := ShearTen.cutT (1/128) h146 h158
def r160 : Region := {r131 with south := ((179/320),(5/16))}
def p161 : List ℕ := [8]
noncomputable def a162 := keep p161 a133
def r163 : Region := {r160 with hi := (1/128)}
def p164 : List ℕ := [2,1,0,0,1,0,4]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with east := ((5/2),(-1/16))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 27302144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1992059111 (by decide +kernel)
def r168 : Region := {r163 with west := ((5/2),(-1/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a165 27302144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990704105 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 27302144 := ShearTen.cutX ((5/2),(-1/16)) h167 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,559375000,564453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (by decide +kernel) h170
def r172 : Region := {r160 with lo := (1/128)}
def r173 : Region := {r172 with east := ((5/2),(-1/16))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a162 26407608 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995676825 (by decide +kernel)
def r175 : Region := {r172 with west := ((5/2),(-1/16))}
def p176 : List ℕ := [9]
noncomputable def a177 := keep p176 a162
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 26496096 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1996252959 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a162 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,561816406,566406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p176) (by decide +kernel) h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a162 26407608 := ShearTen.cutX ((5/2),(-1/16)) h174 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 26407608 := ShearTen.cutT (1/128) h171 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a133 26335362 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,559375000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 26335362 := ShearTen.cutY ((179/320),(5/16)) h159 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a128 24841084 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 24841084 := ShearTen.cutX ((5/2),(-1/8)) h130 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 23455474 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h185
def r187 : Region := {r123 with lo := (1/64)}
def p188 : List ℕ := [9,0]
noncomputable def a189 := keep p188 a125
def r190 : Region := {r187 with east := ((5/2),(-1/8))}
def p191 : List ℕ := [1,2]
noncomputable def a192 := keep p191 a189
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 23999876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994227727 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 23691592 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (by decide +kernel) h193
def r195 : Region := {r187 with west := ((5/2),(-1/8))}
def p196 : List ℕ := [0,7,5,3,1]
noncomputable def a197 := keep p196 a189
def r198 : Region := {r195 with north := ((179/320),(5/16))}
def r199 : Region := {r198 with hi := (3/128)}
def p200 : List ℕ := [8]
noncomputable def a201 := keep p200 a197
def r202 : Region := {r199 with east := ((5/2),(-1/16))}
def p203 : List ℕ := [0,2]
noncomputable def a204 := keep p203 a201
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 26266570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1999099146 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 25958286 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2499023438,562109375,566699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p203) (by decide +kernel) h205
def r207 : Region := {r199 with west := ((5/2),(-1/16))}
def p208 : List ℕ := [10,3]
noncomputable def a209 := keep p208 a201
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 26571480 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 2000694564 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a201 25958286 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,562109375,566699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p208) (by decide +kernel) h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 25958286 := ShearTen.cutX ((5/2),(-1/16)) h206 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a197 25877568 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,562109375,566699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (by decide +kernel) h212
def r214 : Region := {r198 with lo := (3/128)}
def p215 : List ℕ := [0,7]
noncomputable def a216 := keep p215 a197
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 26021606 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1974171344 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a197 25877568 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,565039062,569140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p215) (by decide +kernel) h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 25877568 := ShearTen.cutT (3/128) h213 h218
def r220 : Region := {r195 with south := ((179/320),(5/16))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a197 25877568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1974123200 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 25877568 := ShearTen.cutY ((179/320),(5/16)) h219 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a189 23691592 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (by decide +kernel) h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 23691592 := ShearTen.cutX ((5/2),(-1/8)) h194 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a125 23455474 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p188) (by decide +kernel) h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 23455474 := ShearTen.cutT (1/64) h186 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a9 23077340 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 23077340 := ShearTen.cutY ((89/160),(3/8)) h122 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 22743288 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22743288 := ShearTen.cutX ((5/2),(-1/4)) h6 h229
def r231 : Region := {r3 with south := ((9/16),(1/4))}
def p232 : List ℕ := [10,12]
noncomputable def a233 := keep p232 a2
def r234 : Region := {r231 with east := ((5/2),(-1/4))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 23193668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1979150512 (by decide +kernel)
def r236 : Region := {r231 with west := ((5/2),(-1/4))}
def p237 : List ℕ := [20]
noncomputable def a238 := keep p237 a233
def r239 : Region := {r236 with north := ((91/160),(1/8))}
def r240 : Region := {r239 with hi := (1/64)}
def p241 : List ℕ := [0,14,3,1]
noncomputable def a242 := keep p241 a238
def r243 : Region := {r240 with east := ((5/2),(-1/8))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 24913330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983796213 (by decide +kernel)
def r245 : Region := {r240 with west := ((5/2),(-1/8))}
def p246 : List ℕ := [7,2,2,3]
noncomputable def a247 := keep p246 a242
def r248 : Region := {r245 with north := ((181/320),(3/16))}
def r249 : Region := {r248 with hi := (1/128)}
def p250 : List ℕ := [2,1,0,0,1,0,4]
noncomputable def a251 := keep p250 a247
def r252 : Region := {r249 with east := ((5/2),(-1/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a251 27302144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1990381141 (by decide +kernel)
def r254 : Region := {r249 with west := ((5/2),(-1/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a251 27302144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1992398338 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 27302144 := ShearTen.cutX ((5/2),(-1/16)) h253 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a247 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,562500000,567089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p250) (by decide +kernel) h256
def r258 : Region := {r248 with lo := (1/128)}
def r259 : Region := {r258 with east := ((5/2),(-1/16))}
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a247 26407608 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994911185 (by decide +kernel)
def r261 : Region := {r258 with west := ((5/2),(-1/16))}
def p262 : List ℕ := [9]
noncomputable def a263 := keep p262 a247
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a263 26496096 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997300641 (by decide +kernel)
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a247 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,564453125,568554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p262) (by decide +kernel) h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a247 26407608 := ShearTen.cutX ((5/2),(-1/16)) h260 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a247 26407608 := ShearTen.cutT (1/128) h257 h266
def r268 : Region := {r245 with south := ((181/320),(3/16))}
def r269 : Region := {r268 with hi := (1/128)}
def p270 : List ℕ := [1,0,1,0,0,1,0,4]
noncomputable def a271 := keep p270 a247
def r272 : Region := {r269 with east := ((5/2),(-1/16))}
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 27346816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989424021 (by decide +kernel)
def r274 : Region := {r269 with west := ((5/2),(-1/16))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a271 27346816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1992671044 (by decide +kernel)
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 27346816 := ShearTen.cutX ((5/2),(-1/16)) h273 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a247 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,565625000,569726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p270) (by decide +kernel) h276
def r278 : Region := {r268 with lo := (1/128)}
def r279 : Region := {r278 with east := ((5/2),(-1/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a247 26407608 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1993928091 (by decide +kernel)
def r281 : Region := {r278 with west := ((5/2),(-1/16))}
def p282 : List ℕ := [9]
noncomputable def a283 := keep p282 a247
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 26496096 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997514205 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a247 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,567089843,570703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p282) (by decide +kernel) h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a247 26407608 := ShearTen.cutX ((5/2),(-1/16)) h280 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a247 26407608 := ShearTen.cutT (1/128) h277 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a247 26407608 := ShearTen.cutY ((181/320),(3/16)) h267 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a242 24913330 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p246) (by decide +kernel) h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 24913330 := ShearTen.cutX ((5/2),(-1/8)) h244 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a238 23527720 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (by decide +kernel) h290
def r292 : Region := {r239 with lo := (1/64)}
def p293 : List ℕ := [9,5]
noncomputable def a294 := keep p293 a238
def r295 : Region := {r292 with east := ((5/2),(-1/8))}
def p296 : List ℕ := [1,2]
noncomputable def a297 := keep p296 a294
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 24596716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1993994991 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a294 24288432 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p296) (by decide +kernel) h298
def r300 : Region := {r292 with west := ((5/2),(-1/8))}
def p301 : List ℕ := [0,7,8,1]
noncomputable def a302 := keep p301 a294
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a302 25877568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1975264618 (by decide +kernel)
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a294 24288432 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p301) (by decide +kernel) h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 24288432 := ShearTen.cutX ((5/2),(-1/8)) h299 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a238 23527720 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p293) (by decide +kernel) h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 23527720 := ShearTen.cutT (1/64) h291 h306
def r308 : Region := {r236 with south := ((91/160),(1/8))}
def r309 : Region := {r308 with hi := (1/64)}
def p310 : List ℕ := [0,14,3,1]
noncomputable def a311 := keep p310 a238
def r312 : Region := {r309 with east := ((5/2),(-1/8))}
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a311 24913330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983653565 (by decide +kernel)
def r314 : Region := {r309 with west := ((5/2),(-1/8))}
def p315 : List ℕ := [7,2,2,3]
noncomputable def a316 := keep p315 a311
def r317 : Region := {r314 with north := ((183/320),(1/16))}
def r318 : Region := {r317 with hi := (1/128)}
def p319 : List ℕ := [1,0,1,0,0,1,0,4]
noncomputable def a320 := keep p319 a316
def r321 : Region := {r318 with east := ((5/2),(-1/16))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a320 27346816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988466901 (by decide +kernel)
def r323 : Region := {r318 with west := ((5/2),(-1/16))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a320 27346816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1992943749 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a320 27346816 := ShearTen.cutX ((5/2),(-1/16)) h322 h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a316 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,568750000,572363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p319) (by decide +kernel) h325
def r327 : Region := {r317 with lo := (1/128)}
def p328 : List ℕ := [9]
noncomputable def a329 := keep p328 a316
def r330 : Region := {r327 with east := ((5/2),(-1/16))}
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a329 26496096 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1992944997 (by decide +kernel)
def r332 : Region := {r327 with west := ((5/2),(-1/16))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a329 26496096 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1997727767 (by decide +kernel)
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a329 26496096 := ShearTen.cutX ((5/2),(-1/16)) h331 h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a316 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,569726562,572851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p328) (by decide +kernel) h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a316 26407608 := ShearTen.cutT (1/128) h326 h335
def r337 : Region := {r314 with south := ((183/320),(1/16))}
def p338 : List ℕ := [9]
noncomputable def a339 := keep p338 a316
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [1,0,1,0,0,1,0,3]
noncomputable def a342 := keep p341 a339
def r343 : Region := {r340 with east := ((5/2),(-1/16))}
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a342 27569668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1987509781 (by decide +kernel)
def r345 : Region := {r340 with west := ((5/2),(-1/16))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a342 27569668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1993216455 (by decide +kernel)
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 27569668 := ShearTen.cutX ((5/2),(-1/16)) h344 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a339 26496096 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,571875000,575000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p341) (by decide +kernel) h347
def r349 : Region := {r337 with lo := (1/128)}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a339 26496096 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1973843892 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a339 26496096 := ShearTen.cutT (1/128) h348 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a316 26407608 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,571875000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p338) (by decide +kernel) h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a316 26407608 := ShearTen.cutY ((183/320),(1/16)) h336 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a311 24913330 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,568750000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p315) (by decide +kernel) h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 24913330 := ShearTen.cutX ((5/2),(-1/8)) h313 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a238 23527720 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,568750000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p310) (by decide +kernel) h355
def r357 : Region := {r308 with lo := (1/64)}
def p358 : List ℕ := [9,5]
noncomputable def a359 := keep p358 a238
def r360 : Region := {r357 with east := ((5/2),(-1/8))}
def p361 : List ℕ := [1,2]
noncomputable def a362 := keep p361 a359
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a362 24596716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1993762235 (by decide +kernel)
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a359 24288432 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p361) (by decide +kernel) h363
def r365 : Region := {r357 with west := ((5/2),(-1/8))}
def p366 : List ℕ := [0,7,8,1]
noncomputable def a367 := keep p366 a359
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a367 25877568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1977537374 (by decide +kernel)
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a359 24288432 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p366) (by decide +kernel) h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a359 24288432 := ShearTen.cutX ((5/2),(-1/8)) h364 h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a238 23527720 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p358) (by decide +kernel) h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a238 23527720 := ShearTen.cutT (1/64) h356 h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 23527720 := ShearTen.cutY ((91/160),(1/8)) h307 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a233 23193668 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (by decide +kernel) h373
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 23193668 := ShearTen.cutX ((5/2),(-1/4)) h235 h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a2 22743288 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (by decide +kernel) h375
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22743288 := ShearTen.cutY ((9/16),(1/4)) h230 h376
def r378 : Region := {r0 with south := ((23/40),(0/1))}
def p379 : List ℕ := [10,12]
noncomputable def a380 := keep p379 a2
def r381 : Region := {r378 with north := ((47/80),(-1/4))}
def r382 : Region := {r381 with east := ((5/2),(-1/4))}
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a380 23193668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1979653343 (by decide +kernel)
def r384 : Region := {r381 with west := ((5/2),(-1/4))}
def p385 : List ℕ := [20]
noncomputable def a386 := keep p385 a380
def r387 : Region := {r384 with north := ((93/160),(-1/8))}
def r388 : Region := {r387 with hi := (1/64)}
def p389 : List ℕ := [0,12,1,3,1]
noncomputable def a390 := keep p389 a386
def r391 : Region := {r388 with east := ((5/2),(-1/8))}
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a390 25136182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983510916 (by decide +kernel)
def r393 : Region := {r388 with west := ((5/2),(-1/8))}
def p394 : List ℕ := [7,2,0,0]
noncomputable def a395 := keep p394 a390
def r396 : Region := {r393 with north := ((37/64),(-1/16))}
def r397 : Region := {r396 with hi := (1/128)}
def p398 : List ℕ := [1,0,1,0,0,1,3,0,0]
noncomputable def a399 := keep p398 a395
def r400 : Region := {r397 with east := ((5/2),(-1/16))}
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a399 27713186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986552661 (by decide +kernel)
def r402 : Region := {r397 with west := ((5/2),(-1/16))}
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a399 27713186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1993489160 (by decide +kernel)
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a399 27713186 := ShearTen.cutX ((5/2),(-1/16)) h401 h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a395 26574136 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,575000000,578125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p398) (by decide +kernel) h404
def r406 : Region := {r396 with lo := (1/128)}
def p407 : List ℕ := [9,2]
noncomputable def a408 := keep p407 a395
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a408 26808454 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1975256773 (by decide +kernel)
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a395 26574136 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,575000000,577636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p407) (by decide +kernel) h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a395 26574136 := ShearTen.cutT (1/128) h405 h410
def r412 : Region := {r393 with south := ((37/64),(-1/16))}
def p413 : List ℕ := [9,4]
noncomputable def a414 := keep p413 a395
def r415 : Region := {r412 with hi := (1/128)}
def p416 : List ℕ := [1,0,1,0,0,1,1,0,0]
noncomputable def a417 := keep p416 a414
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a417 27935432 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145398831)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1972439218 (by decide +kernel)
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a414 26807160 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,577636718,581250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p416) (by decide +kernel) h418
def r420 : Region := {r412 with lo := (1/128)}
def p421 : List ℕ := [11]
noncomputable def a422 := keep p421 a414
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a422 26951972 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1976669654 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a414 26807160 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,577148437,580273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p421) (by decide +kernel) h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a414 26807160 := ShearTen.cutT (1/128) h419 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a395 26574136 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,577148437,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p413) (by decide +kernel) h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a395 26574136 := ShearTen.cutY ((37/64),(-1/16)) h411 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a390 25136182 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p394) (by decide +kernel) h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a390 25136182 := ShearTen.cutX ((5/2),(-1/8)) h392 h428
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a386 23527720 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p389) (by decide +kernel) h429
def r431 : Region := {r387 with lo := (1/64)}
def p432 : List ℕ := [9,5,0]
noncomputable def a433 := keep p432 a386
def r434 : Region := {r431 with east := ((5/2),(-1/8))}
def p435 : List ℕ := [1,2]
noncomputable def a436 := keep p435 a433
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a436 24686222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1993529479 (by decide +kernel)
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a433 24377938 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p435) (by decide +kernel) h437
def r439 : Region := {r431 with west := ((5/2),(-1/8))}
def p440 : List ℕ := [0,7,7,1]
noncomputable def a441 := keep p440 a433
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a441 25967074 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1979810109 (by decide +kernel)
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a433 24377938 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p440) (by decide +kernel) h442
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a433 24377938 := ShearTen.cutX ((5/2),(-1/8)) h438 h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a386 23527720 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p432) (by decide +kernel) h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a386 23527720 := ShearTen.cutT (1/64) h430 h445
def r447 : Region := {r384 with south := ((93/160),(-1/8))}
def p448 : List ℕ := [13,2,6]
noncomputable def a449 := keep p448 a386
def r450 : Region := {r447 with hi := (1/64)}
def p451 : List ℕ := [0,13,2,1]
noncomputable def a452 := keep p451 a449
def r453 : Region := {r450 with east := ((5/2),(-1/8))}
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a452 25369206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983368267 (by decide +kernel)
def r455 : Region := {r450 with west := ((5/2),(-1/8))}
def p456 : List ℕ := [7,2,0,0]
noncomputable def a457 := keep p456 a452
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a457 26807160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145398831)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1974121663 (by decide +kernel)
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a452 25369206 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p456) (by decide +kernel) h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a452 25369206 := ShearTen.cutX ((5/2),(-1/8)) h454 h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a449 23983596 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p451) (by decide +kernel) h460
def r462 : Region := {r447 with lo := (1/64)}
def p463 : List ℕ := [9,4]
noncomputable def a464 := keep p463 a449
def r465 : Region := {r462 with east := ((5/2),(-1/8))}
def p466 : List ℕ := [1,2]
noncomputable def a467 := keep p466 a464
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a467 25052592 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1993296713 (by decide +kernel)
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a464 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p466) (by decide +kernel) h468
def r470 : Region := {r462 with west := ((5/2),(-1/8))}
def p471 : List ℕ := [0,7,1,4,1]
noncomputable def a472 := keep p471 a464
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a472 26414162 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1982082844 (by decide +kernel)
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a464 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p471) (by decide +kernel) h473
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a464 24744308 := ShearTen.cutX ((5/2),(-1/8)) h469 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a449 23983596 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p463) (by decide +kernel) h475
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a449 23983596 := ShearTen.cutT (1/64) h461 h476
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a386 23527720 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,577343750,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p448) (by decide +kernel) h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a386 23527720 := ShearTen.cutY ((93/160),(-1/8)) h446 h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a380 23193668 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,575000000,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p385) (by decide +kernel) h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a380 23193668 := ShearTen.cutX ((5/2),(-1/4)) h383 h480
def r482 : Region := {r378 with south := ((47/80),(-1/4))}
def p483 : List ℕ := [13,2,7]
noncomputable def a484 := keep p483 a380
def r485 : Region := {r482 with east := ((5/2),(-1/4))}
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a484 23649544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1980156163 (by decide +kernel)
def r487 : Region := {r482 with west := ((5/2),(-1/4))}
def p488 : List ℕ := [18]
noncomputable def a489 := keep p488 a484
def r490 : Region := {r487 with north := ((19/32),(-3/8))}
def r491 : Region := {r490 with hi := (1/64)}
def p492 : List ℕ := [0,13,1,0,1]
noncomputable def a493 := keep p492 a489
def r494 : Region := {r491 with east := ((5/2),(-1/8))}
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a493 25501946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(7,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983221375 (by decide +kernel)
def r496 : Region := {r491 with west := ((5/2),(-1/8))}
def p497 : List ℕ := [7,2,0,0,0]
noncomputable def a498 := keep p497 a493
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a498 27094426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1974427464 (by decide +kernel)
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a493 25501946 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p497) (by decide +kernel) h499
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a493 25501946 := ShearTen.cutX ((5/2),(-1/8)) h495 h500
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a489 23983596 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p492) (by decide +kernel) h501
def r503 : Region := {r490 with lo := (1/64)}
def p504 : List ℕ := [9,4]
noncomputable def a505 := keep p504 a489
def r506 : Region := {r503 with east := ((5/2),(-1/8))}
def p507 : List ℕ := [1,2]
noncomputable def a508 := keep p507 a505
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a508 25052592 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1993059578 (by decide +kernel)
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a505 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p507) (by decide +kernel) h509
def r511 : Region := {r503 with west := ((5/2),(-1/8))}
def p512 : List ℕ := [0,7,1,4,1]
noncomputable def a513 := keep p512 a505
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a513 26414162 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1984355570 (by decide +kernel)
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a505 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p512) (by decide +kernel) h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a505 24744308 := ShearTen.cutX ((5/2),(-1/8)) h510 h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a489 23983596 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p504) (by decide +kernel) h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a489 23983596 := ShearTen.cutT (1/64) h502 h517
def r519 : Region := {r487 with south := ((19/32),(-3/8))}
def r520 : Region := {r519 with hi := (1/64)}
def p521 : List ℕ := [0,13,1,0,1]
noncomputable def a522 := keep p521 a489
def r523 : Region := {r520 with east := ((5/2),(-1/8))}
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a522 25501946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(7,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983074351 (by decide +kernel)
def r525 : Region := {r520 with west := ((5/2),(-1/8))}
def p526 : List ℕ := [1,5,2,0,0,0]
noncomputable def a527 := keep p526 a522
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a527 27139098 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1976785931 (by decide +kernel)
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a522 25501946 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p526) (by decide +kernel) h528
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a522 25501946 := ShearTen.cutX ((5/2),(-1/8)) h524 h529
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a489 23983596 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p521) (by decide +kernel) h530
def r532 : Region := {r519 with lo := (1/64)}
def p533 : List ℕ := [9,4]
noncomputable def a534 := keep p533 a489
def r535 : Region := {r532 with east := ((5/2),(-1/8))}
def p536 : List ℕ := [1,2]
noncomputable def a537 := keep p536 a534
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a537 25052592 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1992822443 (by decide +kernel)
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a534 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p536) (by decide +kernel) h538
def r540 : Region := {r532 with west := ((5/2),(-1/8))}
def p541 : List ℕ := [0,7,1,4,1]
noncomputable def a542 := keep p541 a534
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a542 26414162 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1986623926 (by decide +kernel)
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a534 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p541) (by decide +kernel) h543
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a534 24744308 := ShearTen.cutX ((5/2),(-1/8)) h539 h544
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a489 23983596 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p533) (by decide +kernel) h545
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a489 23983596 := ShearTen.cutT (1/64) h531 h546
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a489 23983596 := ShearTen.cutY ((19/32),(-3/8)) h518 h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a484 23649544 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p488) (by decide +kernel) h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a484 23649544 := ShearTen.cutX ((5/2),(-1/4)) h486 h549
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a380 23193668 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p483) (by decide +kernel) h550
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a380 23193668 := ShearTen.cutY ((47/80),(-1/4)) h481 h551
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a2 22743288 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p379) (by decide +kernel) h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22743288 := ShearTen.cutY ((23/40),(0/1)) h377 h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h554
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h555
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,16,13,3,26,17,8,13,8,7,31,5,4,2,3,8,7,24,10,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,34,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,20,26,2,14,22,26,3,15,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,1,1,0,1,0,1,0,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23649544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1980623963 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [16]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,9,1,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((3/5),(-3/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(7,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983008842 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [1,3,2,0,0]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27139098 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1979144399 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 25590434 := ShearTen.cutX ((5/2),(-1/8)) h14 h19
def r21 : Region := {r9 with south := ((3/5),(-3/8))}
def r22 : Region := {r21 with east := ((5/2),(-1/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(7,1),(1,252),(1,65408),(1,2145390639),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1982952031 (by decide +kernel)
def r24 : Region := {r21 with west := ((5/2),(-1/8))}
def p25 : List ℕ := [1,2,0,2,0,0]
noncomputable def a26 := keep p25 a11
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 27279208 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1980226444 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a11 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,594140625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 25590434 := ShearTen.cutX ((5/2),(-1/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 25590434 := ShearTen.cutY ((3/5),(-3/8)) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 23983596 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h30
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [7,4]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with north := ((3/5),(-3/8))}
def r36 : Region := {r35 with east := ((5/2),(-1/8))}
def p37 : List ℕ := [1,1]
noncomputable def a38 := keep p37 a34
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 25052592 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1992729348 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a34 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,584375000,594140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r35 with west := ((5/2),(-1/8))}
def p42 : List ℕ := [0,5,1,4,0]
noncomputable def a43 := keep p42 a34
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 26414162 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1988892282 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a34 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,584375000,594140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 24744308 := ShearTen.cutX ((5/2),(-1/8)) h40 h45
def r47 : Region := {r32 with south := ((3/5),(-3/8))}
def p48 : List ℕ := [12]
noncomputable def a49 := keep p48 a34
def r50 : Region := {r47 with east := ((5/2),(-1/8))}
def p51 : List ℕ := [1,1]
noncomputable def a52 := keep p51 a49
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 25185332 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1992644952 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,588281250,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r47 with west := ((5/2),(-1/8))}
def p56 : List ℕ := [0,5,1,3,0]
noncomputable def a57 := keep p56 a49
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 26546902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1989946742 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a49 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,588281250,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 24877048 := ShearTen.cutX ((5/2),(-1/8)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 24744308 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,588281250,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 24744308 := ShearTen.cutY ((3/5),(-3/8)) h46 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a8 23983596 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,584375000,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 23983596 := ShearTen.cutT (1/64) h31 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 23649544 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23649544 := ShearTen.cutX ((5/2),(-1/4)) h5 h65
def r67 : Region := {r0 with south := ((3/5),(-1/4))}
def p68 : List ℕ := [14]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with east := ((5/2),(-1/4))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 23782284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1981429607 (by decide +kernel)
def r72 : Region := {r67 with west := ((5/2),(-1/4))}
def p73 : List ℕ := [15]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [0,9,1,1,0]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with north := ((3/5),(-1/8))}
def r79 : Region := {r78 with east := ((5/2),(-1/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a77 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1982882002 (by decide +kernel)
def r81 : Region := {r78 with west := ((5/2),(-1/8))}
def p82 : List ℕ := [1,2,0,1,0,0,0]
noncomputable def a83 := keep p82 a77
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 27395884 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1981299603 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a77 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,596093750,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 25590434 := ShearTen.cutX ((5/2),(-1/8)) h80 h85
def r87 : Region := {r75 with south := ((3/5),(-1/8))}
def r88 : Region := {r87 with east := ((5/2),(-1/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a77 25590434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1982812115 (by decide +kernel)
def r90 : Region := {r87 with west := ((5/2),(-1/8))}
def p91 : List ℕ := [1,1,0,0,1,0,0,0]
noncomputable def a92 := keep p91 a77
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 27447338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1982368574 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a77 25590434 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,598046875,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a77 25590434 := ShearTen.cutX ((5/2),(-1/8)) h89 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 25590434 := ShearTen.cutY ((3/5),(-1/8)) h86 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,596093750,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h96
def r98 : Region := {r72 with lo := (1/64)}
def p99 : List ℕ := [7,4]
noncomputable def a100 := keep p99 a74
def r101 : Region := {r98 with north := ((3/5),(-1/8))}
def r102 : Region := {r101 with east := ((5/2),(-1/8))}
def p103 : List ℕ := [1,1]
noncomputable def a104 := keep p103 a100
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 25185332 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1992547489 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a100 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,592187500,598046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h105
def r107 : Region := {r101 with west := ((5/2),(-1/8))}
def p108 : List ℕ := [0,5,1,3,0]
noncomputable def a109 := keep p108 a100
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 26546902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1990992510 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a100 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,592187500,598046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 24877048 := ShearTen.cutX ((5/2),(-1/8)) h106 h111
def r113 : Region := {r98 with south := ((3/5),(-1/8))}
def r114 : Region := {r113 with east := ((5/2),(-1/8))}
def p115 : List ℕ := [1,1]
noncomputable def a116 := keep p115 a100
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 25185332 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1992450017 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a100 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,596093750,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
def r119 : Region := {r113 with west := ((5/2),(-1/8))}
def p120 : List ℕ := [0,5,1,3,0]
noncomputable def a121 := keep p120 a100
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 26546902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,16)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1992033906 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a100 24877048 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,596093750,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a100 24877048 := ShearTen.cutX ((5/2),(-1/8)) h118 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 24877048 := ShearTen.cutY ((3/5),(-1/8)) h112 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a74 24116336 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,592187500,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 24116336 := ShearTen.cutT (1/64) h97 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 23782284 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 23782284 := ShearTen.cutX ((5/2),(-1/4)) h71 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 23649544 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23649544 := ShearTen.cutY ((3/5),(-1/4)) h66 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h131
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h132
end V8
theorem paid : FoldMesh.Small 20 49 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_49_11
