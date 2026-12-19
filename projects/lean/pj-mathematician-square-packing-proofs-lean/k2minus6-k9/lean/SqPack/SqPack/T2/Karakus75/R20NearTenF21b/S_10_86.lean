import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_10_86
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,43,32,17,20,24,25,22,15,30,20,51,39,23,42,23,10,5,5,30,76,11,33,8,36,26,4,14,30,3,17,6,36,15,1,15,54,65,11,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,1,1,1,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((43/10),(1/4))}
def p5 : List ℕ := [5]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,0,0,0,0,1]
noncomputable def a10 := keep p9 a6
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 15154040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989238097 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4300000000,4303906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 12435964 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a6
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 15662324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987744630 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a6 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4300000000,4307812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 12435964 := ShearTen.cutT (1/64) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11994516 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4300000000,4307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h19
def r21 : Region := {r1 with south := ((43/10),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a25 := keep p24 a3
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 15154040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989124047 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 11994516 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4300000000,4307812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a3 11994516 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h27
def r29 : Region := {r21 with lo := (1/64)}
def p30 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a31 := keep p30 a3
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 15662324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987866096 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a3 11994516 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4303906250,4315625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 11994516 := ShearTen.cutT (1/64) h28 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11994516 := ShearTen.cutY ((43/10),(1/4)) h20 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h37
end V0
namespace V1
def seeds : List ℕ := [2,6,13,43,32,17,20,24,25,22,15,30,20,51,39,23,42,23,10,5,5,30,76,11,33,8,35,0,26,4,14,30,3,17,6,36,15,1,15,54,65,11,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,1,1,1,1,0,0,0,1,1,0,2,1,1,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((173/40),(0/1))}
def p5 : List ℕ := [8,4]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((69/16),(1/4))}
def r8 : Region := {r7 with north := ((689/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [0,0,0,0,0,0,0,2]
noncomputable def a12 := keep p11 a6
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 15154040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989124047 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 11718940 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4300000000,4312109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 11718940 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a18 := keep p17 a6
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 15662324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987810970 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a6 11718940 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4307812500,4317968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 11718940 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r7 with south := ((689/160),(3/8))}
def r23 : Region := {r22 with hi := (1/64)}
def r24 := ShearTree.clamp r23 (496033441/1000000000)
def p25 : List ℕ := [1,0,0,0,0,0,2]
noncomputable def a26 := keep p25 a6
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 14878464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989297812 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 11718940 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4306250000,4316406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a6 11718940 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h28
def r30 : Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [0,0,0,0,0,0,1,1,0,0]
noncomputable def a32 := keep p31 a6
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 15220876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987755844 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 11718940 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4312109375,4320312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a6 11718940 := ShearTen.cutT (1/64) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 11718940 := ShearTen.cutY ((689/160),(3/8)) h21 h35
def r37 : Region := {r4 with south := ((69/16),(1/4))}
def r38 : Region := {r37 with north := ((691/160),(1/8))}
def r39 : Region := {r38 with hi := (1/64)}
def r40 := ShearTree.clamp r39 (496033441/1000000000)
def p41 : List ℕ := [1,0,0,0,0,0,2]
noncomputable def a42 := keep p41 a6
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 14878464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989184435 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a6 11718940 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4312500000,4320703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a6 11718940 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h44
def r46 : Region := {r38 with lo := (1/64)}
def p47 : List ℕ := [0,0,0,0,0,0,1,1,0]
noncomputable def a48 := keep p47 a6
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 15022334 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987679867 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a6 11718940 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4316406250,4322656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a6 11718940 := ShearTen.cutT (1/64) h45 h50
def r52 : Region := {r37 with south := ((691/160),(1/8))}
def r53 : Region := {r52 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [1,0,0,0,0,3]
noncomputable def a56 := keep p55 a6
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 14437016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989062140 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a6 11718940 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4318750000,4325000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a6 11718940 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h58
def r60 : Region := {r52 with lo := (1/64)}
def p61 : List ℕ := [1,0,0,0,0,1,1,0]
noncomputable def a62 := keep p61 a6
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 14746758 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987566490 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a6 11718940 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4320703125,4325000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a6 11718940 := ShearTen.cutT (1/64) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a6 11718940 := ShearTen.cutY ((691/160),(1/8)) h51 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 11718940 := ShearTen.cutY ((69/16),(1/4)) h36 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11237314 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4300000000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h67
def r69 : Region := {r1 with south := ((173/40),(0/1))}
def p70 : List ℕ := [4,4]
noncomputable def a71 := keep p70 a3
def r72 : Region := {r69 with north := ((347/80),(-1/4))}
def r73 : Region := {r72 with north := ((693/160),(-1/8))}
def p74 : List ℕ := [11]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with hi := (1/64)}
def r77 := ShearTree.clamp r76 (496033441/1000000000)
def p78 : List ℕ := [1,0,0,0,3]
noncomputable def a79 := keep p78 a75
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 14952690 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988936032 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 12519310 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4325000000,4331250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 12519310 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h81
def r83 : Region := {r73 with lo := (1/64)}
def p84 : List ℕ := [1,0,0,0,1,0,0,0]
noncomputable def a85 := keep p84 a75
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 15480336 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987453112 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a75 12519310 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4325000000,4329296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 12519310 := ShearTen.cutT (1/64) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4325000000,4331250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h88
def r90 : Region := {r72 with south := ((693/160),(-1/8))}
def r91 : Region := {r90 with hi := (1/64)}
def r92 := ShearTree.clamp r91 (496033441/1000000000)
def p93 : List ℕ := [1,0,0,0,3]
noncomputable def a94 := keep p93 a71
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 14688968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988809918 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a71 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4329296875,4337500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a71 12255588 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h96
def r98 : Region := {r90 with lo := (1/64)}
def p99 : List ℕ := [1,0,0,0,1,0,0,0,1]
noncomputable def a100 := keep p99 a71
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 15480336 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987339732 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a71 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4327343750,4333593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a71 12255588 := ShearTen.cutT (1/64) h97 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 12255588 := ShearTen.cutY ((693/160),(-1/8)) h89 h103
def r105 : Region := {r69 with south := ((347/80),(-1/4))}
def r106 : Region := {r105 with north := ((139/32),(-3/8))}
def r107 : Region := {r106 with hi := (1/64)}
def r108 := ShearTree.clamp r107 (496033441/1000000000)
def p109 : List ℕ := [1,0,0,0,3]
noncomputable def a110 := keep p109 a71
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 14688968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988626785 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a71 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4333593750,4343750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a71 12255588 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h112
def r114 : Region := {r106 with lo := (1/64)}
def p115 : List ℕ := [1,0,0,0,1,1,0,1]
noncomputable def a116 := keep p115 a71
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 15262432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987225077 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a71 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4329687500,4337890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a71 12255588 := ShearTen.cutT (1/64) h113 h118
def r120 : Region := {r105 with south := ((139/32),(-3/8))}
def r121 : Region := {r120 with hi := (1/64)}
def r122 := ShearTree.clamp r121 (496033441/1000000000)
def p123 : List ℕ := [1,0,0,0,3]
noncomputable def a124 := keep p123 a71
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 14688968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988443652 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a71 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4337890625,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a71 12255588 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h126
def r128 : Region := {r120 with lo := (1/64)}
def p129 : List ℕ := [1,0,0,0,1,1,0]
noncomputable def a130 := keep p129 a71
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 14998710 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987110421 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a71 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4332031250,4342187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a71 12255588 := ShearTen.cutT (1/64) h127 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a71 12255588 := ShearTen.cutY ((139/32),(-3/8)) h119 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 12255588 := ShearTen.cutY ((347/80),(-1/4)) h104 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a3 11237314 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4325000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11237314 := ShearTen.cutY ((173/40),(0/1)) h68 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4300000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h138
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h139
end V1
namespace V2
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,15,30,20,51,39,23,42,23,10,5,5,107,11,42,35,0,26,4,14,30,3,17,6,36,15,17,54,65,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,2,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((87/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,0,0,1]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 14688968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988443652 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4342187500,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 12255588 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 15235742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987006189 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4334375000,4346093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 12255588 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r1 with south := ((87/20),(-1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [1,0,0,0,1]
noncomputable def a22 := keep p21 a3
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 14688968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988329609 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4346093750,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a3 12255588 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h24
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 15235742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1986899402 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 12255588 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4342187500,4350000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 12255588 := ShearTen.cutT (1/64) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12255588 := ShearTen.cutY ((87/20),(-1/4)) h17 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h34
end V2
namespace V3
def seeds : List ℕ := [2,6,13,43,32,17,20,50,38,51,51,39,23,66,16,5,119,33,8,36,26,4,14,34,17,43,15,17,54,65,11,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11994516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989814708 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,43,32,38,50,38,51,51,39,23,66,16,5,119,42,36,26,4,14,34,17,43,15,17,54,65,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11237314 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989823091 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4300000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,43,32,38,50,38,51,51,39,23,42,23,16,5,119,42,35,0,26,4,14,34,17,43,15,17,54,65,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12255588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989367003 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,2,26,5,17,20,18,5,25,22,15,30,20,51,39,23,42,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,19,16,15,1,15,54,7,53,3,11,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20125966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1995780415 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,51,39,23,42,23,10,5,5,57,7,38,2,11,8,24,8,36,12,13,4,14,24,5,3,17,6,19,16,15,17,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18710078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1994539479 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4300000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,51,39,23,42,23,10,5,5,57,7,38,2,11,8,24,8,35,0,12,13,4,14,24,5,3,17,6,19,16,15,17,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 86 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20131878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1995886381 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 86 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_10_86
