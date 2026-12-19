import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_10_87
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,15,30,20,51,39,23,42,23,10,5,5,107,11,42,35,0,26,4,14,30,3,17,6,36,15,17,54,1,63,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,2,1,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((87/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,0,0]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 14220082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988215560 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 12364090 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4350000000,4353906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 12364090 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 15701512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1986792614 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 12364090 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4350000000,4357812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 12364090 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r1 with south := ((87/20),(1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [1,0,0,0]
noncomputable def a22 := keep p21 a3
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 14220082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988101510 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 12364090 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4350000000,4357812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a3 12364090 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h24
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 15701512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1986662808 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 12364090 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4353906250,4365625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 12364090 := ShearTen.cutT (1/64) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12364090 := ShearTen.cutY ((87/20),(1/4)) h17 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h34
end V0
namespace V1
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,15,30,20,21,29,39,23,42,23,10,5,5,107,11,42,35,0,26,4,14,30,3,17,6,36,15,17,54,1,63,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,2,3,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((35/8),(0/1))}
def p5 : List ℕ := [3]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((349/80),(1/4))}
def r8 : Region := {r7 with north := ((697/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [1,0,0,1]
noncomputable def a12 := keep p11 a6
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 14220082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987975402 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 12364090 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4350000000,4362109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 12364090 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,1,0,0,0,0]
noncomputable def a18 := keep p17 a6
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 15701512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1986572447 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a6 12364090 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4357812500,4367968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 12364090 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r7 with south := ((697/160),(3/8))}
def p23 : List ℕ := [5,3]
noncomputable def a24 := keep p23 a6
def r25 : Region := {r22 with hi := (1/64)}
def r26 := ShearTree.clamp r25 (496033441/1000000000)
def p27 : List ℕ := [1,0,0,0]
noncomputable def a28 := keep p27 a24
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 15272444 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987849294 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a24 13318358 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4356250000,4366406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 13318358 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h30
def r32 : Region := {r22 with lo := (1/64)}
def p33 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a34 := keep p33 a24
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 16288104 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1986459070 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a24 13318358 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4362109375,4370312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 13318358 := ShearTen.cutT (1/64) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a6 12364090 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4356250000,4370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 12364090 := ShearTen.cutY ((697/160),(3/8)) h21 h38
def r40 : Region := {r4 with south := ((349/80),(1/4))}
def p41 : List ℕ := [1,2,0,3]
noncomputable def a42 := keep p41 a6
def r43 : Region := {r40 with north := ((699/160),(1/8))}
def r44 : Region := {r43 with hi := (1/64)}
def r45 := ShearTree.clamp r44 (496033441/1000000000)
def p46 : List ℕ := [1,0]
noncomputable def a47 := keep p46 a42
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 15272444 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987723186 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 14160684 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4362500000,4370703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a42 14160684 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h49
def r51 : Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [0,0,0,0,0,0]
noncomputable def a53 := keep p52 a42
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 16288104 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1986345692 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a42 14160684 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4366406250,4372656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 14160684 := ShearTen.cutT (1/64) h50 h55
def r57 : Region := {r40 with south := ((699/160),(1/8))}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a42
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 14687326 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1985646562 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a42 14160684 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4368750000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 14160684 := ShearTen.cutY ((699/160),(1/8)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a6 12364090 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4362500000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 12364090 := ShearTen.cutY ((349/80),(1/4)) h39 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 12000534 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4350000000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h64
def r66 : Region := {r1 with south := ((35/8),(0/1))}
def p67 : List ℕ := [1,0,1,0,0,3]
noncomputable def a68 := keep p67 a3
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 14908888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1984),(1,1040384),(1,17147166720),(1,1123715920171055)] Runs10.All.table) 1000000000000 1984867996 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a3 12000534 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4375000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12000534 := ShearTen.cutY ((35/8),(0/1)) h65 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h72
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h73
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,2,32,38,18,5,25,22,46,20,21,29,39,23,42,23,10,5,5,65,41,11,42,35,0,26,19,30,3,17,6,19,16,15,17,54,1,63,11,27,14,8,4,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((22/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [5]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((22/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [6]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((22/5),(-7/16))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 16176030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987106847 (by decide +kernel)
def r16 : Region := {r11 with south := ((22/5),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [5]
noncomputable def a20 := keep p19 a13
def r21 : Region := {r18 with north := ((22/5),(-13/32))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 17151738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987220447 (by decide +kernel)
def r23 : Region := {r18 with south := ((22/5),(-13/32))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 17151738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985215447 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 17151738 := ShearTen.cutY ((22/5),(-13/32)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a13 16176030 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,501953125,4398291015,4400000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 16176030 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h26
def r28 : Region := {r16 with lo := (1/256)}
def p29 : List ℕ := [3,1]
noncomputable def a30 := keep p29 a13
def r31 : Region := {r28 with north := ((22/5),(-13/32))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 17340694 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987481973 (by decide +kernel)
def r33 : Region := {r28 with south := ((22/5),(-13/32))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 17340694 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984689947 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 17340694 := ShearTen.cutY ((22/5),(-13/32)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a13 16176030 := ShearTen.fee (geom := ⟨1000000000,16777216,501945436,503906250,4396582031,4398535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p29) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 16176030 := ShearTen.cutT (1/256) h27 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 16176030 := ShearTen.cutY ((22/5),(-7/16)) h15 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 15438548 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h39
def r41 : Region := {r9 with lo := (1/128)}
def p42 : List ℕ := [3,2]
noncomputable def a43 := keep p42 a8
def r44 : Region := {r41 with north := ((22/5),(-7/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 16364986 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986183634 (by decide +kernel)
def r46 : Region := {r41 with south := ((22/5),(-7/16))}
def r47 : Region := {r46 with hi := (3/256)}
def r48 := ShearTree.clamp r47 (99407257/200000000)
def p49 : List ℕ := [4]
noncomputable def a50 := keep p49 a43
def r51 : Region := {r48 with north := ((22/5),(-13/32))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 17340694 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987744081 (by decide +kernel)
def r53 : Region := {r48 with south := ((22/5),(-13/32))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 17340694 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984131010 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 17340694 := ShearTen.cutY ((22/5),(-13/32)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a43 16364986 := ShearTen.fee (geom := ⟨1000000000,16777216,503883095,505859375,4394873046,4397070313,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p49) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a43 16364986 := ShearTen.fitted (99407257/200000000) (by decide +kernel) h56
def r58 : Region := {r46 with lo := (3/256)}
def p59 : List ℕ := [1,1,0]
noncomputable def a60 := keep p59 a43
def r61 : Region := {r58 with north := ((22/5),(-13/32))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 17698512 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988006676 (by decide +kernel)
def r63 : Region := {r58 with south := ((22/5),(-13/32))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 17698512 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983573739 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 17698512 := ShearTen.cutY ((22/5),(-13/32)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a43 16364986 := ShearTen.fee (geom := ⟨1000000000,16777216,505812891,507812500,4393164062,4395605469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p59) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 16364986 := ShearTen.cutT (3/256) h57 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 16364986 := ShearTen.cutY ((22/5),(-7/16)) h45 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a8 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4392187500,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 15438548 := ShearTen.cutT (1/128) h40 h69
def r71 : Region := {r6 with south := ((22/5),(-3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a8 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986052341 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 15438548 := ShearTen.cutY ((22/5),(-3/8)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 14908888 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h74
def r76 : Region := {r4 with lo := (1/64)}
def p77 : List ℕ := [1,1,0,0]
noncomputable def a78 := keep p77 a3
def r79 : Region := {r76 with north := ((22/5),(-3/8))}
def r80 : Region := {r79 with hi := (3/128)}
def r81 := ShearTree.clamp r80 (98801153/200000000)
def p82 : List ℕ := [3]
noncomputable def a83 := keep p82 a78
def r84 : Region := {r81 with north := ((22/5),(-7/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985059977 (by decide +kernel)
def r86 : Region := {r81 with south := ((22/5),(-7/16))}
def r87 : Region := {r86 with hi := (5/256)}
def r88 := ShearTree.clamp r87 (495023243/1000000000)
def r89 : Region := {r88 with north := ((22/5),(-13/32))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a83 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988269696 (by decide +kernel)
def r91 : Region := {r88 with south := ((22/5),(-13/32))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a83 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(78,2),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983116482 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a83 16722804 := ShearTen.cutY ((22/5),(-13/32)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a83 16722804 := ShearTen.fitted (495023243/1000000000) (by decide +kernel) h93
def r95 : Region := {r86 with lo := (5/256)}
def p96 : List ℕ := [0,0]
noncomputable def a97 := keep p96 a83
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 17456296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1982806617 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a83 16722804 := ShearTen.fee (geom := ⟨1000000000,16777216,509648550,511718750,4389746093,4392675782,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p96) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 16722804 := ShearTen.cutT (5/256) h94 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 16722804 := ShearTen.cutY ((22/5),(-7/16)) h85 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a78 15985322 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,4388281250,4394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a78 15985322 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h102
def r104 : Region := {r79 with lo := (3/128)}
def p105 : List ℕ := [0,0,1]
noncomputable def a106 := keep p105 a78
def r107 : Region := {r104 with north := ((22/5),(-7/16))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 17456296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983941538 (by decide +kernel)
def r109 : Region := {r104 with south := ((22/5),(-7/16))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a106 17456296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1982919993 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 17456296 := ShearTen.cutY ((22/5),(-7/16)) h108 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a78 15985322 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,4384375000,4391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p105) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 15985322 := ShearTen.cutT (3/128) h103 h112
def r114 : Region := {r76 with south := ((22/5),(-3/8))}
def p115 : List ℕ := [3]
noncomputable def a116 := keep p115 a78
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984843086 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a78 15985322 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4388281250,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 15985322 := ShearTen.cutY ((22/5),(-3/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a3 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 14908888 := ShearTen.cutT (1/64) h75 h120
def r122 : Region := {r1 with south := ((22/5),(-1/4))}
def p123 : List ℕ := [5]
noncomputable def a124 := keep p123 a3
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984446355 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a3 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4392187500,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 14908888 := ShearTen.cutY ((22/5),(-1/4)) h121 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h128
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h129
end V2
namespace V3
def seeds : List ℕ := [2,6,13,43,32,38,50,38,51,51,39,23,42,23,16,5,119,42,35,0,26,19,30,3,17,43,15,17,54,65,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12364090 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988454605 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,43,32,38,50,90,51,39,23,42,23,16,5,119,42,35,0,26,19,30,3,17,43,15,17,54,65,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12000534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1984),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987987346 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,21,24,4,15,23,23,42,23,10,5,5,47,9,7,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,48,5,1,5,53,3,11,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .middle .high
def p1 : List ℕ := [0,0,0,1,1,0,1,0,0,2,0,0,1,1,0,0,0,0,0,0,5,1,0,0,1,1,1,0,0,2,1,1,1,0,2,0,2,1,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((22/5),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [17]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((22/5),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [26]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((22/5),(-7/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 16176030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987826591 (by decide +kernel)
def r17 : Region := {r12 with south := ((22/5),(-7/16))}
def r18 : Region := {r17 with east := ((321/640),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [25]
noncomputable def a21 := keep p20 a14
def r22 : Region := {r19 with north := ((22/5),(-13/32))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 17151738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987578941 (by decide +kernel)
def r24 : Region := {r19 with south := ((22/5),(-13/32))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 17151738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985574568 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 17151738 := ShearTen.cutY ((22/5),(-13/32)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a14 16176030 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503393555,4398291015,4400000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h26
def r28 : Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [11,13]
noncomputable def a30 := keep p29 a14
def r31 : Region := {r28 with north := ((22/5),(-13/32))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 17340694 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988205160 (by decide +kernel)
def r33 : Region := {r28 with south := ((22/5),(-13/32))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 17340694 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985412236 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 17340694 := ShearTen.cutY ((22/5),(-13/32)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a14 16176030 := ShearTen.fee (geom := ⟨1000000000,16777216,501953125,505224610,4396582031,4398535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p29) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 16176030 := ShearTen.cutT (1/256) h27 h36
def r38 : Region := {r17 with west := ((321/640),(15/32))}
def r39 : Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [4,2,17]
noncomputable def a41 := keep p40 a14
def r42 : Region := {r39 with north := ((22/5),(-13/32))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 18507276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987848905 (by decide +kernel)
def r44 : Region := {r39 with south := ((22/5),(-13/32))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 18507276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985469698 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 18507276 := ShearTen.cutY ((22/5),(-13/32)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a14 16176030 := ShearTen.fee (geom := ⟨1000000000,16777216,501562500,504833985,4398291015,4400000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h46
def r48 : Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [4,2,3,13]
noncomputable def a50 := keep p49 a14
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 18696232 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1982430696 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a14 16176030 := ShearTen.fee (geom := ⟨1000000000,16777216,503393554,506542969,4396582031,4398535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a14 16176030 := ShearTen.cutT (1/256) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 16176030 := ShearTen.cutX ((321/640),(15/32)) h37 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 16176030 := ShearTen.cutY ((22/5),(-7/16)) h16 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,506542969,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h55
def r57 : Region := {r11 with lo := (1/128)}
def p58 : List ℕ := [11,14]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((22/5),(-7/16))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 16364986 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987644762 (by decide +kernel)
def r62 : Region := {r57 with south := ((22/5),(-7/16))}
def r63 : Region := {r62 with east := ((321/640),(15/32))}
def r64 : Region := {r63 with hi := (3/256)}
def p65 : List ℕ := [24]
noncomputable def a66 := keep p65 a59
def r67 : Region := {r64 with north := ((22/5),(-13/32))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 17340694 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988838201 (by decide +kernel)
def r69 : Region := {r64 with south := ((22/5),(-13/32))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 17340694 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985220524 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 17340694 := ShearTen.cutY ((22/5),(-13/32)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a59 16364986 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,507055665,4394873046,4397070313,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p65) (by decide +kernel) h71
def r73 : Region := {r63 with lo := (3/256)}
def p74 : List ℕ := [2,12,8]
noncomputable def a75 := keep p74 a59
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 17698512 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983260714 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a59 16364986 := ShearTen.fee (geom := ⟨1000000000,16777216,505859375,508886719,4393164062,4395605469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p74) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a59 16364986 := ShearTen.cutT (3/256) h72 h77
def r79 : Region := {r62 with west := ((321/640),(15/32))}
def p80 : List ℕ := [2,12]
noncomputable def a81 := keep p80 a59
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983598978 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a59 16364986 := ShearTen.fee (geom := ⟨1000000000,16777216,505224609,509960938,4393164062,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 16364986 := ShearTen.cutX ((321/640),(15/32)) h78 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 16364986 := ShearTen.cutY ((22/5),(-7/16)) h61 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a9 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,4392187500,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p58) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 15438548 := ShearTen.cutT (1/128) h56 h86
def r88 : Region := {r10 with west := ((161/320),(7/16))}
def p89 : List ℕ := [11,14]
noncomputable def a90 := keep p89 a9
def r91 : Region := {r88 with hi := (1/128)}
def p92 : List ℕ := [7,16]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with north := ((22/5),(-7/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 18008010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987791660 (by decide +kernel)
def r96 : Region := {r91 with south := ((22/5),(-7/16))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 18008010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1981950372 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 18008010 := ShearTen.cutY ((22/5),(-7/16)) h95 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 16364986 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,509179688,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h98
def r100 : Region := {r88 with lo := (1/128)}
def p101 : List ℕ := [2,4,7,8]
noncomputable def a102 := keep p101 a90
def r103 : Region := {r100 with north := ((22/5),(-7/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 18365828 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988192085 (by decide +kernel)
def r105 : Region := {r100 with south := ((22/5),(-7/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 18365828 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984180552 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 18365828 := ShearTen.cutY ((22/5),(-7/16)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a90 16364986 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,4392187500,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p101) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 16364986 := ShearTen.cutT (1/128) h99 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a9 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 15438548 := ShearTen.cutX ((161/320),(7/16)) h87 h110
def r112 : Region := {r7 with south := ((22/5),(-3/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a9 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987502711 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 15438548 := ShearTen.cutY ((22/5),(-3/8)) h111 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h114
def r116 : Region := {r6 with lo := (1/64)}
def p117 : List ℕ := [2,8,4,0,9]
noncomputable def a118 := keep p117 a2
def r119 : Region := {r116 with north := ((22/5),(-3/8))}
def r120 : Region := {r119 with east := ((161/320),(7/16))}
def r121 : Region := {r120 with hi := (3/128)}
def r122 : Region := {r121 with north := ((22/5),(-7/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a118 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987276431 (by decide +kernel)
def r124 : Region := {r121 with south := ((22/5),(-7/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a118 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984165299 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a118 16722804 := ShearTen.cutY ((22/5),(-7/16)) h123 h125
def r127 : Region := {r120 with lo := (3/128)}
def p128 : List ℕ := [0,7]
noncomputable def a129 := keep p128 a118
def r130 : Region := {r127 with north := ((22/5),(-7/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 17456296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986930011 (by decide +kernel)
def r132 : Region := {r127 with south := ((22/5),(-7/16))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a129 17456296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985999841 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 17456296 := ShearTen.cutY ((22/5),(-7/16)) h131 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a118 16722804 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,4384375000,4391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p128) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a118 16722804 := ShearTen.cutT (3/128) h126 h135
def r137 : Region := {r119 with west := ((161/320),(7/16))}
def p138 : List ℕ := [0]
noncomputable def a139 := keep p138 a118
def r140 : Region := {r137 with hi := (3/128)}
def r141 : Region := {r140 with north := ((22/5),(-7/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a139 17177154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988612877 (by decide +kernel)
def r143 : Region := {r140 with south := ((22/5),(-7/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a139 17177154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986430392 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 17177154 := ShearTen.cutY ((22/5),(-7/16)) h142 h144
def r146 : Region := {r137 with lo := (3/128)}
def p147 : List ℕ := [7,0,0]
noncomputable def a148 := keep p147 a139
def r149 : Region := {r146 with north := ((22/5),(-7/16))}
def p150 : List ℕ := [1]
noncomputable def a151 := keep p150 a148
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 18004580 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989053883 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 17641024 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,4384375000,4389746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p150) (by decide +kernel) h152
def r154 : Region := {r146 with south := ((22/5),(-7/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a148 17641024 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988700205 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 17641024 := ShearTen.cutY ((22/5),(-7/16)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a139 17177154 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,4384375000,4391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p147) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 17177154 := ShearTen.cutT (3/128) h145 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a118 16722804 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,517968750,4384375000,4394140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 16722804 := ShearTen.cutX ((161/320),(7/16)) h136 h159
def r161 : Region := {r116 with south := ((22/5),(-3/8))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a118 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987842256 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 16722804 := ShearTen.cutY ((22/5),(-3/8)) h160 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a2 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 14908888 := ShearTen.cutT (1/64) h115 h164
def r166 : Region := {r5 with west := ((81/160),(3/8))}
def p167 : List ℕ := [2,8,5]
noncomputable def a168 := keep p167 a2
def r169 : Region := {r166 with hi := (1/64)}
def p170 : List ℕ := [24]
noncomputable def a171 := keep p170 a168
def r172 : Region := {r169 with north := ((22/5),(-3/8))}
def r173 : Region := {r172 with east := ((163/320),(5/16))}
def r174 : Region := {r173 with hi := (1/128)}
def p175 : List ℕ := [3,2,16]
noncomputable def a176 := keep p175 a171
def r177 : Region := {r174 with north := ((22/5),(-7/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 18933264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987463611 (by decide +kernel)
def r179 : Region := {r174 with south := ((22/5),(-7/16))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a176 18933264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983329797 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 18933264 := ShearTen.cutY ((22/5),(-7/16)) h178 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 16602018 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,511816407,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h181
def r183 : Region := {r173 with lo := (1/128)}
def p184 : List ℕ := [0,2,2,7]
noncomputable def a185 := keep p184 a171
def r186 : Region := {r183 with north := ((22/5),(-7/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 18532692 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987914168 (by decide +kernel)
def r188 : Region := {r183 with south := ((22/5),(-7/16))}
def p189 : List ℕ := [19]
noncomputable def a190 := keep p189 a185
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 19508400 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985343701 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 18532692 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,4393164062,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 18532692 := ShearTen.cutY ((22/5),(-7/16)) h187 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a171 16602018 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,4392187500,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p184) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a171 16602018 := ShearTen.cutT (1/128) h182 h194
def r196 : Region := {r172 with west := ((163/320),(5/16))}
def p197 : List ℕ := [0,2,2,7]
noncomputable def a198 := keep p197 a171
def r199 : Region := {r196 with hi := (1/128)}
def p200 : List ℕ := [15,1,1]
noncomputable def a201 := keep p200 a198
def r202 : Region := {r199 with north := ((22/5),(-7/16))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 19732716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987135562 (by decide +kernel)
def r204 : Region := {r199 with south := ((22/5),(-7/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a201 19732716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984709222 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 19732716 := ShearTen.cutY ((22/5),(-7/16)) h203 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 18532692 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,514453125,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p200) (by decide +kernel) h206
def r208 : Region := {r196 with lo := (1/128)}
def p209 : List ℕ := [15,1]
noncomputable def a210 := keep p209 a198
def r211 : Region := {r208 with north := ((22/5),(-7/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 18757008 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987636250 (by decide +kernel)
def r213 : Region := {r208 with south := ((22/5),(-7/16))}
def p214 : List ℕ := [5,11]
noncomputable def a215 := keep p214 a210
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 20011858 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986506849 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a210 18757008 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,4393164062,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p214) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 18757008 := ShearTen.cutY ((22/5),(-7/16)) h212 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a198 18532692 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,4392187500,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p209) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 18532692 := ShearTen.cutT (1/128) h207 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a171 16602018 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 16602018 := ShearTen.cutX ((163/320),(5/16)) h195 h221
def r223 : Region := {r169 with south := ((22/5),(-3/8))}
def p224 : List ℕ := [6,16]
noncomputable def a225 := keep p224 a171
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 18245042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988527415 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a171 16602018 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4394140625,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p224) (by decide +kernel) h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 16602018 := ShearTen.cutY ((22/5),(-3/8)) h222 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 15864536 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (by decide +kernel) h228
def r230 : Region := {r166 with lo := (1/64)}
def p231 : List ℕ := [0,7,5,9]
noncomputable def a232 := keep p231 a168
def r233 : Region := {r230 with north := ((22/5),(-3/8))}
def r234 : Region := {r233 with east := ((163/320),(5/16))}
def r235 : Region := {r234 with hi := (3/128)}
def p236 : List ℕ := [2,2]
noncomputable def a237 := keep p236 a232
def r238 : Region := {r235 with north := ((22/5),(-7/16))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a237 18811834 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988385526 (by decide +kernel)
def r240 : Region := {r235 with south := ((22/5),(-7/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a237 18811834 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987377584 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 18811834 := ShearTen.cutY ((22/5),(-7/16)) h239 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a232 17456296 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,516699219,4388281250,4394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p236) (by decide +kernel) h242
def r244 : Region := {r234 with lo := (3/128)}
def p245 : List ℕ := [1,3,1,0,7,0,1]
noncomputable def a246 := keep p245 a232
def r247 : Region := {r244 with north := ((22/5),(-7/16))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 18967840 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988877542 (by decide +kernel)
def r249 : Region := {r244 with south := ((22/5),(-7/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a246 18967840 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989431726 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 18967840 := ShearTen.cutY ((22/5),(-7/16)) h248 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a232 17456296 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,4384375000,4391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p245) (by decide +kernel) h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a232 17456296 := ShearTen.cutT (3/128) h243 h252
def r254 : Region := {r233 with west := ((163/320),(5/16))}
def p255 : List ℕ := [7,0,7,0]
noncomputable def a256 := keep p255 a232
def r257 : Region := {r254 with hi := (3/128)}
def p258 : List ℕ := [2,2,8]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with north := ((22/5),(-7/16))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a259 19235196 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988158175 (by decide +kernel)
def r262 : Region := {r257 with south := ((22/5),(-7/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a259 19235196 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988324775 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 19235196 := ShearTen.cutY ((22/5),(-7/16)) h261 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a256 17877752 := ShearTen.fee (geom := ⟨1000000000,16777216,514257812,518359375,4388281250,4394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p258) (by decide +kernel) h264
def r266 : Region := {r254 with lo := (3/128)}
def p267 : List ℕ := [1,0,2,8,0]
noncomputable def a268 := keep p267 a256
def r269 : Region := {r266 with north := ((22/5),(-7/16))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a268 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1980468528 (by decide +kernel)
def r271 : Region := {r266 with south := ((22/5),(-7/16))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a268 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990163246 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 19657968 := ShearTen.cutY ((22/5),(-7/16)) h270 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a256 17877752 := ShearTen.fee (geom := ⟨1000000000,16777216,516699218,520312500,4384375000,4391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p267) (by decide +kernel) h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a256 17877752 := ShearTen.cutT (3/128) h265 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a232 17456296 := ShearTen.fee (geom := ⟨1000000000,16777216,514257812,520312500,4384375000,4394140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p255) (by decide +kernel) h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 17456296 := ShearTen.cutX ((163/320),(5/16)) h253 h276
def r278 : Region := {r230 with south := ((22/5),(-3/8))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a232 17456296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989862973 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 17456296 := ShearTen.cutY ((22/5),(-3/8)) h277 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a168 15864536 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (by decide +kernel) h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 15864536 := ShearTen.cutT (1/64) h229 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a2 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (by decide +kernel) h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 14908888 := ShearTen.cutX ((81/160),(3/8)) h165 h283
def r285 : Region := {r4 with south := ((22/5),(-1/4))}
def p286 : List ℕ := [17]
noncomputable def a287 := keep p286 a2
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a287 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987389486 (by decide +kernel)
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a2 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,520312500,4392187500,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p286) (by decide +kernel) h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 14908888 := ShearTen.cutY ((22/5),(-1/4)) h284 h289
def r291 : Region := {r3 with west := ((41/80),(1/4))}
def p292 : List ℕ := [0,1,8,4,0,9]
noncomputable def a293 := keep p292 a2
def r294 : Region := {r291 with north := ((22/5),(-1/4))}
def r295 : Region := {r294 with east := ((83/160),(1/8))}
def r296 : Region := {r295 with hi := (1/64)}
def p297 : List ℕ := [2,2,11,1]
noncomputable def a298 := keep p297 a293
def r299 : Region := {r296 with north := ((22/5),(-3/8))}
def r300 : Region := {r299 with east := ((33/64),(3/16))}
def r301 : Region := {r300 with hi := (1/128)}
def p302 : List ℕ := [17]
noncomputable def a303 := keep p302 a298
def r304 : Region := {r301 with north := ((22/5),(-7/16))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a303 19732716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986807049 (by decide +kernel)
def r306 : Region := {r301 with south := ((22/5),(-7/16))}
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a303 19732716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986088646 (by decide +kernel)
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 19732716 := ShearTen.cutY ((22/5),(-7/16)) h305 h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a298 18757008 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,517089844,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p302) (by decide +kernel) h308
def r310 : Region := {r300 with lo := (1/128)}
def p311 : List ℕ := [5,9,0]
noncomputable def a312 := keep p311 a298
def r313 : Region := {r310 with north := ((22/5),(-7/16))}
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a312 19109684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987357868 (by decide +kernel)
def r315 : Region := {r310 with south := ((22/5),(-7/16))}
def p316 : List ℕ := [14]
noncomputable def a317 := keep p316 a312
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 20085392 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987669997 (by decide +kernel)
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a312 19109684 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,4393164062,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p316) (by decide +kernel) h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a312 19109684 := ShearTen.cutY ((22/5),(-7/16)) h314 h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a298 18757008 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,4392187500,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p311) (by decide +kernel) h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a298 18757008 := ShearTen.cutT (1/128) h309 h321
def r323 : Region := {r299 with west := ((33/64),(3/16))}
def p324 : List ℕ := [5,9,0]
noncomputable def a325 := keep p324 a298
def r326 : Region := {r323 with hi := (1/128)}
def p327 : List ℕ := [9,4]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with north := ((22/5),(-7/16))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a328 20266348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986478536 (by decide +kernel)
def r331 : Region := {r326 with south := ((22/5),(-7/16))}
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a328 20266348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987467607 (by decide +kernel)
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a328 20266348 := ShearTen.cutY ((22/5),(-7/16)) h330 h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a325 19109684 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,519726563,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p327) (by decide +kernel) h333
def r335 : Region := {r323 with lo := (1/128)}
def p336 : List ℕ := [5,0,2]
noncomputable def a337 := keep p336 a325
def r338 : Region := {r335 with north := ((22/5),(-7/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a337 19475368 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987079486 (by decide +kernel)
def r340 : Region := {r335 with south := ((22/5),(-7/16))}
def p341 : List ℕ := [11]
noncomputable def a342 := keep p341 a337
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 20451076 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988832744 (by decide +kernel)
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a337 19475368 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,4393164062,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p341) (by decide +kernel) h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a337 19475368 := ShearTen.cutY ((22/5),(-7/16)) h339 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a325 19109684 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,4392187500,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p336) (by decide +kernel) h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a325 19109684 := ShearTen.cutT (1/128) h334 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a298 18757008 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,520703125,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p324) (by decide +kernel) h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 18757008 := ShearTen.cutX ((33/64),(3/16)) h322 h348
def r350 : Region := {r296 with south := ((22/5),(-3/8))}
def p351 : List ℕ := [17]
noncomputable def a352 := keep p351 a298
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a352 19732716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989552119 (by decide +kernel)
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a298 18757008 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,4394140625,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p351) (by decide +kernel) h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 18757008 := ShearTen.cutY ((22/5),(-3/8)) h349 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a293 17177154 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p297) (by decide +kernel) h355
def r357 : Region := {r295 with lo := (1/64)}
def p358 : List ℕ := [2,2,1,0,0,7,0,0,0]
noncomputable def a359 := keep p358 a293
def r360 : Region := {r357 with north := ((22/5),(-3/8))}
def r361 : Region := {r360 with east := ((33/64),(3/16))}
def r362 : Region := {r361 with hi := (3/128)}
def r363 : Region := {r362 with north := ((22/5),(-7/16))}
def p364 : List ℕ := [1]
noncomputable def a365 := keep p364 a359
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987930360 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a359 19294412 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,520019532,4388281250,4393164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p364) (by decide +kernel) h366
def r368 : Region := {r362 with south := ((22/5),(-7/16))}
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a359 19294412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989271967 (by decide +kernel)
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a359 19294412 := ShearTen.cutY ((22/5),(-7/16)) h367 h369
def r371 : Region := {r361 with lo := (3/128)}
def p372 : List ℕ := [1]
noncomputable def a373 := keep p372 a359
def r374 : Region := {r371 with north := ((22/5),(-7/16))}
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a373 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1981208070 (by decide +kernel)
def r376 : Region := {r371 with south := ((22/5),(-7/16))}
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a373 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990894766 (by decide +kernel)
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a373 19657968 := ShearTen.cutY ((22/5),(-7/16)) h375 h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a359 19294412 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,4384375000,4391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p372) (by decide +kernel) h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a359 19294412 := ShearTen.cutT (3/128) h370 h379
def r381 : Region := {r360 with west := ((33/64),(3/16))}
def p382 : List ℕ := [1]
noncomputable def a383 := keep p382 a359
def r384 : Region := {r381 with hi := (3/128)}
def r385 : Region := {r384 with north := ((22/5),(-7/16))}
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a383 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1980524806 (by decide +kernel)
def r387 : Region := {r384 with south := ((22/5),(-7/16))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a383 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990218758 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a383 19657968 := ShearTen.cutY ((22/5),(-7/16)) h386 h388
def r390 : Region := {r381 with lo := (3/128)}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a383 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988347592 (by decide +kernel)
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a383 19657968 := ShearTen.cutT (3/128) h389 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a359 19294412 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,522656250,4384375000,4394140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p382) (by decide +kernel) h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a359 19294412 := ShearTen.cutX ((33/64),(3/16)) h380 h393
def r395 : Region := {r357 with south := ((22/5),(-3/8))}
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a359 19294412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990565672 (by decide +kernel)
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a359 19294412 := ShearTen.cutY ((22/5),(-3/8)) h394 h396
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a293 17177154 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p358) (by decide +kernel) h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a293 17177154 := ShearTen.cutT (1/64) h356 h398
def r400 : Region := {r294 with west := ((83/160),(1/8))}
def p401 : List ℕ := [2,2,1,0,0,7,0,0,0]
noncomputable def a402 := keep p401 a293
def r403 : Region := {r400 with hi := (1/64)}
def p404 : List ℕ := [7]
noncomputable def a405 := keep p404 a402
def r406 : Region := {r403 with north := ((22/5),(-3/8))}
def r407 : Region := {r406 with east := ((167/320),(1/16))}
def r408 : Region := {r407 with hi := (1/128)}
def p409 : List ℕ := [11]
noncomputable def a410 := keep p409 a405
def r411 : Region := {r408 with north := ((22/5),(-7/16))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a410 20451076 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986150023 (by decide +kernel)
def r413 : Region := {r408 with south := ((22/5),(-7/16))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a410 20451076 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988846567 (by decide +kernel)
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a410 20451076 := ShearTen.cutY ((22/5),(-7/16)) h412 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a405 19475368 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,522363282,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p409) (by decide +kernel) h415
def r417 : Region := {r407 with lo := (1/128)}
def r418 : Region := {r417 with north := ((22/5),(-7/16))}
def p419 : List ℕ := [1]
noncomputable def a420 := keep p419 a405
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 19838924 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1980299011 (by decide +kernel)
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a405 19475368 := ShearTen.fee (geom := ⟨1000000000,16777216,519726562,522851563,4392187500,4396582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p419) (by decide +kernel) h421
def r423 : Region := {r417 with south := ((22/5),(-7/16))}
def p424 : List ℕ := [11]
noncomputable def a425 := keep p424 a405
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a425 20451076 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989995490 (by decide +kernel)
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a405 19475368 := ShearTen.fee (geom := ⟨1000000000,16777216,519726562,522851563,4393164062,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p424) (by decide +kernel) h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a405 19475368 := ShearTen.cutY ((22/5),(-7/16)) h422 h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a405 19475368 := ShearTen.cutT (1/128) h416 h428
def r430 : Region := {r406 with west := ((167/320),(1/16))}
def p431 : List ℕ := [3]
noncomputable def a432 := keep p431 a405
def r433 : Region := {r430 with hi := (1/128)}
def p434 : List ℕ := [4,5]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with north := ((22/5),(-7/16))}
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a435 20938574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1980530816 (by decide +kernel)
def r438 : Region := {r433 with south := ((22/5),(-7/16))}
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a435 20938574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990225527 (by decide +kernel)
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a435 20938574 := ShearTen.cutY ((22/5),(-7/16)) h437 h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a432 19708928 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,4396093750,4400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p434) (by decide +kernel) h440
def r442 : Region := {r430 with lo := (1/128)}
def p443 : List ℕ := [1]
noncomputable def a444 := keep p443 a432
def r445 : Region := {r442 with north := ((22/5),(-7/16))}
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a444 20072484 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1981473212 (by decide +kernel)
def r447 : Region := {r442 with south := ((22/5),(-7/16))}
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a444 20072484 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991158237 (by decide +kernel)
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a444 20072484 := ShearTen.cutY ((22/5),(-7/16)) h446 h448
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a432 19708928 := ShearTen.fee (geom := ⟨1000000000,16777216,522363281,525000000,4392187500,4397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p443) (by decide +kernel) h449
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a432 19708928 := ShearTen.cutT (1/128) h441 h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a405 19475368 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p431) (by decide +kernel) h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a405 19475368 := ShearTen.cutX ((167/320),(1/16)) h429 h452
def r454 : Region := {r403 with south := ((22/5),(-3/8))}
def p455 : List ℕ := [11]
noncomputable def a456 := keep p455 a405
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a456 20451076 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990573107 (by decide +kernel)
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a405 19475368 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4394140625,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p455) (by decide +kernel) h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a405 19475368 := ShearTen.cutY ((22/5),(-3/8)) h453 h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a402 19294412 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p404) (by decide +kernel) h459
def r461 : Region := {r400 with lo := (1/64)}
def p462 : List ℕ := [1]
noncomputable def a463 := keep p462 a402
def r464 : Region := {r461 with north := ((22/5),(-3/8))}
def r465 : Region := {r464 with east := ((167/320),(1/16))}
def r466 : Region := {r465 with hi := (3/128)}
def p467 : List ℕ := [6]
noncomputable def a468 := keep p467 a463
def r469 : Region := {r466 with north := ((22/5),(-7/16))}
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a468 19838924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1981481443 (by decide +kernel)
def r471 : Region := {r466 with south := ((22/5),(-7/16))}
def p472 : List ℕ := [2]
noncomputable def a473 := keep p472 a468
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a473 20072484 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(78,1),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991165548 (by decide +kernel)
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a468 19838924 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,523339844,4389746093,4394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p472) (by decide +kernel) h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 19838924 := ShearTen.cutY ((22/5),(-7/16)) h470 h475
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a463 19657968 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,523339844,4388281250,4394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p467) (by decide +kernel) h476
def r478 : Region := {r465 with lo := (3/128)}
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a463 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988170787 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a463 19657968 := ShearTen.cutT (3/128) h477 h479
def r481 : Region := {r464 with west := ((167/320),(1/16))}
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a463 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1987236348 (by decide +kernel)
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 19657968 := ShearTen.cutX ((167/320),(1/16)) h480 h482
def r484 : Region := {r461 with south := ((22/5),(-3/8))}
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a463 19657968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991265164 (by decide +kernel)
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 19657968 := ShearTen.cutY ((22/5),(-3/8)) h483 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a402 19294412 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p462) (by decide +kernel) h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a402 19294412 := ShearTen.cutT (1/64) h460 h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a293 17177154 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p401) (by decide +kernel) h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a293 17177154 := ShearTen.cutX ((83/160),(1/8)) h399 h489
def r491 : Region := {r291 with south := ((22/5),(-1/4))}
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a293 17177154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989663619 (by decide +kernel)
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 17177154 := ShearTen.cutY ((22/5),(-1/4)) h490 h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a2 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p292) (by decide +kernel) h493
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 14908888 := ShearTen.cutX ((41/80),(1/4)) h290 h494
def r496 : Region := {r0 with west := ((21/40),(0/1))}
def p497 : List ℕ := [0,1,0,0,2,1,0,0,0,2,0,0,4,0,0,0,1]
noncomputable def a498 := keep p497 a2
def r499 : Region := {r496 with east := ((43/80),(-1/4))}
def r500 : Region := {r499 with north := ((22/5),(-1/4))}
def r501 : Region := {r500 with east := ((17/32),(-1/8))}
def r502 : Region := {r501 with hi := (1/64)}
def p503 : List ℕ := [2,1]
noncomputable def a504 := keep p503 a498
def r505 : Region := {r502 with north := ((22/5),(-3/8))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a504 20326422 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985153713 (by decide +kernel)
def r507 : Region := {r502 with south := ((22/5),(-3/8))}
def p508 : List ℕ := [8]
noncomputable def a509 := keep p508 a504
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a509 21302130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990907131 (by decide +kernel)
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a504 20326422 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,4394140625,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p508) (by decide +kernel) h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a504 20326422 := ShearTen.cutY ((22/5),(-3/8)) h506 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a498 19838924 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p503) (by decide +kernel) h512
def r514 : Region := {r501 with lo := (1/64)}
def r515 : Region := {r514 with north := ((22/5),(-3/8))}
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a498 19838924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986780384 (by decide +kernel)
def r517 : Region := {r514 with south := ((22/5),(-3/8))}
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a498 19838924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991964650 (by decide +kernel)
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a498 19838924 := ShearTen.cutY ((22/5),(-3/8)) h516 h518
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a498 19838924 := ShearTen.cutT (1/64) h513 h519
def r521 : Region := {r500 with west := ((17/32),(-1/8))}
def r522 : Region := {r521 with hi := (1/64)}
def p523 : List ℕ := [0,0,0,1]
noncomputable def a524 := keep p523 a498
def r525 : Region := {r522 with north := ((22/5),(-3/8))}
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a524 20822548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984496308 (by decide +kernel)
def r527 : Region := {r522 with south := ((22/5),(-3/8))}
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a524 20822548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990220167 (by decide +kernel)
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a524 20822548 := ShearTen.cutY ((22/5),(-3/8)) h526 h528
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a498 19838924 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p523) (by decide +kernel) h529
def r531 : Region := {r521 with lo := (1/64)}
def r532 : Region := {r531 with north := ((22/5),(-3/8))}
def p533 : List ℕ := [5]
noncomputable def a534 := keep p533 a498
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a534 20307810 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986324413 (by decide +kernel)
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a498 19838924 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,4384375000,4394140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p533) (by decide +kernel) h535
def r537 : Region := {r531 with south := ((22/5),(-3/8))}
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a498 19838924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1992080956 (by decide +kernel)
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r531 a498 19838924 := ShearTen.cutY ((22/5),(-3/8)) h536 h538
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a498 19838924 := ShearTen.cutT (1/64) h530 h539
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a498 19838924 := ShearTen.cutX ((17/32),(-1/8)) h520 h540
def r542 : Region := {r499 with south := ((22/5),(-1/4))}
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a498 19838924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991652564 (by decide +kernel)
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a498 19838924 := ShearTen.cutY ((22/5),(-1/4)) h541 h543
def r545 : Region := {r496 with west := ((43/80),(-1/4))}
def p546 : List ℕ := [4]
noncomputable def a547 := keep p546 a498
def r548 : Region := {r545 with north := ((22/5),(-1/4))}
def r549 : Region := {r548 with east := ((87/160),(-3/8))}
def r550 : Region := {r549 with hi := (1/64)}
def p551 : List ℕ := [0,0,0,3,0,0,1]
noncomputable def a552 := keep p551 a547
def r553 : Region := {r550 with north := ((22/5),(-3/8))}
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a552 21836276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983835691 (by decide +kernel)
def r555 : Region := {r550 with south := ((22/5),(-3/8))}
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a552 21836276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989529991 (by decide +kernel)
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a552 21836276 := ShearTen.cutY ((22/5),(-3/8)) h554 h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a547 20092862 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p551) (by decide +kernel) h557
def r559 : Region := {r549 with lo := (1/64)}
def p560 : List ℕ := [3,0]
noncomputable def a561 := keep p560 a547
def r562 : Region := {r559 with north := ((22/5),(-3/8))}
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a561 21240272 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985865177 (by decide +kernel)
def r564 : Region := {r559 with south := ((22/5),(-3/8))}
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a561 21240272 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991602192 (by decide +kernel)
theorem h566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a561 21240272 := ShearTen.cutY ((22/5),(-3/8)) h563 h565
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a547 20092862 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p560) (by decide +kernel) h566
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a547 20092862 := ShearTen.cutT (1/64) h558 h567
def r569 : Region := {r548 with west := ((87/160),(-3/8))}
def p570 : List ℕ := [0,0,6]
noncomputable def a571 := keep p570 a547
def r572 : Region := {r569 with hi := (1/64)}
def p573 : List ℕ := [0,0,1,0,0,1]
noncomputable def a574 := keep p573 a571
def r575 : Region := {r572 with north := ((22/5),(-3/8))}
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a574 22735034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983175075 (by decide +kernel)
def r577 : Region := {r572 with south := ((22/5),(-3/8))}
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a574 22735034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988839815 (by decide +kernel)
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a574 22735034 := ShearTen.cutY ((22/5),(-3/8)) h576 h578
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a571 20833806 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p573) (by decide +kernel) h579
def r581 : Region := {r569 with lo := (1/64)}
def p582 : List ℕ := [1,0]
noncomputable def a583 := keep p582 a571
def r584 : Region := {r581 with north := ((22/5),(-3/8))}
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a583 21981216 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985405940 (by decide +kernel)
def r586 : Region := {r581 with south := ((22/5),(-3/8))}
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a583 21981216 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991123427 (by decide +kernel)
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a583 21981216 := ShearTen.cutY ((22/5),(-3/8)) h585 h587
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a571 20833806 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p582) (by decide +kernel) h588
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a571 20833806 := ShearTen.cutT (1/64) h580 h589
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a547 20092862 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,550000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p570) (by decide +kernel) h590
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r548 a547 20092862 := ShearTen.cutX ((87/160),(-3/8)) h568 h591
def r593 : Region := {r545 with south := ((22/5),(-1/4))}
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a547 20092862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1993257148 (by decide +kernel)
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a547 20092862 := ShearTen.cutY ((22/5),(-1/4)) h592 h594
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a498 19838924 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p546) (by decide +kernel) h595
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a498 19838924 := ShearTen.cutX ((43/80),(-1/4)) h544 h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a2 14908888 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p497) (by decide +kernel) h597
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14908888 := ShearTen.cutX ((21/40),(0/1)) h495 h598
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h599
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h600
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,51,39,23,42,23,10,5,5,47,9,7,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,15,17,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20581290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1995489903 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,51,39,23,42,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,15,17,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19433880 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1989618732 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,21,24,4,15,23,23,42,23,1,8,5,5,47,9,7,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,48,5,1,5,53,3,11,2,7,16,1,12,13,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 87 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((22/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 22735034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983175075 (by decide +kernel)
def r10 : Region := {r5 with south := ((22/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 22735034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988839815 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 22735034 := ShearTen.cutY ((22/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20948878 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [2,0]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((22/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 22096288 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984999263 (by decide +kernel)
def r19 : Region := {r14 with south := ((22/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 22096288 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990697864 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 22096288 := ShearTen.cutY ((22/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 20948878 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20948878 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r3 with west := ((11/20),(-1/4))}
def p25 : List ℕ := [2,1,0,0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [0,0]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((22/5),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 22972990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983182507 (by decide +kernel)
def r32 : Region := {r27 with south := ((22/5),(-3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 22972990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1988847248 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 22972990 := ShearTen.cutY ((22/5),(-3/8)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 22501474 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,4392187500,4400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h34
def r36 : Region := {r24 with lo := (1/64)}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a26
def r39 : Region := {r36 with north := ((22/5),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 23208316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984586047 (by decide +kernel)
def r41 : Region := {r36 with south := ((22/5),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 23208316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1990266449 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 23208316 := ShearTen.cutY ((22/5),(-3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a26 22501474 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4384375000,4396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 22501474 := ShearTen.cutT (1/64) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 20948878 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20948878 := ShearTen.cutX ((11/20),(-1/4)) h23 h46
def r48 : Region := {r0 with south := ((22/5),(-1/4))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 20948878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1993978765 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20948878 := ShearTen.cutY ((22/5),(-1/4)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h50
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h51
end V8
theorem paid : FoldMesh.Small 20 10 87 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_10_87
