import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_18_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25734168 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,30)] Runs10.All.table) 1000000000000 2220862708 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25028336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2159521381 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28178174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,15),(1,1),(1,127),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2032146991 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,11]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((9/10),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5,0,1,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30552888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2161316276 (by decide +kernel)
def r14 : Region := {r9 with south := ((5/2),(-1/8))}
def p15 : List ℕ := [1,0,0,0,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 32446534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1992938995 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 30552888 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,903906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30552888 := ShearTen.cutY ((5/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,903906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,4,1,2]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 29770490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2159987238 (by decide +kernel)
def r26 : Region := {r21 with south := ((5/2),(-1/8))}
def p27 : List ℕ := [1,2,0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 31185070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2002609992 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 29770490 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 29770490 := ShearTen.cutY ((5/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 28941208 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((9/10),(1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [5,0,1,0,0]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((5/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 30552888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,32)] Runs10.All.table) 1000000000000 2164172371 (by decide +kernel)
def r40 : Region := {r35 with south := ((5/2),(-1/8))}
def p41 : List ℕ := [1,0,0,0,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 32446534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,32)] Runs10.All.table) 1000000000000 1993772583 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 30552888 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 30552888 := ShearTen.cutY ((5/2),(-1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [0,4,1,2]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((5/2),(-1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 29770490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992),(1,32)] Runs10.All.table) 1000000000000 2165154942 (by decide +kernel)
def r52 : Region := {r47 with south := ((5/2),(-1/8))}
def p53 : List ℕ := [1,2,0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 31185070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,32)] Runs10.All.table) 1000000000000 2023051431 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 29770490 := ShearTen.fee (geom := ⟨1000000000,16777216,903906250,915625000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 29770490 := ShearTen.cutY ((5/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,903906250,915625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 28941208 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28941208 := ShearTen.cutX ((9/10),(1/4)) h33 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28178174 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28178174 := ShearTen.cutY ((5/2),(-1/4)) h4 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,5,4,44,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,26,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24841312 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254)] Runs10.All.table) 1000000000000 2237193262 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,44,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,26,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24135480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2167731019 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,9,1,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((37/40),(0/1))}
def r4 : Region := {r3 with east := ((73/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28178174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2048792974 (by decide +kernel)
def r7 : Region := {r4 with south := ((5/2),(-1/4))}
def p8 : List ℕ := [0,12]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((29/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [5,1,1,0,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((5/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 30552888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2179960763 (by decide +kernel)
def r16 : Region := {r11 with south := ((5/2),(-1/8))}
def p17 : List ℕ := [1,0,0,0,1]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 32446534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2007665938 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 30552888 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,912109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30552888 := ShearTen.cutY ((5/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,912109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,4,2,2]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with north := ((5/2),(-1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 29770490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2183444636 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/2),(-1/8))}
def p29 : List ℕ := [1,3,0]
noncomputable def a30 := keep p29 a25
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 31185070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2046957071 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 29770490 := ShearTen.fee (geom := ⟨1000000000,16777216,907812500,917968750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 29770490 := ShearTen.cutY ((5/2),(-1/8)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,907812500,917968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 28941208 := ShearTen.cutT (1/64) h22 h34
def r36 : Region := {r7 with west := ((29/32),(3/8))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [5,1,1,0,0]
noncomputable def a39 := keep p38 a9
def r40 : Region := {r37 with north := ((5/2),(-1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 30552888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2182753649 (by decide +kernel)
def r42 : Region := {r37 with south := ((5/2),(-1/8))}
def p43 : List ℕ := [1,0,0,0,1]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 32446534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2024108813 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 30552888 := ShearTen.fee (geom := ⟨1000000000,16777216,906250000,916406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 30552888 := ShearTen.cutY ((5/2),(-1/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a9 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,906250000,916406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r36 with lo := (1/64)}
def p50 : List ℕ := [0,4,2,2]
noncomputable def a51 := keep p50 a9
def r52 : Region := {r49 with north := ((5/2),(-1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 29770490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2184896333 (by decide +kernel)
def r54 : Region := {r49 with south := ((5/2),(-1/8))}
def p55 : List ℕ := [1,3,0]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 31185070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2058252067 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 29770490 := ShearTen.fee (geom := ⟨1000000000,16777216,912109375,920312500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 29770490 := ShearTen.cutY ((5/2),(-1/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a9 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,912109375,920312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a9 28941208 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 28941208 := ShearTen.cutX ((29/32),(3/8)) h35 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 28178174 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,920312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28178174 := ShearTen.cutY ((5/2),(-1/4)) h6 h63
def r65 : Region := {r3 with west := ((73/80),(1/4))}
def r66 : Region := {r65 with north := ((5/2),(-1/4))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 28178174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2049676981 (by decide +kernel)
def r68 : Region := {r65 with south := ((5/2),(-1/4))}
def p69 : List ℕ := [0,12]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with east := ((147/160),(1/8))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [5,0,0,1,0,0]
noncomputable def a74 := keep p73 a70
def r75 : Region := {r72 with north := ((5/2),(-1/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 30977954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2185264537 (by decide +kernel)
def r77 : Region := {r72 with south := ((5/2),(-1/8))}
def p78 : List ℕ := [1,0,0,0,0]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 32871600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2040552573 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 30977954 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,920703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 30977954 := ShearTen.cutY ((5/2),(-1/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,920703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h82
def r84 : Region := {r71 with lo := (1/64)}
def p85 : List ℕ := [0,4,2,2]
noncomputable def a86 := keep p85 a70
def r87 : Region := {r84 with north := ((5/2),(-1/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 29770490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2186347099 (by decide +kernel)
def r89 : Region := {r84 with south := ((5/2),(-1/8))}
def p90 : List ℕ := [1,3,0]
noncomputable def a91 := keep p90 a86
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 31185070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2069546717 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a86 29770490 := ShearTen.fee (geom := ⟨1000000000,16777216,916406250,922656250,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 29770490 := ShearTen.cutY ((5/2),(-1/8)) h88 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a70 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,916406250,922656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 28941208 := ShearTen.cutT (1/64) h83 h95
def r97 : Region := {r68 with west := ((147/160),(1/8))}
def r98 : Region := {r97 with hi := (1/64)}
def p99 : List ℕ := [5,0,0,1,0,0]
noncomputable def a100 := keep p99 a70
def r101 : Region := {r98 with north := ((5/2),(-1/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 30977954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2187771042 (by decide +kernel)
def r103 : Region := {r98 with south := ((5/2),(-1/8))}
def p104 : List ℕ := [1,0,0,0,0]
noncomputable def a105 := keep p104 a100
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 32871600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2056990642 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 30977954 := ShearTen.fee (geom := ⟨1000000000,16777216,918750000,925000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 30977954 := ShearTen.cutY ((5/2),(-1/8)) h102 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a70 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,918750000,925000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h108
def r110 : Region := {r97 with lo := (1/64)}
def p111 : List ℕ := [0,4,0,1,2]
noncomputable def a112 := keep p111 a70
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 30195556 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65115)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 1979052069 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a70 28941208 := ShearTen.fee (geom := ⟨1000000000,16777216,920703125,925000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a70 28941208 := ShearTen.cutT (1/64) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 28941208 := ShearTen.cutX ((147/160),(1/8)) h96 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 28178174 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,925000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 28178174 := ShearTen.cutY ((5/2),(-1/4)) h67 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28178174 := ShearTen.cutX ((73/80),(1/4)) h64 h118
def r120 : Region := {r0 with west := ((37/40),(0/1))}
def r121 : Region := {r120 with east := ((15/16),(-1/4))}
def r122 : Region := {r121 with north := ((5/2),(-1/4))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a2 28178174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2050524994 (by decide +kernel)
def r124 : Region := {r121 with south := ((5/2),(-1/4))}
def p125 : List ℕ := [0,12]
noncomputable def a126 := keep p125 a2
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 28941208 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65115)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 1975087453 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a2 28178174 := ShearTen.fee (geom := ⟨1000000000,16777216,925000000,937500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a2 28178174 := ShearTen.cutY ((5/2),(-1/4)) h123 h128
def r130 : Region := {r120 with west := ((15/16),(-1/4))}
def r131 : Region := {r130 with north := ((5/2),(-1/4))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a2 28178174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2057779423 (by decide +kernel)
def r133 : Region := {r130 with south := ((5/2),(-1/4))}
def p134 : List ℕ := [0,12]
noncomputable def a135 := keep p134 a2
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 28941208 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65099)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 1992839477 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a2 28178174 := ShearTen.fee (geom := ⟨1000000000,16777216,929687500,950000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a2 28178174 := ShearTen.cutY ((5/2),(-1/4)) h132 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a2 28178174 := ShearTen.cutX ((15/16),(-1/4)) h129 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28178174 := ShearTen.cutX ((37/40),(0/1)) h119 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h140
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h141
end V5
namespace V6
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,5,4,44,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,7,18,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25013714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254)] Runs10.All.table) 1000000000000 2267073068 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,31,2,11,25,5,1,26,0,8,15,3,15,1,20,0,39,10,44,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,16,2,7,4,40,7,18,3,28,5,2,1,30,31,9,12,20,26,2,64,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24307882 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2214288536 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,14,20,12,4,0,10,33,9,0,3,8,14,27,11,14,16,2,7,4,40,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,49,3,15,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28178174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2052213744 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28941208 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65099)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) 1000000000000 2012431686 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28178174 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28178174 := ShearTen.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 18 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_18_49
