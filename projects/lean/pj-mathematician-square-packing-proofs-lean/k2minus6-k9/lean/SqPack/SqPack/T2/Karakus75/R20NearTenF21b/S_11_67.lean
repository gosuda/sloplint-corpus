import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_11_67
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,14,9,13,29,0,2,22,12,10,7,17,6,12,12,1,23,16,7,2,14,22,12,15,10,24,24,0,19,1,5,35,8,7,14,4,4,25,3,0,20,13,17,43,4,9,12,11,5,0,24,1,6,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28292992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 2004897514 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [19,11,20,7,15,20,20,17,14,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,35,8,7,14,4,4,25,3,0,20,13,17,43,4,9,12,11,5,0,24,8,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26640612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 2000376781 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3350000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,9,4,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,2,21,24,0,19,0,0,5,35,8,7,14,4,4,25,3,0,5,14,13,17,43,4,9,12,11,5,0,24,8,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((17/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27629910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978769848 (by decide +kernel)
def r10 : Region := {r5 with south := ((17/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 27629910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992450000 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27629910 := ShearTen.cutY ((17/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((17/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 27821318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980247953 (by decide +kernel)
def r19 : Region := {r14 with south := ((17/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 27821318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1993267802 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 27821318 := ShearTen.cutY ((17/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27162578 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r3 with west := ((11/20),(1/4))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [2,0]
noncomputable def a27 := keep p26 a2
def r28 : Region := {r25 with north := ((17/5),(-3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 27629910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978761090 (by decide +kernel)
def r30 : Region := {r25 with south := ((17/5),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 27629910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992441243 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 27629910 := ShearTen.cutY ((17/5),(-3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h32
def r34 : Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [0,0,0]
noncomputable def a36 := keep p35 a2
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 28070746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1971914799 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 27162578 := ShearTen.cutT (1/64) h33 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27162578 := ShearTen.cutX ((11/20),(1/4)) h23 h39
def r41 : Region := {r0 with south := ((17/5),(-1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 27162578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1997680364 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27162578 := ShearTen.cutY ((17/5),(-1/4)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h43
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h44
end V2
namespace V3
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,14,9,13,29,0,2,22,12,10,7,17,6,12,12,1,23,16,7,2,14,22,12,15,10,24,24,0,19,1,5,35,8,7,14,4,4,25,3,0,20,13,17,43,4,9,12,11,5,0,24,1,6,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28292992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 2007168346 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,11,20,7,15,20,20,17,14,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,35,8,7,14,4,4,25,3,0,20,13,17,43,4,9,12,11,5,0,24,8,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26640612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 2000376781 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3350000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,9,4,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,2,9,11,24,0,19,0,0,5,35,8,7,14,4,4,25,3,0,5,14,10,2,17,43,4,9,12,11,5,0,24,8,10,24,9,9,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((17/5),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((17/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27629910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978761090 (by decide +kernel)
def r12 : Region := {r7 with south := ((17/5),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 27629910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1991614170 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27629910 := ShearTen.cutY ((17/5),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [0,0,1]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 28070746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1972090764 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 27162578 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r5 with west := ((89/160),(3/8))}
def p23 : List ℕ := [1,1]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [2]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with north := ((17/5),(-3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 27681364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1981607993 (by decide +kernel)
def r30 : Region := {r25 with south := ((17/5),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 27681364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1990787097 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 27681364 := ShearTen.cutY ((17/5),(-3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 27463460 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h32
def r34 : Region := {r22 with lo := (1/64)}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a24
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 28070746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1972731124 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a24 27463460 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 27463460 := ShearTen.cutT (1/64) h33 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,570312500,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27162578 := ShearTen.cutX ((89/160),(3/8)) h21 h40
def r42 : Region := {r4 with south := ((17/5),(-1/4))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 27162578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1999414119 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27162578 := ShearTen.cutY ((17/5),(-1/4)) h41 h43
def r45 : Region := {r3 with west := ((9/16),(1/4))}
def p46 : List ℕ := [1,1]
noncomputable def a47 := keep p46 a2
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27463460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1972331860 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27162578 := ShearTen.cutX ((9/16),(1/4)) h44 h49
def r51 : Region := {r0 with west := ((23/40),(0/1))}
def p52 : List ℕ := [1,0,0,1,0]
noncomputable def a53 := keep p52 a2
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 28051824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1973058139 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 27162578 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27162578 := ShearTen.cutX ((23/40),(0/1)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V5
namespace V6
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,9,4,9,13,29,0,2,22,12,10,7,17,6,12,12,1,23,16,7,2,14,22,12,15,10,2,16,4,24,0,19,0,0,5,35,8,7,14,4,4,25,3,0,20,5,4,2,17,1,41,4,9,12,11,5,0,24,1,6,10,16,3,3,7,1,9,3,9,8,25,5,9,17,1,35,1,22,4,13,3,1,31,1,11,1,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29634842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 2009966813 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [19,11,20,7,15,20,20,17,9,4,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,2,21,24,0,19,0,0,5,35,8,7,14,4,4,25,3,0,20,5,4,2,17,1,41,4,9,12,11,5,0,24,8,10,16,3,3,7,1,9,3,9,8,25,5,9,17,1,35,1,22,4,13,3,1,31,1,11,1,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27842352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 2006771913 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3350000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,11,20,7,15,20,20,17,9,4,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,2,9,11,24,0,19,0,0,5,35,8,7,14,4,4,25,3,0,20,5,4,2,17,1,41,4,9,12,11,5,0,24,8,10,16,3,3,7,1,9,3,9,8,25,5,9,17,1,35,1,22,4,13,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 67 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28405480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1974475649 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 11 67 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_11_67
