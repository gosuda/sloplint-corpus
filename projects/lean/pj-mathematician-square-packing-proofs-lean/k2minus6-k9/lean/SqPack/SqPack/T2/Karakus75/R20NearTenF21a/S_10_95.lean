import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_10_95
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,112,5,85,52,29,72,97,30,17,41,16,37,35,107,19,19,87,59,26,16,23,70]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,2,0,1,1,0,0,2,1]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((19/4),(1/4))}
def p5 : List ℕ := [4]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 9236832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990958447 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 8846060 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4750000000,4757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with south := ((19/4),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def r11 := ShearTree.clamp r10 (496033441/1000000000)
def p12 : List ℕ := [1,2,3]
noncomputable def a13 := keep p12 a3
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 10468274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1993556508 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a3 8846060 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4750000000,4757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a3 8846060 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h15
def r17 : Region := {r9 with lo := (1/64)}
def p18 : List ℕ := [0,1,0,1,0,0,0]
noncomputable def a19 := keep p18 a3
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 10872000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992426281 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a3 8846060 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4753906250,4765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 8846060 := ShearTen.cutT (1/64) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8846060 := ShearTen.cutY ((19/4),(1/4)) h8 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V0
namespace V1
def seeds : List ℕ := [45,112,5,85,52,29,72,97,30,17,41,16,73,107,19,19,87,59,26,16,23,70]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,2,0,0,1,0,0,2,1]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((191/40),(0/1))}
def r5 : Region := {r4 with north := ((381/80),(1/4))}
def r6 : Region := {r5 with north := ((761/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,5]
noncomputable def a10 := keep p9 a3
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 10077502 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1993556508 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 8846060 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4750000000,4762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 8846060 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,1,0,0,0,0,0]
noncomputable def a16 := keep p15 a3
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 10872000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992741833 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a3 8846060 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4757812500,4767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 8846060 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r5 with south := ((761/160),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 8846060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991224917 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 8846060 := ShearTen.cutY ((761/160),(3/8)) h19 h21
def r23 : Region := {r4 with south := ((381/80),(1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 8846060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991943847 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 8846060 := ShearTen.cutY ((381/80),(1/4)) h22 h24
def r26 : Region := {r1 with south := ((191/40),(0/1))}
def p27 : List ℕ := [7]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 9821768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992563784 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 8846060 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4775000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8846060 := ShearTen.cutY ((191/40),(0/1)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h32
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h33
end V1
namespace V2
def seeds : List ℕ := [45,112,91,52,29,72,97,30,17,41,16,73,107,19,19,87,59,43,23,70]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((24/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [3,1]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((24/5),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 11021116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,28)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991416897 (by decide +kernel)
def r11 : Region := {r6 with south := ((24/5),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 11021116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,18012208080359471)] Runs10.All.table) 1000000000000 1998192080 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 11021116 := ShearTen.cutY ((24/5),(-3/8)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 9821768 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 9821768 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a3
def r19 : Region := {r16 with north := ((24/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 12069442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,24)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988351346 (by decide +kernel)
def r21 : Region := {r16 with south := ((24/5),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 12069442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996069637 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 12069442 := ShearTen.cutY ((24/5),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 9821768 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 9821768 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r1 with south := ((24/5),(-1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 9821768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996133422 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 9821768 := ShearTen.cutY ((24/5),(-1/4)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h29
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h30
end V2
namespace V3
def seeds : List ℕ := [45,204,52,29,72,97,30,76,73,127,19,87,103,94]
def images : List ℕ := [4,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8846060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1994346908 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,204,52,29,72,97,30,76,73,127,19,87,103,94]
def images : List ℕ := [4,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8846060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992705156 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,48,63,91,52,29,15,56,97,30,17,41,16,73,13,58,34,19,19,19,67,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .middle .high
def p1 : List ℕ := [0,0,3,1,0,0,2,1,0,0,0,2,0,0,4,1,2,3,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((24/5),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [9,6]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((24/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 11021116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,28)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1993309701 (by decide +kernel)
def r12 : Region := {r7 with south := ((24/5),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 11021116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,18012208080359471)] Runs10.All.table) 1000000000000 2000125009 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 11021116 := ShearTen.cutY ((24/5),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 9821768 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,5,0,0,2,3,0]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((24/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 12069442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,24)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992328784 (by decide +kernel)
def r21 : Region := {r16 with south := ((24/5),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 12069442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,18012208080359471)] Runs10.All.table) 1000000000000 2000076523 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 12069442 := ShearTen.cutY ((24/5),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 9821768 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 9821768 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r5 with west := ((81/160),(3/8))}
def p27 : List ℕ := [1,6,7]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [5,1,3,4]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((24/5),(-3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 13471624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,24)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990993937 (by decide +kernel)
def r34 : Region := {r29 with south := ((24/5),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 13471624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2001051920 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 13471624 := ShearTen.cutY ((24/5),(-3/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 10713526 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
def r38 : Region := {r26 with lo := (1/64)}
def p39 : List ℕ := [5,0,0,1,0,0,2,1]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with north := ((24/5),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 14274918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989329962 (by decide +kernel)
def r43 : Region := {r38 with south := ((24/5),(-3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 14274918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2002606039 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 14274918 := ShearTen.cutY ((24/5),(-3/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 10713526 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 10713526 := ShearTen.cutT (1/64) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 9821768 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 9821768 := ShearTen.cutX ((81/160),(3/8)) h25 h48
def r50 : Region := {r4 with south := ((24/5),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 9821768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) 1000000000000 2000139066 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 9821768 := ShearTen.cutY ((24/5),(-1/4)) h49 h51
def r53 : Region := {r3 with west := ((41/80),(1/4))}
def p54 : List ℕ := [1,4,1,0,1,0,0,2,0,1]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with north := ((24/5),(-1/4))}
def r57 : Region := {r56 with east := ((83/160),(1/8))}
def r58 : Region := {r57 with hi := (1/64)}
def r59 : Region := {r58 with north := ((24/5),(-3/8))}
def r60 : Region := {r59 with east := ((33/64),(3/16))}
def r61 : Region := {r60 with hi := (1/128)}
def p62 : List ℕ := [9]
noncomputable def a63 := keep p62 a55
def r64 : Region := {r61 with north := ((24/5),(-7/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 14218186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995916274 (by decide +kernel)
def r66 : Region := {r61 with south := ((24/5),(-7/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 14218186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2001356650 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 14218186 := ShearTen.cutY ((24/5),(-7/16)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a55 13995776 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,517089844,4796093750,4800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h68
def r70 : Region := {r60 with lo := (1/128)}
def p71 : List ℕ := [5,3]
noncomputable def a72 := keep p71 a55
def r73 : Region := {r70 with north := ((24/5),(-7/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 14497328 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996445115 (by decide +kernel)
def r75 : Region := {r70 with south := ((24/5),(-7/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 14497328 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2003715295 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 14497328 := ShearTen.cutY ((24/5),(-7/16)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a55 13995776 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,4792187500,4797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p71) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a55 13995776 := ShearTen.cutT (1/128) h69 h78
def r80 : Region := {r59 with west := ((33/64),(3/16))}
def p81 : List ℕ := [5,3]
noncomputable def a82 := keep p81 a55
def r83 : Region := {r80 with hi := (1/128)}
def r84 : Region := {r83 with north := ((24/5),(-7/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a82 14497328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995149131 (by decide +kernel)
def r86 : Region := {r83 with south := ((24/5),(-7/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a82 14497328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2003028777 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 14497328 := ShearTen.cutY ((24/5),(-7/16)) h85 h87
def r89 : Region := {r80 with lo := (1/128)}
def r90 : Region := {r89 with north := ((24/5),(-7/16))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a82 14497328 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995796056 (by decide +kernel)
def r92 : Region := {r89 with south := ((24/5),(-7/16))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a82 14497328 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2005127003 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a82 14497328 := ShearTen.cutY ((24/5),(-7/16)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 14497328 := ShearTen.cutT (1/128) h88 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a55 13995776 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,520703125,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a55 13995776 := ShearTen.cutX ((33/64),(3/16)) h79 h96
def r98 : Region := {r58 with south := ((24/5),(-3/8))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a55 13995776 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2001708941 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 13995776 := ShearTen.cutY ((24/5),(-3/8)) h97 h99
def r101 : Region := {r57 with lo := (1/64)}
def p102 : List ℕ := [3,1]
noncomputable def a103 := keep p102 a55
def r104 : Region := {r101 with north := ((24/5),(-3/8))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 14508478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,28)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1994583512 (by decide +kernel)
def r106 : Region := {r101 with south := ((24/5),(-3/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 14508478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2003060097 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 14508478 := ShearTen.cutY ((24/5),(-3/8)) h105 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a55 13995776 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a55 13995776 := ShearTen.cutT (1/64) h100 h109
def r111 : Region := {r56 with west := ((83/160),(1/8))}
def p112 : List ℕ := [5]
noncomputable def a113 := keep p112 a55
def r114 : Region := {r111 with hi := (1/64)}
def p115 : List ℕ := [8]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with north := ((24/5),(-3/8))}
def r118 : Region := {r117 with east := ((167/320),(1/16))}
def r119 : Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [2]
noncomputable def a121 := keep p120 a116
def r122 : Region := {r119 with north := ((24/5),(-7/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 15185550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1994381987 (by decide +kernel)
def r124 : Region := {r119 with south := ((24/5),(-7/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 15185550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2004668725 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 15185550 := ShearTen.cutY ((24/5),(-7/16)) h123 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 14497328 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,522363282,4796093750,4800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h126
def r128 : Region := {r118 with lo := (1/128)}
def p129 : List ℕ := [0,2,1]
noncomputable def a130 := keep p129 a116
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 15133388 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,28)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992865751 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a116 14497328 := ShearTen.fee (geom := ⟨1000000000,16777216,519726562,522851563,4792187500,4797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a116 14497328 := ShearTen.cutT (1/128) h127 h132
def r134 : Region := {r117 with west := ((167/320),(1/16))}
def p135 : List ℕ := [0,1,0,1]
noncomputable def a136 := keep p135 a116
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 15821610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,28)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990803530 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a116 14497328 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 14497328 := ShearTen.cutX ((167/320),(1/16)) h133 h138
def r140 : Region := {r114 with south := ((24/5),(-3/8))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a116 14497328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2002360664 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 14497328 := ShearTen.cutY ((24/5),(-3/8)) h139 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 14274918 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h142
def r144 : Region := {r111 with lo := (1/64)}
def p145 : List ℕ := [0,2,1,2]
noncomputable def a146 := keep p145 a113
def r147 : Region := {r144 with north := ((24/5),(-3/8))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 15133388 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,28)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1993042400 (by decide +kernel)
def r149 : Region := {r144 with south := ((24/5),(-3/8))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a146 15133388 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2003508135 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 15133388 := ShearTen.cutY ((24/5),(-3/8)) h148 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a113 14274918 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 14274918 := ShearTen.cutT (1/64) h143 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a55 13995776 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 13995776 := ShearTen.cutX ((83/160),(1/8)) h110 h154
def r156 : Region := {r53 with south := ((24/5),(-1/4))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a55 13995776 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2002994335 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 13995776 := ShearTen.cutY ((24/5),(-1/4)) h155 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 9821768 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9821768 := ShearTen.cutX ((41/80),(1/4)) h52 h159
def r161 : Region := {r0 with west := ((21/40),(0/1))}
def p162 : List ℕ := [0,0,2,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a163 := keep p162 a2
def r164 : Region := {r161 with east := ((43/80),(-1/4))}
def r165 : Region := {r164 with north := ((24/5),(-1/4))}
def r166 : Region := {r165 with east := ((17/32),(-1/8))}
def r167 : Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [1,0]
noncomputable def a169 := keep p168 a163
def r170 : Region := {r167 with north := ((24/5),(-3/8))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 16055170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992064076 (by decide +kernel)
def r172 : Region := {r167 with south := ((24/5),(-3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a169 16055170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2001090007 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 16055170 := ShearTen.cutY ((24/5),(-3/8)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a163 15133388 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h174
def r176 : Region := {r166 with lo := (1/64)}
def p177 : List ℕ := [4]
noncomputable def a178 := keep p177 a163
def r179 : Region := {r176 with north := ((24/5),(-3/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 15248460 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1994339257 (by decide +kernel)
def r181 : Region := {r176 with south := ((24/5),(-3/8))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 15248460 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2003952849 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 15248460 := ShearTen.cutY ((24/5),(-3/8)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a163 15133388 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a163 15133388 := ShearTen.cutT (1/64) h175 h184
def r186 : Region := {r165 with west := ((17/32),(-1/8))}
def p187 : List ℕ := [4]
noncomputable def a188 := keep p187 a163
def r189 : Region := {r186 with hi := (1/64)}
def p190 : List ℕ := [0,0,0]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with north := ((24/5),(-3/8))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 16407274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990530379 (by decide +kernel)
def r194 : Region := {r189 with south := ((24/5),(-3/8))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a191 16407274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1999167625 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 16407274 := ShearTen.cutY ((24/5),(-3/8)) h193 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 15248460 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h196
def r198 : Region := {r186 with lo := (1/64)}
def r199 : Region := {r198 with north := ((24/5),(-3/8))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a188 15248460 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1993278396 (by decide +kernel)
def r201 : Region := {r198 with south := ((24/5),(-3/8))}
def p202 : List ℕ := [2]
noncomputable def a203 := keep p202 a188
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 15482020 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2002908317 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a188 15248460 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,4788281250,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a188 15248460 := ShearTen.cutY ((24/5),(-3/8)) h200 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 15248460 := ShearTen.cutT (1/64) h197 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a163 15133388 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,537500000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a163 15133388 := ShearTen.cutX ((17/32),(-1/8)) h185 h208
def r210 : Region := {r164 with south := ((24/5),(-1/4))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a163 15133388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2004325561 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 15133388 := ShearTen.cutY ((24/5),(-1/4)) h209 h211
def r213 : Region := {r161 with west := ((43/80),(-1/4))}
def p214 : List ℕ := [1,0,1]
noncomputable def a215 := keep p214 a163
def r216 : Region := {r213 with north := ((24/5),(-1/4))}
def r217 : Region := {r216 with east := ((87/160),(-3/8))}
def r218 : Region := {r217 with hi := (1/64)}
def p219 : List ℕ := [0,0]
noncomputable def a220 := keep p219 a215
def r221 : Region := {r218 with north := ((24/5),(-3/8))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988990598 (by decide +kernel)
def r223 : Region := {r218 with south := ((24/5),(-3/8))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a220 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1997239160 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 17008016 := ShearTen.cutY ((24/5),(-3/8)) h222 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a215 16170242 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (by decide +kernel) h225
def r227 : Region := {r217 with lo := (1/64)}
def r228 : Region := {r227 with north := ((24/5),(-3/8))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a215 16170242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992212848 (by decide +kernel)
def r230 : Region := {r227 with south := ((24/5),(-3/8))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a215 16170242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2001576213 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a215 16170242 := ShearTen.cutY ((24/5),(-3/8)) h229 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a215 16170242 := ShearTen.cutT (1/64) h226 h232
def r234 : Region := {r216 with west := ((87/160),(-3/8))}
def r235 : Region := {r234 with hi := (1/64)}
def p236 : List ℕ := [0,0]
noncomputable def a237 := keep p236 a215
def r238 : Region := {r235 with north := ((24/5),(-3/8))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a237 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987450817 (by decide +kernel)
def r240 : Region := {r235 with south := ((24/5),(-3/8))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a237 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995310696 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 17008016 := ShearTen.cutY ((24/5),(-3/8)) h239 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a215 16170242 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p236) (by decide +kernel) h242
def r244 : Region := {r234 with lo := (1/64)}
def r245 : Region := {r244 with north := ((24/5),(-3/8))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a215 16170242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991147301 (by decide +kernel)
def r247 : Region := {r244 with south := ((24/5),(-3/8))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a215 16170242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2000244109 (by decide +kernel)
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a215 16170242 := ShearTen.cutY ((24/5),(-3/8)) h246 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a215 16170242 := ShearTen.cutT (1/64) h243 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 16170242 := ShearTen.cutX ((87/160),(-3/8)) h233 h250
def r252 : Region := {r213 with south := ((24/5),(-1/4))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a215 16170242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2005244164 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 16170242 := ShearTen.cutY ((24/5),(-1/4)) h251 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a163 15133388 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 15133388 := ShearTen.cutX ((43/80),(-1/4)) h212 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a2 9821768 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9821768 := ShearTen.cutX ((21/40),(0/1)) h160 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h258
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h259
end V5
namespace V6
def seeds : List ℕ := [45,48,63,91,52,29,15,56,97,30,17,41,16,73,13,58,34,19,18,0,19,67,59,26,16,23,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15862722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2002960079 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,48,63,91,52,29,15,56,97,30,17,41,16,73,13,58,34,19,19,19,67,59,43,23,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15640582 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2002328463 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,91,52,29,15,56,59,37,30,17,41,16,3,69,13,58,34,19,19,19,67,59,43,23,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 95 .high .high
def p1 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((24/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987450817 (by decide +kernel)
def r10 : Region := {r5 with south := ((24/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995310696 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 17008016 := ShearTen.cutY ((24/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16170242 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def r15 : Region := {r14 with north := ((24/5),(-3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 16170242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990194031 (by decide +kernel)
def r17 : Region := {r14 with south := ((24/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 16170242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1999050574 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 16170242 := ShearTen.cutY ((24/5),(-3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16170242 := ShearTen.cutT (1/64) h13 h19
def r21 : Region := {r3 with west := ((11/20),(-1/4))}
def p22 : List ℕ := [1,2]
noncomputable def a23 := keep p22 a2
def r24 : Region := {r21 with hi := (1/64)}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a23
def r27 : Region := {r24 with north := ((24/5),(-3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987459838 (by decide +kernel)
def r29 : Region := {r24 with south := ((24/5),(-3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a26 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995319717 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 17245972 := ShearTen.cutY ((24/5),(-3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 17008016 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h31
def r33 : Region := {r21 with lo := (1/64)}
def p34 : List ℕ := [0,0]
noncomputable def a35 := keep p34 a23
def r36 : Region := {r33 with north := ((24/5),(-3/8))}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a35
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 17777380 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989231380 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 17700322 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4784375000,4794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r33 with south := ((24/5),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a35 17700322 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1997845932 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 17700322 := ShearTen.cutY ((24/5),(-3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a23 17008016 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 17008016 := ShearTen.cutT (1/64) h32 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 16170242 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16170242 := ShearTen.cutX ((11/20),(-1/4)) h20 h46
def r48 : Region := {r0 with south := ((24/5),(-1/4))}
def p49 : List ℕ := [1]
noncomputable def a50 := keep p49 a2
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 16407274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2005713739 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 16170242 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16170242 := ShearTen.cutY ((24/5),(-1/4)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h53
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h54
end V8
theorem paid : FoldMesh.Small 20 10 95 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_10_95
