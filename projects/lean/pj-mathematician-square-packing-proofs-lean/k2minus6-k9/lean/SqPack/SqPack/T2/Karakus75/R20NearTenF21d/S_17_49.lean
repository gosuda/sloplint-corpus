import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_17_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,3,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26290630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) 1000000000000 2175372021 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25148982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2116369742 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28093830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2021582131 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,11]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((17/20),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5,0,1,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2029028414 (by decide +kernel)
def r14 : Region := {r9 with south := ((5/2),(-1/8))}
def p15 : List ℕ := [1,0,0,0,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1996125794 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,853906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30468544 := ShearTen.cutY ((5/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,853906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,1,2,1,0,1]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 30503886 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2039452705 (by decide +kernel)
def r26 : Region := {r21 with south := ((5/2),(-1/8))}
def p27 : List ℕ := [0,0,1,0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 32138772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2013578582 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 30503886 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 30503886 := ShearTen.cutY ((5/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 28856864 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((17/20),(1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [5,0,1,0,0]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((5/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2029034173 (by decide +kernel)
def r40 : Region := {r35 with south := ((5/2),(-1/8))}
def p41 : List ℕ := [1,0,0,0,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1996131553 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 30468544 := ShearTen.cutY ((5/2),(-1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [0,1,2,1,2]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((5/2),(-1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 29902154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2059515401 (by decide +kernel)
def r52 : Region := {r47 with south := ((5/2),(-1/8))}
def p53 : List ℕ := [0,2,0,0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 32058054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2026873381 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 29902154 := ShearTen.fee (geom := ⟨1000000000,16777216,853906250,865625000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 29902154 := ShearTen.cutY ((5/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,853906250,865625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 28856864 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28856864 := ShearTen.cutX ((17/20),(1/4)) h33 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28093830 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28093830 := ShearTen.cutY ((5/2),(-1/4)) h4 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,25,5,28,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25649824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) 1000000000000 2177753913 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,25,5,28,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24943992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2116392773 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((7/8),(0/1))}
def r4 : Region := {r3 with east := ((69/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28093830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2022420441 (by decide +kernel)
def r7 : Region := {r4 with south := ((5/2),(-1/4))}
def p8 : List ℕ := [0,11]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((137/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [5,0,1,0,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((5/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2029034173 (by decide +kernel)
def r16 : Region := {r11 with south := ((5/2),(-1/8))}
def p17 : List ℕ := [1,0,0,0,0]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1996131553 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,862109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30468544 := ShearTen.cutY ((5/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,862109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,1,2,1,2]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with north := ((5/2),(-1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 29902154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2079573035 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/2),(-1/8))}
def p29 : List ℕ := [0,2,0,0]
noncomputable def a30 := keep p29 a25
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 32058054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2040164823 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 29902154 := ShearTen.fee (geom := ⟨1000000000,16777216,857812500,867968750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 29902154 := ShearTen.cutY ((5/2),(-1/8)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,857812500,867968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 28856864 := ShearTen.cutT (1/64) h22 h34
def r36 : Region := {r7 with west := ((137/160),(3/8))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [5,0,1,0,0]
noncomputable def a39 := keep p38 a9
def r40 : Region := {r37 with north := ((5/2),(-1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2061147453 (by decide +kernel)
def r42 : Region := {r37 with south := ((5/2),(-1/8))}
def p43 : List ℕ := [1,0,0,0,0]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2017408010 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,856250000,866406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 30468544 := ShearTen.cutY ((5/2),(-1/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a9 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,856250000,866406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r36 with lo := (1/64)}
def p50 : List ℕ := [0,4,1,2]
noncomputable def a51 := keep p50 a9
def r52 : Region := {r49 with north := ((5/2),(-1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2101640523 (by decide +kernel)
def r54 : Region := {r49 with south := ((5/2),(-1/8))}
def p55 : List ℕ := [0,0,2,0,0]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 32058054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2054789498 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,862109375,870312500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 29686146 := ShearTen.cutY ((5/2),(-1/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a9 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,862109375,870312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a9 28856864 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 28856864 := ShearTen.cutX ((137/160),(3/8)) h35 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 28093830 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,870312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28093830 := ShearTen.cutY ((5/2),(-1/4)) h6 h63
def r65 : Region := {r3 with west := ((69/80),(1/4))}
def r66 : Region := {r65 with north := ((5/2),(-1/4))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 28093830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2025723337 (by decide +kernel)
def r68 : Region := {r65 with south := ((5/2),(-1/4))}
def p69 : List ℕ := [0,11]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with east := ((139/160),(1/8))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [5,0,1,0,0]
noncomputable def a74 := keep p73 a70
def r75 : Region := {r72 with north := ((5/2),(-1/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2093260733 (by decide +kernel)
def r77 : Region := {r72 with south := ((5/2),(-1/8))}
def p78 : List ℕ := [1,0,0,0,0]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2038684466 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,870703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 30468544 := ShearTen.cutY ((5/2),(-1/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,870703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h82
def r84 : Region := {r71 with lo := (1/64)}
def p85 : List ℕ := [0,4,1,2]
noncomputable def a86 := keep p85 a70
def r87 : Region := {r84 with north := ((5/2),(-1/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2123708010 (by decide +kernel)
def r89 : Region := {r84 with south := ((5/2),(-1/8))}
def p90 : List ℕ := [0,0,2,0,0]
noncomputable def a91 := keep p90 a86
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 32058054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2069414173 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a86 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,866406250,872656250,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 29686146 := ShearTen.cutY ((5/2),(-1/8)) h88 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a70 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,866406250,872656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 28856864 := ShearTen.cutT (1/64) h83 h95
def r97 : Region := {r68 with west := ((139/160),(1/8))}
def r98 : Region := {r97 with hi := (1/64)}
def p99 : List ℕ := [5,0,1,0,0]
noncomputable def a100 := keep p99 a70
def r101 : Region := {r98 with north := ((5/2),(-1/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2125369319 (by decide +kernel)
def r103 : Region := {r98 with south := ((5/2),(-1/8))}
def p104 : List ℕ := [1,0,0,0,0]
noncomputable def a105 := keep p104 a100
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2059956228 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,868750000,875000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 30468544 := ShearTen.cutY ((5/2),(-1/8)) h102 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a70 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,868750000,875000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h108
def r110 : Region := {r97 with lo := (1/64)}
def p111 : List ℕ := [0,4,1,2]
noncomputable def a112 := keep p111 a70
def r113 : Region := {r110 with north := ((5/2),(-1/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2138354905 (by decide +kernel)
def r115 : Region := {r110 with south := ((5/2),(-1/8))}
def p116 : List ℕ := [0,0,2,0,0]
noncomputable def a117 := keep p116 a112
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 32058054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2084037171 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,870703125,875000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 29686146 := ShearTen.cutY ((5/2),(-1/8)) h114 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a70 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,870703125,875000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a70 28856864 := ShearTen.cutT (1/64) h109 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 28856864 := ShearTen.cutX ((139/160),(1/8)) h96 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 28093830 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,875000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 28093830 := ShearTen.cutY ((5/2),(-1/4)) h67 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28093830 := ShearTen.cutX ((69/80),(1/4)) h64 h125
def r127 : Region := {r0 with west := ((7/8),(0/1))}
def r128 : Region := {r127 with east := ((71/80),(-1/4))}
def r129 : Region := {r128 with north := ((5/2),(-1/4))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a2 28093830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2027817432 (by decide +kernel)
def r131 : Region := {r128 with south := ((5/2),(-1/4))}
def p132 : List ℕ := [0,11]
noncomputable def a133 := keep p132 a2
def r134 : Region := {r131 with east := ((141/160),(-1/8))}
def r135 : Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [5,0,1,0,0]
noncomputable def a137 := keep p136 a133
def r138 : Region := {r135 with north := ((5/2),(-1/8))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2145882115 (by decide +kernel)
def r140 : Region := {r135 with south := ((5/2),(-1/8))}
def p141 : List ℕ := [1,0,0,0,0]
noncomputable def a142 := keep p141 a137
def r143 : Region := {r140 with east := ((281/320),(-1/16))}
def r144 : Region := {r143 with hi := (1/128)}
def r145 : Region := {r144 with north := ((5/2),(-1/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a142 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2041415629 (by decide +kernel)
def r147 : Region := {r144 with south := ((5/2),(-1/16))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a142 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2043910756 (by decide +kernel)
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a142 32362190 := ShearTen.cutY ((5/2),(-1/16)) h146 h148
def r150 : Region := {r143 with lo := (1/128)}
def p151 : List ℕ := [0]
noncomputable def a152 := keep p151 a142
def r153 : Region := {r150 with north := ((5/2),(-1/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2051416381 (by decide +kernel)
def r155 : Region := {r150 with south := ((5/2),(-1/16))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a152 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2052893968 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 32607154 := ShearTen.cutY ((5/2),(-1/16)) h154 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a142 32362190 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,877636719,2498046875,2500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p151) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 32362190 := ShearTen.cutT (1/128) h149 h158
def r160 : Region := {r140 with west := ((281/320),(-1/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a142 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1973649234 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 32362190 := ShearTen.cutX ((281/320),(-1/16)) h159 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a137 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,881250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 30468544 := ShearTen.cutY ((5/2),(-1/8)) h139 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a133 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,881250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h164
def r166 : Region := {r134 with lo := (1/64)}
def p167 : List ℕ := [0,4,1,2]
noncomputable def a168 := keep p167 a133
def r169 : Region := {r166 with north := ((5/2),(-1/8))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2144663813 (by decide +kernel)
def r171 : Region := {r166 with south := ((5/2),(-1/8))}
def p172 : List ℕ := [1,2,0]
noncomputable def a173 := keep p172 a168
def r174 : Region := {r171 with east := ((281/320),(-1/16))}
def p175 : List ℕ := [0,2]
noncomputable def a176 := keep p175 a173
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 32058054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2098660166 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 31100726 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,877148438,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (by decide +kernel) h177
def r179 : Region := {r171 with west := ((281/320),(-1/16))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a173 31100726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1983021439 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 31100726 := ShearTen.cutX ((281/320),(-1/16)) h178 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a168 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,879296875,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 29686146 := ShearTen.cutY ((5/2),(-1/8)) h170 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a133 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,879296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 28856864 := ShearTen.cutT (1/64) h165 h184
def r186 : Region := {r131 with west := ((141/160),(-1/8))}
def r187 : Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [5,0,1,0,0]
noncomputable def a189 := keep p188 a133
def r190 : Region := {r187 with north := ((5/2),(-1/8))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2148706583 (by decide +kernel)
def r192 : Region := {r187 with south := ((5/2),(-1/8))}
def p193 : List ℕ := [1,0,0,0,0]
noncomputable def a194 := keep p193 a189
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1987316259 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a189 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,879296875,887500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 30468544 := ShearTen.cutY ((5/2),(-1/8)) h191 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a133 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,879296875,887500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (by decide +kernel) h197
def r199 : Region := {r186 with lo := (1/64)}
def p200 : List ℕ := [0,4,1,2]
noncomputable def a201 := keep p200 a133
def r202 : Region := {r199 with north := ((5/2),(-1/8))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2146283632 (by decide +kernel)
def r204 : Region := {r199 with south := ((5/2),(-1/8))}
def p205 : List ℕ := [1,2,0]
noncomputable def a206 := keep p205 a201
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 31100726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1992416849 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a201 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,877343750,883593750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p205) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 29686146 := ShearTen.cutY ((5/2),(-1/8)) h203 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a133 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,877343750,883593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a133 28856864 := ShearTen.cutT (1/64) h198 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 28856864 := ShearTen.cutX ((141/160),(-1/8)) h185 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a2 28093830 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,887500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a2 28093830 := ShearTen.cutY ((5/2),(-1/4)) h130 h213
def r215 : Region := {r127 with west := ((71/80),(-1/4))}
def r216 : Region := {r215 with north := ((5/2),(-1/4))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a2 28093830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) 1000000000000 2032254031 (by decide +kernel)
def r218 : Region := {r215 with south := ((5/2),(-1/4))}
def p219 : List ℕ := [0,11]
noncomputable def a220 := keep p219 a2
def r221 : Region := {r218 with east := ((143/160),(-3/8))}
def r222 : Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [5,0,1,0,0]
noncomputable def a224 := keep p223 a220
def r225 : Region := {r222 with north := ((5/2),(-1/8))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2154424261 (by decide +kernel)
def r227 : Region := {r222 with south := ((5/2),(-1/8))}
def p228 : List ℕ := [1,0,0,0,0]
noncomputable def a229 := keep p228 a224
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2011207633 (by decide +kernel)
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a224 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,883593750,893750000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p228) (by decide +kernel) h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 30468544 := ShearTen.cutY ((5/2),(-1/8)) h226 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a220 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,883593750,893750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (by decide +kernel) h232
def r234 : Region := {r221 with lo := (1/64)}
def p235 : List ℕ := [0,4,1,2]
noncomputable def a236 := keep p235 a220
def r237 : Region := {r234 with north := ((5/2),(-1/8))}
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a236 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2147903432 (by decide +kernel)
def r239 : Region := {r234 with south := ((5/2),(-1/8))}
def p240 : List ℕ := [1,2,0]
noncomputable def a241 := keep p240 a236
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 31100726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2007918872 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a236 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,887890625,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 29686146 := ShearTen.cutY ((5/2),(-1/8)) h238 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a220 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,887890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p235) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 28856864 := ShearTen.cutT (1/64) h233 h245
def r247 : Region := {r218 with west := ((143/160),(-3/8))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [5,0,1,0,0]
noncomputable def a250 := keep p249 a220
def r251 : Region := {r248 with north := ((5/2),(-1/8))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2157328739 (by decide +kernel)
def r253 : Region := {r248 with south := ((5/2),(-1/8))}
def p254 : List ℕ := [1,0,0,0,0]
noncomputable def a255 := keep p254 a250
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2029997214 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a250 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,887890625,900000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p254) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 30468544 := ShearTen.cutY ((5/2),(-1/8)) h252 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a220 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,887890625,900000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p249) (by decide +kernel) h258
def r260 : Region := {r247 with lo := (1/64)}
def p261 : List ℕ := [0,4,1,2]
noncomputable def a262 := keep p261 a220
def r263 : Region := {r260 with north := ((5/2),(-1/8))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a262 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2149513150 (by decide +kernel)
def r265 : Region := {r260 with south := ((5/2),(-1/8))}
def p266 : List ℕ := [1,2,0]
noncomputable def a267 := keep p266 a262
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a267 31100726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2018165016 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a262 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,882031250,892187500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p266) (by decide +kernel) h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 29686146 := ShearTen.cutY ((5/2),(-1/8)) h264 h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a220 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,882031250,892187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p261) (by decide +kernel) h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a220 28856864 := ShearTen.cutT (1/64) h259 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 28856864 := ShearTen.cutX ((143/160),(-3/8)) h246 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a2 28093830 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,900000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (by decide +kernel) h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a2 28093830 := ShearTen.cutY ((5/2),(-1/4)) h217 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a2 28093830 := ShearTen.cutX ((71/80),(-1/4)) h214 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28093830 := ShearTen.cutX ((7/8),(0/1)) h126 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h277
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h278
end V5
namespace V6
def seeds : List ℕ := [6,31,2,11,25,5,28,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25649824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) 1000000000000 2205836017 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,31,2,11,25,5,28,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24943992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2159453531 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28093830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2030092790 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [1,11]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((9/10),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,5,0,1,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30552888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2160233216 (by decide +kernel)
def r14 : Region := {r9 with south := ((5/2),(-1/8))}
def p15 : List ℕ := [1,0,0,0,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 32446534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2048786796 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 30552888 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30552888 := ShearTen.cutY ((5/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [1,4,1,2]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2151122868 (by decide +kernel)
def r26 : Region := {r21 with south := ((5/2),(-1/8))}
def p27 : List ℕ := [2,2,0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 31100726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2028411160 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,896093750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 29686146 := ShearTen.cutY ((5/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,896093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 28856864 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((9/10),(-1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [0,5,0,1,0,0]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((5/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 30552888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2159254174 (by decide +kernel)
def r40 : Region := {r35 with south := ((5/2),(-1/8))}
def p41 : List ℕ := [1,0,0,0,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 32446534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1982774994 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 30552888 := ShearTen.fee (geom := ⟨1000000000,16777216,896093750,900000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 30552888 := ShearTen.cutY ((5/2),(-1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,896093750,900000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [1,4,1,2]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((5/2),(-1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 29686146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2155581681 (by decide +kernel)
def r52 : Region := {r47 with south := ((5/2),(-1/8))}
def p53 : List ℕ := [2,2,0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 31100726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1973287983 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 29686146 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 29686146 := ShearTen.cutY ((5/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 28856864 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28856864 := ShearTen.cutX ((9/10),(-1/4)) h33 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28093830 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28093830 := ShearTen.cutY ((5/2),(-1/4)) h4 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V8
theorem paid : FoldMesh.Small 20 17 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_17_49
