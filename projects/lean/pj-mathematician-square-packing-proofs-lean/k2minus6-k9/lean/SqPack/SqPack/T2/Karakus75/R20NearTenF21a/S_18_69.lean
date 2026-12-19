import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_18_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,1,18,15,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,1,2,19,0,19,0,0,5,24,5,1,2,8,22,4,4,5,19,10,14,3,1,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,3,6,16,3,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,17,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34186654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1984)] Runs10.All.table) 1000000000000 2187043518 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [31,1,18,15,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,4,19,20,0,0,30,7,2,8,27,4,5,19,10,18,1,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27428454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)] Runs10.All.table) 1000000000000 2160415352 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,8,13,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31613586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,31),(1,7),(1,63),(1,511),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)] Runs10.All.table) 1000000000000 2030163103 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((9/10),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [6]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)] Runs10.All.table) 1000000000000 2153376485 (by decide +kernel)
def r14 : Region := {r9 with south := ((7/2),(-1/8))}
def p15 : List ℕ := [2,1,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)] Runs10.All.table) 1000000000000 1993202496 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,903906250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32510148 := ShearTen.cutY ((7/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,903906250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [1,0,0,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((7/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1920)] Runs10.All.table) 1000000000000 2148918587 (by decide +kernel)
def r26 : Region := {r21 with south := ((7/2),(-1/8))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)] Runs10.All.table) 1000000000000 2002754666 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 33257298 := ShearTen.cutY ((7/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 32358438 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((9/10),(1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [6]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((7/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 32510148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,3968)] Runs10.All.table) 1000000000000 2155184118 (by decide +kernel)
def r40 : Region := {r35 with south := ((7/2),(-1/8))}
def p41 : List ℕ := [2,1,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,3968)] Runs10.All.table) 1000000000000 1993281336 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 32510148 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 32510148 := ShearTen.cutY ((7/2),(-1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [1,0,0,0]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((7/2),(-1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 33257298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,3968)] Runs10.All.table) 1000000000000 2153402713 (by decide +kernel)
def r52 : Region := {r47 with south := ((7/2),(-1/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,3968)] Runs10.All.table) 1000000000000 2021907147 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 33257298 := ShearTen.fee (geom := ⟨1000000000,16777216,903906250,915625000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 33257298 := ShearTen.cutY ((7/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,903906250,915625000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 32358438 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 32358438 := ShearTen.cutX ((9/10),(1/4)) h33 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 31613586 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31613586 := ShearTen.cutY ((7/2),(-1/4)) h4 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V2
namespace V3
def seeds : List ℕ := [19,11,1,18,15,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,1,2,19,0,19,0,0,5,24,5,1,2,8,22,4,4,5,19,10,14,3,1,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,3,6,16,3,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,17,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34186654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704)] Runs10.All.table) 1000000000000 2196814468 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [31,1,18,15,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,4,19,20,0,0,30,7,2,8,27,4,5,19,10,18,1,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27428454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2170251392 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,8,13,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((37/40),(0/1))}
def r4 : Region := {r3 with east := ((73/80),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 31613586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2050230119 (by decide +kernel)
def r7 : Region := {r4 with south := ((7/2),(-1/4))}
def p8 : List ℕ := [0,0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((29/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def r12 : Region := {r11 with north := ((7/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 32358438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2174749859 (by decide +kernel)
def r14 : Region := {r11 with south := ((7/2),(-1/8))}
def p15 : List ℕ := [2,1,0,0]
noncomputable def a16 := keep p15 a9
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2011140482 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,912109375,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 32358438 := ShearTen.cutY ((7/2),(-1/8)) h13 h18
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [0,0,0,0,0]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with north := ((7/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,16133)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2175729163 (by decide +kernel)
def r25 : Region := {r20 with south := ((7/2),(-1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32645)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2049831356 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 33406964 := ShearTen.cutY ((7/2),(-1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,907812500,917968750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 32358438 := ShearTen.cutT (1/64) h19 h28
def r30 : Region := {r7 with west := ((29/32),(3/8))}
def r31 : Region := {r30 with hi := (1/64)}
def r32 : Region := {r31 with north := ((7/2),(-1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a9 32358438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32517)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2179273182 (by decide +kernel)
def r34 : Region := {r31 with south := ((7/2),(-1/8))}
def p35 : List ℕ := [2,1,0,0]
noncomputable def a36 := keep p35 a9
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 33296814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32645)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2027554243 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,906250000,916406250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a9 32358438 := ShearTen.cutY ((7/2),(-1/8)) h33 h38
def r40 : Region := {r30 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,0]
noncomputable def a42 := keep p41 a9
def r43 : Region := {r40 with north := ((7/2),(-1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32517)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2178111800 (by decide +kernel)
def r45 : Region := {r40 with south := ((7/2),(-1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 33406964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32645)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2061468456 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 33406964 := ShearTen.cutY ((7/2),(-1/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a9 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,912109375,920312500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a9 32358438 := ShearTen.cutT (1/64) h39 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 32358438 := ShearTen.cutX ((29/32),(3/8)) h29 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 31613586 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,920312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31613586 := ShearTen.cutY ((7/2),(-1/4)) h6 h51
def r53 : Region := {r3 with west := ((73/80),(1/4))}
def r54 : Region := {r53 with north := ((7/2),(-1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 31613586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2052998080 (by decide +kernel)
def r56 : Region := {r53 with south := ((7/2),(-1/4))}
def p57 : List ℕ := [0,0,0]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with east := ((147/160),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [7]
noncomputable def a62 := keep p61 a58
def r63 : Region := {r60 with north := ((7/2),(-1/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 32358588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32517)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2182311058 (by decide +kernel)
def r65 : Region := {r60 with south := ((7/2),(-1/8))}
def p66 : List ℕ := [2,1,0,0]
noncomputable def a67 := keep p66 a62
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 33296964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32645)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2043972051 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 32358588 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,920703125,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 32358588 := ShearTen.cutY ((7/2),(-1/8)) h64 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,920703125,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h70
def r72 : Region := {r59 with lo := (1/64)}
def p73 : List ℕ := [0,0,0,0,0,2]
noncomputable def a74 := keep p73 a58
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 33407114 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32557)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 1969471214 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a58 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,916406250,922656250,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 32358438 := ShearTen.cutT (1/64) h71 h76
def r78 : Region := {r56 with west := ((147/160),(1/8))}
def p79 : List ℕ := [7]
noncomputable def a80 := keep p79 a58
def r81 : Region := {r78 with hi := (1/64)}
def r82 : Region := {r81 with north := ((7/2),(-1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a80 32358588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32517)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2185345001 (by decide +kernel)
def r84 : Region := {r81 with south := ((7/2),(-1/8))}
def p85 : List ℕ := [0,1,1,0,0]
noncomputable def a86 := keep p85 a80
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 33446630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32645)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2060384758 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a80 32358588 := ShearTen.fee (geom := ⟨1000000000,16777216,918750000,925000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 32358588 := ShearTen.cutY ((7/2),(-1/8)) h83 h88
def r90 : Region := {r78 with lo := (1/64)}
def p91 : List ℕ := [0,0,0,0,0]
noncomputable def a92 := keep p91 a80
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 33407114 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32557)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 1976156449 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a80 32358588 := ShearTen.fee (geom := ⟨1000000000,16777216,920703125,925000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 32358588 := ShearTen.cutT (1/64) h89 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a58 32358438 := ShearTen.fee (geom := ⟨1000000000,16777216,918750000,925000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 32358438 := ShearTen.cutX ((147/160),(1/8)) h77 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 31613586 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,925000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 31613586 := ShearTen.cutY ((7/2),(-1/4)) h55 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31613586 := ShearTen.cutX ((73/80),(1/4)) h52 h99
def r101 : Region := {r0 with west := ((37/40),(0/1))}
def p102 : List ℕ := [10]
noncomputable def a103 := keep p102 a2
def r104 : Region := {r101 with east := ((15/16),(-1/4))}
def r105 : Region := {r104 with north := ((7/2),(-1/4))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a103 31613736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2054016558 (by decide +kernel)
def r107 : Region := {r104 with south := ((7/2),(-1/4))}
def p108 : List ℕ := [0,0,0]
noncomputable def a109 := keep p108 a103
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 32358588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32557)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 1972538103 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a103 31613736 := ShearTen.fee (geom := ⟨1000000000,16777216,925000000,937500000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 31613736 := ShearTen.cutY ((7/2),(-1/4)) h106 h111
def r113 : Region := {r101 with west := ((15/16),(-1/4))}
def r114 : Region := {r113 with north := ((7/2),(-1/4))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a103 31613736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2057550668 (by decide +kernel)
def r116 : Region := {r113 with south := ((7/2),(-1/4))}
def p117 : List ℕ := [0,0,0]
noncomputable def a118 := keep p117 a103
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 32358588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32549)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 1998613477 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a103 31613736 := ShearTen.fee (geom := ⟨1000000000,16777216,929687500,950000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a103 31613736 := ShearTen.cutY ((7/2),(-1/4)) h115 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 31613736 := ShearTen.cutX ((15/16),(-1/4)) h112 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a2 31613586 := ShearTen.fee (geom := ⟨1000000000,16777216,925000000,950000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31613586 := ShearTen.cutX ((37/40),(0/1)) h100 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h124
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h125
end V5
namespace V6
def seeds : List ℕ := [19,11,1,18,15,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,1,2,19,0,19,0,0,5,24,5,1,2,8,22,4,4,5,19,10,14,3,1,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,3,6,16,3,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,17,4,13,0,0,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34186804 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704)] Runs10.All.table) 1000000000000 2233285004 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [31,1,18,15,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,4,19,20,0,0,30,7,2,8,27,4,5,19,10,18,1,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27428604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2210341689 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,19,1,33,1,27,2,10,4,0,31,8,4,18,4,13,0,0,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 69 .high .high
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31613736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2056040510 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 32358588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32549)] Runs10.All.table) (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) 1000000000000 2018350187 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 31613736 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31613736 := ShearTen.cutY ((7/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 18 69 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_18_69
