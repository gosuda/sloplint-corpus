import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_17_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [31,20,15,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,3,1,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,3,6,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,0,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34786422 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) 1000000000000 2139460931 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [31,20,15,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28272372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2119400062 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31361784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2019500924 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((17/20),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2026163312 (by decide +kernel)
def r14 : Region := {r9 with south := ((7/2),(-1/8))}
def p15 : List ℕ := [1,1,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2008308338 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,853906250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32258346 := ShearTen.cutY ((7/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,853906250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,0,0,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((7/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 33005496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2036432442 (by decide +kernel)
def r26 : Region := {r21 with south := ((7/2),(-1/8))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 33268460 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2025583597 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 33005496 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 33005496 := ShearTen.cutY ((7/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 32106636 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((17/20),(1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [5]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((7/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2026164283 (by decide +kernel)
def r40 : Region := {r35 with south := ((7/2),(-1/8))}
def p41 : List ℕ := [1,1,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2008309309 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 32258346 := ShearTen.cutY ((7/2),(-1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [0,0,0,0]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((7/2),(-1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 33005496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2055572774 (by decide +kernel)
def r52 : Region := {r47 with south := ((7/2),(-1/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 33268460 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2037903864 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 33005496 := ShearTen.fee (geom := ⟨1000000000,16777216,853906250,865625000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 33005496 := ShearTen.cutY ((7/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,853906250,865625000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 32106636 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 32106636 := ShearTen.cutX ((17/20),(1/4)) h33 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 31361784 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31361784 := ShearTen.cutY ((7/2),(-1/4)) h4 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V2
namespace V3
def seeds : List ℕ := [31,20,15,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,1,2,19,0,19,0,0,5,24,5,1,2,8,22,4,4,5,19,10,14,3,1,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,3,6,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,0,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33690702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) 1000000000000 2139459060 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [31,20,15,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,4,19,20,0,0,30,7,2,8,27,4,5,19,10,18,1,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27176652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2119402146 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,8,13,0,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,10,8,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,13,2,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .middle .high
def p1 : List ℕ := [0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((7/8),(0/1))}
def r4 : Region := {r3 with east := ((69/80),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 31361784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2019712822 (by decide +kernel)
def r7 : Region := {r4 with south := ((7/2),(-1/4))}
def p8 : List ℕ := [1,0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((137/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [10]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((7/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2026164283 (by decide +kernel)
def r16 : Region := {r11 with south := ((7/2),(-1/8))}
def p17 : List ℕ := [5,2,0]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2008309309 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,862109375,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 32258346 := ShearTen.cutY ((7/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,862109375,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [3,1,1,0]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with north := ((7/2),(-1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 33005496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2074707074 (by decide +kernel)
def r28 : Region := {r23 with south := ((7/2),(-1/8))}
def p29 : List ℕ := [5]
noncomputable def a30 := keep p29 a25
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 33268460 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2050218806 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 33005496 := ShearTen.fee (geom := ⟨1000000000,16777216,857812500,867968750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 33005496 := ShearTen.cutY ((7/2),(-1/8)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,857812500,867968750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 32106636 := ShearTen.cutT (1/64) h22 h34
def r36 : Region := {r7 with west := ((137/160),(3/8))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [10]
noncomputable def a39 := keep p38 a9
def r40 : Region := {r37 with north := ((7/2),(-1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2056795080 (by decide +kernel)
def r42 : Region := {r37 with south := ((7/2),(-1/8))}
def p43 : List ℕ := [5,2,0]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2028032833 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,856250000,866406250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 32258346 := ShearTen.cutY ((7/2),(-1/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a9 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,856250000,866406250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r36 with lo := (1/64)}
def p50 : List ℕ := [3,1,1,0]
noncomputable def a51 := keep p50 a9
def r52 : Region := {r49 with north := ((7/2),(-1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 33005496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2095762924 (by decide +kernel)
def r54 : Region := {r49 with south := ((7/2),(-1/8))}
def p55 : List ℕ := [5]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 33268460 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2063770619 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 33005496 := ShearTen.fee (geom := ⟨1000000000,16777216,862109375,870312500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 33005496 := ShearTen.cutY ((7/2),(-1/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a9 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,862109375,870312500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a9 32106636 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 32106636 := ShearTen.cutX ((137/160),(3/8)) h35 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 31361784 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,870312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31361784 := ShearTen.cutY ((7/2),(-1/4)) h6 h63
def r65 : Region := {r3 with west := ((69/80),(1/4))}
def r66 : Region := {r65 with north := ((7/2),(-1/4))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 31361784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2022465524 (by decide +kernel)
def r68 : Region := {r65 with south := ((7/2),(-1/4))}
def p69 : List ℕ := [1,0,0]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with east := ((139/160),(1/8))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [0,9]
noncomputable def a74 := keep p73 a70
def r75 : Region := {r72 with north := ((7/2),(-1/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2087425877 (by decide +kernel)
def r77 : Region := {r72 with south := ((7/2),(-1/8))}
def p78 : List ℕ := [4,2,0]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2047756356 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,870703125,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 32510148 := ShearTen.cutY ((7/2),(-1/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,870703125,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h82
def r84 : Region := {r71 with lo := (1/64)}
def p85 : List ℕ := [0,2,1,1,0]
noncomputable def a86 := keep p85 a70
def r87 : Region := {r84 with north := ((7/2),(-1/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2116818774 (by decide +kernel)
def r89 : Region := {r84 with south := ((7/2),(-1/8))}
def p90 : List ℕ := [0,3]
noncomputable def a91 := keep p90 a86
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 33669928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2077322433 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a86 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,866406250,872656250,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 33257298 := ShearTen.cutY ((7/2),(-1/8)) h88 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a70 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,866406250,872656250,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 32106636 := ShearTen.cutT (1/64) h83 h95
def r97 : Region := {r68 with west := ((139/160),(1/8))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a70
def r100 : Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [9]
noncomputable def a102 := keep p101 a99
def r103 : Region := {r100 with north := ((7/2),(-1/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2118052934 (by decide +kernel)
def r105 : Region := {r100 with south := ((7/2),(-1/8))}
def p106 : List ℕ := [4,2,0]
noncomputable def a107 := keep p106 a102
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2067476140 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,868750000,875000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 32510148 := ShearTen.cutY ((7/2),(-1/8)) h104 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,868750000,875000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h110
def r112 : Region := {r97 with lo := (1/64)}
def p113 : List ℕ := [2,1,1,0]
noncomputable def a114 := keep p113 a99
def r115 : Region := {r112 with north := ((7/2),(-1/8))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2132027231 (by decide +kernel)
def r117 : Region := {r112 with south := ((7/2),(-1/8))}
def p118 : List ℕ := [0,3]
noncomputable def a119 := keep p118 a114
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 33669928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2090871586 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a114 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,870703125,875000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 33257298 := ShearTen.cutY ((7/2),(-1/8)) h116 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a99 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,870703125,875000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 32358438 := ShearTen.cutT (1/64) h111 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a70 32106636 := ShearTen.fee (geom := ⟨1000000000,16777216,868750000,875000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 32106636 := ShearTen.cutX ((139/160),(1/8)) h96 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 31361784 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,875000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 31361784 := ShearTen.cutY ((7/2),(-1/4)) h67 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31361784 := ShearTen.cutX ((69/80),(1/4)) h64 h128
def r130 : Region := {r0 with west := ((7/8),(0/1))}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a2
def r133 : Region := {r130 with east := ((71/80),(-1/4))}
def r134 : Region := {r133 with north := ((7/2),(-1/4))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a132 31613586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2024816705 (by decide +kernel)
def r136 : Region := {r133 with south := ((7/2),(-1/4))}
def p137 : List ℕ := [0,0,0]
noncomputable def a138 := keep p137 a132
def r139 : Region := {r136 with east := ((141/160),(-1/8))}
def r140 : Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [9]
noncomputable def a142 := keep p141 a138
def r143 : Region := {r140 with north := ((7/2),(-1/8))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2138433692 (by decide +kernel)
def r145 : Region := {r140 with south := ((7/2),(-1/8))}
def p146 : List ℕ := [4,2,0]
noncomputable def a147 := keep p146 a142
def r148 : Region := {r145 with east := ((281/320),(-1/16))}
def r149 : Region := {r148 with hi := (1/128)}
def r150 : Region := {r149 with north := ((7/2),(-1/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2039005887 (by decide +kernel)
def r152 : Region := {r149 with south := ((7/2),(-1/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a147 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2051562299 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a147 33296814 := ShearTen.cutY ((7/2),(-1/16)) h151 h153
def r155 : Region := {r148 with lo := (1/128)}
def p156 : List ℕ := [2]
noncomputable def a157 := keep p156 a147
def r158 : Region := {r155 with north := ((7/2),(-1/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 33527160 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2048851279 (by decide +kernel)
def r160 : Region := {r155 with south := ((7/2),(-1/16))}
def p161 : List ℕ := [0]
noncomputable def a162 := keep p161 a157
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 33676826 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2060850392 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a157 33527160 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,877636719,3499023437,3500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p161) (by decide +kernel) h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 33527160 := ShearTen.cutY ((7/2),(-1/16)) h159 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a147 33296814 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,877636719,3498046875,3500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p156) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 33296814 := ShearTen.cutT (1/128) h154 h166
def r168 : Region := {r145 with west := ((281/320),(-1/16))}
def r169 : Region := {r168 with hi := (1/128)}
def r170 : Region := {r169 with north := ((7/2),(-1/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a147 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2046788947 (by decide +kernel)
def r172 : Region := {r169 with south := ((7/2),(-1/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a147 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2046288203 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a147 33296814 := ShearTen.cutY ((7/2),(-1/16)) h171 h173
def r175 : Region := {r168 with lo := (1/128)}
def p176 : List ℕ := [2]
noncomputable def a177 := keep p176 a147
def r178 : Region := {r175 with north := ((7/2),(-1/16))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a177 33527160 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2055417097 (by decide +kernel)
def r180 : Region := {r175 with south := ((7/2),(-1/16))}
def p181 : List ℕ := [0]
noncomputable def a182 := keep p181 a177
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 33676826 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2056396815 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a177 33527160 := ShearTen.fee (geom := ⟨1000000000,16777216,877148437,880273438,3499023437,3500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p181) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 33527160 := ShearTen.cutY ((7/2),(-1/16)) h179 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a147 33296814 := ShearTen.fee (geom := ⟨1000000000,16777216,877148437,880273438,3498046875,3500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p176) (by decide +kernel) h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a147 33296814 := ShearTen.cutT (1/128) h174 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 33296814 := ShearTen.cutX ((281/320),(-1/16)) h167 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a142 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,881250000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 32510148 := ShearTen.cutY ((7/2),(-1/8)) h144 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a138 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,881250000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h190
def r192 : Region := {r139 with lo := (1/64)}
def p193 : List ℕ := [2,1,1,0]
noncomputable def a194 := keep p193 a138
def r195 : Region := {r192 with north := ((7/2),(-1/8))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2134371314 (by decide +kernel)
def r197 : Region := {r192 with south := ((7/2),(-1/8))}
def p198 : List ℕ := [0]
noncomputable def a199 := keep p198 a194
def r200 : Region := {r197 with east := ((281/320),(-1/16))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2104420733 (by decide +kernel)
def r202 : Region := {r197 with west := ((281/320),(-1/16))}
def r203 : Region := {r202 with hi := (3/128)}
def p204 : List ℕ := [3,0]
noncomputable def a205 := keep p204 a199
def r206 : Region := {r203 with north := ((7/2),(-1/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 33821638 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2064087180 (by decide +kernel)
def r208 : Region := {r203 with south := ((7/2),(-1/16))}
def p209 : List ℕ := [0,0,0]
noncomputable def a210 := keep p209 a205
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 34393474 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2066545796 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a205 33821638 := ShearTen.fee (geom := ⟨1000000000,16777216,876660156,879296875,3498535156,3500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 33821638 := ShearTen.cutY ((7/2),(-1/16)) h207 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a199 33406964 := ShearTen.fee (geom := ⟨1000000000,16777216,876660156,879296875,3497070312,3500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p204) (by decide +kernel) h213
def r215 : Region := {r202 with lo := (3/128)}
def p216 : List ℕ := [0,0,0,0]
noncomputable def a217 := keep p216 a199
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 34241764 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2118346863 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a199 33406964 := ShearTen.fee (geom := ⟨1000000000,16777216,876171875,878320313,3496093750,3500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p216) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a199 33406964 := ShearTen.cutT (3/128) h214 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 33406964 := ShearTen.cutX ((281/320),(-1/16)) h201 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a194 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,879296875,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 33257298 := ShearTen.cutY ((7/2),(-1/8)) h196 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a138 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,879296875,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 32358438 := ShearTen.cutT (1/64) h191 h224
def r226 : Region := {r136 with west := ((141/160),(-1/8))}
def r227 : Region := {r226 with hi := (1/64)}
def p228 : List ℕ := [9]
noncomputable def a229 := keep p228 a138
def r230 : Region := {r227 with north := ((7/2),(-1/8))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a229 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2140890552 (by decide +kernel)
def r232 : Region := {r227 with south := ((7/2),(-1/8))}
def p233 : List ℕ := [4,2,0]
noncomputable def a234 := keep p233 a229
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a234 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16293)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1991891759 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a229 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,879296875,887500000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (by decide +kernel) h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 32510148 := ShearTen.cutY ((7/2),(-1/8)) h231 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a138 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,879296875,887500000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p228) (by decide +kernel) h237
def r239 : Region := {r226 with lo := (1/64)}
def p240 : List ℕ := [2,1,1,0]
noncomputable def a241 := keep p240 a138
def r242 : Region := {r239 with north := ((7/2),(-1/8))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a241 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2135732279 (by decide +kernel)
def r244 : Region := {r239 with south := ((7/2),(-1/8))}
def p245 : List ℕ := [0]
noncomputable def a246 := keep p245 a241
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16293)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1997270986 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a241 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,877343750,883593750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 33257298 := ShearTen.cutY ((7/2),(-1/8)) h243 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a138 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,877343750,883593750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a138 32358438 := ShearTen.cutT (1/64) h238 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 32358438 := ShearTen.cutX ((141/160),(-1/8)) h225 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a132 31613586 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,887500000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 31613586 := ShearTen.cutY ((7/2),(-1/4)) h135 h253
def r255 : Region := {r130 with west := ((71/80),(-1/4))}
def r256 : Region := {r255 with north := ((7/2),(-1/4))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a132 31613586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2027749986 (by decide +kernel)
def r258 : Region := {r255 with south := ((7/2),(-1/4))}
def p259 : List ℕ := [0,0,0]
noncomputable def a260 := keep p259 a132
def r261 : Region := {r258 with east := ((143/160),(-3/8))}
def r262 : Region := {r261 with hi := (1/64)}
def p263 : List ℕ := [9]
noncomputable def a264 := keep p263 a260
def r265 : Region := {r262 with north := ((7/2),(-1/8))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a264 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2144322518 (by decide +kernel)
def r267 : Region := {r262 with south := ((7/2),(-1/8))}
def p268 : List ℕ := [4,2,0]
noncomputable def a269 := keep p268 a264
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16293)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2014983989 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a264 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,883593750,893750000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p268) (by decide +kernel) h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 32510148 := ShearTen.cutY ((7/2),(-1/8)) h266 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a260 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,883593750,893750000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p263) (by decide +kernel) h272
def r274 : Region := {r261 with lo := (1/64)}
def p275 : List ℕ := [2,1,1,0]
noncomputable def a276 := keep p275 a260
def r277 : Region := {r274 with north := ((7/2),(-1/8))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2137093236 (by decide +kernel)
def r279 : Region := {r274 with south := ((7/2),(-1/8))}
def p280 : List ℕ := [0]
noncomputable def a281 := keep p280 a276
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a281 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16293)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2012479418 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a276 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,887890625,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p280) (by decide +kernel) h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 33257298 := ShearTen.cutY ((7/2),(-1/8)) h278 h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a260 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,887890625,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p275) (by decide +kernel) h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a260 32358438 := ShearTen.cutT (1/64) h273 h285
def r287 : Region := {r258 with west := ((143/160),(-3/8))}
def r288 : Region := {r287 with hi := (1/64)}
def p289 : List ℕ := [9]
noncomputable def a290 := keep p289 a260
def r291 : Region := {r288 with north := ((7/2),(-1/8))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a290 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2146801596 (by decide +kernel)
def r293 : Region := {r288 with south := ((7/2),(-1/8))}
def p294 : List ℕ := [4,2,0]
noncomputable def a295 := keep p294 a290
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16293)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2032693052 (by decide +kernel)
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a290 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,887890625,900000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p294) (by decide +kernel) h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a290 32510148 := ShearTen.cutY ((7/2),(-1/8)) h292 h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a260 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,887890625,900000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p289) (by decide +kernel) h298
def r300 : Region := {r287 with lo := (1/64)}
def p301 : List ℕ := [2,1,1,0]
noncomputable def a302 := keep p301 a260
def r303 : Region := {r300 with north := ((7/2),(-1/8))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a302 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2138449818 (by decide +kernel)
def r305 : Region := {r300 with south := ((7/2),(-1/8))}
def p306 : List ℕ := [0]
noncomputable def a307 := keep p306 a302
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a307 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16293)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2022133214 (by decide +kernel)
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a302 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,882031250,892187500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p306) (by decide +kernel) h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a302 33257298 := ShearTen.cutY ((7/2),(-1/8)) h304 h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a260 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,882031250,892187500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p301) (by decide +kernel) h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a260 32358438 := ShearTen.cutT (1/64) h299 h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 32358438 := ShearTen.cutX ((143/160),(-3/8)) h286 h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a132 31613586 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,900000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (by decide +kernel) h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a132 31613586 := ShearTen.cutY ((7/2),(-1/4)) h257 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 31613586 := ShearTen.cutX ((71/80),(-1/4)) h254 h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a2 31361784 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,900000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31361784 := ShearTen.cutX ((7/8),(0/1)) h129 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h318
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h319
end V5
namespace V6
def seeds : List ℕ := [19,11,1,18,15,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,1,2,19,0,19,0,0,5,24,5,1,2,8,22,4,4,5,19,10,14,3,1,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,3,6,16,3,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,0,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34369830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) 1000000000000 2176371514 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [31,1,18,15,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,4,19,20,0,0,30,7,2,8,27,4,5,19,10,18,1,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27428454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2159542136 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,8,13,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 69 .high .high
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31613586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2026766370 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((9/10),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [6]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2149276809 (by decide +kernel)
def r14 : Region := {r9 with south := ((7/2),(-1/8))}
def p15 : List ℕ := [2,1,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16293)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2050398248 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32510148 := ShearTen.cutY ((7/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [1,0,0,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((7/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2139801917 (by decide +kernel)
def r26 : Region := {r21 with south := ((7/2),(-1/8))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16293)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2031782527 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,896093750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 33257298 := ShearTen.cutY ((7/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,896093750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 32358438 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((9/10),(-1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [6]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((7/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,128)] Runs10.All.table) 1000000000000 2150010258 (by decide +kernel)
def r40 : Region := {r35 with south := ((7/2),(-1/8))}
def p41 : List ℕ := [2,1,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,128)] Runs10.All.table) 1000000000000 1982283337 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,896093750,900000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 32510148 := ShearTen.cutY ((7/2),(-1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,896093750,900000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [1,0,0,0]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((7/2),(-1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,128)] Runs10.All.table) 1000000000000 2143441946 (by decide +kernel)
def r52 : Region := {r47 with south := ((7/2),(-1/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,128)] Runs10.All.table) 1000000000000 1973264691 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 33257298 := ShearTen.cutY ((7/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 32358438 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 32358438 := ShearTen.cutX ((9/10),(-1/4)) h33 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 31613586 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31613586 := ShearTen.cutY ((7/2),(-1/4)) h4 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V8
theorem paid : FoldMesh.Small 20 17 69 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_17_69
