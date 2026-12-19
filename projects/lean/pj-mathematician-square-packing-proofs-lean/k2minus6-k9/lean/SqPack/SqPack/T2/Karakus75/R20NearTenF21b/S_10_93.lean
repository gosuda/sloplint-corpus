import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_10_93
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,74,18,5,25,22,36,9,42,29,39,32,33,63,30,17,41,16,37,35,47,30,21,6,19,19,87,59,26,16,23,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,1,0,1,1,0,0,0,1,0,0,2,0,0,0,0,1,1,0,0,2,2,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((93/20),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 9850138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989978775 (by decide +kernel)
def r6 : Region := {r1 with south := ((93/20),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [11]
noncomputable def a10 := keep p9 a3
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 10825846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992099907 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 9850138 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4650000000,4657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 9850138 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a3
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 15041754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991310633 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a3 9850138 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4653906250,4665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 9850138 := ShearTen.cutT (1/64) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 9850138 := ShearTen.cutY ((93/20),(1/4)) h5 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [45,18,74,18,5,25,22,36,9,42,29,39,32,33,63,30,17,41,16,37,35,47,30,21,6,19,19,87,59,26,16,23,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,3,0,1,1,0,1,1,0,0,2,0,0,0,0,3,0,0,2,3]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((187/40),(0/1))}
def p5 : List ℕ := [1,3,4,5]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((373/80),(1/4))}
def r8 : Region := {r7 with north := ((149/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [11]
noncomputable def a12 := keep p11 a6
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 10825846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992099907 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 9850138 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4650000000,4662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 9850138 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a6
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 15041754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991549971 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a6 9850138 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4657812500,4667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 9850138 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r7 with south := ((149/32),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a6 9850138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990121634 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 9850138 := ShearTen.cutY ((149/32),(3/8)) h21 h23
def r25 : Region := {r4 with south := ((373/80),(1/4))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a6 9850138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990720292 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 9850138 := ShearTen.cutY ((373/80),(1/4)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4650000000,4675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h27
def r29 : Region := {r1 with south := ((187/40),(0/1))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a3 8813322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991917607 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8813322 := ShearTen.cutY ((187/40),(0/1)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h32
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h33
end V1
namespace V2
def seeds : List ℕ := [45,18,74,18,5,25,22,36,9,42,29,72,33,63,30,17,41,16,3,33,35,47,30,21,6,19,19,87,59,26,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,3,0,1,1,0,0,1,0,0,3,0,1,0,0,3,0,0,2,4]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((47/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,14]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((47/10),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def r12 : Region := {r11 with north := ((47/10),(-7/16))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a8 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992729927 (by decide +kernel)
def r14 : Region := {r11 with south := ((47/10),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def r17 : Region := {r16 with north := ((47/10),(-13/32))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a8 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991389969 (by decide +kernel)
def r19 : Region := {r16 with south := ((47/10),(-13/32))}
def r20 : Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def p22 : List ℕ := [5]
noncomputable def a23 := keep p22 a8
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 10661468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990010773 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a8 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,500976563,4699206542,4700000000,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a8 9994152 := ShearTen.fitted (249755383/500000000) (by decide +kernel) h25
def r27 : Region := {r19 with lo := (1/512)}
def p28 : List ℕ := [5,10]
noncomputable def a29 := keep p28 a8
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 10661476 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989768758 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a8 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,500974647,501953125,4698413085,4699267579,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a8 9994152 := ShearTen.cutT (1/512) h26 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a8 9994152 := ShearTen.cutY ((47/10),(-13/32)) h18 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a8 9994152 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h33
def r35 : Region := {r14 with lo := (1/256)}
def p36 : List ℕ := [5,1,8]
noncomputable def a37 := keep p36 a8
def r38 : Region := {r35 with north := ((47/10),(-13/32))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 10850432 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991546316 (by decide +kernel)
def r40 : Region := {r35 with south := ((47/10),(-13/32))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 10850432 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989250074 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 10850432 := ShearTen.cutY ((47/10),(-13/32)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a8 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,501945436,503906250,4696582031,4698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p36) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 9994152 := ShearTen.cutT (1/256) h34 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 9994152 := ShearTen.cutY ((47/10),(-7/16)) h13 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 9994152 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h45
def r47 : Region := {r9 with lo := (1/128)}
def p48 : List ℕ := [1,5,8]
noncomputable def a49 := keep p48 a8
def r50 : Region := {r47 with north := ((47/10),(-7/16))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 10420148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989921693 (by decide +kernel)
def r52 : Region := {r47 with south := ((47/10),(-7/16))}
def r53 : Region := {r52 with hi := (3/256)}
def r54 := ShearTree.clamp r53 (99407257/200000000)
def p55 : List ℕ := [4]
noncomputable def a56 := keep p55 a49
def r57 : Region := {r54 with north := ((47/10),(-13/32))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 11087464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991705351 (by decide +kernel)
def r59 : Region := {r54 with south := ((47/10),(-13/32))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 11087464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1988737233 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 11087464 := ShearTen.cutY ((47/10),(-13/32)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a49 10420148 := ShearTen.fee (geom := ⟨1000000000,16777216,503883095,505859375,4694873046,4697070313,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p55) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a49 10420148 := ShearTen.fitted (99407257/200000000) (by decide +kernel) h62
def r64 : Region := {r52 with lo := (3/256)}
def p65 : List ℕ := [1,2,4,3]
noncomputable def a66 := keep p65 a49
def r67 : Region := {r64 with north := ((47/10),(-13/32))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 12472374 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991867259 (by decide +kernel)
def r69 : Region := {r64 with south := ((47/10),(-13/32))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 12472374 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1988229064 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 12472374 := ShearTen.cutY ((47/10),(-13/32)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a49 10420148 := ShearTen.fee (geom := ⟨1000000000,16777216,505812891,507812500,4693164062,4695605469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p65) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 10420148 := ShearTen.cutT (3/256) h63 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 10420148 := ShearTen.cutY ((47/10),(-7/16)) h51 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a8 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4692187500,4697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p48) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 9994152 := ShearTen.cutT (1/128) h46 h75
def r77 : Region := {r6 with south := ((47/10),(-3/8))}
def r78 : Region := {r77 with hi := (1/128)}
def r79 := ShearTree.clamp r78 (99606341/200000000)
def r80 : Region := {r79 with north := ((47/10),(-5/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a8 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990804818 (by decide +kernel)
def r82 : Region := {r79 with south := ((47/10),(-5/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a8 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990443726 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a8 9994152 := ShearTen.cutY ((47/10),(-5/16)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a8 9994152 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h84
def r86 : Region := {r77 with lo := (1/128)}
def p87 : List ℕ := [1,5,8]
noncomputable def a88 := keep p87 a8
def r89 : Region := {r86 with north := ((47/10),(-5/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 10420148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990132271 (by decide +kernel)
def r91 : Region := {r86 with south := ((47/10),(-5/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 10420148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989545162 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 10420148 := ShearTen.cutY ((47/10),(-5/16)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a8 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4694140625,4698046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p87) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a8 9994152 := ShearTen.cutT (1/128) h85 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 9994152 := ShearTen.cutY ((47/10),(-3/8)) h76 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 8813322 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h97
def r99 : Region := {r4 with lo := (1/64)}
def p100 : List ℕ := [0,0,0,0,3,0,3,0,0,1,0,0]
noncomputable def a101 := keep p100 a3
def r102 : Region := {r99 with north := ((47/10),(-3/8))}
def p103 : List ℕ := [0]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with hi := (3/128)}
def r106 := ShearTree.clamp r105 (98801153/200000000)
def r107 : Region := {r106 with north := ((47/10),(-7/16))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a104 13347984 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990348752 (by decide +kernel)
def r109 : Region := {r106 with south := ((47/10),(-7/16))}
def r110 : Region := {r109 with hi := (5/256)}
def r111 := ShearTree.clamp r110 (495023243/1000000000)
def p112 : List ℕ := [1]
noncomputable def a113 := keep p112 a104
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 14015300 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1986658818 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a104 13347984 := ShearTen.fee (geom := ⟨1000000000,16777216,507734738,509765625,4691455078,4694140625,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a104 13347984 := ShearTen.fitted (495023243/1000000000) (by decide +kernel) h115
def r117 : Region := {r109 with lo := (5/256)}
def p118 : List ℕ := [2,0,1]
noncomputable def a119 := keep p118 a104
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 14061646 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1986984725 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a104 13347984 := ShearTen.fee (geom := ⟨1000000000,16777216,509648550,511718750,4689746093,4692675782,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p118) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a104 13347984 := ShearTen.cutT (5/256) h116 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a104 13347984 := ShearTen.cutY ((47/10),(-7/16)) h108 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 13347984 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h123
def r125 : Region := {r102 with lo := (3/128)}
def p126 : List ℕ := [0,1,0,0,0]
noncomputable def a127 := keep p126 a104
def r128 : Region := {r125 with north := ((47/10),(-7/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a127 14882030 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990786407 (by decide +kernel)
def r130 : Region := {r125 with south := ((47/10),(-7/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a127 14882030 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1986916122 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 14882030 := ShearTen.cutY ((47/10),(-7/16)) h129 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a104 13347984 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,4684375000,4691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p126) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 13347984 := ShearTen.cutT (3/128) h124 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 12762866 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h134
def r136 : Region := {r99 with south := ((47/10),(-3/8))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a101 12762866 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,3),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1987094327 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 12762866 := ShearTen.cutY ((47/10),(-3/8)) h135 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a3 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 8813322 := ShearTen.cutT (1/64) h98 h139
def r141 : Region := {r1 with south := ((47/10),(-1/4))}
def r142 : Region := {r141 with hi := (1/64)}
def r143 := ShearTree.clamp r142 (496033441/1000000000)
def p144 : List ℕ := [1,14]
noncomputable def a145 := keep p144 a3
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989819079 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a3 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4696093750,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a3 8813322 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h147
def r149 : Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [0,1,0,3,0,3,0,0,1,0,0]
noncomputable def a151 := keep p150 a3
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 12557744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1988176096 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a3 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4692187500,4700000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a3 8813322 := ShearTen.cutT (1/64) h148 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8813322 := ShearTen.cutY ((47/10),(-1/4)) h140 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h156
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h157
end V2
namespace V3
def seeds : List ℕ := [45,93,24,25,59,52,29,39,32,97,30,76,37,35,47,52,26,19,87,103,90,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9850138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992466094 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,118,25,59,52,29,72,97,30,76,37,35,47,79,19,87,103,94]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8813322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992466094 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,56,33,63,30,17,41,16,3,33,35,13,33,24,5,21,6,19,18,0,19,67,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .middle .high
def p1 : List ℕ := [0,0,4,0,1,1,0,1,2,0,0,3,0,1,0,2,4,1,1,4,5]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((47/10),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,23]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((47/10),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 : Region := {r12 with north := ((47/10),(-7/16))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990224522 (by decide +kernel)
def r15 : Region := {r12 with south := ((47/10),(-7/16))}
def r16 : Region := {r15 with east := ((321/640),(15/32))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((47/10),(-13/32))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a9 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991748463 (by decide +kernel)
def r20 : Region := {r17 with south := ((47/10),(-13/32))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990089647 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 9994152 := ShearTen.cutY ((47/10),(-13/32)) h19 h21
def r23 : Region := {r16 with lo := (1/256)}
def p24 : List ℕ := [8,1,16]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with north := ((47/10),(-13/32))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 10850432 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992269498 (by decide +kernel)
def r28 : Region := {r23 with south := ((47/10),(-13/32))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 10850432 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989973120 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 10850432 := ShearTen.cutY ((47/10),(-13/32)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,501953125,505224610,4696582031,4698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p24) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 9994152 := ShearTen.cutT (1/256) h22 h31
def r33 : Region := {r15 with west := ((321/640),(15/32))}
def r34 : Region := {r33 with hi := (1/256)}
def p35 : List ℕ := [8]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with north := ((47/10),(-13/32))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 10661468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992093900 (by decide +kernel)
def r39 : Region := {r34 with south := ((47/10),(-13/32))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 10661468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990251191 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 10661468 := ShearTen.cutY ((47/10),(-13/32)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,501562500,504833985,4698291015,4700000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r33 with lo := (1/256)}
def p44 : List ℕ := [8,1,16]
noncomputable def a45 := keep p44 a9
def r46 : Region := {r43 with north := ((47/10),(-13/32))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 10850432 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992984199 (by decide +kernel)
def r48 : Region := {r43 with south := ((47/10),(-13/32))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 10850432 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990487266 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 10850432 := ShearTen.cutY ((47/10),(-13/32)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a9 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,503393554,506542969,4696582031,4698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 9994152 := ShearTen.cutT (1/256) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 9994152 := ShearTen.cutX ((321/640),(15/32)) h32 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 9994152 := ShearTen.cutY ((47/10),(-7/16)) h14 h53
def r55 : Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [2,7,16]
noncomputable def a57 := keep p56 a9
def r58 : Region := {r55 with north := ((47/10),(-7/16))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 10420148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991386004 (by decide +kernel)
def r60 : Region := {r55 with south := ((47/10),(-7/16))}
def r61 : Region := {r60 with east := ((321/640),(15/32))}
def r62 : Region := {r61 with hi := (3/256)}
def p63 : List ℕ := [7]
noncomputable def a64 := keep p63 a57
def r65 : Region := {r62 with north := ((47/10),(-13/32))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 11087464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992799465 (by decide +kernel)
def r67 : Region := {r62 with south := ((47/10),(-13/32))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a64 11087464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989828477 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 11087464 := ShearTen.cutY ((47/10),(-13/32)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a57 10420148 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,507055665,4694873046,4697070313,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p63) (by decide +kernel) h69
def r71 : Region := {r61 with lo := (3/256)}
def p72 : List ℕ := [2,4,7,8]
noncomputable def a73 := keep p72 a57
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 12472374 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1987815263 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a57 10420148 := ShearTen.fee (geom := ⟨1000000000,16777216,505859375,508886719,4693164062,4695605469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p72) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 10420148 := ShearTen.cutT (3/256) h70 h75
def r77 : Region := {r60 with west := ((321/640),(15/32))}
def p78 : List ℕ := [2,12]
noncomputable def a79 := keep p78 a57
def r80 : Region := {r77 with hi := (3/256)}
def p81 : List ℕ := [6]
noncomputable def a82 := keep p81 a79
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 11734892 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988449530 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 11067576 := ShearTen.fee (geom := ⟨1000000000,16777216,505224609,508251954,4694873046,4697070313,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p81) (by decide +kernel) h83
def r85 : Region := {r77 with lo := (3/256)}
def p86 : List ℕ := [6,10,1,2]
noncomputable def a87 := keep p86 a79
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 12696690 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989507229 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a79 11067576 := ShearTen.fee (geom := ⟨1000000000,16777216,507055664,509960938,4693164062,4695605469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 11067576 := ShearTen.cutT (3/256) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a57 10420148 := ShearTen.fee (geom := ⟨1000000000,16777216,505224609,509960938,4693164062,4697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p78) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a57 10420148 := ShearTen.cutX ((321/640),(15/32)) h76 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 10420148 := ShearTen.cutY ((47/10),(-7/16)) h59 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a9 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,4692187500,4697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p56) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 9994152 := ShearTen.cutT (1/128) h54 h94
def r96 : Region := {r10 with west := ((161/320),(7/16))}
def p97 : List ℕ := [10]
noncomputable def a98 := keep p97 a9
def r99 : Region := {r96 with hi := (1/128)}
def p100 : List ℕ := [8]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with north := ((47/10),(-7/16))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 10850424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991077094 (by decide +kernel)
def r104 : Region := {r99 with south := ((47/10),(-7/16))}
def r105 : Region := {r104 with east := ((323/640),(13/32))}
def r106 : Region := {r105 with hi := (1/256)}
def p107 : List ℕ := [18,4]
noncomputable def a108 := keep p107 a101
def r109 : Region := {r106 with north := ((47/10),(-13/32))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 12291902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992439337 (by decide +kernel)
def r111 : Region := {r106 with south := ((47/10),(-13/32))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a108 12291902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990231937 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 12291902 := ShearTen.cutY ((47/10),(-13/32)) h110 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a101 10850424 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,506274415,4698291015,4700000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h113
def r115 : Region := {r105 with lo := (1/256)}
def p116 : List ℕ := [2,15,4,1]
noncomputable def a117 := keep p116 a101
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 12528942 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987965704 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a101 10850424 := ShearTen.fee (geom := ⟨1000000000,16777216,504833984,507861329,4696582031,4698535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p116) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a101 10850424 := ShearTen.cutT (1/256) h114 h119
def r121 : Region := {r104 with west := ((323/640),(13/32))}
def p122 : List ℕ := [18,4]
noncomputable def a123 := keep p122 a101
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 12291902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987581364 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a101 10850424 := ShearTen.fee (geom := ⟨1000000000,16777216,504687500,509179688,4696582031,4700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 10850424 := ShearTen.cutX ((323/640),(13/32)) h120 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 10850424 := ShearTen.cutY ((47/10),(-7/16)) h103 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 10183108 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,509179688,4696093750,4700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h127
def r129 : Region := {r96 with lo := (1/128)}
def p130 : List ℕ := [2,0,4,7,8,0]
noncomputable def a131 := keep p130 a98
def r132 : Region := {r129 with north := ((47/10),(-7/16))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 12472374 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992816749 (by decide +kernel)
def r134 : Region := {r129 with south := ((47/10),(-7/16))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a131 12472374 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988962719 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 12472374 := ShearTen.cutY ((47/10),(-7/16)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a98 10183108 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,4692187500,4697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p130) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 10183108 := ShearTen.cutT (1/128) h128 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a9 9994152 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 9994152 := ShearTen.cutX ((161/320),(7/16)) h95 h139
def r141 : Region := {r7 with south := ((47/10),(-3/8))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a9 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,3),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989836273 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 9994152 := ShearTen.cutY ((47/10),(-3/8)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h143
def r145 : Region := {r6 with lo := (1/64)}
def p146 : List ℕ := [0,1,0,0,5,0,6,3,1,1,1,0]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with north := ((47/10),(-3/8))}
def p149 : List ℕ := [1]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with east := ((161/320),(7/16))}
def r152 : Region := {r151 with hi := (3/128)}
def r153 : Region := {r152 with north := ((47/10),(-7/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a150 13347984 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992582861 (by decide +kernel)
def r155 : Region := {r152 with south := ((47/10),(-7/16))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a150 13347984 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1988522162 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a150 13347984 := ShearTen.cutY ((47/10),(-7/16)) h154 h156
def r158 : Region := {r151 with lo := (3/128)}
def p159 : List ℕ := [3,1,3,0,4]
noncomputable def a160 := keep p159 a150
def r161 : Region := {r158 with north := ((47/10),(-7/16))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a160 14882030 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993815941 (by decide +kernel)
def r163 : Region := {r158 with south := ((47/10),(-7/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a160 14882030 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989978312 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 14882030 := ShearTen.cutY ((47/10),(-7/16)) h162 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a150 13347984 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,4684375000,4691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p159) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 13347984 := ShearTen.cutT (3/128) h157 h166
def r168 : Region := {r148 with west := ((161/320),(7/16))}
def p169 : List ℕ := [5,3,5]
noncomputable def a170 := keep p169 a150
def r171 : Region := {r168 with hi := (3/128)}
def r172 : Region := {r171 with north := ((47/10),(-7/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a170 14061646 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994584403 (by decide +kernel)
def r174 : Region := {r171 with south := ((47/10),(-7/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a170 14061646 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990990153 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 14061646 := ShearTen.cutY ((47/10),(-7/16)) h173 h175
def r177 : Region := {r168 with lo := (3/128)}
def p178 : List ℕ := [1,1,4]
noncomputable def a179 := keep p178 a170
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 15115590 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992737545 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a170 14061646 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,4684375000,4691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p178) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 14061646 := ShearTen.cutT (3/128) h176 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a150 13347984 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,517968750,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p169) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 13347984 := ShearTen.cutX ((161/320),(7/16)) h167 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 12762866 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (by decide +kernel) h184
def r186 : Region := {r145 with south := ((47/10),(-3/8))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a147 12762866 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1987473135 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 12762866 := ShearTen.cutY ((47/10),(-3/8)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a2 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 8813322 := ShearTen.cutT (1/64) h144 h189
def r191 : Region := {r5 with west := ((81/160),(3/8))}
def p192 : List ℕ := [3,7,14]
noncomputable def a193 := keep p192 a2
def r194 : Region := {r191 with hi := (1/64)}
def p195 : List ℕ := [2,5]
noncomputable def a196 := keep p195 a193
def r197 : Region := {r194 with north := ((47/10),(-3/8))}
def r198 : Region := {r197 with east := ((163/320),(5/16))}
def r199 : Region := {r198 with hi := (1/128)}
def p200 : List ℕ := [9,7,4]
noncomputable def a201 := keep p200 a196
def r202 : Region := {r199 with north := ((47/10),(-7/16))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 13262512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991929666 (by decide +kernel)
def r204 : Region := {r199 with south := ((47/10),(-7/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a201 13262512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988195453 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 13262512 := ShearTen.cutY ((47/10),(-7/16)) h203 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a196 11087456 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,511816407,4696093750,4700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p200) (by decide +kernel) h206
def r208 : Region := {r198 with lo := (1/128)}
def p209 : List ℕ := [2,11,2,0,1,1,0,0]
noncomputable def a210 := keep p209 a196
def r211 : Region := {r208 with north := ((47/10),(-7/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 14138168 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993536871 (by decide +kernel)
def r213 : Region := {r208 with south := ((47/10),(-7/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a210 14138168 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989998662 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 14138168 := ShearTen.cutY ((47/10),(-7/16)) h212 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a196 11087456 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,4692187500,4697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p209) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a196 11087456 := ShearTen.cutT (1/128) h207 h216
def r218 : Region := {r197 with west := ((163/320),(5/16))}
def p219 : List ℕ := [2,11,2,0,1,1]
noncomputable def a220 := keep p219 a196
def r221 : Region := {r218 with hi := (1/128)}
def p222 : List ℕ := [8]
noncomputable def a223 := keep p222 a220
def r224 : Region := {r221 with north := ((47/10),(-7/16))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a223 14134256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992782238 (by decide +kernel)
def r226 : Region := {r221 with south := ((47/10),(-7/16))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a223 14134256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989423631 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 14134256 := ShearTen.cutY ((47/10),(-7/16)) h225 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 13400678 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,514453125,4696093750,4700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (by decide +kernel) h228
def r230 : Region := {r218 with lo := (1/128)}
def p231 : List ℕ := [0,5,1,2,5,0]
noncomputable def a232 := keep p231 a220
def r233 : Region := {r230 with north := ((47/10),(-7/16))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 16182626 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1985214225 (by decide +kernel)
def r235 : Region := {r230 with south := ((47/10),(-7/16))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a232 16182626 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1985021591 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 16182626 := ShearTen.cutY ((47/10),(-7/16)) h234 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a220 13400678 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,4692187500,4697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p231) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 13400678 := ShearTen.cutT (1/128) h229 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a196 11087456 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (by decide +kernel) h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 11087456 := ShearTen.cutX ((163/320),(5/16)) h217 h240
def r242 : Region := {r194 with south := ((47/10),(-3/8))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a196 11087456 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988919584 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 11087456 := ShearTen.cutY ((47/10),(-3/8)) h241 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 10215018 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (by decide +kernel) h244
def r246 : Region := {r191 with lo := (1/64)}
def p247 : List ℕ := [0,1,0,5,0,3,1,3,1,0,1,0]
noncomputable def a248 := keep p247 a193
def r249 : Region := {r246 with north := ((47/10),(-3/8))}
def p250 : List ℕ := [1]
noncomputable def a251 := keep p250 a248
def r252 : Region := {r249 with east := ((163/320),(5/16))}
def r253 : Region := {r252 with hi := (3/128)}
def p254 : List ℕ := [11]
noncomputable def a255 := keep p254 a251
def r256 : Region := {r253 with north := ((47/10),(-7/16))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a255 14527416 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1985843939 (by decide +kernel)
def r258 : Region := {r253 with south := ((47/10),(-7/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a255 14527416 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1985551697 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 14527416 := ShearTen.cutY ((47/10),(-7/16)) h257 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a251 14061646 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,516699219,4688281250,4694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p254) (by decide +kernel) h260
def r262 : Region := {r252 with lo := (3/128)}
def p263 : List ℕ := [1,1,3,0]
noncomputable def a264 := keep p263 a251
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 15296546 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993393859 (by decide +kernel)
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a251 14061646 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,4684375000,4691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p263) (by decide +kernel) h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a251 14061646 := ShearTen.cutT (3/128) h261 h266
def r268 : Region := {r249 with west := ((163/320),(5/16))}
def p269 : List ℕ := [3,3]
noncomputable def a270 := keep p269 a251
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a270 14527298 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992457819 (by decide +kernel)
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a251 14061646 := ShearTen.fee (geom := ⟨1000000000,16777216,514257812,520312500,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p269) (by decide +kernel) h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 14061646 := ShearTen.cutX ((163/320),(5/16)) h267 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a248 13476528 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (by decide +kernel) h273
def r275 : Region := {r246 with south := ((47/10),(-3/8))}
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a248 13476528 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989869334 (by decide +kernel)
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 13476528 := ShearTen.cutY ((47/10),(-3/8)) h274 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a193 10215018 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p247) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 10215018 := ShearTen.cutT (1/64) h245 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a2 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (by decide +kernel) h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 8813322 := ShearTen.cutX ((81/160),(3/8)) h190 h280
def r282 : Region := {r4 with south := ((47/10),(-1/4))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a2 8813322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991078855 (by decide +kernel)
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 8813322 := ShearTen.cutY ((47/10),(-1/4)) h281 h283
def r285 : Region := {r3 with west := ((41/80),(1/4))}
def p286 : List ℕ := [3,0,6,6,3,1,1,1]
noncomputable def a287 := keep p286 a2
def r288 : Region := {r285 with north := ((47/10),(-1/4))}
def r289 : Region := {r288 with east := ((83/160),(1/8))}
def r290 : Region := {r289 with hi := (1/64)}
def p291 : List ℕ := [2,4,2,1,4,2]
noncomputable def a292 := keep p291 a287
def r293 : Region := {r290 with north := ((47/10),(-3/8))}
def r294 : Region := {r293 with east := ((33/64),(3/16))}
def r295 : Region := {r294 with hi := (1/128)}
def p296 : List ℕ := [4]
noncomputable def a297 := keep p296 a292
def r298 : Region := {r295 with north := ((47/10),(-7/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a297 15571846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1985045007 (by decide +kernel)
def r300 : Region := {r295 with south := ((47/10),(-7/16))}
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a297 15571846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1984508974 (by decide +kernel)
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 15571846 := ShearTen.cutY ((47/10),(-7/16)) h299 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a292 15052694 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,517089844,4696093750,4700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p296) (by decide +kernel) h302
def r304 : Region := {r294 with lo := (1/128)}
def p305 : List ℕ := [0,3,1,0,1,4,0]
noncomputable def a306 := keep p305 a292
def r307 : Region := {r304 with north := ((47/10),(-7/16))}
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a306 17019008 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1986387325 (by decide +kernel)
def r309 : Region := {r304 with south := ((47/10),(-7/16))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a306 17019008 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1984987368 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 17019008 := ShearTen.cutY ((47/10),(-7/16)) h308 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a292 15052694 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,4692187500,4697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p305) (by decide +kernel) h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a292 15052694 := ShearTen.cutT (1/128) h303 h312
def r314 : Region := {r293 with west := ((33/64),(3/16))}
def p315 : List ℕ := [0,3,1,2]
noncomputable def a316 := keep p315 a292
def r317 : Region := {r314 with hi := (1/128)}
def r318 : Region := {r317 with north := ((47/10),(-7/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a316 16882726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1986433978 (by decide +kernel)
def r320 : Region := {r317 with south := ((47/10),(-7/16))}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a316 16882726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(84,7),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1984470442 (by decide +kernel)
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a316 16882726 := ShearTen.cutY ((47/10),(-7/16)) h319 h321
def r323 : Region := {r314 with lo := (1/128)}
def p324 : List ℕ := [4,5,0]
noncomputable def a325 := keep p324 a316
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a325 17019008 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993004963 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a316 16882726 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,4692187500,4697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p324) (by decide +kernel) h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a316 16882726 := ShearTen.cutT (1/128) h322 h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a292 15052694 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,520703125,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p315) (by decide +kernel) h328
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a292 15052694 := ShearTen.cutX ((33/64),(3/16)) h313 h329
def r331 : Region := {r290 with south := ((47/10),(-3/8))}
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a292 15052694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989641116 (by decide +kernel)
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 15052694 := ShearTen.cutY ((47/10),(-3/8)) h330 h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a287 11824244 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p291) (by decide +kernel) h333
def r335 : Region := {r289 with lo := (1/64)}
def p336 : List ℕ := [0,1,1,1,1,0,2,0,3,1,1]
noncomputable def a337 := keep p336 a287
def r338 : Region := {r335 with north := ((47/10),(-3/8))}
def p339 : List ℕ := [1]
noncomputable def a340 := keep p339 a337
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a340 15226628 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993307108 (by decide +kernel)
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a337 14641510 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p339) (by decide +kernel) h341
def r343 : Region := {r335 with south := ((47/10),(-3/8))}
def p344 : List ℕ := [10]
noncomputable def a345 := keep p344 a337
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a345 15617218 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990358596 (by decide +kernel)
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a337 14641510 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4688281250,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p344) (by decide +kernel) h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a337 14641510 := ShearTen.cutY ((47/10),(-3/8)) h342 h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a287 11824244 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p336) (by decide +kernel) h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a287 11824244 := ShearTen.cutT (1/64) h334 h349
def r351 : Region := {r288 with west := ((83/160),(1/8))}
def p352 : List ℕ := [0,7,0,2,0,3,1,0]
noncomputable def a353 := keep p352 a287
def r354 : Region := {r351 with hi := (1/64)}
def p355 : List ℕ := [1,2,1,0]
noncomputable def a356 := keep p355 a353
def r357 : Region := {r354 with north := ((47/10),(-3/8))}
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a356 17019000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993088493 (by decide +kernel)
def r359 : Region := {r354 with south := ((47/10),(-3/8))}
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a356 17019000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990358932 (by decide +kernel)
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a356 17019000 := ShearTen.cutY ((47/10),(-3/8)) h358 h360
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a353 14893832 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p355) (by decide +kernel) h361
def r363 : Region := {r351 with lo := (1/64)}
def p364 : List ℕ := [1,1,1,2,4]
noncomputable def a365 := keep p364 a353
def r366 : Region := {r363 with north := ((47/10),(-3/8))}
def p367 : List ℕ := [1]
noncomputable def a368 := keep p367 a365
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a368 16456274 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995001978 (by decide +kernel)
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a365 15871156 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p367) (by decide +kernel) h369
def r371 : Region := {r363 with south := ((47/10),(-3/8))}
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a365 15871156 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990842537 (by decide +kernel)
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 15871156 := ShearTen.cutY ((47/10),(-3/8)) h370 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a353 14893832 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p364) (by decide +kernel) h373
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a353 14893832 := ShearTen.cutT (1/64) h362 h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a287 11824244 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p352) (by decide +kernel) h375
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a287 11824244 := ShearTen.cutX ((83/160),(1/8)) h350 h376
def r378 : Region := {r285 with south := ((47/10),(-1/4))}
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a287 11824244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993173200 (by decide +kernel)
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a287 11824244 := ShearTen.cutY ((47/10),(-1/4)) h377 h379
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a2 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p286) (by decide +kernel) h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 8813322 := ShearTen.cutX ((41/80),(1/4)) h284 h381
def r383 : Region := {r0 with west := ((21/40),(0/1))}
def p384 : List ℕ := [0,0,1,0,1,0,0,1,0,0,1,0,0,1,2,0,0,0,0,0,0,0]
noncomputable def a385 := keep p384 a2
def r386 : Region := {r383 with east := ((43/80),(-1/4))}
def r387 : Region := {r386 with north := ((47/10),(-1/4))}
def r388 : Region := {r387 with east := ((17/32),(-1/8))}
def r389 : Region := {r388 with hi := (1/64)}
def p390 : List ℕ := [0,1,0]
noncomputable def a391 := keep p390 a385
def r392 : Region := {r389 with north := ((47/10),(-3/8))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a391 18099904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990384424 (by decide +kernel)
def r394 : Region := {r389 with south := ((47/10),(-3/8))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a391 18099904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990720838 (by decide +kernel)
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a391 18099904 := ShearTen.cutY ((47/10),(-3/8)) h393 h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a385 16493888 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p390) (by decide +kernel) h396
def r398 : Region := {r388 with lo := (1/64)}
def p399 : List ℕ := [0,5,0]
noncomputable def a400 := keep p399 a385
def r401 : Region := {r398 with north := ((47/10),(-3/8))}
def p402 : List ℕ := [0]
noncomputable def a403 := keep p402 a400
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a403 17399208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991332518 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a400 16814090 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p402) (by decide +kernel) h404
def r406 : Region := {r398 with south := ((47/10),(-3/8))}
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a400 16814090 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991319339 (by decide +kernel)
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a400 16814090 := ShearTen.cutY ((47/10),(-3/8)) h405 h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a385 16493888 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p399) (by decide +kernel) h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a385 16493888 := ShearTen.cutT (1/64) h397 h409
def r411 : Region := {r387 with west := ((17/32),(-1/8))}
def p412 : List ℕ := [6]
noncomputable def a413 := keep p412 a385
def r414 : Region := {r411 with hi := (1/64)}
def p415 : List ℕ := [0,1]
noncomputable def a416 := keep p415 a413
def r417 : Region := {r414 with north := ((47/10),(-3/8))}
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a416 17481398 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992089374 (by decide +kernel)
def r419 : Region := {r414 with south := ((47/10),(-3/8))}
def p420 : List ℕ := [1]
noncomputable def a421 := keep p420 a416
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a421 18214976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990364928 (by decide +kernel)
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a416 17481398 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p420) (by decide +kernel) h422
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a416 17481398 := ShearTen.cutY ((47/10),(-3/8)) h418 h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a413 16608960 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p415) (by decide +kernel) h424
def r426 : Region := {r411 with lo := (1/64)}
def p427 : List ℕ := [0,5]
noncomputable def a428 := keep p427 a413
def r429 : Region := {r426 with north := ((47/10),(-3/8))}
def p430 : List ℕ := [0]
noncomputable def a431 := keep p430 a428
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a431 17399208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993177732 (by decide +kernel)
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a428 16814090 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p430) (by decide +kernel) h432
def r434 : Region := {r426 with south := ((47/10),(-3/8))}
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a428 16814090 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991488418 (by decide +kernel)
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 16814090 := ShearTen.cutY ((47/10),(-3/8)) h433 h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a413 16608960 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p427) (by decide +kernel) h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a413 16608960 := ShearTen.cutT (1/64) h425 h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a385 16493888 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,537500000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p412) (by decide +kernel) h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a385 16493888 := ShearTen.cutX ((17/32),(-1/8)) h410 h439
def r441 : Region := {r386 with south := ((47/10),(-1/4))}
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a385 16493888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994009863 (by decide +kernel)
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a385 16493888 := ShearTen.cutY ((47/10),(-1/4)) h440 h442
def r444 : Region := {r383 with west := ((43/80),(-1/4))}
def p445 : List ℕ := [6]
noncomputable def a446 := keep p445 a385
def r447 : Region := {r444 with north := ((47/10),(-1/4))}
def r448 : Region := {r447 with east := ((87/160),(-3/8))}
def r449 : Region := {r448 with hi := (1/64)}
def p450 : List ℕ := [0,1,2]
noncomputable def a451 := keep p450 a446
def r452 : Region := {r449 with north := ((47/10),(-3/8))}
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a451 17701632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993794323 (by decide +kernel)
def r454 : Region := {r449 with south := ((47/10),(-3/8))}
def p455 : List ℕ := [1]
noncomputable def a456 := keep p455 a451
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a456 18435210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990004322 (by decide +kernel)
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a451 17701632 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p455) (by decide +kernel) h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a451 17701632 := ShearTen.cutY ((47/10),(-3/8)) h453 h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a446 16608960 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p450) (by decide +kernel) h459
def r461 : Region := {r448 with lo := (1/64)}
def p462 : List ℕ := [0,5]
noncomputable def a463 := keep p462 a446
def r464 : Region := {r461 with north := ((47/10),(-3/8))}
def p465 : List ℕ := [0]
noncomputable def a466 := keep p465 a463
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a466 17399208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994351962 (by decide +kernel)
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 16814090 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p465) (by decide +kernel) h467
def r469 : Region := {r461 with south := ((47/10),(-3/8))}
def p470 : List ℕ := [4]
noncomputable def a471 := keep p470 a463
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a471 17034324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991233476 (by decide +kernel)
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a463 16814090 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,4688281250,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p470) (by decide +kernel) h472
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 16814090 := ShearTen.cutY ((47/10),(-3/8)) h468 h473
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a446 16608960 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p462) (by decide +kernel) h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a446 16608960 := ShearTen.cutT (1/64) h460 h475
def r477 : Region := {r447 with west := ((87/160),(-3/8))}
def p478 : List ℕ := [5]
noncomputable def a479 := keep p478 a446
def r480 : Region := {r477 with hi := (1/64)}
def p481 : List ℕ := [0,1]
noncomputable def a482 := keep p481 a479
def r483 : Region := {r480 with north := ((47/10),(-3/8))}
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a482 17701632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995494577 (by decide +kernel)
def r485 : Region := {r480 with south := ((47/10),(-3/8))}
def p486 : List ℕ := [1]
noncomputable def a487 := keep p486 a482
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a487 18435210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989643717 (by decide +kernel)
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a482 17701632 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p486) (by decide +kernel) h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a482 17701632 := ShearTen.cutY ((47/10),(-3/8)) h484 h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a479 16829194 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p481) (by decide +kernel) h490
def r492 : Region := {r477 with lo := (1/64)}
def p493 : List ℕ := [0,4]
noncomputable def a494 := keep p493 a479
def r495 : Region := {r492 with north := ((47/10),(-3/8))}
def p496 : List ℕ := [0]
noncomputable def a497 := keep p496 a494
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a497 17619442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995522079 (by decide +kernel)
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a494 17034324 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p496) (by decide +kernel) h498
def r500 : Region := {r492 with south := ((47/10),(-3/8))}
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a494 17034324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990978534 (by decide +kernel)
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a494 17034324 := ShearTen.cutY ((47/10),(-3/8)) h499 h501
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a479 16829194 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p493) (by decide +kernel) h502
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a479 16829194 := ShearTen.cutT (1/64) h491 h503
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a446 16608960 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p478) (by decide +kernel) h504
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a446 16608960 := ShearTen.cutX ((87/160),(-3/8)) h476 h505
def r507 : Region := {r444 with south := ((47/10),(-1/4))}
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a446 16608960 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994846511 (by decide +kernel)
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a446 16608960 := ShearTen.cutY ((47/10),(-1/4)) h506 h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a385 16493888 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p445) (by decide +kernel) h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a385 16493888 := ShearTen.cutX ((43/80),(-1/4)) h443 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a2 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p384) (by decide +kernel) h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8813322 := ShearTen.cutX ((21/40),(0/1)) h382 h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h513
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h514
end V5
namespace V6
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,63,30,17,41,16,3,33,35,13,33,24,5,21,6,19,18,0,19,67,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17009650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 2000120249 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,63,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,4,65]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15387716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1999759418 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 93 .high .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/10),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,2,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((47/10),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 18302374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1981794704 (by decide +kernel)
def r10 : Region := {r5 with south := ((47/10),(-3/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 19035952 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989643717 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 18302374 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 18302374 := ShearTen.cutY ((47/10),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16829194 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [0,5]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((47/10),(-3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a19
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 17619442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1996293942 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 17034324 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r17 with south := ((47/10),(-3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a19 17034324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990760055 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 17034324 := ShearTen.cutY ((47/10),(-3/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 16829194 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16829194 := ShearTen.cutT (1/64) h16 h28
def r30 : Region := {r3 with west := ((11/20),(-1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,1,0,1]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((47/10),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 18540330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1983379417 (by decide +kernel)
def r36 : Region := {r31 with south := ((47/10),(-3/8))}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a33
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 19273908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989649190 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 18540330 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,4694140625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 18540330 := ShearTen.cutY ((47/10),(-3/8)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 16829194 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h41
def r43 : Region := {r30 with lo := (1/64)}
def p44 : List ℕ := [0,1,3]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((47/10),(-3/8))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a45
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 17857398 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1982871654 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 17272280 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r43 with south := ((47/10),(-3/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a45 17272280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990533589 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 17272280 := ShearTen.cutY ((47/10),(-3/8)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 16829194 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 16829194 := ShearTen.cutT (1/64) h42 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16829194 := ShearTen.cutX ((11/20),(-1/4)) h29 h55
def r57 : Region := {r0 with south := ((47/10),(-1/4))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 16829194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995645601 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16829194 := ShearTen.cutY ((47/10),(-1/4)) h56 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h59
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h60
end V8
theorem paid : FoldMesh.Small 20 10 93 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_10_93
