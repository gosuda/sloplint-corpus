import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_10_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [53,68,10,39,2,43,9,38,4,32,119,10,7,54,20,35,7,31,46,26,33,44,46,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((31/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [4,0]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 8688468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1992203667 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 8488662 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,1550000000,1553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 8488662 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [1,1,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 9998266 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991854827 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 8488662 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,1550000000,1557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 8488662 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r1 with south := ((31/20),(1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [4,0]
noncomputable def a22 := keep p21 a3
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 8688468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1992117736 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 8488662 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,1550000000,1557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a3 8488662 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h24
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 9947024 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1992041471 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 8488662 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,1553906250,1565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 8488662 := ShearTen.cutT (1/64) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8488662 := ShearTen.cutY ((31/20),(1/4)) h17 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h34
end V0
namespace V1
def seeds : List ℕ := [53,68,50,2,43,9,38,4,32,119,10,7,54,20,35,7,31,46,26,33,44,46,76,64,19,9,47,18,56,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((63/40),(0/1))}
def r5 : Region := {r4 with north := ((25/16),(1/4))}
def r6 : Region := {r5 with north := ((249/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,0]
noncomputable def a10 := keep p9 a3
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 8688468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1992117736 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 8488662 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,1550000000,1562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 8488662 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0]
noncomputable def a16 := keep p15 a3
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 9284854 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1992228114 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a3 8488662 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,1557812500,1567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 8488662 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r5 with south := ((249/160),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 8488662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991314445 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 8488662 := ShearTen.cutY ((249/160),(3/8)) h19 h21
def r23 : Region := {r4 with south := ((25/16),(1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 8488662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991779770 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 8488662 := ShearTen.cutY ((25/16),(1/4)) h22 h24
def r26 : Region := {r1 with south := ((63/40),(0/1))}
def p27 : List ℕ := [4]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 8575740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1992710420 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 8488662 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8488662 := ShearTen.cutY ((63/40),(0/1)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h32
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h33
end V1
namespace V2
def seeds : List ℕ := [122,50,2,43,9,38,4,32,119,10,62,20,35,7,31,46,60,91,76,64,19,9,47,18,56,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8575740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991599656 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V2
namespace V3
def seeds : List ℕ := [122,50,2,43,9,38,4,32,119,10,62,20,35,7,31,46,60,91,76,64,19,57,18,56,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8488662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991806116 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [122,50,2,43,9,38,4,32,119,10,62,20,35,7,31,46,60,91,76,64,19,57,18,56,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8488662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991806116 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,50,2,43,9,38,4,32,119,10,62,20,35,7,31,46,60,91,76,64,19,9,47,18,56,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8575740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1992576020 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10401250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995004146 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10401250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995763635 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [53,68,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,53,22,50,13,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 31 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11423520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994900237 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 31 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s1.S_10_31
