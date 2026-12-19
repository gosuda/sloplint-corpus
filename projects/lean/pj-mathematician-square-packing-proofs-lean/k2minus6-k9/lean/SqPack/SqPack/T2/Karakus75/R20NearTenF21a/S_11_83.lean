import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_11_83
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,35,15,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,25,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22739374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2007295391 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,35,15,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,25,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22739310 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998764886 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,35,15,32,6,20,2,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((21/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 23052464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1984997577 (by decide +kernel)
def r10 : Region := {r5 with south := ((21/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 23052464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2002285170 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 23052464 := ShearTen.cutY ((21/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((21/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 23139528 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1985607632 (by decide +kernel)
def r19 : Region := {r14 with south := ((21/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 23139528 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2004115216 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 23139528 := ShearTen.cutY ((21/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22798526 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r3 with west := ((11/20),(1/4))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a2
def r28 : Region := {r25 with north := ((21/5),(-3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 23052464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1984168323 (by decide +kernel)
def r30 : Region := {r25 with south := ((21/5),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 23052464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2002275777 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 23052464 := ShearTen.cutY ((21/5),(-3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h32
def r34 : Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((21/5),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 23139528 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1984475880 (by decide +kernel)
def r39 : Region := {r34 with south := ((21/5),(-3/8))}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a36
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 23393466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2003320315 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 23139528 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,4188281250,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 23139528 := ShearTen.cutY ((21/5),(-3/8)) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 22798526 := ShearTen.cutT (1/64) h33 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22798526 := ShearTen.cutX ((11/20),(1/4)) h23 h46
def r48 : Region := {r0 with south := ((21/5),(-1/4))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 22798526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998782914 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22798526 := ShearTen.cutY ((21/5),(-1/4)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h50
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h51
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,35,15,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,25,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22739374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2009761170 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,35,15,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,25,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22739310 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998764886 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,12,12,4,3,16,14,20,10,4,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,7,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,23,2,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,0,1,1,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((21/5),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [12]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((21/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 23052464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1983115431 (by decide +kernel)
def r12 : Region := {r7 with south := ((21/5),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 23052464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2001022374 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 23052464 := ShearTen.cutY ((21/5),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [5,5,0]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((21/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 23603340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1976714017 (by decide +kernel)
def r21 : Region := {r16 with south := ((21/5),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 23603340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2002466176 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 23603340 := ShearTen.cutY ((21/5),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22798526 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r5 with west := ((89/160),(3/8))}
def p27 : List ℕ := [5,6]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [12,0]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((21/5),(-3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 23789870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1981946682 (by decide +kernel)
def r34 : Region := {r29 with south := ((21/5),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 23789870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1999768972 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 23789870 := ShearTen.cutY ((21/5),(-3/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 23393466 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
def r38 : Region := {r26 with lo := (1/64)}
def p39 : List ℕ := [5,4,1,0]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with north := ((21/5),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 24009230 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1979486697 (by decide +kernel)
def r43 : Region := {r38 with south := ((21/5),(-3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 24009230 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2001612037 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 24009230 := ShearTen.cutY ((21/5),(-3/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 23393466 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 23393466 := ShearTen.cutT (1/64) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,570312500,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22798526 := ShearTen.cutX ((89/160),(3/8)) h25 h48
def r50 : Region := {r4 with south := ((21/5),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 22798526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998782914 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22798526 := ShearTen.cutY ((21/5),(-1/4)) h49 h51
def r53 : Region := {r3 with west := ((9/16),(1/4))}
def p54 : List ℕ := [5,5,0,1,0]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with north := ((21/5),(-1/4))}
def r57 : Region := {r56 with east := ((91/160),(1/8))}
def r58 : Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [7]
noncomputable def a60 := keep p59 a55
def r61 : Region := {r58 with north := ((21/5),(-3/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 24237700 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1977995791 (by decide +kernel)
def r63 : Region := {r58 with south := ((21/5),(-3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 24237700 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998509111 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 24237700 := ShearTen.cutY ((21/5),(-3/8)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 23999744 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h65
def r67 : Region := {r57 with lo := (1/64)}
def p68 : List ℕ := [5]
noncomputable def a69 := keep p68 a55
def r70 : Region := {r67 with north := ((21/5),(-3/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 24009230 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1982259377 (by decide +kernel)
def r72 : Region := {r67 with south := ((21/5),(-3/8))}
def p73 : List ℕ := [6]
noncomputable def a74 := keep p73 a69
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 24247186 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2000752159 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 24009230 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,4188281250,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 24009230 := ShearTen.cutY ((21/5),(-3/8)) h71 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a55 23999744 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a55 23999744 := ShearTen.cutT (1/64) h66 h78
def r80 : Region := {r56 with west := ((91/160),(1/8))}
def p81 : List ℕ := [5,1,3]
noncomputable def a82 := keep p81 a55
def r83 : Region := {r80 with hi := (1/64)}
def r84 : Region := {r83 with north := ((21/5),(-3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a82 24479578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1982011303 (by decide +kernel)
def r86 : Region := {r83 with south := ((21/5),(-3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a82 24479578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1997249249 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 24479578 := ShearTen.cutY ((21/5),(-3/8)) h85 h87
def r89 : Region := {r80 with lo := (1/64)}
def p90 : List ℕ := [0,8]
noncomputable def a91 := keep p90 a82
def r92 : Region := {r89 with north := ((21/5),(-3/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 24666602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1985026318 (by decide +kernel)
def r94 : Region := {r89 with south := ((21/5),(-3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a91 24666602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1999892268 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 24666602 := ShearTen.cutY ((21/5),(-3/8)) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a82 24479578 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,575000000,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 24479578 := ShearTen.cutT (1/64) h88 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a55 23999744 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 23999744 := ShearTen.cutX ((91/160),(1/8)) h79 h99
def r101 : Region := {r53 with south := ((21/5),(-1/4))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a55 23999744 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1999392576 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 23999744 := ShearTen.cutY ((21/5),(-1/4)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22798526 := ShearTen.cutX ((9/16),(1/4)) h52 h104
def r106 : Region := {r0 with west := ((23/40),(0/1))}
def p107 : List ℕ := [0,4,0,1,0,1,0,0,0,0,0,0]
noncomputable def a108 := keep p107 a2
def r109 : Region := {r106 with east := ((47/80),(-1/4))}
def r110 : Region := {r109 with north := ((21/5),(-1/4))}
def r111 : Region := {r110 with east := ((93/160),(-1/8))}
def r112 : Region := {r111 with hi := (1/64)}
def r113 : Region := {r112 with north := ((21/5),(-3/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a108 24961806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1986026814 (by decide +kernel)
def r115 : Region := {r112 with south := ((21/5),(-3/8))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a108 24961806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1995989387 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a108 24961806 := ShearTen.cutY ((21/5),(-3/8)) h114 h116
def r118 : Region := {r111 with lo := (1/64)}
def p119 : List ℕ := [4]
noncomputable def a120 := keep p119 a108
def r121 : Region := {r118 with north := ((21/5),(-3/8))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 25180040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1987793246 (by decide +kernel)
def r123 : Region := {r118 with south := ((21/5),(-3/8))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a120 25180040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1999032378 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 25180040 := ShearTen.cutY ((21/5),(-3/8)) h122 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a108 24961806 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,579296875,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a108 24961806 := ShearTen.cutT (1/64) h117 h126
def r128 : Region := {r110 with west := ((93/160),(-1/8))}
def p129 : List ℕ := [4]
noncomputable def a130 := keep p129 a108
def r131 : Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [1,1]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with north := ((21/5),(-3/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 26209160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1990042325 (by decide +kernel)
def r136 : Region := {r131 with south := ((21/5),(-3/8))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a133 26209160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1994729524 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 26209160 := ShearTen.cutY ((21/5),(-3/8)) h135 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a130 25180040 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h138
def r140 : Region := {r128 with lo := (1/64)}
def r141 : Region := {r140 with north := ((21/5),(-3/8))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a130 25180040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1990560175 (by decide +kernel)
def r143 : Region := {r140 with south := ((21/5),(-3/8))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a130 25180040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998172475 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a130 25180040 := ShearTen.cutY ((21/5),(-3/8)) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 25180040 := ShearTen.cutT (1/64) h139 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a108 24961806 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,587500000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 24961806 := ShearTen.cutX ((93/160),(-1/8)) h127 h147
def r149 : Region := {r109 with south := ((21/5),(-1/4))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a108 24961806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1999950575 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 24961806 := ShearTen.cutY ((21/5),(-1/4)) h148 h150
def r152 : Region := {r106 with west := ((47/80),(-1/4))}
def p153 : List ℕ := [3,0]
noncomputable def a154 := keep p153 a108
def r155 : Region := {r152 with north := ((21/5),(-1/4))}
def r156 : Region := {r155 with east := ((19/32),(-3/8))}
def r157 : Region := {r156 with hi := (1/64)}
def p158 : List ℕ := [0,0,1]
noncomputable def a159 := keep p158 a154
def r160 : Region := {r157 with north := ((21/5),(-3/8))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 26553684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1993327259 (by decide +kernel)
def r162 : Region := {r157 with south := ((21/5),(-3/8))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a159 26553684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1993464084 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 26553684 := ShearTen.cutY ((21/5),(-3/8)) h161 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a154 25710234 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (by decide +kernel) h164
def r166 : Region := {r156 with lo := (1/64)}
def r167 : Region := {r166 with north := ((21/5),(-3/8))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a154 25710234 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1992766918 (by decide +kernel)
def r169 : Region := {r166 with south := ((21/5),(-3/8))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a154 25710234 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1997306255 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a154 25710234 := ShearTen.cutY ((21/5),(-3/8)) h168 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a154 25710234 := ShearTen.cutT (1/64) h165 h171
def r173 : Region := {r155 with west := ((19/32),(-3/8))}
def r174 : Region := {r173 with hi := (1/64)}
def p175 : List ℕ := [0,0,0,0,0,0]
noncomputable def a176 := keep p175 a154
def r177 : Region := {r174 with north := ((21/5),(-3/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 27331526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1996087859 (by decide +kernel)
def r179 : Region := {r174 with south := ((21/5),(-3/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a176 27331526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1992198644 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 27331526 := ShearTen.cutY ((21/5),(-3/8)) h178 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a154 25710234 := ShearTen.fee (geom := ⟨1000000000,16777216,587890625,600000000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h181
def r183 : Region := {r173 with lo := (1/64)}
def p184 : List ℕ := [0,2,1]
noncomputable def a185 := keep p184 a154
def r186 : Region := {r183 with north := ((21/5),(-3/8))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 26137950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1994272857 (by decide +kernel)
def r188 : Region := {r183 with south := ((21/5),(-3/8))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 26137950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1996440036 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 26137950 := ShearTen.cutY ((21/5),(-3/8)) h187 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a154 25710234 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a154 25710234 := ShearTen.cutT (1/64) h182 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 25710234 := ShearTen.cutX ((19/32),(-3/8)) h172 h192
def r194 : Region := {r152 with south := ((21/5),(-1/4))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a154 25710234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2000508551 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 25710234 := ShearTen.cutY ((21/5),(-1/4)) h193 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a108 24961806 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 24961806 := ShearTen.cutX ((47/80),(-1/4)) h151 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 22798526 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22798526 := ShearTen.cutX ((23/40),(0/1)) h105 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h200
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h201
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,12,12,4,3,16,14,20,15,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,7,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,26,27,7,5,2,12,35,3,7,2,7,16,1,12,13,49,3,7,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26377578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2013105193 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,12,12,4,3,16,14,20,15,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,7,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,26,27,7,5,2,12,35,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26377514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2007122595 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,12,12,4,3,16,14,20,10,4,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,23,2,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 83 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((21/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27776306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998848458 (by decide +kernel)
def r10 : Region := {r5 with south := ((21/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 27776306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1992198644 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27776306 := ShearTen.cutY ((21/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26553684 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [5]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((21/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 26636876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1995778795 (by decide +kernel)
def r19 : Region := {r14 with south := ((21/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 26636876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1995665495 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 26636876 := ShearTen.cutY ((21/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 26553684 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,596093750,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26553684 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r3 with west := ((3/5),(-1/4))}
def p25 : List ℕ := [3,0,0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [0,0,0,0]
noncomputable def a29 := keep p28 a26
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 28163512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,12)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1042432),(1,17169317888),(1,1123904898732079),(1,2048)] Runs10.All.table) 1000000000000 1971879550 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 27170706 := ShearTen.fee (geom := ⟨1000000000,16777216,596093750,600000000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h30
def r32 : Region := {r24 with lo := (1/64)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a26
def r35 : Region := {r32 with north := ((21/5),(-3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 27557912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,2048)] Runs10.All.table) 1000000000000 2000883280 (by decide +kernel)
def r37 : Region := {r32 with south := ((21/5),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 27557912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,2048)] Runs10.All.table) 1000000000000 1994996250 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27557912 := ShearTen.cutY ((21/5),(-3/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a26 27170706 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 27170706 := ShearTen.cutT (1/64) h31 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 26553684 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26553684 := ShearTen.cutX ((3/5),(-1/4)) h23 h42
def r44 : Region := {r0 with south := ((21/5),(-1/4))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 26553684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2000865849 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26553684 := ShearTen.cutY ((21/5),(-1/4)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h46
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h47
end V8
theorem paid : FoldMesh.Small 20 11 83 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_11_83
