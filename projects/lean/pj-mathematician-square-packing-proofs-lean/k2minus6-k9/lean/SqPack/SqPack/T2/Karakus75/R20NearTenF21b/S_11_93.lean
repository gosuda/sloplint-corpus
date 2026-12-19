import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_11_93
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,28,30,17,41,16,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17912274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2002119191 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,34,32,59,5,20,16,1,21,4,65]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15801842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1999837349 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,56,33,25,8,28,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/10),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((47/10),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 18716500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1984313641 (by decide +kernel)
def r10 : Region := {r5 with south := ((47/10),(-3/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 19450078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995238851 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 18716500 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 18716500 := ShearTen.cutY ((47/10),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [0,4]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((47/10),(-3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a19
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 18634310 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1985278106 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 18049192 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r17 with south := ((47/10),(-3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a19 18049192 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996248176 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 18049192 := ShearTen.cutY ((47/10),(-3/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17844062 := ShearTen.cutT (1/64) h16 h28
def r30 : Region := {r3 with west := ((11/20),(1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,2]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((47/10),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 18716500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1984304250 (by decide +kernel)
def r36 : Region := {r31 with south := ((47/10),(-3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 18716500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995229459 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 18716500 := ShearTen.cutY ((47/10),(-3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h38
def r40 : Region := {r30 with lo := (1/64)}
def p41 : List ℕ := [0,1,2]
noncomputable def a42 := keep p41 a2
def r43 : Region := {r40 with north := ((47/10),(-3/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a42
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 19122808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1987015847 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 18537690 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r40 with south := ((47/10),(-3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a42 18537690 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996187305 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 18537690 := ShearTen.cutY ((47/10),(-3/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 17844062 := ShearTen.cutT (1/64) h39 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17844062 := ShearTen.cutX ((11/20),(1/4)) h29 h52
def r54 : Region := {r0 with south := ((47/10),(-1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 17844062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1998415994 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17844062 := ShearTen.cutY ((47/10),(-1/4)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V2
namespace V3
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,28,30,17,41,16,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17912274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2002119191 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,34,32,59,5,20,16,1,21,70]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15064360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1999837349 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,56,33,25,8,28,30,17,35,5,10,5,3,33,35,13,33,14,9,5,28,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def p4 : List ℕ := [9]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/16),(1/4))}
def r7 : Region := {r6 with north := ((47/10),(-1/4))}
def r8 : Region := {r7 with east := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((47/10),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 18049184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1984304250 (by decide +kernel)
def r14 : Region := {r9 with south := ((47/10),(-3/8))}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 18716500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995156847 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 18049184 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 18049184 := ShearTen.cutY ((47/10),(-3/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,1,6]
noncomputable def a23 := keep p22 a5
def r24 : Region := {r21 with north := ((47/10),(-3/8))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 19122808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1988746164 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 18537690 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((47/10),(-3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 18537690 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996133140 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 18537690 := ShearTen.cutY ((47/10),(-3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a5 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 17844062 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r7 with west := ((89/160),(3/8))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a5
def r38 : Region := {r35 with north := ((47/10),(-3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 18049184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1987086641 (by decide +kernel)
def r40 : Region := {r35 with south := ((47/10),(-3/8))}
def p41 : List ℕ := [2]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 18716500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995084234 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 18049184 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 18049184 := ShearTen.cutY ((47/10),(-3/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a5 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [0,1,1,4]
noncomputable def a49 := keep p48 a5
def r50 : Region := {r47 with north := ((47/10),(-3/8))}
def p51 : List ℕ := [0]
noncomputable def a52 := keep p51 a49
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 19246734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990662304 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 18661616 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r47 with south := ((47/10),(-3/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a49 18661616 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996078975 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 18661616 := ShearTen.cutY ((47/10),(-3/8)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a5 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a5 17844062 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 17844062 := ShearTen.cutX ((89/160),(3/8)) h33 h59
def r61 : Region := {r6 with south := ((47/10),(-1/4))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a5 17844062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2000067435 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 17844062 := ShearTen.cutY ((47/10),(-1/4)) h60 h62
def r64 : Region := {r3 with west := ((9/16),(1/4))}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a5
def r67 : Region := {r64 with north := ((47/10),(-1/4))}
def r68 : Region := {r67 with east := ((91/160),(1/8))}
def r69 : Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [0,3]
noncomputable def a71 := keep p70 a66
def r72 : Region := {r69 with north := ((47/10),(-3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 18775596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989869033 (by decide +kernel)
def r74 : Region := {r69 with south := ((47/10),(-3/8))}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a71
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 19442912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995007906 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 18775596 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 18775596 := ShearTen.cutY ((47/10),(-3/8)) h73 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 18332560 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h79
def r81 : Region := {r68 with lo := (1/64)}
def p82 : List ℕ := [0,2,4]
noncomputable def a83 := keep p82 a66
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 18661616 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1981189997 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a66 18332560 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 18332560 := ShearTen.cutT (1/64) h80 h85
def r87 : Region := {r67 with west := ((91/160),(1/8))}
def p88 : List ℕ := [3,0,0]
noncomputable def a89 := keep p88 a66
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 18932314 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1981353543 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a66 18332560 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 18332560 := ShearTen.cutX ((91/160),(1/8)) h86 h91
def r93 : Region := {r64 with south := ((47/10),(-1/4))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a66 18332560 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2001775141 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 18332560 := ShearTen.cutY ((47/10),(-1/4)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a5 17844062 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 17844062 := ShearTen.cutX ((9/16),(1/4)) h63 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17106580 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,575000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h97
def r99 : Region := {r0 with west := ((23/40),(0/1))}
def p100 : List ℕ := [2,1,0,0]
noncomputable def a101 := keep p100 a2
def r102 : Region := {r99 with east := ((47/80),(-1/4))}
def p103 : List ℕ := [5]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((47/10),(-1/4))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 18932314 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1981710514 (by decide +kernel)
def r107 : Region := {r102 with south := ((47/10),(-1/4))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a104 18932314 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2002822124 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 18932314 := ShearTen.cutY ((47/10),(-1/4)) h106 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 18194832 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,587500000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h109
def r111 : Region := {r99 with west := ((47/80),(-1/4))}
def p112 : List ℕ := [3,0]
noncomputable def a113 := keep p112 a101
def r114 : Region := {r111 with north := ((47/10),(-1/4))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 19051704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1982781119 (by decide +kernel)
def r116 : Region := {r111 with south := ((47/10),(-1/4))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a113 19051704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2003632395 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 19051704 := ShearTen.cutY ((47/10),(-1/4)) h115 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a101 18194832 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 18194832 := ShearTen.cutX ((47/80),(-1/4)) h110 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a2 17106580 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17106580 := ShearTen.cutX ((23/40),(0/1)) h98 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h122
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h123
end V5
namespace V6
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,28,18,11,17,35,5,10,5,3,33,35,13,33,14,9,5,21,6,19,18,0,19,34,24,7,27,31,5,20,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21686978 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2008343825 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,8,28,18,11,17,35,5,10,5,3,33,35,13,33,14,9,5,28,19,18,0,19,34,24,7,27,31,5,20,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19123614 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2007911423 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,8,28,18,11,17,35,5,10,5,3,33,35,13,33,14,9,5,28,19,18,0,19,34,24,7,27,31,5,20,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 93 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/10),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20565092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1979894511 (by decide +kernel)
def r5 : Region := {r0 with south := ((47/10),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20565092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2004147149 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20565092 := ShearTen.cutY ((47/10),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 11 93 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_11_93
