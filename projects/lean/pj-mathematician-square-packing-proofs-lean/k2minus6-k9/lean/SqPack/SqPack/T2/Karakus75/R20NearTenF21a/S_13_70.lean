import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_13_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,25,10,20,7,14,2,20,9,12,4,22,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,25,15,2,16,35,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((13/20),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,1,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 29417904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1998992025 (by decide +kernel)
def r12 : Region := {r7 with south := ((7/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 29417904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1997994214 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 29417904 := ShearTen.cutY ((7/2),(1/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 29032858 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,653906250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,2,1,1]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((7/2),(1/8))}
def p20 : List ℕ := [0]
noncomputable def a21 := keep p20 a18
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 30546436 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2003371176 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 30316090 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,657812500,3500000000,3503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h22
def r24 : Region := {r16 with south := ((7/2),(1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a18 30316090 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1999084393 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 30316090 := ShearTen.cutY ((7/2),(1/8)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 29032858 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,657812500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 29032858 := ShearTen.cutT (1/64) h15 h27
def r29 : Region := {r3 with west := ((13/20),(1/4))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [4,1,1]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((7/2),(1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 29417904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1998991975 (by decide +kernel)
def r35 : Region := {r30 with south := ((7/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 29417904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1997994165 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 29417904 := ShearTen.cutY ((7/2),(1/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a5 29032858 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,657812500,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r29 with lo := (1/64)}
def p40 : List ℕ := [0,0,0,2,1,1]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with north := ((7/2),(1/8))}
def p43 : List ℕ := [0]
noncomputable def a44 := keep p43 a41
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 30546436 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2003500984 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 30316090 := ShearTen.fee (geom := ⟨1000000000,16777216,653906250,665625000,3500000000,3503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r39 with south := ((7/2),(1/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a41 30316090 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1998241273 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 30316090 := ShearTen.cutY ((7/2),(1/8)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a5 29032858 := ShearTen.fee (geom := ⟨1000000000,16777216,653906250,665625000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a5 29032858 := ShearTen.cutT (1/64) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29032858 := ShearTen.cutX ((13/20),(1/4)) h28 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28822938 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h52
def r54 : Region := {r0 with south := ((7/2),(1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 28822938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2002116895 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28822938 := ShearTen.cutY ((7/2),(1/4)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V0
namespace V1
def seeds : List ℕ := [9,21,35,0,7,23,17,17,9,14,13,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,28,4,5,12,11,4,3,15,20,0,25,13,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,8,25,15,19,35,7,24,10,5,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26917188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2007806653 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,21,35,0,7,23,17,17,9,14,13,19,9,19,3,2,9,2,9,8,5,10,0,6,12,14,8,14,16,6,0,17,9,2,9,3,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,13,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,13,0,8,15,0,7,10,6,15,1,9,13,9,8,25,15,2,16,34,0,7,24,10,5,0,1,28,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30532594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2009133051 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,13,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,25,10,20,7,14,2,20,9,12,4,22,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,25,15,2,16,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((27/40),(0/1))}
def r4 : Region := {r3 with east := ((53/80),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(1/4))}
def p6 : List ℕ := [3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((21/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,1,3]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29417904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1998991975 (by decide +kernel)
def r14 : Region := {r9 with south := ((7/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 29417904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1996657945 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29417904 := ShearTen.cutY ((7/2),(1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 29032858 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,662109375,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,0,0,0,1,1,3]
noncomputable def a20 := keep p19 a7
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 30456154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1971542236 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 29032858 := ShearTen.fee (geom := ⟨1000000000,16777216,657812500,667968750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 29032858 := ShearTen.cutT (1/64) h17 h22
def r24 : Region := {r5 with west := ((21/32),(3/8))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [4,1,3]
noncomputable def a27 := keep p26 a7
def r28 : Region := {r25 with north := ((7/2),(1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 29417904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1999205767 (by decide +kernel)
def r30 : Region := {r25 with south := ((7/2),(1/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 29417904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1995321725 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 29417904 := ShearTen.cutY ((7/2),(1/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a7 29032858 := ShearTen.fee (geom := ⟨1000000000,16777216,656250000,666406250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h32
def r34 : Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [0,0,0,0,1,1,3]
noncomputable def a36 := keep p35 a7
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 30456154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1974517293 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 29032858 := ShearTen.fee (geom := ⟨1000000000,16777216,662109375,670312500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a7 29032858 := ShearTen.cutT (1/64) h33 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 29032858 := ShearTen.cutX ((21/32),(3/8)) h23 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28822938 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,670312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h40
def r42 : Region := {r4 with south := ((7/2),(1/4))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 28822938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2003868571 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28822938 := ShearTen.cutY ((7/2),(1/4)) h41 h43
def r45 : Region := {r3 with west := ((53/80),(1/4))}
def p46 : List ℕ := [0,11]
noncomputable def a47 := keep p46 a2
def r48 : Region := {r45 with north := ((7/2),(1/4))}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a47
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 29464882 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1972703713 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 29254962 := ShearTen.fee (geom := ⟨1000000000,16777216,662500000,675000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r45 with south := ((7/2),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a47 29254962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2004209168 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 29254962 := ShearTen.cutY ((7/2),(1/4)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 28822938 := ShearTen.fee (geom := ⟨1000000000,16777216,662500000,675000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28822938 := ShearTen.cutX ((53/80),(1/4)) h44 h56
def r58 : Region := {r0 with west := ((27/40),(0/1))}
def p59 : List ℕ := [0,9,1]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with east := ((11/16),(-1/4))}
def r62 : Region := {r61 with north := ((7/2),(1/4))}
def p63 : List ℕ := [2]
noncomputable def a64 := keep p63 a60
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 29732854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1981352831 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a60 29522934 := ShearTen.fee (geom := ⟨1000000000,16777216,675000000,687500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h65
def r67 : Region := {r61 with south := ((7/2),(1/4))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a60 29522934 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2004454764 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 29522934 := ShearTen.cutY ((7/2),(1/4)) h66 h68
def r70 : Region := {r58 with west := ((11/16),(-1/4))}
def p71 : List ℕ := [8]
noncomputable def a72 := keep p71 a60
def r73 : Region := {r70 with north := ((7/2),(1/4))}
def p74 : List ℕ := [2]
noncomputable def a75 := keep p74 a72
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 30045740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1988779120 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 29835820 := ShearTen.fee (geom := ⟨1000000000,16777216,679687500,700000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h76
def r78 : Region := {r70 with south := ((7/2),(1/4))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a72 29835820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2004700352 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 29835820 := ShearTen.cutY ((7/2),(1/4)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a60 29522934 := ShearTen.fee (geom := ⟨1000000000,16777216,679687500,700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 29522934 := ShearTen.cutX ((11/16),(-1/4)) h69 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 28822938 := ShearTen.fee (geom := ⟨1000000000,16777216,675000000,700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28822938 := ShearTen.cutX ((27/40),(0/1)) h57 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h84
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h85
end V3
namespace V4
def seeds : List ℕ := [9,21,35,0,7,23,17,17,9,14,13,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,28,4,5,12,11,4,3,15,20,0,25,13,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,8,25,15,19,35,7,24,10,5,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26917188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2009461823 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,21,35,0,7,23,17,17,9,14,13,19,9,19,3,2,9,2,9,8,5,10,0,6,12,14,8,14,16,6,0,17,9,2,9,3,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,13,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,13,0,8,15,0,7,10,6,15,1,9,13,9,8,25,15,2,16,34,0,7,24,10,5,0,1,28,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30532594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2012535518 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,8,24,1,5,24,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30342758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 1992001696 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30132838 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((7/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 30132838 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2004932962 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30132838 := ShearTen.cutY ((7/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,13,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,28,4,5,12,11,4,3,11,3,20,0,25,13,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,8,24,7,24,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28227088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2015979499 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,21,35,0,7,23,17,1,15,9,14,13,19,9,19,3,2,7,1,2,9,8,5,10,0,6,12,14,8,14,16,6,0,17,9,2,9,3,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,13,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,13,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,1,28,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31840468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)] Runs10.All.table) 1000000000000 2017305897 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 13 70 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_13_70
