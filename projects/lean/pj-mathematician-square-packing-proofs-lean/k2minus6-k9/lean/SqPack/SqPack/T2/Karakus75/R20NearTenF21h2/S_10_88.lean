import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_10_88
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,46,20,21,29,39,23,42,23,10,5,5,107,11,42,35,0,26,19,30,3,17,6,19,16,15,17,54,1,63,11,27,14,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((22/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986224640 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 15438548 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h7
def r9 : Region := {r4 with lo := (1/64)}
def p10 : List ℕ := [0,0,0,0]
noncomputable def a11 := keep p10 a3
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985385628 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4400000000,4407812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 15438548 := ShearTen.cutT (1/64) h8 h13
def r15 : Region := {r1 with south := ((22/5),(1/4))}
def r16 : Region := {r15 with hi := (1/64)}
def r17 := ShearTree.clamp r16 (496033441/1000000000)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a3 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986110732 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 15438548 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h18
def r20 : Region := {r15 with lo := (1/64)}
def p21 : List ℕ := [0,0,0,0]
noncomputable def a22 := keep p21 a3
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985215669 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4403906250,4415625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a3 15438548 := ShearTen.cutT (1/64) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 15438548 := ShearTen.cutY ((22/5),(1/4)) h14 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h27
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h28
end V0
namespace V1
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,46,20,21,29,39,23,8,33,23,10,5,5,107,11,42,35,0,26,19,30,3,17,6,19,16,2,12,17,54,1,63,11,27,14,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((177/40),(0/1))}
def p5 : List ℕ := [0,2]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((353/80),(1/4))}
def r8 : Region := {r7 with north := ((141/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986035514 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 15438548 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h11
def r13 : Region := {r8 with lo := (1/64)}
def p14 : List ℕ := [0,1,0,1]
noncomputable def a15 := keep p14 a6
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984997765 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a6 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4407812500,4417968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p14) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 15438548 := ShearTen.cutT (1/64) h12 h17
def r19 : Region := {r7 with south := ((141/32),(3/8))}
def r20 : Region := {r19 with hi := (1/64)}
def r21 := ShearTree.clamp r20 (496033441/1000000000)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a6 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985757743 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a6 15438548 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h22
def r24 : Region := {r19 with lo := (1/64)}
def p25 : List ℕ := [0,1,0,1]
noncomputable def a26 := keep p25 a6
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984779862 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4412109375,4420312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a6 15438548 := ShearTen.cutT (1/64) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 15438548 := ShearTen.cutY ((141/32),(3/8)) h18 h29
def r31 : Region := {r4 with south := ((353/80),(1/4))}
def r32 : Region := {r31 with north := ((707/160),(1/8))}
def r33 : Region := {r32 with hi := (1/64)}
def r34 := ShearTree.clamp r33 (496033441/1000000000)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a6 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985479972 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a6 15438548 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h35
def r37 : Region := {r32 with lo := (1/64)}
def p38 : List ℕ := [0,1,0,1]
noncomputable def a39 := keep p38 a6
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984561958 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a6 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4416406250,4422656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a6 15438548 := ShearTen.cutT (1/64) h36 h41
def r43 : Region := {r31 with south := ((707/160),(1/8))}
def r44 : Region := {r43 with hi := (1/64)}
def r45 := ShearTree.clamp r44 (496033441/1000000000)
def p46 : List ℕ := [1,2]
noncomputable def a47 := keep p46 a6
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 16558442 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985202201 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a6 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4418750000,4425000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a6 15438548 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h49
def r51 : Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [0,1,0,1]
noncomputable def a53 := keep p52 a6
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 16722804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984344055 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a6 15438548 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4420703125,4425000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a6 15438548 := ShearTen.cutT (1/64) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a6 15438548 := ShearTen.cutY ((707/160),(1/8)) h42 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 15438548 := ShearTen.cutY ((353/80),(1/4)) h30 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 14674462 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4400000000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h58
def r60 : Region := {r1 with south := ((177/40),(0/1))}
def p61 : List ℕ := [2,3]
noncomputable def a62 := keep p61 a3
def r63 : Region := {r60 with north := ((71/16),(-1/4))}
def p64 : List ℕ := [2]
noncomputable def a65 := keep p64 a62
def r66 : Region := {r63 with north := ((709/160),(-1/8))}
def r67 : Region := {r66 with hi := (1/64)}
def r68 := ShearTree.clamp r67 (496033441/1000000000)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 16211552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984924429 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a65 16211552 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h69
def r71 : Region := {r66 with lo := (1/64)}
def p72 : List ℕ := [0,0,0,0,0]
noncomputable def a73 := keep p72 a65
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 17842698 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984126151 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a65 16211552 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4425000000,4429296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 16211552 := ShearTen.cutT (1/64) h70 h75
def r77 : Region := {r63 with south := ((709/160),(-1/8))}
def r78 : Region := {r77 with hi := (1/64)}
def r79 := ShearTree.clamp r78 (496033441/1000000000)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a65 16211552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984646651 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a65 16211552 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h80
def r82 : Region := {r77 with lo := (1/64)}
def p83 : List ℕ := [1,0,0,0]
noncomputable def a84 := keep p83 a65
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 17495808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983908245 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a65 16211552 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4427343750,4433593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a65 16211552 := ShearTen.cutT (1/64) h81 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 16211552 := ShearTen.cutY ((709/160),(-1/8)) h76 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4425000000,4437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h88
def r90 : Region := {r60 with south := ((71/16),(-1/4))}
def r91 : Region := {r90 with north := ((711/160),(-3/8))}
def r92 : Region := {r91 with hi := (1/64)}
def r93 := ShearTree.clamp r92 (496033441/1000000000)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a62 15794356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984311926 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a62 15794356 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h94
def r96 : Region := {r91 with lo := (1/64)}
def p97 : List ℕ := [1,0,0,0,0]
noncomputable def a98 := keep p97 a62
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 17495808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983689095 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a62 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4429687500,4437890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a62 15794356 := ShearTen.cutT (1/64) h95 h100
def r102 : Region := {r90 with south := ((711/160),(-3/8))}
def r103 : Region := {r102 with hi := (1/64)}
def r104 := ShearTree.clamp r103 (496033441/1000000000)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a62 15794356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983977201 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a62 15794356 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h105
def r107 : Region := {r102 with lo := (1/64)}
def p108 : List ℕ := [1,1,0,0]
noncomputable def a109 := keep p108 a62
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 17078612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983469944 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a62 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4432031250,4442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a62 15794356 := ShearTen.cutT (1/64) h106 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a62 15794356 := ShearTen.cutY ((711/160),(-3/8)) h101 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 15794356 := ShearTen.cutY ((71/16),(-1/4)) h89 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a3 14674462 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4425000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 14674462 := ShearTen.cutY ((177/40),(0/1)) h59 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4400000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h117
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h118
end V1
namespace V2
def seeds : List ℕ := [2,6,13,76,38,18,5,25,22,36,9,20,21,29,39,23,8,33,23,10,11,47,59,11,42,35,0,26,19,30,3,17,6,19,16,2,12,17,54,1,63,11,27,14,8,4,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((89/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 15794356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983977201 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 15794356 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h7
def r9 : Region := {r4 with lo := (1/64)}
def p10 : List ℕ := [0,2,0,1]
noncomputable def a11 := keep p10 a3
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 17078612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983270717 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4434375000,4446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 15794356 := ShearTen.cutT (1/64) h8 h13
def r15 : Region := {r1 with south := ((89/20),(-1/4))}
def r16 : Region := {r15 with hi := (1/64)}
def r17 := ShearTree.clamp r16 (496033441/1000000000)
def r18 : Region := {r17 with north := ((89/20),(-1/8))}
def r19 : Region := {r18 with hi := (1/128)}
def r20 := ShearTree.clamp r19 (99606341/200000000)
def p21 : List ℕ := [1,0,2,0]
noncomputable def a22 := keep p21 a3
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 18863084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984606002 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4448046875,4450000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a3 15794356 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h24
def r26 : Region := {r18 with lo := (1/128)}
def p27 : List ℕ := [0,0,0,0,1,0]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 19289072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984216473 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4446093750,4449023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 15794356 := ShearTen.cutT (1/128) h25 h30
def r32 : Region := {r17 with south := ((89/20),(-1/8))}
def r33 : Region := {r32 with hi := (1/128)}
def r34 := ShearTree.clamp r33 (99606341/200000000)
def p35 : List ℕ := [1,0,2,0]
noncomputable def a36 := keep p35 a3
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 18863084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984591763 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a3 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4449023437,4450000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a3 15794356 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h38
def r40 : Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [0,0,0,0,1,0]
noncomputable def a42 := keep p41 a3
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 19289072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984165107 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a3 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4448046875,4450000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a3 15794356 := ShearTen.cutT (1/128) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a3 15794356 := ShearTen.cutY ((89/20),(-1/8)) h31 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 15794356 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h46
def r48 : Region := {r15 with lo := (1/64)}
def p49 : List ℕ := [0,2,0,1]
noncomputable def a50 := keep p49 a3
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 17078612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1983068998 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a3 15794356 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4442187500,4450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a3 15794356 := ShearTen.cutT (1/64) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 15794356 := ShearTen.cutY ((89/20),(-1/4)) h14 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h55
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h56
end V2
namespace V3
def seeds : List ℕ := [2,6,13,43,32,38,24,25,22,46,20,21,29,39,23,42,23,10,5,5,119,42,35,0,26,19,30,3,17,26,16,15,17,54,1,63,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15438548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1986478224 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,76,38,24,25,22,46,20,21,29,39,23,42,23,10,11,119,42,35,0,26,19,30,3,17,26,16,15,17,54,1,63,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14674462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1985167205 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4400000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,76,38,24,25,22,46,20,21,29,39,23,8,33,23,10,11,119,42,35,0,26,19,30,3,17,26,16,2,12,17,54,1,63,11,27,14,67,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15794356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1984711685 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,42,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,15,6,10,54,1,5,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20818882 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1993258227 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,42,23,10,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,15,6,10,54,1,5,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20054796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1992379741 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4400000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,10,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,2,12,6,10,48,5,1,5,53,3,11,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 88 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22804236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) 1000000000000 1991612759 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 88 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21h2.S_10_88
