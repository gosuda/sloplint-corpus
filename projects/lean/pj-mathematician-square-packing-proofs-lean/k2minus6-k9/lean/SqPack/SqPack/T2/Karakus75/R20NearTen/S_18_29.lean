import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_18_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6366394 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,1)] Runs10.All.table) 1000000000000 2372732150 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6272182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2181453439 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,34,29,19,57,18,22,22,10,28,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2060931492 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [0,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((9/10),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2198183100 (by decide +kernel)
def r14 : Region := {r9 with south := ((3/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)] Runs10.All.table) 1000000000000 2008202021 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 14773716 := ShearTen.cutY ((3/2),(-1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,903906250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,0]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((3/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2205617699 (by decide +kernel)
def r23 : Region := {r18 with south := ((3/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)] Runs10.All.table) 1000000000000 2019053401 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 14773716 := ShearTen.cutY ((3/2),(-1/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 12960946 := ShearTen.cutT (1/64) h17 h26
def r28 : Region := {r5 with west := ((9/10),(1/4))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [0,0]
noncomputable def a31 := keep p30 a7
def r32 : Region := {r29 with north := ((3/2),(-1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,6)] Runs10.All.table) 1000000000000 2204911121 (by decide +kernel)
def r34 : Region := {r29 with south := ((3/2),(-1/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,6)] Runs10.All.table) 1000000000000 2012712529 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 14773716 := ShearTen.cutY ((3/2),(-1/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a7 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
def r38 : Region := {r28 with lo := (1/64)}
def p39 : List ℕ := [0,0]
noncomputable def a40 := keep p39 a7
def r41 : Region := {r38 with north := ((3/2),(-1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,6)] Runs10.All.table) 1000000000000 2216527766 (by decide +kernel)
def r43 : Region := {r38 with south := ((3/2),(-1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,6)] Runs10.All.table) 1000000000000 2045530900 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 14773716 := ShearTen.cutY ((3/2),(-1/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a7 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,903906250,915625000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a7 12960946 := ShearTen.cutT (1/64) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 12960946 := ShearTen.cutX ((9/10),(1/4)) h27 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h4 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h50
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h51
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6290364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31)] Runs10.All.table) 1000000000000 2421591248 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6196152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2211853666 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,34,29,19,57,18,22,22,10,28,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((37/40),(0/1))}
def r4 : Region := {r3 with east := ((73/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2101704964 (by decide +kernel)
def r7 : Region := {r4 with south := ((3/2),(-1/4))}
def p8 : List ℕ := [0,0,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((29/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((3/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2240945925 (by decide +kernel)
def r16 : Region := {r11 with south := ((3/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2046677903 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 14773716 := ShearTen.cutY ((3/2),(-1/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,912109375,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [0,0]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with north := ((3/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2253055075 (by decide +kernel)
def r25 : Region := {r20 with south := ((3/2),(-1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2090450611 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 14773716 := ShearTen.cutY ((3/2),(-1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,907812500,917968750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 12960946 := ShearTen.cutT (1/64) h19 h28
def r30 : Region := {r7 with west := ((29/32),(3/8))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,0]
noncomputable def a33 := keep p32 a9
def r34 : Region := {r31 with north := ((3/2),(-1/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2244647675 (by decide +kernel)
def r36 : Region := {r31 with south := ((3/2),(-1/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2065987528 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 14773716 := ShearTen.cutY ((3/2),(-1/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a9 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,906250000,916406250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h38
def r40 : Region := {r30 with lo := (1/64)}
def p41 : List ℕ := [0,0]
noncomputable def a42 := keep p41 a9
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130295)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 1989549306 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a9 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,912109375,920312500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a9 12960946 := ShearTen.cutT (1/64) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 12960946 := ShearTen.cutX ((29/32),(3/8)) h29 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,920312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h6 h47
def r49 : Region := {r3 with west := ((73/80),(1/4))}
def r50 : Region := {r49 with north := ((3/2),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2102757476 (by decide +kernel)
def r52 : Region := {r49 with south := ((3/2),(-1/4))}
def p53 : List ℕ := [0,0]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with east := ((147/160),(1/8))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [0,0,0]
noncomputable def a58 := keep p57 a54
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130303)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 1986312139 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 12525130 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,920703125,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
def r61 : Region := {r55 with lo := (1/64)}
def p62 : List ℕ := [0,0,0]
noncomputable def a63 := keep p62 a54
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130295)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2004091404 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a54 12525130 := ShearTen.fee (geom := ⟨1000000000,16777216,916406250,922656250,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 12525130 := ShearTen.cutT (1/64) h60 h65
def r67 : Region := {r52 with west := ((147/160),(1/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a54 12525130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130295)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2002456015 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 12525130 := ShearTen.cutX ((147/160),(1/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,925000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h51 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11340704 := ShearTen.cutX ((73/80),(1/4)) h48 h71
def r73 : Region := {r0 with west := ((37/40),(0/1))}
def r74 : Region := {r73 with east := ((15/16),(-1/4))}
def r75 : Region := {r74 with north := ((3/2),(-1/4))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2103727265 (by decide +kernel)
def r77 : Region := {r74 with south := ((3/2),(-1/4))}
def p78 : List ℕ := [0,0]
noncomputable def a79 := keep p78 a2
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 12525130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130231)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2004775286 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,925000000,937500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h76 h81
def r83 : Region := {r73 with west := ((15/16),(-1/4))}
def r84 : Region := {r83 with north := ((3/2),(-1/4))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2116537780 (by decide +kernel)
def r86 : Region := {r83 with south := ((3/2),(-1/4))}
def p87 : List ℕ := [0,0]
noncomputable def a88 := keep p87 a2
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 12525130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,130199)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2018237511 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,929687500,950000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h85 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a2 11340704 := ShearTen.cutX ((15/16),(-1/4)) h82 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11340704 := ShearTen.cutX ((37/40),(0/1)) h72 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h93
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h94
end V5
namespace V6
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6290364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31)] Runs10.All.table) 1000000000000 2444237609 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6196152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 2260088935 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 29 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,31772)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) 1000000000000 1995304136 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 18 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_18_29
