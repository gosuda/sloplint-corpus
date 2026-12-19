import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_10_73
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,2,31,16,0,6,12,14,23,24,17,12,38,27,16,5,9,20,26,16,36,7,22,10,28,16,0,25,4,12,45,0,33,10,6,15,1,23,9,8,41,55,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0,0,0,1,3,0,0,1,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((73/20),(1/4))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,1,1,1,5]
noncomputable def a10 := keep p9 a6
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 18478764 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984409458 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 16472540 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3650000000,3653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 16472540 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a6
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 20626834 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982861872 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a6 16472540 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3650000000,3657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 16472540 := ShearTen.cutT (1/64) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 16162120 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3650000000,3657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h19
def r21 : Region := {r1 with south := ((73/20),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [3,1,1,0,5]
noncomputable def a25 := keep p24 a3
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 17896518 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984354402 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 16162120 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3650000000,3657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a3 16162120 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h27
def r29 : Region := {r21 with lo := (1/64)}
def p30 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a31 := keep p30 a3
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 20316414 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982772575 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a3 16162120 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3653906250,3665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 16162120 := ShearTen.cutT (1/64) h28 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16162120 := ShearTen.cutY ((73/20),(1/4)) h20 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h37
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,2,31,16,0,6,12,14,23,24,6,10,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,45,0,33,10,6,15,1,23,9,8,41,55,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,1,3,0,0,0,1,2,0,0,1,0,1,0,1,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((147/40),(0/1))}
def p5 : List ℕ := [2,14]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((293/80),(1/4))}
def r8 : Region := {r7 with north := ((117/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [1,3,1,1,5]
noncomputable def a12 := keep p11 a6
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 17586098 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984297541 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 15966580 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3650000000,3662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 15966580 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a6
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 20120874 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982747637 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a6 15966580 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3657812500,3667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 15966580 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r7 with south := ((117/32),(3/8))}
def r23 : Region := {r22 with hi := (1/64)}
def r24 := ShearTree.clamp r23 (496033441/1000000000)
def p25 : List ℕ := [0,0,3,1,1,5]
noncomputable def a26 := keep p25 a6
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 17732020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984240680 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 15966580 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3656250000,3666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a6 15966580 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h28
def r30 : Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a6
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 20120874 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982722698 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 15966580 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3662109375,3670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a6 15966580 := ShearTen.cutT (1/64) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 15966580 := ShearTen.cutY ((117/32),(3/8)) h21 h35
def r37 : Region := {r4 with south := ((293/80),(1/4))}
def r38 : Region := {r37 with north := ((587/160),(1/8))}
def r39 : Region := {r38 with hi := (1/64)}
def r40 := ShearTree.clamp r39 (496033441/1000000000)
def p41 : List ℕ := [0,4,1,1,5]
noncomputable def a42 := keep p41 a6
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 17536480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984183819 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a6 15966580 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3662500000,3670703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a6 15966580 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h44
def r46 : Region := {r38 with lo := (1/64)}
def p47 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a48 := keep p47 a6
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 20120874 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982697759 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a6 15966580 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3666406250,3672656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a6 15966580 := ShearTen.cutT (1/64) h45 h50
def r52 : Region := {r37 with south := ((587/160),(1/8))}
def r53 : Region := {r52 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [0,4,1,1,5]
noncomputable def a56 := keep p55 a6
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 17536480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984126959 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a6 15966580 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3668750000,3675000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a6 15966580 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h58
def r60 : Region := {r52 with lo := (1/64)}
def p61 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a6
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 20120874 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982672820 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a6 15966580 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3670703125,3675000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a6 15966580 := ShearTen.cutT (1/64) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a6 15966580 := ShearTen.cutY ((587/160),(1/8)) h51 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 15966580 := ShearTen.cutY ((293/80),(1/4)) h36 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 15884000 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3650000000,3675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h67
def r69 : Region := {r1 with south := ((147/40),(0/1))}
def p70 : List ℕ := [0]
noncomputable def a71 := keep p70 a3
def r72 : Region := {r69 with north := ((59/16),(-1/4))}
def p73 : List ℕ := [1,14]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with north := ((589/160),(-1/8))}
def r76 : Region := {r75 with hi := (1/64)}
def r77 := ShearTree.clamp r76 (496033441/1000000000)
def p78 : List ℕ := [4,1,1,5]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 17536480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984070098 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 16112502 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3675000000,3681250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 16112502 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h81
def r83 : Region := {r75 with lo := (1/64)}
def p84 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a85 := keep p84 a74
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 20120874 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982647882 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a74 16112502 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3675000000,3679296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 16112502 := ShearTen.cutT (1/64) h82 h87
def r89 : Region := {r72 with south := ((589/160),(-1/8))}
def r90 : Region := {r89 with hi := (1/64)}
def r91 := ShearTree.clamp r90 (496033441/1000000000)
def p92 : List ℕ := [4,1,1,5]
noncomputable def a93 := keep p92 a74
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 17536480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984013237 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a74 16112502 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3679296875,3687500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a74 16112502 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h95
def r97 : Region := {r89 with lo := (1/64)}
def p98 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a99 := keep p98 a74
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 20120874 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982622941 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a74 16112502 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3677343750,3683593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a74 16112502 := ShearTen.cutT (1/64) h96 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 16112502 := ShearTen.cutY ((589/160),(-1/8)) h88 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 16029922 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3675000000,3687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h103
def r105 : Region := {r69 with south := ((59/16),(-1/4))}
def r106 : Region := {r105 with north := ((591/160),(-3/8))}
def r107 : Region := {r106 with hi := (1/64)}
def r108 := ShearTree.clamp r107 (496033441/1000000000)
def p109 : List ℕ := [3,1,1,1,5,0]
noncomputable def a110 := keep p109 a71
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 17750174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983955220 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a71 16029922 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3683593750,3693750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a71 16029922 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h112
def r114 : Region := {r106 with lo := (1/64)}
def p115 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a116 := keep p115 a71
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 20120598 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982582146 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a71 16029922 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3679687500,3687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a71 16029922 := ShearTen.cutT (1/64) h113 h118
def r120 : Region := {r105 with south := ((591/160),(-3/8))}
def r121 : Region := {r120 with hi := (1/64)}
def r122 := ShearTree.clamp r121 (496033441/1000000000)
def p123 : List ℕ := [3,1,1,1,5]
noncomputable def a124 := keep p123 a71
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 17749898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983593797 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a71 16029922 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3687890625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a71 16029922 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h126
def r128 : Region := {r120 with lo := (1/64)}
def p129 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a130 := keep p129 a71
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 20038294 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982524129 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a71 16029922 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3682031250,3692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a71 16029922 := ShearTen.cutT (1/64) h127 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a71 16029922 := ShearTen.cutY ((591/160),(-3/8)) h119 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 16029922 := ShearTen.cutY ((59/16),(-1/4)) h104 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a3 15884000 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3675000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 15884000 := ShearTen.cutY ((147/40),(0/1)) h68 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h138
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h139
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,34,16,7,12,14,23,24,6,10,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,45,0,33,10,6,15,1,23,9,8,41,55,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,3,0,0,0,1,2,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((37/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,1,1,1]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((37/10),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((37/10),(-7/16))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 17951856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,10)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983960581 (by decide +kernel)
def r16 : Region := {r11 with south := ((37/10),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def r19 : Region := {r18 with north := ((37/10),(-13/32))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 17951856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984616982 (by decide +kernel)
def r21 : Region := {r18 with south := ((37/10),(-13/32))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a13 17951856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982484601 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a13 17951856 := ShearTen.cutY ((37/10),(-13/32)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 17951856 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h23
def r25 : Region := {r16 with lo := (1/256)}
def p26 : List ℕ := [4,0]
noncomputable def a27 := keep p26 a13
def r28 : Region := {r25 with north := ((37/10),(-13/32))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 18111484 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984773763 (by decide +kernel)
def r30 : Region := {r25 with south := ((37/10),(-13/32))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 18111484 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981857999 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 18111484 := ShearTen.cutY ((37/10),(-13/32)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a13 17951856 := ShearTen.fee (geom := ⟨1000000000,16777216,501945436,503906250,3696582031,3698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 17951856 := ShearTen.cutT (1/256) h24 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 17951856 := ShearTen.cutY ((37/10),(-7/16)) h15 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 17749898 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,3696093750,3700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 17749898 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h36
def r38 : Region := {r9 with lo := (1/128)}
def p39 : List ℕ := [1,1,1,0,0]
noncomputable def a40 := keep p39 a8
def r41 : Region := {r38 with north := ((37/10),(-7/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 18734978 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982030299 (by decide +kernel)
def r43 : Region := {r38 with south := ((37/10),(-7/16))}
def r44 : Region := {r43 with hi := (3/256)}
def r45 := ShearTree.clamp r44 (99407257/200000000)
def p46 : List ℕ := [3]
noncomputable def a47 := keep p46 a40
def r48 : Region := {r45 with north := ((37/10),(-13/32))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 18846836 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984933808 (by decide +kernel)
def r50 : Region := {r45 with south := ((37/10),(-13/32))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a47 18846836 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981204686 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 18846836 := ShearTen.cutY ((37/10),(-13/32)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a40 18734978 := ShearTen.fee (geom := ⟨1000000000,16777216,503883095,505859375,3694873046,3697070313,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a40 18734978 := ShearTen.fitted (99407257/200000000) (by decide +kernel) h53
def r55 : Region := {r43 with lo := (3/256)}
def p56 : List ℕ := [0,2]
noncomputable def a57 := keep p56 a40
def r58 : Region := {r55 with north := ((37/10),(-13/32))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 19429082 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985097176 (by decide +kernel)
def r60 : Region := {r55 with south := ((37/10),(-13/32))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a57 19429082 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1980556882 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 19429082 := ShearTen.cutY ((37/10),(-13/32)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a40 18734978 := ShearTen.fee (geom := ⟨1000000000,16777216,505812891,507812500,3693164062,3695605469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p56) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 18734978 := ShearTen.cutT (3/256) h54 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 18734978 := ShearTen.cutY ((37/10),(-7/16)) h42 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a8 17749898 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,3692187500,3697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p39) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 17749898 := ShearTen.cutT (1/128) h37 h66
def r68 : Region := {r6 with south := ((37/10),(-3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a8 17749898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,536805376),(1,8793949737007)] Runs10.All.table) 1000000000000 1984133506 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 17749898 := ShearTen.cutY ((37/10),(-3/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 16395344 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h71
def r73 : Region := {r4 with lo := (1/64)}
def p74 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a75 := keep p74 a3
def r76 : Region := {r73 with north := ((37/10),(-3/8))}
def r77 : Region := {r76 with hi := (3/128)}
def r78 := ShearTree.clamp r77 (98801153/200000000)
def p79 : List ℕ := [0,0]
noncomputable def a80 := keep p79 a75
def r81 : Region := {r78 with north := ((37/10),(-7/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981840457 (by decide +kernel)
def r83 : Region := {r78 with south := ((37/10),(-7/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a80 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1979786732 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 20334292 := ShearTen.cutY ((37/10),(-7/16)) h82 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,3688281250,3694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 19926436 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h86
def r88 : Region := {r76 with lo := (3/128)}
def p89 : List ℕ := [1]
noncomputable def a90 := keep p89 a75
def r91 : Region := {r88 with north := ((37/10),(-7/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 20038294 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1980704916 (by decide +kernel)
def r93 : Region := {r88 with south := ((37/10),(-7/16))}
def p94 : List ℕ := [0]
noncomputable def a95 := keep p94 a90
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1980535664 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 20038294 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,3686328125,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 20038294 := ShearTen.cutY ((37/10),(-7/16)) h92 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a75 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,3684375000,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p89) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 19926436 := ShearTen.cutT (3/128) h87 h99
def r101 : Region := {r73 with south := ((37/10),(-3/8))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a75
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 20222434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,536805376),(1,8793949737007)] Runs10.All.table) 1000000000000 1982558411 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a75 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 19926436 := ShearTen.cutY ((37/10),(-3/8)) h100 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a3 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 16395344 := ShearTen.cutT (1/64) h72 h107
def r109 : Region := {r1 with south := ((37/10),(-1/4))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a3
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 16691342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) 1000000000000 1985532287 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a3 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16395344 := ShearTen.cutY ((37/10),(-1/4)) h108 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h115
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h116
end V2
namespace V3
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,31,16,0,6,27,23,24,17,12,38,44,63,16,36,7,33,72,4,12,46,33,17,15,25,18,41,55,7,42,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16162120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984727874 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,34,16,7,27,23,24,17,12,38,44,63,16,36,7,33,72,4,12,46,33,17,15,25,18,41,55,7,42,30,32,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15884000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984727874 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,34,16,7,12,14,23,24,6,10,12,38,27,16,5,9,20,26,16,29,6,7,22,10,45,0,25,4,12,36,8,0,7,16,8,10,6,15,1,23,9,8,27,13,51,3,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,3,0,1,0,1,2,0,0,2,2,1,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((37/10),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,1,1,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((37/10),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((37/10),(-7/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 17951856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982266544 (by decide +kernel)
def r17 : Region := {r12 with south := ((37/10),(-7/16))}
def r18 : Region := {r17 with east := ((321/640),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((37/10),(-13/32))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a14 17951856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984944166 (by decide +kernel)
def r22 : Region := {r19 with south := ((37/10),(-13/32))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a14 17951856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982812371 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a14 17951856 := ShearTen.cutY ((37/10),(-13/32)) h21 h23
def r25 : Region := {r18 with lo := (1/256)}
def p26 : List ℕ := [7,2]
noncomputable def a27 := keep p26 a14
def r28 : Region := {r25 with north := ((37/10),(-13/32))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 18111484 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985434000 (by decide +kernel)
def r30 : Region := {r25 with south := ((37/10),(-13/32))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 18111484 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982517272 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 18111484 := ShearTen.cutY ((37/10),(-13/32)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a14 17951856 := ShearTen.fee (geom := ⟨1000000000,16777216,501953125,505224610,3696582031,3698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 17951856 := ShearTen.cutT (1/256) h24 h33
def r35 : Region := {r17 with west := ((321/640),(15/32))}
def r36 : Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [13]
noncomputable def a38 := keep p37 a14
def r39 : Region := {r36 with north := ((37/10),(-13/32))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 18516002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985187265 (by decide +kernel)
def r41 : Region := {r36 with south := ((37/10),(-13/32))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 18516002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1982785902 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 18516002 := ShearTen.cutY ((37/10),(-13/32)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a14 17951856 := ShearTen.fee (geom := ⟨1000000000,16777216,501562500,504833985,3698291015,3700000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r35 with lo := (1/256)}
def p46 : List ℕ := [7,2,2]
noncomputable def a47 := keep p46 a14
def r48 : Region := {r45 with north := ((37/10),(-13/32))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 18675630 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1986018312 (by decide +kernel)
def r50 : Region := {r45 with south := ((37/10),(-13/32))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a47 18675630 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1982840459 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 18675630 := ShearTen.cutY ((37/10),(-13/32)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a14 17951856 := ShearTen.fee (geom := ⟨1000000000,16777216,503393554,506542969,3696582031,3698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p46) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a14 17951856 := ShearTen.cutT (1/256) h44 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 17951856 := ShearTen.cutX ((321/640),(15/32)) h34 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 17951856 := ShearTen.cutY ((37/10),(-7/16)) h16 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 17749898 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,506542969,3696093750,3700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h56
def r58 : Region := {r11 with lo := (1/128)}
def p59 : List ℕ := [2,2,2,2,0]
noncomputable def a60 := keep p59 a9
def r61 : Region := {r58 with north := ((37/10),(-7/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 18734978 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983367600 (by decide +kernel)
def r63 : Region := {r58 with south := ((37/10),(-7/16))}
def r64 : Region := {r63 with east := ((321/640),(15/32))}
def r65 : Region := {r64 with hi := (3/256)}
def p66 : List ℕ := [8]
noncomputable def a67 := keep p66 a60
def r68 : Region := {r65 with north := ((37/10),(-13/32))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 18846836 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985933024 (by decide +kernel)
def r70 : Region := {r65 with south := ((37/10),(-13/32))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a67 18846836 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982199225 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 18846836 := ShearTen.cutY ((37/10),(-13/32)) h69 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a60 18734978 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,507055665,3694873046,3697070313,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p66) (by decide +kernel) h72
def r74 : Region := {r64 with lo := (3/256)}
def p75 : List ℕ := [1,6]
noncomputable def a76 := keep p75 a60
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 19429082 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981121656 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a60 18734978 := ShearTen.fee (geom := ⟨1000000000,16777216,505859375,508886719,3693164062,3695605469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a60 18734978 := ShearTen.cutT (3/256) h73 h78
def r80 : Region := {r63 with west := ((321/640),(15/32))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a60 18734978 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1981648826 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 18734978 := ShearTen.cutX ((321/640),(15/32)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 18734978 := ShearTen.cutY ((37/10),(-7/16)) h62 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a9 17749898 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,3692187500,3697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p59) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 17749898 := ShearTen.cutT (1/128) h57 h84
def r86 : Region := {r10 with west := ((161/320),(7/16))}
def p87 : List ℕ := [2,5,2]
noncomputable def a88 := keep p87 a9
def r89 : Region := {r86 with hi := (1/128)}
def p90 : List ℕ := [11]
noncomputable def a91 := keep p90 a88
def r92 : Region := {r89 with north := ((37/10),(-7/16))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 18675630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982892856 (by decide +kernel)
def r94 : Region := {r89 with south := ((37/10),(-7/16))}
def r95 : Region := {r94 with east := ((323/640),(13/32))}
def r96 : Region := {r95 with hi := (1/256)}
def r97 : Region := {r96 with north := ((37/10),(-13/32))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a91 18675630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985430365 (by decide +kernel)
def r99 : Region := {r96 with south := ((37/10),(-13/32))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a91 18675630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1982588257 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a91 18675630 := ShearTen.cutY ((37/10),(-13/32)) h98 h100
def r102 : Region := {r95 with lo := (1/256)}
def p103 : List ℕ := [4,4]
noncomputable def a104 := keep p103 a91
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 19299124 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1981179981 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a91 18675630 := ShearTen.fee (geom := ⟨1000000000,16777216,504833984,507861329,3696582031,3698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a91 18675630 := ShearTen.cutT (1/256) h101 h106
def r108 : Region := {r94 with west := ((323/640),(13/32))}
def r109 : Region := {r108 with hi := (1/256)}
def p110 : List ℕ := [6]
noncomputable def a111 := keep p110 a91
def r112 : Region := {r109 with north := ((37/10),(-13/32))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 18894382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985673464 (by decide +kernel)
def r114 : Region := {r109 with south := ((37/10),(-13/32))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 18894382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1982390613 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 18894382 := ShearTen.cutY ((37/10),(-13/32)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a91 18675630 := ShearTen.fee (geom := ⟨1000000000,16777216,504687500,507714844,3698291015,3700000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h116
def r118 : Region := {r108 with lo := (1/256)}
def p119 : List ℕ := [4,1,2]
noncomputable def a120 := keep p119 a91
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 19517876 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1981740616 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a91 18675630 := ShearTen.fee (geom := ⟨1000000000,16777216,506274414,509179688,3696582031,3698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p119) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a91 18675630 := ShearTen.cutT (1/256) h117 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a91 18675630 := ShearTen.cutX ((323/640),(13/32)) h107 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 18675630 := ShearTen.cutY ((37/10),(-7/16)) h93 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 18111484 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,509179688,3696093750,3700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h125
def r127 : Region := {r86 with lo := (1/128)}
def p128 : List ℕ := [1,2,4,1]
noncomputable def a129 := keep p128 a88
def r130 : Region := {r127 with north := ((37/10),(-7/16))}
def p131 : List ℕ := [7]
noncomputable def a132 := keep p131 a129
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 19993228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984547613 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 19881370 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,3692187500,3696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p131) (by decide +kernel) h133
def r135 : Region := {r127 with south := ((37/10),(-7/16))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a129 19881370 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1982162457 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 19881370 := ShearTen.cutY ((37/10),(-7/16)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a88 18111484 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,3692187500,3697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p128) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 18111484 := ShearTen.cutT (1/128) h126 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a9 17749898 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 17749898 := ShearTen.cutX ((161/320),(7/16)) h85 h140
def r142 : Region := {r7 with south := ((37/10),(-3/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a9 17749898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,536805376),(1,8793949737007)] Runs10.All.table) 1000000000000 1985481404 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 17749898 := ShearTen.cutY ((37/10),(-3/8)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h144
def r146 : Region := {r6 with lo := (1/64)}
def p147 : List ℕ := [1,1,0,0,0,1,0,0,1,2,0]
noncomputable def a148 := keep p147 a2
def r149 : Region := {r146 with north := ((37/10),(-3/8))}
def r150 : Region := {r149 with east := ((161/320),(7/16))}
def r151 : Region := {r150 with hi := (3/128)}
def p152 : List ℕ := [1,4]
noncomputable def a153 := keep p152 a148
def r154 : Region := {r151 with north := ((37/10),(-7/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a153 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983863364 (by decide +kernel)
def r156 : Region := {r151 with south := ((37/10),(-7/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a153 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981850369 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 20334292 := ShearTen.cutY ((37/10),(-7/16)) h155 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,513378907,3688281250,3694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (by decide +kernel) h158
def r160 : Region := {r150 with lo := (3/128)}
def p161 : List ℕ := [6]
noncomputable def a162 := keep p161 a148
def r163 : Region := {r160 with north := ((37/10),(-7/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 20038294 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983432580 (by decide +kernel)
def r165 : Region := {r160 with south := ((37/10),(-7/16))}
def p166 : List ℕ := [1]
noncomputable def a167 := keep p166 a162
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983350448 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a162 20038294 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,3686328125,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p166) (by decide +kernel) h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 20038294 := ShearTen.cutY ((37/10),(-7/16)) h164 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a148 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,3684375000,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p161) (by decide +kernel) h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a148 19926436 := ShearTen.cutT (3/128) h159 h171
def r173 : Region := {r149 with west := ((161/320),(7/16))}
def r174 : Region := {r173 with hi := (3/128)}
def p175 : List ℕ := [1,4]
noncomputable def a176 := keep p175 a148
def r177 : Region := {r174 with north := ((37/10),(-7/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985267715 (by decide +kernel)
def r179 : Region := {r174 with south := ((37/10),(-7/16))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a176 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1984162378 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 20334292 := ShearTen.cutY ((37/10),(-7/16)) h178 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a148 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,515039063,3688281250,3694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (by decide +kernel) h181
def r183 : Region := {r173 with lo := (3/128)}
def p184 : List ℕ := [6]
noncomputable def a185 := keep p184 a148
def r186 : Region := {r183 with north := ((37/10),(-7/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 20038294 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985535708 (by decide +kernel)
def r188 : Region := {r183 with south := ((37/10),(-7/16))}
def p189 : List ℕ := [1]
noncomputable def a190 := keep p189 a185
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 20334292 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1986196632 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 20038294 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,3686328125,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 20038294 := ShearTen.cutY ((37/10),(-7/16)) h187 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a148 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,3684375000,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p184) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a148 19926436 := ShearTen.cutT (3/128) h182 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 19926436 := ShearTen.cutX ((161/320),(7/16)) h172 h195
def r197 : Region := {r146 with south := ((37/10),(-3/8))}
def p198 : List ℕ := [1]
noncomputable def a199 := keep p198 a148
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 20222434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,536805376),(1,8793949737007)] Runs10.All.table) 1000000000000 1985345207 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a148 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 19926436 := ShearTen.cutY ((37/10),(-3/8)) h196 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a2 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 16395344 := ShearTen.cutT (1/64) h145 h203
def r205 : Region := {r5 with west := ((81/160),(3/8))}
def p206 : List ℕ := [4,1,2,2,2]
noncomputable def a207 := keep p206 a2
def r208 : Region := {r205 with hi := (1/64)}
def p209 : List ℕ := [2,0]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with north := ((37/10),(-3/8))}
def r212 : Region := {r211 with east := ((163/320),(5/16))}
def r213 : Region := {r212 with hi := (1/128)}
def p214 : List ℕ := [6,4]
noncomputable def a215 := keep p214 a210
def r216 : Region := {r213 with north := ((37/10),(-7/16))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 18894382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983519168 (by decide +kernel)
def r218 : Region := {r213 with south := ((37/10),(-7/16))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a215 18894382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1981412985 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 18894382 := ShearTen.cutY ((37/10),(-7/16)) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a210 18111484 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,511816407,3696093750,3700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h220
def r222 : Region := {r212 with lo := (1/128)}
def p223 : List ℕ := [1,2,0,3,1]
noncomputable def a224 := keep p223 a210
def r225 : Region := {r222 with north := ((37/10),(-7/16))}
def p226 : List ℕ := [6]
noncomputable def a227 := keep p226 a224
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 20229828 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984807300 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 20117970 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,3692187500,3696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p226) (by decide +kernel) h228
def r230 : Region := {r222 with south := ((37/10),(-7/16))}
def p231 : List ℕ := [3]
noncomputable def a232 := keep p231 a224
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 20336722 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1983189720 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a224 20117970 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,3693164062,3697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p231) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 20117970 := ShearTen.cutY ((37/10),(-7/16)) h229 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a210 18111484 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,3692187500,3697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p223) (by decide +kernel) h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a210 18111484 := ShearTen.cutT (1/128) h221 h236
def r238 : Region := {r211 with west := ((163/320),(5/16))}
def p239 : List ℕ := [1,2,1,2,1]
noncomputable def a240 := keep p239 a210
def r241 : Region := {r238 with hi := (1/128)}
def r242 : Region := {r241 with north := ((37/10),(-7/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a240 20100122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984145480 (by decide +kernel)
def r244 : Region := {r241 with south := ((37/10),(-7/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a240 20100122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1982628980 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a240 20100122 := ShearTen.cutY ((37/10),(-7/16)) h243 h245
def r247 : Region := {r238 with lo := (1/128)}
def p248 : List ℕ := [1,1]
noncomputable def a249 := keep p248 a240
def r250 : Region := {r247 with north := ((37/10),(-7/16))}
def p251 : List ℕ := [4]
noncomputable def a252 := keep p251 a249
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 21117190 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984592280 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a249 21005332 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,3692187500,3696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p251) (by decide +kernel) h253
def r255 : Region := {r247 with south := ((37/10),(-7/16))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a249 21005332 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1984216982 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 21005332 := ShearTen.cutY ((37/10),(-7/16)) h254 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a240 20100122 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,3692187500,3697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p248) (by decide +kernel) h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a240 20100122 := ShearTen.cutT (1/128) h246 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a210 18111484 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p239) (by decide +kernel) h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 18111484 := ShearTen.cutX ((163/320),(5/16)) h237 h260
def r262 : Region := {r208 with south := ((37/10),(-3/8))}
def p263 : List ℕ := [11]
noncomputable def a264 := keep p263 a210
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 18675630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986685371 (by decide +kernel)
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a210 18111484 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,3694140625,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p263) (by decide +kernel) h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 18111484 := ShearTen.cutY ((37/10),(-3/8)) h261 h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a207 17613528 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (by decide +kernel) h267
def r269 : Region := {r205 with lo := (1/64)}
def p270 : List ℕ := [1,1,0,1,0,3]
noncomputable def a271 := keep p270 a207
def r272 : Region := {r269 with north := ((37/10),(-3/8))}
def r273 : Region := {r272 with east := ((163/320),(5/16))}
def r274 : Region := {r273 with hi := (3/128)}
def p275 : List ℕ := [1,4,0]
noncomputable def a276 := keep p275 a271
def r277 : Region := {r274 with north := ((37/10),(-7/16))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 20898438 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985092858 (by decide +kernel)
def r279 : Region := {r274 with south := ((37/10),(-7/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a276 20898438 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985000469 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 20898438 := ShearTen.cutY ((37/10),(-7/16)) h278 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a271 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,516699219,3688281250,3694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p275) (by decide +kernel) h281
def r283 : Region := {r273 with lo := (3/128)}
def p284 : List ℕ := [6,0]
noncomputable def a285 := keep p284 a271
def r286 : Region := {r283 with north := ((37/10),(-7/16))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a285 20602440 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985400894 (by decide +kernel)
def r288 : Region := {r283 with south := ((37/10),(-7/16))}
def p289 : List ℕ := [1]
noncomputable def a290 := keep p289 a285
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a290 20898438 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1986845115 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a285 20602440 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,3686328125,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p289) (by decide +kernel) h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a285 20602440 := ShearTen.cutY ((37/10),(-7/16)) h287 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a271 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,3684375000,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p284) (by decide +kernel) h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a271 19926436 := ShearTen.cutT (3/128) h282 h294
def r296 : Region := {r272 with west := ((163/320),(5/16))}
def r297 : Region := {r296 with hi := (3/128)}
def p298 : List ℕ := [1,1,2,0]
noncomputable def a299 := keep p298 a271
def r300 : Region := {r297 with north := ((37/10),(-7/16))}
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a299 21117190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984918002 (by decide +kernel)
def r302 : Region := {r297 with south := ((37/10),(-7/16))}
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a299 21117190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985838560 (by decide +kernel)
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a299 21117190 := ShearTen.cutY ((37/10),(-7/16)) h301 h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a271 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,514257812,518359375,3688281250,3694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p298) (by decide +kernel) h304
def r306 : Region := {r296 with lo := (3/128)}
def p307 : List ℕ := [6,0]
noncomputable def a308 := keep p307 a271
def r309 : Region := {r306 with north := ((37/10),(-7/16))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a308 20602440 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985266080 (by decide +kernel)
def r311 : Region := {r306 with south := ((37/10),(-7/16))}
def p312 : List ℕ := [1]
noncomputable def a313 := keep p312 a308
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 20898438 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1987493598 (by decide +kernel)
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a308 20602440 := ShearTen.fee (geom := ⟨1000000000,16777216,516699218,520312500,3686328125,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p312) (by decide +kernel) h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 20602440 := ShearTen.cutY ((37/10),(-7/16)) h310 h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a271 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,516699218,520312500,3684375000,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p307) (by decide +kernel) h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a271 19926436 := ShearTen.cutT (3/128) h305 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 19926436 := ShearTen.cutX ((163/320),(5/16)) h295 h318
def r320 : Region := {r269 with south := ((37/10),(-3/8))}
def p321 : List ℕ := [1]
noncomputable def a322 := keep p321 a271
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 20222434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1987532808 (by decide +kernel)
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a271 19926436 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p321) (by decide +kernel) h323
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 19926436 := ShearTen.cutY ((37/10),(-3/8)) h319 h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a207 17613528 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p270) (by decide +kernel) h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 17613528 := ShearTen.cutT (1/64) h268 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a2 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (by decide +kernel) h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16395344 := ShearTen.cutX ((81/160),(3/8)) h204 h328
def r330 : Region := {r4 with south := ((37/10),(-1/4))}
def p331 : List ℕ := [2]
noncomputable def a332 := keep p331 a2
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 16691342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) 1000000000000 1988278272 (by decide +kernel)
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a2 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,520312500,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p331) (by decide +kernel) h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16395344 := ShearTen.cutY ((37/10),(-1/4)) h329 h334
def r336 : Region := {r3 with west := ((41/80),(1/4))}
def p337 : List ℕ := [3,0,1,1,0,0,1,2,0]
noncomputable def a338 := keep p337 a2
def r339 : Region := {r336 with north := ((37/10),(-1/4))}
def r340 : Region := {r339 with east := ((83/160),(1/8))}
def r341 : Region := {r340 with hi := (1/64)}
def p342 : List ℕ := [1,0,2,3]
noncomputable def a343 := keep p342 a338
def r344 : Region := {r341 with north := ((37/10),(-3/8))}
def r345 : Region := {r344 with east := ((33/64),(3/16))}
def r346 : Region := {r345 with hi := (1/128)}
def p347 : List ℕ := [6]
noncomputable def a348 := keep p347 a343
def r349 : Region := {r346 with north := ((37/10),(-7/16))}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a348 20922970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984032368 (by decide +kernel)
def r351 : Region := {r346 with south := ((37/10),(-7/16))}
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a348 20922970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983844975 (by decide +kernel)
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a348 20922970 := ShearTen.cutY ((37/10),(-7/16)) h350 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a343 20336722 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,517089844,3696093750,3700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p347) (by decide +kernel) h353
def r355 : Region := {r345 with lo := (1/128)}
def p356 : List ℕ := [1,4]
noncomputable def a357 := keep p356 a343
def r358 : Region := {r355 with north := ((37/10),(-7/16))}
def p359 : List ℕ := [4]
noncomputable def a360 := keep p359 a357
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 21703438 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984376853 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a357 21591580 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,3692187500,3696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p359) (by decide +kernel) h361
def r363 : Region := {r355 with south := ((37/10),(-7/16))}
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a357 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1985244245 (by decide +kernel)
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a357 21591580 := ShearTen.cutY ((37/10),(-7/16)) h362 h364
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a343 20336722 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,3692187500,3697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p356) (by decide +kernel) h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a343 20336722 := ShearTen.cutT (1/128) h354 h366
def r368 : Region := {r344 with west := ((33/64),(3/16))}
def p369 : List ℕ := [1,4]
noncomputable def a370 := keep p369 a343
def r371 : Region := {r368 with hi := (1/128)}
def r372 : Region := {r371 with north := ((37/10),(-7/16))}
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a370 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983776784 (by decide +kernel)
def r374 : Region := {r371 with south := ((37/10),(-7/16))}
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a370 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985060562 (by decide +kernel)
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a370 21591580 := ShearTen.cutY ((37/10),(-7/16)) h373 h375
def r377 : Region := {r368 with lo := (1/128)}
def r378 : Region := {r377 with north := ((37/10),(-7/16))}
def p379 : List ℕ := [4]
noncomputable def a380 := keep p379 a370
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a380 21703438 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984161425 (by decide +kernel)
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a370 21591580 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,3692187500,3696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p379) (by decide +kernel) h381
def r383 : Region := {r377 with south := ((37/10),(-7/16))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a370 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1986271008 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a370 21591580 := ShearTen.cutY ((37/10),(-7/16)) h382 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a370 21591580 := ShearTen.cutT (1/128) h376 h385
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a343 20336722 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,520703125,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p369) (by decide +kernel) h386
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a343 20336722 := ShearTen.cutX ((33/64),(3/16)) h367 h387
def r389 : Region := {r341 with south := ((37/10),(-3/8))}
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a343 20336722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1987357694 (by decide +kernel)
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a343 20336722 := ShearTen.cutY ((37/10),(-3/8)) h388 h390
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a338 18675580 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p342) (by decide +kernel) h391
def r393 : Region := {r340 with lo := (1/64)}
def p394 : List ℕ := [1,1,5]
noncomputable def a395 := keep p394 a338
def r396 : Region := {r393 with north := ((37/10),(-3/8))}
def r397 : Region := {r396 with east := ((33/64),(3/16))}
def r398 : Region := {r397 with hi := (3/128)}
def p399 : List ℕ := [1,1,2]
noncomputable def a400 := keep p399 a395
def r401 : Region := {r398 with north := ((37/10),(-7/16))}
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a400 21117190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984742738 (by decide +kernel)
def r403 : Region := {r398 with south := ((37/10),(-7/16))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a400 21117190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1986676651 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a400 21117190 := ShearTen.cutY ((37/10),(-7/16)) h402 h404
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a395 20490582 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,520019532,3688281250,3694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p399) (by decide +kernel) h405
def r407 : Region := {r397 with lo := (3/128)}
def p408 : List ℕ := [3,2]
noncomputable def a409 := keep p408 a395
def r410 : Region := {r407 with north := ((37/10),(-7/16))}
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a409 20821192 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985130859 (by decide +kernel)
def r412 : Region := {r407 with south := ((37/10),(-7/16))}
def p413 : List ℕ := [1]
noncomputable def a414 := keep p413 a409
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a414 21117190 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1988142082 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a409 20821192 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,3686328125,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p413) (by decide +kernel) h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a409 20821192 := ShearTen.cutY ((37/10),(-7/16)) h411 h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a395 20490582 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,3684375000,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p408) (by decide +kernel) h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a395 20490582 := ShearTen.cutT (3/128) h406 h418
def r420 : Region := {r396 with west := ((33/64),(3/16))}
def p421 : List ℕ := [3]
noncomputable def a422 := keep p421 a395
def r423 : Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [1,3,0]
noncomputable def a425 := keep p424 a422
def r426 : Region := {r423 with north := ((37/10),(-7/16))}
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a425 21703438 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984567474 (by decide +kernel)
def r428 : Region := {r423 with south := ((37/10),(-7/16))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a425 21703438 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1987514243 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a425 21703438 := ShearTen.cutY ((37/10),(-7/16)) h427 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a422 20709334 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,521679688,3688281250,3694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p424) (by decide +kernel) h430
def r432 : Region := {r420 with lo := (3/128)}
def p433 : List ℕ := [5]
noncomputable def a434 := keep p433 a422
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 20821192 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983581093 (by decide +kernel)
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a422 20709334 := ShearTen.fee (geom := ⟨1000000000,16777216,520019531,522656250,3684375000,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p433) (by decide +kernel) h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a422 20709334 := ShearTen.cutT (3/128) h431 h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a395 20490582 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,522656250,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p421) (by decide +kernel) h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a395 20490582 := ShearTen.cutX ((33/64),(3/16)) h419 h438
def r440 : Region := {r393 with south := ((37/10),(-3/8))}
def p441 : List ℕ := [1]
noncomputable def a442 := keep p441 a395
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a442 20786580 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1987996528 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a395 20490582 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p441) (by decide +kernel) h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a395 20490582 := ShearTen.cutY ((37/10),(-3/8)) h439 h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a338 18675580 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p394) (by decide +kernel) h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a338 18675580 := ShearTen.cutT (1/64) h392 h446
def r448 : Region := {r339 with west := ((83/160),(1/8))}
def p449 : List ℕ := [3,1,3]
noncomputable def a450 := keep p449 a338
def r451 : Region := {r448 with hi := (1/64)}
def p452 : List ℕ := [1,0,4]
noncomputable def a453 := keep p452 a450
def r454 : Region := {r451 with north := ((37/10),(-3/8))}
def r455 : Region := {r454 with east := ((167/320),(1/16))}
def r456 : Region := {r455 with hi := (1/128)}
def r457 : Region := {r456 with north := ((37/10),(-7/16))}
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a453 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983521201 (by decide +kernel)
def r459 : Region := {r456 with south := ((37/10),(-7/16))}
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a453 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1986276149 (by decide +kernel)
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a453 21591580 := ShearTen.cutY ((37/10),(-7/16)) h458 h460
def r462 : Region := {r455 with lo := (1/128)}
def r463 : Region := {r462 with north := ((37/10),(-7/16))}
def p464 : List ℕ := [4]
noncomputable def a465 := keep p464 a453
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a465 21703438 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983945997 (by decide +kernel)
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a453 21591580 := ShearTen.fee (geom := ⟨1000000000,16777216,519726562,522851563,3692187500,3696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p464) (by decide +kernel) h466
def r468 : Region := {r462 with south := ((37/10),(-7/16))}
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a453 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1987297771 (by decide +kernel)
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a453 21591580 := ShearTen.cutY ((37/10),(-7/16)) h467 h469
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a453 21591580 := ShearTen.cutT (1/128) h461 h470
def r472 : Region := {r454 with west := ((167/320),(1/16))}
def r473 : Region := {r472 with hi := (1/128)}
def p474 : List ℕ := [2]
noncomputable def a475 := keep p474 a453
def r476 : Region := {r473 with north := ((37/10),(-7/16))}
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a475 22127268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983265617 (by decide +kernel)
def r478 : Region := {r473 with south := ((37/10),(-7/16))}
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a475 22127268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1987491736 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 22127268 := ShearTen.cutY ((37/10),(-7/16)) h477 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a453 21591580 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,3696093750,3700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p474) (by decide +kernel) h480
def r482 : Region := {r472 with lo := (1/128)}
def r483 : Region := {r482 with north := ((37/10),(-7/16))}
def p484 : List ℕ := [4]
noncomputable def a485 := keep p484 a453
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a485 21703438 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983730569 (by decide +kernel)
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a453 21591580 := ShearTen.fee (geom := ⟨1000000000,16777216,522363281,525000000,3692187500,3696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p484) (by decide +kernel) h486
def r488 : Region := {r482 with south := ((37/10),(-7/16))}
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a453 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1988324534 (by decide +kernel)
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a453 21591580 := ShearTen.cutY ((37/10),(-7/16)) h487 h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a453 21591580 := ShearTen.cutT (1/128) h481 h490
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a453 21591580 := ShearTen.cutX ((167/320),(1/16)) h471 h491
def r493 : Region := {r451 with south := ((37/10),(-3/8))}
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a453 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1988026753 (by decide +kernel)
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a453 21591580 := ShearTen.cutY ((37/10),(-3/8)) h492 h494
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a450 20127088 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p452) (by decide +kernel) h495
def r497 : Region := {r448 with lo := (1/64)}
def p498 : List ℕ := [1]
noncomputable def a499 := keep p498 a450
def r500 : Region := {r497 with north := ((37/10),(-3/8))}
def r501 : Region := {r500 with east := ((167/320),(1/16))}
def r502 : Region := {r501 with hi := (3/128)}
def p503 : List ℕ := [1,3,0]
noncomputable def a504 := keep p503 a499
def r505 : Region := {r502 with north := ((37/10),(-7/16))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a504 21703438 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984392209 (by decide +kernel)
def r507 : Region := {r502 with south := ((37/10),(-7/16))}
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a504 21703438 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1988351834 (by decide +kernel)
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a504 21703438 := ShearTen.cutY ((37/10),(-7/16)) h506 h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a499 20709334 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,523339844,3688281250,3694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p503) (by decide +kernel) h509
def r511 : Region := {r501 with lo := (3/128)}
def p512 : List ℕ := [4,0]
noncomputable def a513 := keep p512 a499
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a513 20887642 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984305053 (by decide +kernel)
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a499 20709334 := ShearTen.fee (geom := ⟨1000000000,16777216,521679687,523828125,3684375000,3691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p512) (by decide +kernel) h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a499 20709334 := ShearTen.cutT (3/128) h510 h515
def r517 : Region := {r500 with west := ((167/320),(1/16))}
def p518 : List ℕ := [6]
noncomputable def a519 := keep p518 a499
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a519 21295582 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1984206904 (by decide +kernel)
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a499 20709334 := ShearTen.fee (geom := ⟨1000000000,16777216,522851562,525000000,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p518) (by decide +kernel) h520
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a499 20709334 := ShearTen.cutX ((167/320),(1/16)) h516 h521
def r523 : Region := {r497 with south := ((37/10),(-3/8))}
def p524 : List ℕ := [1]
noncomputable def a525 := keep p524 a499
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a525 21005332 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1988455835 (by decide +kernel)
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a499 20709334 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p524) (by decide +kernel) h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a499 20709334 := ShearTen.cutY ((37/10),(-3/8)) h522 h527
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a450 20127088 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p498) (by decide +kernel) h528
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a450 20127088 := ShearTen.cutT (1/64) h496 h529
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a338 18675580 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p449) (by decide +kernel) h530
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a338 18675580 := ShearTen.cutX ((83/160),(1/8)) h447 h531
def r533 : Region := {r336 with south := ((37/10),(-1/4))}
def p534 : List ℕ := [2]
noncomputable def a535 := keep p534 a338
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a535 18971578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1990151514 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a338 18675580 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p534) (by decide +kernel) h536
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 18675580 := ShearTen.cutY ((37/10),(-1/4)) h532 h537
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a2 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p337) (by decide +kernel) h538
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16395344 := ShearTen.cutX ((41/80),(1/4)) h335 h539
def r541 : Region := {r0 with west := ((21/40),(0/1))}
def p542 : List ℕ := [3,0,0,0,1,0,0,0,0,2,0,1,0]
noncomputable def a543 := keep p542 a2
def r544 : Region := {r541 with east := ((43/80),(-1/4))}
def r545 : Region := {r544 with north := ((37/10),(-1/4))}
def r546 : Region := {r545 with east := ((17/32),(-1/8))}
def r547 : Region := {r546 with hi := (1/64)}
def p548 : List ℕ := [1,0]
noncomputable def a549 := keep p548 a543
def r550 : Region := {r547 with north := ((37/10),(-3/8))}
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a549 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982743799 (by decide +kernel)
def r552 : Region := {r547 with south := ((37/10),(-3/8))}
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a549 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1987906107 (by decide +kernel)
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a549 21591580 := ShearTen.cutY ((37/10),(-3/8)) h551 h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a543 20713336 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p548) (by decide +kernel) h554
def r556 : Region := {r546 with lo := (1/64)}
def p557 : List ℕ := [1,3]
noncomputable def a558 := keep p557 a543
def r559 : Region := {r556 with north := ((37/10),(-3/8))}
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a558 21362032 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983856465 (by decide +kernel)
def r561 : Region := {r556 with south := ((37/10),(-3/8))}
def p562 : List ℕ := [1]
noncomputable def a563 := keep p562 a558
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a563 21658030 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1988910200 (by decide +kernel)
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a558 21362032 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p562) (by decide +kernel) h564
theorem h566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a558 21362032 := ShearTen.cutY ((37/10),(-3/8)) h560 h565
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a543 20713336 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p557) (by decide +kernel) h566
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a543 20713336 := ShearTen.cutT (1/64) h555 h567
def r569 : Region := {r545 with west := ((17/32),(-1/8))}
def r570 : Region := {r569 with hi := (1/64)}
def p571 : List ℕ := [1,0,1]
noncomputable def a572 := keep p571 a543
def r573 : Region := {r570 with north := ((37/10),(-3/8))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a572 22127268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982233491 (by decide +kernel)
def r575 : Region := {r570 with south := ((37/10),(-3/8))}
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a572 22127268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1987116401 (by decide +kernel)
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a572 22127268 := ShearTen.cutY ((37/10),(-3/8)) h574 h576
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a543 20713336 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p571) (by decide +kernel) h577
def r579 : Region := {r569 with lo := (1/64)}
def p580 : List ℕ := [0,0,3]
noncomputable def a581 := keep p580 a543
def r582 : Region := {r579 with north := ((37/10),(-3/8))}
def p583 : List ℕ := [3]
noncomputable def a584 := keep p583 a581
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a584 21732134 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983506020 (by decide +kernel)
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a581 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p583) (by decide +kernel) h585
def r587 : Region := {r579 with south := ((37/10),(-3/8))}
def p588 : List ℕ := [0]
noncomputable def a589 := keep p588 a581
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a589 21916274 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1988735128 (by decide +kernel)
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a581 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p588) (by decide +kernel) h590
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a581 21620276 := ShearTen.cutY ((37/10),(-3/8)) h586 h591
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a543 20713336 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p580) (by decide +kernel) h592
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a543 20713336 := ShearTen.cutT (1/64) h578 h593
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a543 20713336 := ShearTen.cutX ((17/32),(-1/8)) h568 h594
def r596 : Region := {r544 with south := ((37/10),(-1/4))}
def p597 : List ℕ := [2]
noncomputable def a598 := keep p597 a543
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a598 21009334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1990902850 (by decide +kernel)
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a543 20713336 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,537500000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p597) (by decide +kernel) h599
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a543 20713336 := ShearTen.cutY ((37/10),(-1/4)) h595 h600
def r602 : Region := {r541 with west := ((43/80),(-1/4))}
def p603 : List ℕ := [1]
noncomputable def a604 := keep p603 a543
def r605 : Region := {r602 with north := ((37/10),(-1/4))}
def r606 : Region := {r605 with east := ((87/160),(-3/8))}
def r607 : Region := {r606 with hi := (1/64)}
def p608 : List ℕ := [0,0,0,0,0]
noncomputable def a609 := keep p608 a604
def r610 : Region := {r607 with north := ((37/10),(-3/8))}
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a609 22559632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981718773 (by decide +kernel)
def r612 : Region := {r607 with south := ((37/10),(-3/8))}
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a609 22559632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1986322285 (by decide +kernel)
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r607 a609 22559632 := ShearTen.cutY ((37/10),(-3/8)) h611 h613
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r607 a604 21295582 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p608) (by decide +kernel) h614
def r616 : Region := {r606 with lo := (1/64)}
def p617 : List ℕ := [0,3]
noncomputable def a618 := keep p617 a604
def r619 : Region := {r616 with north := ((37/10),(-3/8))}
def p620 : List ℕ := [3]
noncomputable def a621 := keep p620 a618
theorem h622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r619 a621 21732134 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1983152197 (by decide +kernel)
theorem h623 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r619 a618 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p620) (by decide +kernel) h622
def r624 : Region := {r616 with south := ((37/10),(-3/8))}
def p625 : List ℕ := [0]
noncomputable def a626 := keep p625 a618
theorem h627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a626 21916274 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1988187765 (by decide +kernel)
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a618 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p625) (by decide +kernel) h627
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a618 21620276 := ShearTen.cutY ((37/10),(-3/8)) h623 h628
theorem h630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a604 21295582 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p617) (by decide +kernel) h629
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a604 21295582 := ShearTen.cutT (1/64) h615 h630
def r632 : Region := {r605 with west := ((87/160),(-3/8))}
def p633 : List ℕ := [4]
noncomputable def a634 := keep p633 a604
def r635 : Region := {r632 with hi := (1/64)}
def p636 : List ℕ := [0,0,0,0]
noncomputable def a637 := keep p636 a634
def r638 : Region := {r635 with north := ((37/10),(-3/8))}
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r638 a637 22559632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981204055 (by decide +kernel)
def r640 : Region := {r635 with south := ((37/10),(-3/8))}
theorem h641 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a637 22559632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985528169 (by decide +kernel)
theorem h642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a637 22559632 := ShearTen.cutY ((37/10),(-3/8)) h639 h641
theorem h643 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a634 21362032 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p636) (by decide +kernel) h642
def r644 : Region := {r632 with lo := (1/64)}
def p645 : List ℕ := [0]
noncomputable def a646 := keep p645 a634
def r647 : Region := {r644 with north := ((37/10),(-3/8))}
def p648 : List ℕ := [3]
noncomputable def a649 := keep p648 a646
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a649 21732134 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982798374 (by decide +kernel)
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a646 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p648) (by decide +kernel) h650
def r652 : Region := {r644 with south := ((37/10),(-3/8))}
def p653 : List ℕ := [0]
noncomputable def a654 := keep p653 a646
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a654 21916274 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1987640402 (by decide +kernel)
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a646 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p653) (by decide +kernel) h655
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a646 21620276 := ShearTen.cutY ((37/10),(-3/8)) h651 h656
theorem h658 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a634 21362032 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p645) (by decide +kernel) h657
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a634 21362032 := ShearTen.cutT (1/64) h643 h658
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a604 21295582 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,550000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p633) (by decide +kernel) h659
theorem h661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a604 21295582 := ShearTen.cutX ((87/160),(-3/8)) h631 h660
def r662 : Region := {r602 with south := ((37/10),(-1/4))}
def p663 : List ℕ := [1]
noncomputable def a664 := keep p663 a604
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a664 21591580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1991654171 (by decide +kernel)
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a604 21295582 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p663) (by decide +kernel) h665
theorem h667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r602 a604 21295582 := ShearTen.cutY ((37/10),(-1/4)) h661 h666
theorem h668 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r602 a543 20713336 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p603) (by decide +kernel) h667
theorem h669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a543 20713336 := ShearTen.cutX ((43/80),(-1/4)) h601 h668
theorem h670 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a2 16395344 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p542) (by decide +kernel) h669
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16395344 := ShearTen.cutX ((21/40),(0/1)) h540 h670
theorem h672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h671
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h672
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,36,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22515116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1990798933 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,34,16,7,12,14,23,24,17,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,36,8,0,24,8,10,6,15,1,23,18,27,13,51,3,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21620276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1989632229 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,34,16,7,12,14,23,24,6,10,12,38,23,3,16,5,9,20,26,16,29,6,7,22,10,45,0,25,4,12,31,4,8,0,7,16,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 73 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((37/10),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,0,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((37/10),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 23459316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981204055 (by decide +kernel)
def r10 : Region := {r5 with south := ((37/10),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 23459316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985528169 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 23459316 := ShearTen.cutY ((37/10),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [6]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((37/10),(-3/8))}
def p18 : List ℕ := [5]
noncomputable def a19 := keep p18 a16
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 22236996 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982486211 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 22125138 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
def r22 : Region := {r14 with south := ((37/10),(-3/8))}
def p23 : List ℕ := [0,5]
noncomputable def a24 := keep p23 a16
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 22486202 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1987154429 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a16 22125138 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 22125138 := ShearTen.cutY ((37/10),(-3/8)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,3684375000,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21620276 := ShearTen.cutT (1/64) h13 h28
def r30 : Region := {r3 with west := ((11/20),(-1/4))}
def p31 : List ℕ := [2,0,2,0]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [0,0,0]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with north := ((37/10),(-3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 23758722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1981208288 (by decide +kernel)
def r38 : Region := {r33 with south := ((37/10),(-3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 23758722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1985532402 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 23758722 := ShearTen.cutY ((37/10),(-3/8)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 22627630 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,3692187500,3700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h40
def r42 : Region := {r30 with lo := (1/64)}
def r43 : Region := {r42 with north := ((37/10),(-3/8))}
def p44 : List ℕ := [3]
noncomputable def a45 := keep p44 a32
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 22739488 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1982167286 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a32 22627630 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3684375000,3694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r42 with south := ((37/10),(-3/8))}
def p49 : List ℕ := [0]
noncomputable def a50 := keep p49 a32
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 22923628 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631)] Runs10.All.table) 1000000000000 1986660390 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a32 22627630 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3688281250,3696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a32 22627630 := ShearTen.cutY ((37/10),(-3/8)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 22627630 := ShearTen.cutT (1/64) h41 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21620276 := ShearTen.cutX ((11/20),(-1/4)) h29 h55
def r57 : Region := {r0 with south := ((37/10),(-1/4))}
def p58 : List ℕ := [0]
noncomputable def a59 := keep p58 a2
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 21916274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) 1000000000000 1992370215 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 21620276 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3692187500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21620276 := ShearTen.cutY ((37/10),(-1/4)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V8
theorem paid : FoldMesh.Small 20 10 73 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_10_73
