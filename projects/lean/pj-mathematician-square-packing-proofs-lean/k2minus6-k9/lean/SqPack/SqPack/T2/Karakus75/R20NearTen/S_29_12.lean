import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_29_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8021534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2211968187 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8021534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2210488178 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8021534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2214081707 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8021534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2047822297 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8021534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2047872677 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8021534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 1995313900 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,42,43,48,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8462296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,12)] Runs10.All.table) 1000000000000 1991890642 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .high .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 8462296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2043193577 (by decide +kernel)
def r7 : Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((97/160),(3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 8898112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,31)] Runs10.All.table) 1000000000000 1991969939 (by decide +kernel)
def r12 : Region := {r7 with south := ((97/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a9
def r16 : Region := {r13 with east := ((3/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,7)] Runs10.All.table) 1000000000000 2038759628 (by decide +kernel)
def r18 : Region := {r13 with west := ((3/2),(-1/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,63)] Runs10.All.table) 1000000000000 2040269169 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 9183486 := ShearTen.cutX ((3/2),(-1/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 8898112 := ShearTen.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,606250000,616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h20
def r22 : Region := {r12 with lo := (1/64)}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a9 8898112 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,39)] Runs10.All.table) 1000000000000 2022350879 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 8898112 := ShearTen.cutT (1/64) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 8898112 := ShearTen.cutY ((97/160),(3/8)) h11 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 8462296 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,600000000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 8462296 := ShearTen.cutX ((3/2),(-1/4)) h6 h26
def r28 : Region := {r3 with south := ((49/80),(1/4))}
def r29 : Region := {r28 with east := ((3/2),(-1/4))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 8462296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2014908246 (by decide +kernel)
def r31 : Region := {r28 with west := ((3/2),(-1/4))}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((99/160),(1/8))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a33
def r38 : Region := {r35 with east := ((3/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,7)] Runs10.All.table) 1000000000000 2029239905 (by decide +kernel)
def r40 : Region := {r35 with west := ((3/2),(-1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,63)] Runs10.All.table) 1000000000000 2036129922 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 9183486 := ShearTen.cutX ((3/2),(-1/8)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a33 8898112 := ShearTen.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,612500000,620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h42
def r44 : Region := {r34 with lo := (1/64)}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a33 8898112 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,39)] Runs10.All.table) 1000000000000 2025146420 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 8898112 := ShearTen.cutT (1/64) h43 h45
def r47 : Region := {r31 with south := ((99/160),(1/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a33 8898112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,39)] Runs10.All.table) 1000000000000 1991135593 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 8898112 := ShearTen.cutY ((99/160),(1/8)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 8462296 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 8462296 := ShearTen.cutX ((3/2),(-1/4)) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 8462296 := ShearTen.cutY ((49/80),(1/4)) h27 h51
def r53 : Region := {r0 with south := ((5/8),(0/1))}
def r54 : Region := {r53 with north := ((51/80),(-1/4))}
def r55 : Region := {r54 with east := ((3/2),(-1/4))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 8462296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2016314224 (by decide +kernel)
def r57 : Region := {r54 with west := ((3/2),(-1/4))}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a2
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 8898112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,39)] Runs10.All.table) 1000000000000 1995461378 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 8462296 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,625000000,637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 8462296 := ShearTen.cutX ((3/2),(-1/4)) h56 h61
def r63 : Region := {r53 with south := ((51/80),(-1/4))}
def r64 : Region := {r63 with east := ((3/2),(-1/4))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 8462296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2017720180 (by decide +kernel)
def r66 : Region := {r63 with west := ((3/2),(-1/4))}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a2
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 8898112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,39)] Runs10.All.table) 1000000000000 1998766588 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 8462296 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,629687500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 8462296 := ShearTen.cutX ((3/2),(-1/4)) h65 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 8462296 := ShearTen.cutY ((51/80),(-1/4)) h62 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8462296 := ShearTen.cutY ((5/8),(0/1)) h52 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h73
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h74
end V7
namespace V8
def seeds : List ℕ := [122,10,42,43,48,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 8462296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2019043722 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 8898112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,39)] Runs10.All.table) 1000000000000 1998766588 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 8462296 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 8462296 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((13/20),(-1/4))}
def r13 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 8462296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) 1000000000000 2021261334 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 8898112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1)] Runs10.All.table) (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,39)] Runs10.All.table) 1000000000000 1998981889 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 8462296 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 8462296 := ShearTen.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8462296 := ShearTen.cutY ((13/20),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V8
theorem paid : FoldMesh.Small 20 29 12 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_29_12
