import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_94_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,37,30,17,41,10,5,3,33,35,13,33,24,5,28,19,18,0,19,34,32,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((47/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19019526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2004290721 (by decide +kernel)
def r6 : Region := {r3 with west := ((47/10),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 19195696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1980662229 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 19019526 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 19606118 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1980834389 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 19019526 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,550000000,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 19019526 := ShearTen.cutT (1/64) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19019526 := ShearTen.cutX ((47/10),(1/4)) h5 h17
def r19 : Region := {r0 with south := ((11/20),(1/4))}
def r20 : Region := {r19 with east := ((47/10),(1/4))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 19019526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2004756199 (by decide +kernel)
def r22 : Region := {r19 with west := ((47/10),(1/4))}
def r23 : Region := {r22 with hi := (1/64)}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a2
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 19195696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1980755138 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 19019526 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
def r28 : Region := {r22 with lo := (1/64)}
def p29 : List ℕ := [0,0,0,0]
noncomputable def a30 := keep p29 a2
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 20258116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1981303442 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 19019526 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 19019526 := ShearTen.cutT (1/64) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 19019526 := ShearTen.cutX ((47/10),(1/4)) h21 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19019526 := ShearTen.cutY ((11/20),(1/4)) h18 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h35
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h36
end V0
namespace V1
def seeds : List ℕ := [45,18,29,63,5,25,22,36,39,12,29,15,56,33,25,8,28,30,17,35,5,10,5,3,33,24,10,13,33,14,9,5,28,19,18,0,19,34,10,21,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with east := ((47/10),(1/4))}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a6
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 19019526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2004756199 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 18492884 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r4 with west := ((47/10),(1/4))}
def r13 : Region := {r12 with north := ((89/160),(3/8))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a6
def r16 : Region := {r13 with hi := (1/64)}
def p17 : List ℕ := [10]
noncomputable def a18 := keep p17 a15
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 19195696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1980755138 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 19019526 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r13 with lo := (1/64)}
def p22 : List ℕ := [2,2,0,3]
noncomputable def a23 := keep p22 a15
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 20258116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1981763113 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a15 19019526 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 19019526 := ShearTen.cutT (1/64) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a6 18492884 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,550000000,567968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h26
def r28 : Region := {r12 with south := ((89/160),(3/8))}
def p29 : List ℕ := [11]
noncomputable def a30 := keep p29 a6
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 18669054 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1981463339 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a6 18492884 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a6 18492884 := ShearTen.cutY ((89/160),(3/8)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 18492884 := ShearTen.cutX ((47/10),(1/4)) h11 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18180216 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h34
def r36 : Region := {r3 with south := ((9/16),(1/4))}
def p37 : List ℕ := [7,0,3]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with east := ((47/10),(1/4))}
def p40 : List ℕ := [0,0]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 19671524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2006430116 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 18832214 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with west := ((47/10),(1/4))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 18832214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1982238425 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 18832214 := ShearTen.cutX ((47/10),(1/4)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 18180216 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18180216 := ShearTen.cutY ((9/16),(1/4)) h35 h47
def r49 : Region := {r0 with south := ((23/40),(0/1))}
def p50 : List ℕ := [5,0,0,0,1,0,0]
noncomputable def a51 := keep p50 a2
def r52 : Region := {r49 with north := ((47/80),(-1/4))}
def r53 : Region := {r52 with east := ((47/10),(1/4))}
def p54 : List ℕ := [0,0]
noncomputable def a55 := keep p54 a51
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 21140820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2007942193 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a51 20301510 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,575000000,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r52 with west := ((47/10),(1/4))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a51 20301510 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1983529943 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 20301510 := ShearTen.cutX ((47/10),(1/4)) h57 h59
def r61 : Region := {r49 with south := ((47/80),(-1/4))}
def p62 : List ℕ := [2,0,1,0,0]
noncomputable def a63 := keep p62 a51
def r64 : Region := {r61 with east := ((47/10),(1/4))}
def p65 : List ℕ := [0,0]
noncomputable def a66 := keep p65 a63
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 22488022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2008987230 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 21648712 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h67
def r69 : Region := {r61 with west := ((47/10),(1/4))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a63 21648712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1979692735 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 21648712 := ShearTen.cutX ((47/10),(1/4)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a51 20301510 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 20301510 := ShearTen.cutY ((47/80),(-1/4)) h60 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 18180216 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18180216 := ShearTen.cutY ((23/40),(0/1)) h48 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h75
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h76
end V1
namespace V2
def seeds : List ℕ := [45,18,29,63,5,85,39,12,29,15,56,33,25,8,28,30,17,35,5,10,5,3,33,24,10,13,33,14,9,5,28,19,18,0,19,34,10,21,59,5,20,3,12,1,13,7,70]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22747172 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1977661415 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,5,85,52,29,15,56,33,25,37,30,17,41,16,3,69,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17789444 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991473089 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,5,85,52,29,15,56,33,25,37,30,17,41,16,3,69,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17789444 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991473089 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,63,5,85,39,12,29,15,56,33,25,37,30,17,35,5,10,5,3,58,10,13,33,14,9,5,28,19,18,0,19,34,10,21,59,5,20,3,12,1,13,7,70]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21867902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1999758529 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,5,85,52,29,15,56,33,25,37,30,17,41,16,3,69,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19069038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2002069435 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,5,85,52,29,15,56,33,25,37,30,17,41,16,3,69,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19069038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003976249 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,5,85,39,12,29,15,56,33,25,37,30,17,35,5,10,5,3,58,10,13,33,14,9,5,28,19,18,0,19,34,10,21,59,5,20,3,12,1,13,7,70]
def images : List ℕ := [0,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23147496 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2007839262 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 94 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_94_11
