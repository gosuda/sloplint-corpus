import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_11_87
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,46,4,39,23,42,23,1,8,5,5,47,9,7,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21502116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1998149900 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,46,4,39,23,42,23,1,8,5,5,47,9,7,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,13,6,10,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21033230 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989644697 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,21,24,4,15,23,23,42,23,1,8,5,5,47,9,7,38,2,11,8,33,28,6,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,23,24,5,1,5,53,3,11,2,7,16,1,12,13,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((22/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 22972990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983183516 (by decide +kernel)
def r10 : Region := {r5 with south := ((22/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 22972990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988848256 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 22972990 := ShearTen.cutY ((22/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((22/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 23208316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1976864811 (by decide +kernel)
def r19 : Region := {r14 with south := ((22/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 23208316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989835020 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 23208316 := ShearTen.cutY ((22/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22739430 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r3 with west := ((11/20),(1/4))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a2
def r28 : Region := {r25 with north := ((22/5),(-3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 22972990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983178099 (by decide +kernel)
def r30 : Region := {r25 with south := ((22/5),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 22972990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988842839 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 22972990 := ShearTen.cutY ((22/5),(-3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h32
def r34 : Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [1,0,0]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((22/5),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 23594360 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1978604264 (by decide +kernel)
def r39 : Region := {r34 with south := ((22/5),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 23594360 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989396946 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 23594360 := ShearTen.cutY ((22/5),(-3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 22739430 := ShearTen.cutT (1/64) h33 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22739430 := ShearTen.cutX ((11/20),(1/4)) h23 h43
def r45 : Region := {r0 with south := ((22/5),(-1/4))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 22739430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1995606860 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22739430 := ShearTen.cutY ((22/5),(-1/4)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h47
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h48
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,46,4,39,23,42,23,1,8,5,5,47,9,7,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21502116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1998169188 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,46,4,39,23,42,23,1,8,5,5,47,9,7,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,13,6,10,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21033230 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989644697 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,4,4,20,14,6,24,4,15,23,23,28,13,10,12,1,8,5,5,5,15,13,11,9,7,35,2,2,11,8,33,28,6,0,12,13,4,14,24,5,3,17,3,2,19,16,1,13,6,10,23,24,5,1,5,8,12,27,3,3,1,0,8,2,7,16,1,12,0,12,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,3,0,2,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((22/5),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((22/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 22972990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1982524411 (by decide +kernel)
def r12 : Region := {r7 with south := ((22/5),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 22972990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988159592 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 22972990 := ShearTen.cutY ((22/5),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [9,0,1]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((22/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 23594360 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1980337070 (by decide +kernel)
def r21 : Region := {r16 with south := ((22/5),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 23594360 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988924437 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 23594360 := ShearTen.cutY ((22/5),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22739430 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r5 with west := ((89/160),(3/8))}
def p27 : List ℕ := [12]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [2,12]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((22/5),(-3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 23309308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1978167100 (by decide +kernel)
def r34 : Region := {r29 with south := ((22/5),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 23309308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987476344 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 23309308 := ShearTen.cutY ((22/5),(-3/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 22915600 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
def r38 : Region := {r26 with lo := (1/64)}
def p39 : List ℕ := [3,5,0]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with north := ((22/5),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 23603846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1982253630 (by decide +kernel)
def r43 : Region := {r38 with south := ((22/5),(-3/8))}
def p44 : List ℕ := [12]
noncomputable def a45 := keep p44 a40
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 23763994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988451928 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 23603846 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,4388281250,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 23603846 := ShearTen.cutY ((22/5),(-3/8)) h42 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 22915600 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 22915600 := ShearTen.cutT (1/64) h37 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,570312500,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22739430 := ShearTen.cutX ((89/160),(3/8)) h25 h51
def r53 : Region := {r4 with south := ((22/5),(-1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 22739430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1995606860 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22739430 := ShearTen.cutY ((22/5),(-1/4)) h52 h54
def r56 : Region := {r3 with west := ((9/16),(1/4))}
def p57 : List ℕ := [9,2,3]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with north := ((22/5),(-1/4))}
def r60 : Region := {r59 with east := ((91/160),(1/8))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [2]
noncomputable def a63 := keep p62 a58
def r64 : Region := {r61 with north := ((22/5),(-3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 23519182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1980953963 (by decide +kernel)
def r66 : Region := {r61 with south := ((22/5),(-3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 23519182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986789381 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 23519182 := ShearTen.cutY ((22/5),(-3/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 23285622 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h68
def r70 : Region := {r60 with lo := (1/64)}
def p71 : List ℕ := [3,4,0,2]
noncomputable def a72 := keep p71 a58
def r73 : Region := {r70 with north := ((22/5),(-3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 23967490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984170190 (by decide +kernel)
def r75 : Region := {r70 with south := ((22/5),(-3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 23967490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987976100 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 23967490 := ShearTen.cutY ((22/5),(-3/8)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a58 23285622 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 23285622 := ShearTen.cutT (1/64) h69 h78
def r80 : Region := {r59 with west := ((91/160),(1/8))}
def p81 : List ℕ := [3,4,3]
noncomputable def a82 := keep p81 a58
def r83 : Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [2]
noncomputable def a85 := keep p84 a82
def r86 : Region := {r83 with north := ((22/5),(-3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 23732164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983737111 (by decide +kernel)
def r88 : Region := {r83 with south := ((22/5),(-3/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a85 23732164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986102417 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 23732164 := ShearTen.cutY ((22/5),(-3/8)) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 23498604 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h90
def r92 : Region := {r80 with lo := (1/64)}
def p93 : List ℕ := [7,1]
noncomputable def a94 := keep p93 a82
def r95 : Region := {r92 with north := ((22/5),(-3/8))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 24199882 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986083430 (by decide +kernel)
def r97 : Region := {r92 with south := ((22/5),(-3/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a94 24199882 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987500265 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 24199882 := ShearTen.cutY ((22/5),(-3/8)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a82 23498604 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,575000000,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 23498604 := ShearTen.cutT (1/64) h91 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a58 23285622 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 23285622 := ShearTen.cutX ((91/160),(1/8)) h79 h102
def r104 : Region := {r56 with south := ((22/5),(-1/4))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a58 23285622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1997675541 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 23285622 := ShearTen.cutY ((22/5),(-1/4)) h103 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22739430 := ShearTen.cutX ((9/16),(1/4)) h55 h107
def r109 : Region := {r0 with west := ((23/40),(0/1))}
def p110 : List ℕ := [3,4,0,2,0,0,1]
noncomputable def a111 := keep p110 a2
def r112 : Region := {r109 with east := ((47/80),(-1/4))}
def r113 : Region := {r112 with north := ((22/5),(-1/4))}
def r114 : Region := {r113 with east := ((93/160),(-1/8))}
def r115 : Region := {r114 with hi := (1/64)}
def p116 : List ℕ := [2,3]
noncomputable def a117 := keep p116 a111
def r118 : Region := {r115 with north := ((22/5),(-3/8))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 24310898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986520258 (by decide +kernel)
def r120 : Region := {r115 with south := ((22/5),(-3/8))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a117 24310898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985415453 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 24310898 := ShearTen.cutY ((22/5),(-3/8)) h119 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a111 23730996 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,581250000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h122
def r124 : Region := {r114 with lo := (1/64)}
def p125 : List ℕ := [3,0,2]
noncomputable def a126 := keep p125 a111
def r127 : Region := {r124 with north := ((22/5),(-3/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 24565420 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987996664 (by decide +kernel)
def r129 : Region := {r124 with south := ((22/5),(-3/8))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 24565420 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987024430 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 24565420 := ShearTen.cutY ((22/5),(-3/8)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a111 23730996 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,579296875,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 23730996 := ShearTen.cutT (1/64) h123 h132
def r134 : Region := {r113 with west := ((93/160),(-1/8))}
def p135 : List ℕ := [3]
noncomputable def a136 := keep p135 a111
def r137 : Region := {r134 with hi := (1/64)}
def p138 : List ℕ := [3,1]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with north := ((22/5),(-3/8))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 24442876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989303404 (by decide +kernel)
def r142 : Region := {r137 with south := ((22/5),(-3/8))}
def p143 : List ℕ := [2]
noncomputable def a144 := keep p143 a139
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 24676436 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984728489 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 24442876 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,4394140625,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 24442876 := ShearTen.cutY ((22/5),(-3/8)) h141 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 23949230 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h147
def r149 : Region := {r134 with lo := (1/64)}
def p150 : List ℕ := [3,2,2]
noncomputable def a151 := keep p150 a136
def r152 : Region := {r149 with north := ((22/5),(-3/8))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 24648612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989909897 (by decide +kernel)
def r154 : Region := {r149 with south := ((22/5),(-3/8))}
def p155 : List ℕ := [3]
noncomputable def a156 := keep p155 a151
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 24748146 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986548588 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 24648612 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,4388281250,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 24648612 := ShearTen.cutY ((22/5),(-3/8)) h153 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a136 23949230 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 23949230 := ShearTen.cutT (1/64) h148 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a111 23730996 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,587500000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a111 23730996 := ShearTen.cutX ((93/160),(-1/8)) h133 h162
def r164 : Region := {r112 with south := ((22/5),(-1/4))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a111 23730996 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1999714499 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 23730996 := ShearTen.cutY ((22/5),(-1/4)) h163 h165
def r167 : Region := {r109 with west := ((47/80),(-1/4))}
def p168 : List ℕ := [3,0]
noncomputable def a169 := keep p168 a111
def r170 : Region := {r167 with north := ((22/5),(-1/4))}
def r171 : Region := {r170 with east := ((19/32),(-3/8))}
def r172 : Region := {r171 with hi := (1/64)}
def p173 : List ℕ := [0,2,0,1]
noncomputable def a174 := keep p173 a169
def r175 : Region := {r172 with north := ((22/5),(-3/8))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 25175472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991823224 (by decide +kernel)
def r177 : Region := {r172 with south := ((22/5),(-3/8))}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a174
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 25409032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984038313 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a174 25175472 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,4394140625,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 25175472 := ShearTen.cutY ((22/5),(-3/8)) h176 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a169 24096534 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (by decide +kernel) h182
def r184 : Region := {r171 with lo := (1/64)}
def p185 : List ℕ := [0,2,1,0,1]
noncomputable def a186 := keep p185 a169
def r187 : Region := {r184 with north := ((22/5),(-3/8))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a186 25381208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991654403 (by decide +kernel)
def r189 : Region := {r184 with south := ((22/5),(-3/8))}
def p190 : List ℕ := [2]
noncomputable def a191 := keep p190 a186
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 25727550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986069824 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a186 25381208 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,4388281250,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p190) (by decide +kernel) h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a186 25381208 := ShearTen.cutY ((22/5),(-3/8)) h188 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a169 24096534 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p185) (by decide +kernel) h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a169 24096534 := ShearTen.cutT (1/64) h183 h195
def r197 : Region := {r170 with west := ((19/32),(-3/8))}
def p198 : List ℕ := [4,1]
noncomputable def a199 := keep p198 a169
def r200 : Region := {r197 with hi := (1/64)}
def p201 : List ℕ := [0,0,1,1,0,0]
noncomputable def a202 := keep p201 a199
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 26362712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1974635253 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 24830948 := ShearTen.fee (geom := ⟨1000000000,16777216,587890625,600000000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h203
def r205 : Region := {r197 with lo := (1/64)}
def p206 : List ℕ := [0,0,1,0,1]
noncomputable def a207 := keep p206 a199
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 26226476 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1973936564 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a199 24830948 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p206) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 24830948 := ShearTen.cutT (1/64) h204 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a169 24096534 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,600000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 24096534 := ShearTen.cutX ((19/32),(-3/8)) h196 h211
def r213 : Region := {r167 with south := ((22/5),(-1/4))}
def p214 : List ℕ := [4]
noncomputable def a215 := keep p214 a169
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 24442876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 2001139159 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a169 24096534 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,4392187500,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 24096534 := ShearTen.cutY ((22/5),(-1/4)) h212 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a111 23730996 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 23730996 := ShearTen.cutX ((47/80),(-1/4)) h166 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a2 22739430 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22739430 := ShearTen.cutX ((23/40),(0/1)) h108 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h222
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h223
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,4,4,20,14,31,4,39,23,28,13,10,12,1,8,5,5,5,15,13,11,9,7,35,2,2,11,8,33,28,6,0,12,13,4,14,24,5,3,17,3,2,19,16,1,13,6,10,23,24,5,7,8,12,31,3,1,9,2,7,16,1,12,13,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25090922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 2003912458 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,4,4,20,46,4,39,23,28,13,10,12,1,8,5,5,5,15,13,11,9,7,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,13,6,10,23,24,5,7,8,12,31,3,1,9,2,7,16,1,12,13,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24123110 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1997995504 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,4,4,20,21,24,4,39,23,28,13,10,12,1,8,5,5,5,15,13,11,9,7,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,13,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,16,1,12,13,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 87 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25175472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,2),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,12)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,1984),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1974620134 (by decide +kernel)
def r5 : Region := {r0 with south := ((22/5),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25175472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 2001890695 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25175472 := ShearTen.cutY ((22/5),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 11 87 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_11_87
