import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_11_73
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,10,12,3,16,5,9,20,0,25,16,8,27,7,22,10,45,0,25,4,12,27,3,4,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23982196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1993200104 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,34,16,7,12,14,23,24,17,12,38,23,3,16,5,9,20,0,25,16,36,7,22,10,45,0,25,4,12,31,4,8,0,24,8,10,6,15,1,23,18,27,13,19,31,3,7,35,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23068794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1991604280 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,34,16,7,12,14,23,24,6,10,12,38,23,3,16,5,9,20,0,25,16,8,20,6,7,22,10,45,0,25,4,12,27,3,4,8,0,7,16,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((37/10),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((37/10),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 24008150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981205993 (by decide +kernel)
def r10 : Region := {r5 with south := ((37/10),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 24008150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985530107 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 24008150 := ShearTen.cutY ((37/10),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def r15 : Region := {r14 with north := ((37/10),(-3/8))}
def p16 : List ℕ := [2,1]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 23463820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981848346 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h18
def r20 : Region := {r14 with south := ((37/10),(-3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a2
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 23472462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1986166335 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 23176464 := ShearTen.cutY ((37/10),(-3/8)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23176464 := ShearTen.cutT (1/64) h13 h25
def r27 : Region := {r3 with west := ((11/20),(1/4))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [0,2]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((37/10),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 24008150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981197172 (by decide +kernel)
def r33 : Region := {r28 with south := ((37/10),(-3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 24008150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985519641 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 24008150 := ShearTen.cutY ((37/10),(-3/8)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h35
def r37 : Region := {r27 with lo := (1/64)}
def p38 : List ℕ := [1,0]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with north := ((37/10),(-3/8))}
def p41 : List ℕ := [2]
noncomputable def a42 := keep p41 a39
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 23529314 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981522887 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 23417456 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r37 with south := ((37/10),(-3/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a39
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 23713454 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985664293 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a39 23417456 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 23417456 := ShearTen.cutY ((37/10),(-3/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 23176464 := ShearTen.cutT (1/64) h36 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23176464 := ShearTen.cutX ((11/20),(1/4)) h26 h52
def r54 : Region := {r0 with south := ((37/10),(-1/4))}
def p55 : List ℕ := [0]
noncomputable def a56 := keep p55 a2
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 23472462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1994846085 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23176464 := ShearTen.cutY ((37/10),(-1/4)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h59
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h60
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,10,12,3,16,5,9,20,0,25,16,8,27,7,22,10,45,0,25,4,12,27,3,4,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23982196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1993578297 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,34,16,7,12,14,23,24,17,12,38,23,3,16,5,9,20,0,25,16,36,7,22,10,45,0,25,4,12,31,4,8,0,24,8,10,6,15,1,23,18,27,13,19,31,3,7,35,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23068794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1991604280 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,12,21,16,7,12,14,23,24,6,10,9,2,28,9,14,8,3,16,5,5,3,20,0,25,13,2,8,20,6,7,22,10,20,16,7,0,25,4,12,4,22,3,4,8,0,7,0,15,8,10,6,15,1,23,9,8,27,7,5,2,16,31,2,0,7,2,32,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,1,0,0,0,1,1,0,0,0,0,2,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((37/10),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((37/10),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 23472462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1980690128 (by decide +kernel)
def r12 : Region := {r7 with south := ((37/10),(-3/8))}
def p13 : List ℕ := [11]
noncomputable def a14 := keep p13 a9
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 24008150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1984734843 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 23472462 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 23472462 := ShearTen.cutY ((37/10),(-3/8)) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [7,3]
noncomputable def a21 := keep p20 a2
def r22 : Region := {r19 with north := ((37/10),(-3/8))}
def p23 : List ℕ := [12]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 23529314 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981175712 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 23417456 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((37/10),(-3/8))}
def p28 : List ℕ := [1,14]
noncomputable def a29 := keep p28 a21
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 23727772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985124964 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 23417456 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 23417456 := ShearTen.cutY ((37/10),(-3/8)) h26 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 23176464 := ShearTen.cutT (1/64) h18 h33
def r35 : Region := {r5 with west := ((89/160),(3/8))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((37/10),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 23813464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1980183085 (by decide +kernel)
def r41 : Region := {r36 with south := ((37/10),(-3/8))}
def p42 : List ℕ := [10,5]
noncomputable def a43 := keep p42 a38
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 24363470 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1983948402 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 23813464 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 23813464 := ShearTen.cutY ((37/10),(-3/8)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h46
def r48 : Region := {r35 with lo := (1/64)}
def p49 : List ℕ := [2,4,3]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((37/10),(-3/8))}
def p52 : List ℕ := [11]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 23870316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1978013917 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 23758458 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with south := ((37/10),(-3/8))}
def p57 : List ℕ := [1,13]
noncomputable def a58 := keep p57 a50
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 24068774 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1984585636 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 23758458 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 23758458 := ShearTen.cutY ((37/10),(-3/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 23176464 := ShearTen.cutT (1/64) h47 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 23176464 := ShearTen.cutX ((89/160),(3/8)) h34 h63
def r65 : Region := {r4 with south := ((37/10),(-1/4))}
def p66 : List ℕ := [1]
noncomputable def a67 := keep p66 a2
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 23472462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1996859324 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,570312500,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23176464 := ShearTen.cutY ((37/10),(-1/4)) h64 h69
def r71 : Region := {r3 with west := ((9/16),(1/4))}
def p72 : List ℕ := [2,4,3]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with north := ((37/10),(-1/4))}
def r75 : Region := {r74 with east := ((91/160),(1/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [1,10,2]
noncomputable def a78 := keep p77 a73
def r79 : Region := {r76 with north := ((37/10),(-3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 24313592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1977140973 (by decide +kernel)
def r81 : Region := {r76 with south := ((37/10),(-3/8))}
def p82 : List ℕ := [8]
noncomputable def a83 := keep p82 a78
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 24849280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983158697 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a78 24313592 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 24313592 := ShearTen.cutY ((37/10),(-3/8)) h80 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a73 23758458 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h86
def r88 : Region := {r75 with lo := (1/64)}
def p89 : List ℕ := [8,3]
noncomputable def a90 := keep p89 a73
def r91 : Region := {r88 with north := ((37/10),(-3/8))}
def p92 : List ℕ := [10]
noncomputable def a93 := keep p92 a90
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 24249688 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1979888081 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 24137830 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h94
def r96 : Region := {r88 with south := ((37/10),(-3/8))}
def p97 : List ℕ := [1,11]
noncomputable def a98 := keep p97 a90
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 24448146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1984042318 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a90 24137830 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 24137830 := ShearTen.cutY ((37/10),(-3/8)) h95 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a73 23758458 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 23758458 := ShearTen.cutT (1/64) h87 h102
def r104 : Region := {r74 with west := ((91/160),(1/8))}
def p105 : List ℕ := [12]
noncomputable def a106 := keep p105 a73
def r107 : Region := {r104 with hi := (1/64)}
def p108 : List ℕ := [1,5,6]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with north := ((37/10),(-3/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 24523466 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1979852407 (by decide +kernel)
def r112 : Region := {r107 with south := ((37/10),(-3/8))}
def p113 : List ℕ := [7]
noncomputable def a114 := keep p113 a109
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 25059154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982368991 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a109 24523466 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 24523466 := ShearTen.cutY ((37/10),(-3/8)) h111 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 24003276 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h117
def r119 : Region := {r104 with lo := (1/64)}
def p120 : List ℕ := [6,0,0,5]
noncomputable def a121 := keep p120 a106
def r122 : Region := {r119 with north := ((37/10),(-3/8))}
def p123 : List ℕ := [8]
noncomputable def a124 := keep p123 a121
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 24490948 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981758988 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 24379090 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,575000000,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (by decide +kernel) h125
def r127 : Region := {r119 with south := ((37/10),(-3/8))}
def p128 : List ℕ := [1]
noncomputable def a129 := keep p128 a121
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 24675088 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1983498992 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a121 24379090 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,575000000,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p128) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 24379090 := ShearTen.cutY ((37/10),(-3/8)) h126 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a106 24003276 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,575000000,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 24003276 := ShearTen.cutT (1/64) h118 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a73 23758458 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 23758458 := ShearTen.cutX ((91/160),(1/8)) h103 h135
def r137 : Region := {r71 with south := ((37/10),(-1/4))}
def p138 : List ℕ := [1,13]
noncomputable def a139 := keep p138 a73
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 24068774 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1998037984 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a73 23758458 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 23758458 := ShearTen.cutY ((37/10),(-1/4)) h136 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23176464 := ShearTen.cutX ((9/16),(1/4)) h70 h143
def r145 : Region := {r0 with west := ((23/40),(0/1))}
def p146 : List ℕ := [2,4,1,0,0,3]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with east := ((47/80),(-1/4))}
def r149 : Region := {r148 with north := ((37/10),(-1/4))}
def r150 : Region := {r149 with east := ((93/160),(-1/8))}
def r151 : Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [0,0,0,9]
noncomputable def a153 := keep p152 a147
def r154 : Region := {r151 with north := ((37/10),(-3/8))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a153 24774960 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982563839 (by decide +kernel)
def r156 : Region := {r151 with south := ((37/10),(-3/8))}
def p157 : List ℕ := [4]
noncomputable def a158 := keep p157 a153
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 25310648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981579286 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a153 24774960 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,581250000,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 24774960 := ShearTen.cutY ((37/10),(-3/8)) h155 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a147 24347704 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,581250000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (by decide +kernel) h161
def r163 : Region := {r150 with lo := (1/64)}
def p164 : List ℕ := [6,5]
noncomputable def a165 := keep p164 a147
def r166 : Region := {r163 with north := ((37/10),(-3/8))}
def p167 : List ℕ := [8]
noncomputable def a168 := keep p167 a165
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 24490948 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983629888 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 24379090 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,579296875,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (by decide +kernel) h169
def r171 : Region := {r163 with south := ((37/10),(-3/8))}
def p172 : List ℕ := [1,0]
noncomputable def a173 := keep p172 a165
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 24684574 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1982955666 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a165 24379090 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,579296875,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 24379090 := ShearTen.cutY ((37/10),(-3/8)) h170 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a147 24347704 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,579296875,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 24347704 := ShearTen.cutT (1/64) h162 h177
def r179 : Region := {r149 with west := ((93/160),(-1/8))}
def p180 : List ℕ := [0,1]
noncomputable def a181 := keep p180 a147
def r182 : Region := {r179 with hi := (1/64)}
def p183 : List ℕ := [0,3,1,3]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with north := ((37/10),(-3/8))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a184 24939928 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985275272 (by decide +kernel)
def r187 : Region := {r182 with south := ((37/10),(-3/8))}
def p188 : List ℕ := [3]
noncomputable def a189 := keep p188 a184
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 25475616 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1980789580 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a184 24939928 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 24939928 := ShearTen.cutY ((37/10),(-3/8)) h186 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 24464644 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (by decide +kernel) h192
def r194 : Region := {r179 with lo := (1/64)}
def p195 : List ℕ := [4,5]
noncomputable def a196 := keep p195 a181
def r197 : Region := {r194 with north := ((37/10),(-3/8))}
def p198 : List ℕ := [6]
noncomputable def a199 := keep p198 a196
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 24607888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985500789 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 24496030 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h200
def r202 : Region := {r194 with south := ((37/10),(-3/8))}
def p203 : List ℕ := [0]
noncomputable def a204 := keep p203 a196
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 24792028 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1982412332 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a196 24496030 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p203) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 24496030 := ShearTen.cutY ((37/10),(-3/8)) h201 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a181 24464644 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p195) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 24464644 := ShearTen.cutT (1/64) h193 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a147 24347704 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,587500000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a147 24347704 := ShearTen.cutX ((93/160),(-1/8)) h178 h210
def r212 : Region := {r148 with south := ((37/10),(-1/4))}
def p213 : List ℕ := [1,0,9]
noncomputable def a214 := keep p213 a147
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 24667506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1998789320 (by decide +kernel)
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a147 24347704 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,587500000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 24347704 := ShearTen.cutY ((37/10),(-1/4)) h211 h216
def r218 : Region := {r145 with west := ((47/80),(-1/4))}
def p219 : List ℕ := [0,1,3]
noncomputable def a220 := keep p219 a147
def r221 : Region := {r218 with north := ((37/10),(-1/4))}
def r222 : Region := {r221 with east := ((19/32),(-3/8))}
def r223 : Region := {r222 with hi := (1/64)}
def p224 : List ℕ := [0,0,0,0,1,1,1]
noncomputable def a225 := keep p224 a220
def r226 : Region := {r223 with north := ((37/10),(-3/8))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a225 25598826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1987371781 (by decide +kernel)
def r228 : Region := {r223 with south := ((37/10),(-3/8))}
def p229 : List ℕ := [0]
noncomputable def a230 := keep p229 a225
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 26134514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1979995464 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a225 25598826 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p229) (by decide +kernel) h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 25598826 := ShearTen.cutY ((37/10),(-3/8)) h227 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a220 24481712 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p224) (by decide +kernel) h233
def r235 : Region := {r222 with lo := (1/64)}
def p236 : List ℕ := [3,5]
noncomputable def a237 := keep p236 a220
def r238 : Region := {r235 with north := ((37/10),(-3/8))}
def p239 : List ℕ := [5]
noncomputable def a240 := keep p239 a237
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a240 24668856 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1986851589 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a237 24556998 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p239) (by decide +kernel) h241
def r243 : Region := {r235 with south := ((37/10),(-3/8))}
def p244 : List ℕ := [0]
noncomputable def a245 := keep p244 a237
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a245 24852996 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1981864969 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a237 24556998 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p244) (by decide +kernel) h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 24556998 := ShearTen.cutY ((37/10),(-3/8)) h242 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a220 24481712 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p236) (by decide +kernel) h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a220 24481712 := ShearTen.cutT (1/64) h234 h249
def r251 : Region := {r221 with west := ((19/32),(-3/8))}
def p252 : List ℕ := [3]
noncomputable def a253 := keep p252 a220
def r254 : Region := {r251 with hi := (1/64)}
def p255 : List ℕ := [0,0,0,1,1,0,0]
noncomputable def a256 := keep p255 a253
def r257 : Region := {r254 with north := ((37/10),(-3/8))}
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a256 25682018 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1989238644 (by decide +kernel)
def r259 : Region := {r254 with south := ((37/10),(-3/8))}
def p260 : List ℕ := [0]
noncomputable def a261 := keep p260 a256
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 26217706 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1979201348 (by decide +kernel)
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a256 25682018 := ShearTen.fee (geom := ⟨1000000000,16777216,587890625,600000000,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p260) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a256 25682018 := ShearTen.cutY ((37/10),(-3/8)) h258 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 24542680 := ShearTen.fee (geom := ⟨1000000000,16777216,587890625,600000000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p255) (by decide +kernel) h264
def r266 : Region := {r251 with lo := (1/64)}
def p267 : List ℕ := [8]
noncomputable def a268 := keep p267 a253
def r269 : Region := {r266 with north := ((37/10),(-3/8))}
def p270 : List ℕ := [5]
noncomputable def a271 := keep p270 a268
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 24668856 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1987872107 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a268 24556998 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p270) (by decide +kernel) h272
def r274 : Region := {r266 with south := ((37/10),(-3/8))}
def p275 : List ℕ := [0]
noncomputable def a276 := keep p275 a268
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 24852996 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1981317606 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a268 24556998 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p275) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 24556998 := ShearTen.cutY ((37/10),(-3/8)) h273 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a253 24542680 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p267) (by decide +kernel) h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 24542680 := ShearTen.cutT (1/64) h265 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a220 24481712 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,600000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 24481712 := ShearTen.cutX ((19/32),(-3/8)) h250 h282
def r284 : Region := {r218 with south := ((37/10),(-1/4))}
def p285 : List ℕ := [0,8]
noncomputable def a286 := keep p285 a220
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a286 24792028 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1999540642 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a220 24481712 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p285) (by decide +kernel) h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 24481712 := ShearTen.cutY ((37/10),(-1/4)) h283 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a147 24347704 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (by decide +kernel) h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 24347704 := ShearTen.cutX ((47/80),(-1/4)) h217 h290
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a2 23176464 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23176464 := ShearTen.cutX ((23/40),(0/1)) h144 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h293
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h294
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,9,21,16,0,6,12,14,23,24,17,9,2,28,9,10,12,3,16,5,9,20,0,25,13,2,8,27,7,22,10,20,16,7,0,25,4,12,4,22,3,4,8,0,8,15,8,10,6,15,1,23,9,8,27,7,5,19,31,3,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25255320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1998402211 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,12,21,16,7,12,14,23,24,17,9,2,28,9,23,3,16,5,9,20,0,25,13,2,8,27,7,22,10,20,16,7,0,25,4,12,4,22,3,4,8,0,8,15,8,10,6,15,1,23,18,27,7,5,19,31,3,7,35,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24582910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1997173592 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,12,12,8,16,7,12,14,23,12,11,6,10,9,2,28,9,14,8,3,16,5,5,3,11,8,0,25,13,2,8,20,6,7,22,10,20,16,5,1,0,25,4,12,4,22,3,4,8,0,7,0,15,8,10,6,15,1,23,9,8,27,7,5,2,16,23,7,2,0,7,2,32,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 73 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((37/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,0,3,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((37/10),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26556736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1991105508 (by decide +kernel)
def r10 : Region := {r5 with south := ((37/10),(-3/8))}
def p11 : List ℕ := [1]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 27092424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1979201348 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 26556736 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26556736 := ShearTen.cutY ((37/10),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 24704898 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def r18 : Region := {r17 with north := ((37/10),(-3/8))}
def p19 : List ℕ := [8]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 24816756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1988892624 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 24704898 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,596093750,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r17 with south := ((37/10),(-3/8))}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a2
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 25000896 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1980736748 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 24704898 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,596093750,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 24704898 := ShearTen.cutY ((37/10),(-3/8)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24704898 := ShearTen.cutT (1/64) h16 h28
def r30 : Region := {r3 with west := ((3/5),(-1/4))}
def p31 : List ℕ := [3,0,4,1]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [0,0,0,0,0,2]
noncomputable def a35 := keep p34 a32
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27090566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,17590042759215),(1,976)] Runs10.All.table) 1000000000000 1972730954 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 25386020 := ShearTen.fee (geom := ⟨1000000000,16777216,596093750,600000000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r30 with lo := (1/64)}
def p39 : List ℕ := [6]
noncomputable def a40 := keep p39 a32
def r41 : Region := {r38 with north := ((37/10),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 25497878 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007),(1,976)] Runs10.All.table) 1000000000000 1993326505 (by decide +kernel)
def r43 : Region := {r38 with south := ((37/10),(-3/8))}
def p44 : List ℕ := [2]
noncomputable def a45 := keep p44 a40
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 25793876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631),(1,976)] Runs10.All.table) 1000000000000 1981987019 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 25497878 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 25497878 := ShearTen.cutY ((37/10),(-3/8)) h42 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a32 25386020 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 25386020 := ShearTen.cutT (1/64) h37 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 24704898 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24704898 := ShearTen.cutX ((3/5),(-1/4)) h29 h51
def r53 : Region := {r0 with south := ((37/10),(-1/4))}
def p54 : List ℕ := [2]
noncomputable def a55 := keep p54 a2
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 25000896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 2000256685 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 24704898 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24704898 := ShearTen.cutY ((37/10),(-1/4)) h52 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V8
theorem paid : FoldMesh.Small 20 11 73 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_11_73
