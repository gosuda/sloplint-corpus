import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_31_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,15,5,11,0,9,14,14,3,6,0,10,9,20,9,15,0,5,13,12,16,10,20,9,19,4,8,4,10,8,0,9,15,5,3,7,13,2,1,0,22,7,4,8,25,7,20,0,11,0,17,8,8,10,30,13,9,15,6,8,15,13,32,12,14,11,4,5,13,1,30,14,8,31,16,4,7,7,7,24,22,28,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 39623086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1992424588 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,14,11,15,5,11,0,9,14,14,3,6,0,10,9,20,9,15,0,5,13,12,16,10,20,9,24,8,4,10,8,0,9,15,5,3,7,13,2,2,22,7,4,8,25,7,20,0,11,0,17,8,8,10,30,13,9,15,6,8,15,13,32,12,14,11,4,19,1,30,14,8,31,16,4,7,7,32,22,28,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36896794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415)] Runs10.All.table) 1000000000000 1968059260 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,16,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,1,0,15,6,7,4,8,4,5,14,0,1,4,0,19,0,9,1,0,7,9,8,8,10,3,13,2,9,13,9,11,3,6,0,4,2,15,4,8,23,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,10,9,3,0,5,16,4,4,2,7,24,3,3,22,5,7,4,9,8,8,11,3,9,3,18,2,10,2,10,15,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,1,0,2,0,1,0,1,2,0,0,1,0,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((31/20),(1/4))}
def p5 : List ℕ := [5,2,5,3,6]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,2,3,2,5,2,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 47843678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35842)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952360102 (by decide +kernel)
def r12 : Region := {r7 with south := ((5/2),(-3/8))}
def p13 : List ℕ := [5,2,1]
noncomputable def a14 := keep p13 a9
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 49001184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1973332560 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 47843678 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1553906250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 47843678 := ShearTen.cutY ((5/2),(-3/8)) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 44918000 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1553906250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r4 with lo := (1/64)}
def p20 : List ℕ := [2,0]
noncomputable def a21 := keep p20 a6
def r22 : Region := {r19 with north := ((5/2),(-3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 45684514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34818)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1954562514 (by decide +kernel)
def r24 : Region := {r19 with south := ((5/2),(-3/8))}
def p25 : List ℕ := [0,1,2,4,3,3]
noncomputable def a26 := keep p25 a21
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 48224716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1978370962 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 45684514 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 45684514 := ShearTen.cutY ((5/2),(-3/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a6 44918000 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 44918000 := ShearTen.cutT (1/64) h18 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h31
def r33 : Region := {r3 with west := ((31/20),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,2,1,2,0,2,1,3,1,2,0,0]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((5/2),(-3/8))}
def r38 : Region := {r37 with east := ((31/20),(3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a36 47843678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35851)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,992),(1,228),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952813492 (by decide +kernel)
def r40 : Region := {r37 with west := ((31/20),(3/8))}
def r41 : Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [0,1,0,0,0,0,1,1,1]
noncomputable def a43 := keep p42 a36
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 51106350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34818)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949503288 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a36 47843678 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1553906250,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
def r46 : Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [2,2,0,1]
noncomputable def a48 := keep p47 a36
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 49324676 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34818)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1952972528 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a36 47843678 := ShearTen.fee (geom := ⟨1000000000,16777216,1552929687,1557812500,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a36 47843678 := ShearTen.cutT (1/128) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 47843678 := ShearTen.cutX ((31/20),(3/8)) h39 h51
def r53 : Region := {r34 with south := ((5/2),(-3/8))}
def p54 : List ℕ := [5,2]
noncomputable def a55 := keep p54 a36
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 48846658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1973340732 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a36 47843678 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 47843678 := ShearTen.cutY ((5/2),(-3/8)) h52 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h58
def r60 : Region := {r33 with lo := (1/64)}
def p61 : List ℕ := [2]
noncomputable def a62 := keep p61 a2
def r63 : Region := {r60 with north := ((5/2),(-3/8))}
def r64 : Region := {r63 with east := ((31/20),(3/8))}
def p65 : List ℕ := [13]
noncomputable def a66 := keep p65 a62
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 44522138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34818)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1955287367 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a62 44432632 := ShearTen.fee (geom := ⟨1000000000,16777216,1553906250,1561718750,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h67
def r69 : Region := {r63 with west := ((31/20),(3/8))}
def p70 : List ℕ := [21]
noncomputable def a71 := keep p70 a62
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 45435754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35840)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415)] Runs10.All.table) 1000000000000 1954474948 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a62 44432632 := ShearTen.fee (geom := ⟨1000000000,16777216,1555859375,1565625000,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 44432632 := ShearTen.cutX ((31/20),(3/8)) h68 h73
def r75 : Region := {r60 with south := ((5/2),(-3/8))}
def p76 : List ℕ := [0,1,0,4,1,3,4,3]
noncomputable def a77 := keep p76 a62
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 47862846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1978115910 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a62 44432632 := ShearTen.fee (geom := ⟨1000000000,16777216,1553906250,1565625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 44432632 := ShearTen.cutY ((5/2),(-3/8)) h74 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1553906250,1565625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 44257138 := ShearTen.cutT (1/64) h59 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 44257138 := ShearTen.cutX ((31/20),(1/4)) h32 h82
def r84 : Region := {r0 with south := ((5/2),(-1/4))}
def p85 : List ℕ := [0,2,5,10,3]
noncomputable def a86 := keep p85 a2
def r87 : Region := {r84 with east := ((31/20),(1/4))}
def p88 : List ℕ := [3,2,4,3,4]
noncomputable def a89 := keep p88 a86
def r90 : Region := {r87 with hi := (1/64)}
def p91 : List ℕ := [0,1,0,0,0,0,0,1,1,3]
noncomputable def a92 := keep p91 a89
def r93 : Region := {r90 with north := ((5/2),(-1/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 51045124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949367127 (by decide +kernel)
def r95 : Region := {r90 with south := ((5/2),(-1/8))}
def p96 : List ℕ := [1,0,0]
noncomputable def a97 := keep p96 a92
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 52297514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1956745308 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a92 51045124 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1553906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 51045124 := ShearTen.cutY ((5/2),(-1/8)) h94 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 47292282 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1553906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h100
def r102 : Region := {r87 with lo := (1/64)}
def p103 : List ℕ := [0,1,0,0,0,0,1,0,2]
noncomputable def a104 := keep p103 a89
def r105 : Region := {r102 with north := ((5/2),(-1/8))}
def p106 : List ℕ := [0]
noncomputable def a107 := keep p106 a104
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 51450872 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954264994 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 51275378 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
def r110 : Region := {r102 with south := ((5/2),(-1/8))}
def p111 : List ℕ := [1,0,3]
noncomputable def a112 := keep p111 a104
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 52142988 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1960585193 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a104 51275378 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 51275378 := ShearTen.cutY ((5/2),(-1/8)) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a89 47292282 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 47292282 := ShearTen.cutT (1/64) h101 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 46631420 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h117
def r119 : Region := {r84 with west := ((31/20),(1/4))}
def r120 : Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,1,0,3,0]
noncomputable def a122 := keep p121 a86
def r123 : Region := {r120 with north := ((5/2),(-1/8))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 51045124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949375300 (by decide +kernel)
def r125 : Region := {r120 with south := ((5/2),(-1/8))}
def p126 : List ℕ := [1,0,0]
noncomputable def a127 := keep p126 a122
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 52297514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1956753480 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a122 51045124 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 51045124 := ShearTen.cutY ((5/2),(-1/8)) h124 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a86 46631420 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1557812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (by decide +kernel) h130
def r132 : Region := {r119 with lo := (1/64)}
def p133 : List ℕ := [0,1,1,0,1,0,1,1,3]
noncomputable def a134 := keep p133 a86
def r135 : Region := {r132 with north := ((5/2),(-1/8))}
def p136 : List ℕ := [0]
noncomputable def a137 := keep p136 a134
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 50790010 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954502765 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 50614516 := ShearTen.fee (geom := ⟨1000000000,16777216,1553906250,1565625000,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (by decide +kernel) h138
def r140 : Region := {r132 with south := ((5/2),(-1/8))}
def p141 : List ℕ := [3,1,4]
noncomputable def a142 := keep p141 a134
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 51482126 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1959664055 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a134 50614516 := ShearTen.fee (geom := ⟨1000000000,16777216,1553906250,1565625000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p141) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 50614516 := ShearTen.cutY ((5/2),(-1/8)) h139 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a86 46631420 := ShearTen.fee (geom := ⟨1000000000,16777216,1553906250,1565625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a86 46631420 := ShearTen.cutT (1/64) h131 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 46631420 := ShearTen.cutX ((31/20),(1/4)) h118 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a2 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 44257138 := ShearTen.cutY ((5/2),(-1/4)) h83 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1565625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h150
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h151
end V2
namespace V3
def seeds : List ℕ := [0,14,11,15,5,11,0,9,14,14,3,6,0,10,9,20,9,15,0,5,13,12,16,10,20,9,24,8,4,10,8,0,9,15,5,3,7,13,5,22,7,13,25,7,20,12,0,17,8,8,41,13,9,15,6,8,15,13,32,12,14,11,4,5,13,1,30,14,8,31,16,4,7,7,7,24,22,28,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37539262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1992841027 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,14,11,15,5,11,0,9,14,14,3,6,0,10,9,20,9,15,0,5,13,12,16,10,20,9,24,8,4,10,8,0,9,15,5,3,7,13,5,22,7,13,25,7,20,12,0,17,8,8,41,13,9,15,6,8,15,13,32,12,14,11,4,19,1,30,14,8,31,16,4,7,7,32,22,28,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35681264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415)] Runs10.All.table) 1000000000000 1967234989 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,1,0,15,6,7,4,8,4,5,14,0,1,4,0,19,0,9,1,0,7,9,8,8,10,3,13,2,9,13,9,11,3,6,0,4,2,15,4,8,23,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,10,9,3,0,5,16,4,4,2,7,24,3,3,22,5,7,4,9,8,8,11,3,9,3,18,2,10,2,10,15,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .middle .high
def p1 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,2,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,1,0,2,0,1,0,1,2,0,0,1,0,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [6,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((25/16),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(-1/4))}
def r8 : Region := {r7 with east := ((249/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,2,4,0,2,1,3,1,2,0,0]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((5/2),(-3/8))}
def r13 : Region := {r12 with east := ((497/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,1,0,0,0,0,0,1,1,1]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 51106350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34818)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949503288 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 47771432 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1556542969,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [5,3,0,1]
noncomputable def a21 := keep p20 a11
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 49252430 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34818)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953289885 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 47771432 := ShearTen.fee (geom := ⟨1000000000,16777216,1553906250,1559960938,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 47771432 := ShearTen.cutT (1/128) h18 h23
def r25 : Region := {r12 with west := ((497/320),(7/16))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 47771432 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34827)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,992),(1,244),(1,16256),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)] Runs10.All.table) 1000000000000 1952234112 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 47771432 := ShearTen.cutX ((497/320),(7/16)) h24 h26
def r28 : Region := {r9 with south := ((5/2),(-3/8))}
def p29 : List ℕ := [9,2]
noncomputable def a30 := keep p29 a11
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 48774412 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1972958420 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 47771432 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1562109375,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 47771432 := ShearTen.cutY ((5/2),(-3/8)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1562109375,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h33
def r35 : Region := {r8 with lo := (1/64)}
def p36 : List ℕ := [5,19]
noncomputable def a37 := keep p36 a5
def r38 : Region := {r35 with north := ((5/2),(-3/8))}
def r39 : Region := {r38 with east := ((497/320),(7/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a37 45435754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35840)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871)] Runs10.All.table) 1000000000000 1954365941 (by decide +kernel)
def r41 : Region := {r38 with west := ((497/320),(7/16))}
def r42 : Region := {r41 with hi := (3/128)}
def p43 : List ℕ := [3,1,0,4,1,2,0,4,2]
noncomputable def a44 := keep p43 a37
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 48955474 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951287503 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a37 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1559960937,1565039063,2488281250,2494140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r41 with lo := (3/128)}
def p48 : List ℕ := [5,0,6,3]
noncomputable def a49 := keep p48 a37
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 47082706 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953189563 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a37 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1563378906,1567968750,2484375000,2491210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a37 45435754 := ShearTen.cutT (3/128) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 45435754 := ShearTen.cutX ((497/320),(7/16)) h40 h52
def r54 : Region := {r35 with south := ((5/2),(-3/8))}
def p55 : List ℕ := [3,1,0,4,1,3,4,2]
noncomputable def a56 := keep p55 a37
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 48865968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1977845684 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a37 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1557812500,1567968750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 45435754 := ShearTen.cutY ((5/2),(-3/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a5 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1557812500,1567968750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 44257138 := ShearTen.cutT (1/64) h34 h60
def r62 : Region := {r7 with west := ((249/160),(3/8))}
def p63 : List ℕ := [25]
noncomputable def a64 := keep p63 a5
def r65 : Region := {r62 with hi := (1/64)}
def p66 : List ℕ := [3,2,5,4,5,1,0,0]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with north := ((5/2),(-3/8))}
def r69 : Region := {r68 with east := ((499/320),(5/16))}
def p70 : List ℕ := [9,7]
noncomputable def a71 := keep p70 a67
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 48436726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35849)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,992),(1,236),(1,16256),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)] Runs10.All.table) 1000000000000 1951561357 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a67 48081134 := ShearTen.fee (geom := ⟨1000000000,16777216,1556250000,1564257813,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h72
def r74 : Region := {r68 with west := ((499/320),(5/16))}
def r75 : Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [2,0,1,1,0,0,0,0,2,1,0]
noncomputable def a77 := keep p76 a67
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 52016684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35840)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948951828 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a67 48081134 := ShearTen.fee (geom := ⟨1000000000,16777216,1559375000,1564453125,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r74 with lo := (1/128)}
def p81 : List ℕ := [5,4,0,2]
noncomputable def a82 := keep p81 a67
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 49562132 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34824)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1950812086 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a67 48081134 := ShearTen.fee (geom := ⟨1000000000,16777216,1561816406,1566406250,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a67 48081134 := ShearTen.cutT (1/128) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 48081134 := ShearTen.cutX ((499/320),(5/16)) h73 h85
def r87 : Region := {r65 with south := ((5/2),(-3/8))}
def p88 : List ℕ := [5,4,3]
noncomputable def a89 := keep p88 a67
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 49263140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1972576109 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a67 48081134 := ShearTen.fee (geom := ⟨1000000000,16777216,1556250000,1566406250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 48081134 := ShearTen.cutY ((5/2),(-3/8)) h86 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 45260260 := ShearTen.fee (geom := ⟨1000000000,16777216,1556250000,1566406250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h92
def r94 : Region := {r62 with lo := (1/64)}
def p95 : List ℕ := [5]
noncomputable def a96 := keep p95 a64
def r97 : Region := {r94 with north := ((5/2),(-3/8))}
def r98 : Region := {r97 with east := ((499/320),(5/16))}
def r99 : Region := {r98 with hi := (3/128)}
def p100 : List ℕ := [3,1,0,4,1,2,0,4,2]
noncomputable def a101 := keep p100 a96
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 48955474 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951990759 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a96 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1562109375,1566699219,2488281250,2494140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h102
def r104 : Region := {r98 with lo := (3/128)}
def p105 : List ℕ := [5,0,6,3]
noncomputable def a106 := keep p105 a96
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 47082706 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415)] Runs10.All.table) 1000000000000 1952961304 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a96 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1565039062,1569140625,2484375000,2491210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p105) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a96 45435754 := ShearTen.cutT (3/128) h103 h108
def r110 : Region := {r97 with west := ((499/320),(5/16))}
def r111 : Region := {r110 with hi := (3/128)}
def p112 : List ℕ := [3,1,0,4,1,3,4,2]
noncomputable def a113 := keep p112 a96
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 48865968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951332771 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a96 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1564257812,1568359375,2488281250,2494140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
def r116 : Region := {r110 with lo := (3/128)}
def p117 : List ℕ := [1,3,0,6,3]
noncomputable def a118 := keep p117 a96
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 47635574 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415)] Runs10.All.table) 1000000000000 1952310480 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a96 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1566699218,1570312500,2484375000,2491210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p117) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a96 45435754 := ShearTen.cutT (3/128) h115 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 45435754 := ShearTen.cutX ((499/320),(5/16)) h109 h121
def r123 : Region := {r94 with south := ((5/2),(-3/8))}
def p124 : List ℕ := [3,1,0,6,3,4,2]
noncomputable def a125 := keep p124 a96
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 48603004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1977575457 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a96 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1562109375,1570312500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 45435754 := ShearTen.cutY ((5/2),(-3/8)) h122 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a64 45260260 := ShearTen.fee (geom := ⟨1000000000,16777216,1562109375,1570312500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 45260260 := ShearTen.cutT (1/64) h93 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a5 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1556250000,1570312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 44257138 := ShearTen.cutX ((249/160),(3/8)) h61 h131
def r133 : Region := {r6 with south := ((5/2),(-1/4))}
def p134 : List ℕ := [3,2,5,10,3]
noncomputable def a135 := keep p134 a5
def r136 : Region := {r133 with east := ((249/160),(3/8))}
def r137 : Region := {r136 with hi := (1/64)}
def p138 : List ℕ := [3,1,1,0,0,0,0,0,1,0,2,3,0]
noncomputable def a139 := keep p138 a135
def r140 : Region := {r137 with north := ((5/2),(-1/8))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 50818352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949375300 (by decide +kernel)
def r142 : Region := {r137 with south := ((5/2),(-1/8))}
def p143 : List ℕ := [5,0,0,0]
noncomputable def a144 := keep p143 a139
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 52225268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1955288550 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 50818352 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1562109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 50818352 := ShearTen.cutY ((5/2),(-1/8)) h141 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a135 46631420 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1562109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h147
def r149 : Region := {r136 with lo := (1/64)}
def p150 : List ℕ := [3,1,1,0,1,0,1,1,3,1]
noncomputable def a151 := keep p150 a135
def r152 : Region := {r149 with north := ((5/2),(-1/8))}
def p153 : List ℕ := [3]
noncomputable def a154 := keep p153 a151
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 51793132 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954734468 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 51617638 := ShearTen.fee (geom := ⟨1000000000,16777216,1557812500,1567968750,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (by decide +kernel) h155
def r157 : Region := {r149 with south := ((5/2),(-1/8))}
def p158 : List ℕ := [6,1,3]
noncomputable def a159 := keep p158 a151
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 52485248 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1958661133 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a151 51617638 := ShearTen.fee (geom := ⟨1000000000,16777216,1557812500,1567968750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 51617638 := ShearTen.cutY ((5/2),(-1/8)) h156 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a135 46631420 := ShearTen.fee (geom := ⟨1000000000,16777216,1557812500,1567968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 46631420 := ShearTen.cutT (1/64) h148 h163
def r165 : Region := {r133 with west := ((249/160),(3/8))}
def p166 : List ℕ := [21]
noncomputable def a167 := keep p166 a135
def r168 : Region := {r165 with hi := (1/64)}
def p169 : List ℕ := [3,1,1,0,1,0,2,0,5,0]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with north := ((5/2),(-1/8))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 51128054 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949754915 (by decide +kernel)
def r173 : Region := {r168 with south := ((5/2),(-1/8))}
def p174 : List ℕ := [7,0,0,1]
noncomputable def a175 := keep p174 a170
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 52534970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953823620 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a170 51128054 := ShearTen.fee (geom := ⟨1000000000,16777216,1556250000,1566406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 51128054 := ShearTen.cutY ((5/2),(-1/8)) h172 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a167 47634542 := ShearTen.fee (geom := ⟨1000000000,16777216,1556250000,1566406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (by decide +kernel) h178
def r180 : Region := {r165 with lo := (1/64)}
def p181 : List ℕ := [3,1,1,0,1,0,1,1]
noncomputable def a182 := keep p181 a167
def r183 : Region := {r180 with north := ((5/2),(-1/8))}
def p184 : List ℕ := [3]
noncomputable def a185 := keep p184 a182
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 51464960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954999670 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a182 51289466 := ShearTen.fee (geom := ⟨1000000000,16777216,1562109375,1570312500,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h186
def r188 : Region := {r180 with south := ((5/2),(-1/8))}
def p189 : List ℕ := [8,2,1]
noncomputable def a190 := keep p189 a182
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 52147420 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1957658211 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a182 51289466 := ShearTen.fee (geom := ⟨1000000000,16777216,1562109375,1570312500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 51289466 := ShearTen.cutY ((5/2),(-1/8)) h187 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a167 47634542 := ShearTen.fee (geom := ⟨1000000000,16777216,1562109375,1570312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 47634542 := ShearTen.cutT (1/64) h179 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a135 46631420 := ShearTen.fee (geom := ⟨1000000000,16777216,1556250000,1570312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 46631420 := ShearTen.cutX ((249/160),(3/8)) h164 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a5 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1570312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 44257138 := ShearTen.cutY ((5/2),(-1/4)) h132 h198
def r200 : Region := {r3 with west := ((25/16),(1/4))}
def p201 : List ℕ := [25]
noncomputable def a202 := keep p201 a5
def r203 : Region := {r200 with north := ((5/2),(-1/4))}
def r204 : Region := {r203 with east := ((251/160),(1/8))}
def r205 : Region := {r204 with hi := (1/64)}
def p206 : List ℕ := [2,0,2,5,10,1,0]
noncomputable def a207 := keep p206 a202
def r208 : Region := {r205 with north := ((5/2),(-3/8))}
def r209 : Region := {r208 with east := ((501/320),(3/16))}
def p210 : List ℕ := [13]
noncomputable def a211 := keep p210 a207
def r212 : Region := {r209 with hi := (1/128)}
def p213 : List ℕ := [2,1,1,0,0,0,0,2,1,0,2]
noncomputable def a214 := keep p213 a211
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 52016684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34824)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947939258 (by decide +kernel)
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a211 48316128 := ShearTen.fee (geom := ⟨1000000000,16777216,1562500000,1567089844,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (by decide +kernel) h215
def r217 : Region := {r209 with lo := (1/128)}
def p218 : List ℕ := [4,4,0,2]
noncomputable def a219 := keep p218 a211
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 49797126 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34825)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073256471)] Runs10.All.table) 1000000000000 1949986371 (by decide +kernel)
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a211 48316128 := ShearTen.fee (geom := ⟨1000000000,16777216,1564453125,1568554688,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p218) (by decide +kernel) h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 48316128 := ShearTen.cutT (1/128) h216 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a207 48226622 := ShearTen.fee (geom := ⟨1000000000,16777216,1562500000,1568554688,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (by decide +kernel) h222
def r224 : Region := {r208 with west := ((501/320),(3/16))}
def r225 : Region := {r224 with hi := (1/128)}
def p226 : List ℕ := [2,1,1,0,1,0,2,0,5]
noncomputable def a227 := keep p226 a207
def r228 : Region := {r225 with north := ((5/2),(-7/16))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a227 51506566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1970205772 (by decide +kernel)
def r230 : Region := {r225 with south := ((5/2),(-7/16))}
def p231 : List ℕ := [6,1]
noncomputable def a232 := keep p231 a227
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 52269096 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33803)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949174445 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a227 51506566 := ShearTen.fee (geom := ⟨1000000000,16777216,1565625000,1569726563,2496582031,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p231) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 51506566 := ShearTen.cutY ((5/2),(-7/16)) h229 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a207 48226622 := ShearTen.fee (geom := ⟨1000000000,16777216,1565625000,1569726563,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (by decide +kernel) h235
def r237 : Region := {r224 with lo := (1/128)}
def p238 : List ℕ := [4,4,0,3]
noncomputable def a239 := keep p238 a207
def r240 : Region := {r237 with north := ((5/2),(-7/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 49707620 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1971802915 (by decide +kernel)
def r242 : Region := {r237 with south := ((5/2),(-7/16))}
def p243 : List ℕ := [2,3]
noncomputable def a244 := keep p243 a239
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 50730350 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33803)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951962289 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a239 49707620 := ShearTen.fee (geom := ⟨1000000000,16777216,1567089843,1570703125,2493164062,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p243) (by decide +kernel) h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 49707620 := ShearTen.cutY ((5/2),(-7/16)) h241 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a207 48226622 := ShearTen.fee (geom := ⟨1000000000,16777216,1567089843,1570703125,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p238) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a207 48226622 := ShearTen.cutT (1/128) h236 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a207 48226622 := ShearTen.cutX ((501/320),(3/16)) h223 h249
def r251 : Region := {r205 with south := ((5/2),(-3/8))}
def p252 : List ℕ := [4,4,0,3]
noncomputable def a253 := keep p252 a207
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 49707620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1972187708 (by decide +kernel)
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a207 48226622 := ShearTen.fee (geom := ⟨1000000000,16777216,1562500000,1570703125,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 48226622 := ShearTen.cutY ((5/2),(-3/8)) h250 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a202 45260260 := ShearTen.fee (geom := ⟨1000000000,16777216,1562500000,1570703125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (by decide +kernel) h256
def r258 : Region := {r204 with lo := (1/64)}
def p259 : List ℕ := [5]
noncomputable def a260 := keep p259 a202
def r261 : Region := {r258 with north := ((5/2),(-3/8))}
def r262 : Region := {r261 with east := ((501/320),(3/16))}
def r263 : Region := {r262 with hi := (3/128)}
def p264 : List ℕ := [2,0,1,0,6,3,4,2]
noncomputable def a265 := keep p264 a260
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a265 48981516 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072961559)] Runs10.All.table) 1000000000000 1950953123 (by decide +kernel)
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a260 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1566406250,1570019532,2488281250,2494140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p264) (by decide +kernel) h266
def r268 : Region := {r262 with lo := (3/128)}
def p269 : List ℕ := [1,3,0,6]
noncomputable def a270 := keep p269 a260
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a270 47057660 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34304)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1955546140 (by decide +kernel)
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a260 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1568359375,1571484375,2484375000,2491210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p269) (by decide +kernel) h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a260 45435754 := ShearTen.cutT (3/128) h267 h272
def r274 : Region := {r261 with west := ((501/320),(3/16))}
def p275 : List ℕ := [1]
noncomputable def a276 := keep p275 a260
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 45988622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34304)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1954214555 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a260 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1568554687,1572656250,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p275) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a260 45435754 := ShearTen.cutX ((501/320),(3/16)) h273 h278
def r280 : Region := {r258 with south := ((5/2),(-3/8))}
def p281 : List ℕ := [3,1,0,6,3,4,2]
noncomputable def a282 := keep p281 a260
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a282 48603004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1977300883 (by decide +kernel)
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a260 45435754 := ShearTen.fee (geom := ⟨1000000000,16777216,1566406250,1572656250,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p281) (by decide +kernel) h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 45435754 := ShearTen.cutY ((5/2),(-3/8)) h279 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a202 45260260 := ShearTen.fee (geom := ⟨1000000000,16777216,1566406250,1572656250,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p259) (by decide +kernel) h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a202 45260260 := ShearTen.cutT (1/64) h257 h286
def r288 : Region := {r203 with west := ((251/160),(1/8))}
def r289 : Region := {r288 with hi := (1/64)}
def p290 : List ℕ := [2,0,2,5,10,1,0]
noncomputable def a291 := keep p290 a202
def r292 : Region := {r289 with north := ((5/2),(-3/8))}
def r293 : Region := {r292 with east := ((503/320),(1/16))}
def r294 : Region := {r293 with hi := (1/128)}
def p295 : List ℕ := [2,1,1,0,1,0,2,0]
noncomputable def a296 := keep p295 a291
def r297 : Region := {r294 with north := ((5/2),(-7/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a296 51363048 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1970323271 (by decide +kernel)
def r299 : Region := {r294 with south := ((5/2),(-7/16))}
def p300 : List ℕ := [6]
noncomputable def a301 := keep p300 a296
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a301 51971052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33803)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950855310 (by decide +kernel)
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a296 51363048 := ShearTen.fee (geom := ⟨1000000000,16777216,1568750000,1572363282,2496582031,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p300) (by decide +kernel) h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a296 51363048 := ShearTen.cutY ((5/2),(-7/16)) h298 h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a291 48226622 := ShearTen.fee (geom := ⟨1000000000,16777216,1568750000,1572363282,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p295) (by decide +kernel) h304
def r306 : Region := {r293 with lo := (1/128)}
def p307 : List ℕ := [1,2,4,0,3]
noncomputable def a308 := keep p307 a291
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 50260488 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33282)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1952627709 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a291 48226622 := ShearTen.fee (geom := ⟨1000000000,16777216,1569726562,1572851563,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p307) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a291 48226622 := ShearTen.cutT (1/128) h305 h310
def r312 : Region := {r292 with west := ((503/320),(1/16))}
def p313 : List ℕ := [1,2]
noncomputable def a314 := keep p313 a291
def r315 : Region := {r312 with hi := (1/128)}
def p316 : List ℕ := [1,2,0,1,0,3]
noncomputable def a317 := keep p316 a314
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 51826410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34304)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949936429 (by decide +kernel)
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a314 48958516 := ShearTen.fee (geom := ⟨1000000000,16777216,1571875000,1575000000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p316) (by decide +kernel) h318
def r320 : Region := {r312 with lo := (1/128)}
def p321 : List ℕ := [7,0,3]
noncomputable def a322 := keep p321 a314
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 50260488 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34304)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951798339 (by decide +kernel)
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a314 48958516 := ShearTen.fee (geom := ⟨1000000000,16777216,1572363281,1575000000,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p321) (by decide +kernel) h323
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 48958516 := ShearTen.cutT (1/128) h319 h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a291 48226622 := ShearTen.fee (geom := ⟨1000000000,16777216,1571875000,1575000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p313) (by decide +kernel) h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a291 48226622 := ShearTen.cutX ((503/320),(1/16)) h311 h326
def r328 : Region := {r289 with south := ((5/2),(-3/8))}
def p329 : List ℕ := [4,4,0,3]
noncomputable def a330 := keep p329 a291
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a330 49707620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1971799307 (by decide +kernel)
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a291 48226622 := ShearTen.fee (geom := ⟨1000000000,16777216,1568750000,1575000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p329) (by decide +kernel) h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 48226622 := ShearTen.cutY ((5/2),(-3/8)) h327 h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a202 45260260 := ShearTen.fee (geom := ⟨1000000000,16777216,1568750000,1575000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p290) (by decide +kernel) h333
def r335 : Region := {r288 with lo := (1/64)}
def p336 : List ℕ := [1,0]
noncomputable def a337 := keep p336 a202
def r338 : Region := {r335 with north := ((5/2),(-3/8))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a337 46191640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34304)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871)] Runs10.All.table) 1000000000000 1953646428 (by decide +kernel)
def r340 : Region := {r335 with south := ((5/2),(-3/8))}
def p341 : List ℕ := [1,2,0,6,3,4,2]
noncomputable def a342 := keep p341 a337
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 49358890 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1977026300 (by decide +kernel)
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a337 46191640 := ShearTen.fee (geom := ⟨1000000000,16777216,1570703125,1575000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p341) (by decide +kernel) h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a337 46191640 := ShearTen.cutY ((5/2),(-3/8)) h339 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a202 45260260 := ShearTen.fee (geom := ⟨1000000000,16777216,1570703125,1575000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p336) (by decide +kernel) h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a202 45260260 := ShearTen.cutT (1/64) h334 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 45260260 := ShearTen.cutX ((251/160),(1/8)) h287 h347
def r349 : Region := {r200 with south := ((5/2),(-1/4))}
def p350 : List ℕ := [3,2,5,10,2]
noncomputable def a351 := keep p350 a202
def r352 : Region := {r349 with east := ((251/160),(1/8))}
def r353 : Region := {r352 with hi := (1/64)}
def p354 : List ℕ := [2,0,1,1,0,1,0,3,5]
noncomputable def a355 := keep p354 a351
def r356 : Region := {r353 with north := ((5/2),(-1/8))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a355 51273542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950134530 (by decide +kernel)
def r358 : Region := {r353 with south := ((5/2),(-1/8))}
def p359 : List ℕ := [6,1,2]
noncomputable def a360 := keep p359 a355
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 52525932 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952352601 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a355 51273542 := ShearTen.fee (geom := ⟨1000000000,16777216,1562500000,1570703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p359) (by decide +kernel) h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 51273542 := ShearTen.cutY ((5/2),(-1/8)) h357 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a351 47634542 := ShearTen.fee (geom := ⟨1000000000,16777216,1562500000,1570703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p354) (by decide +kernel) h363
def r365 : Region := {r352 with lo := (1/64)}
def p366 : List ℕ := [3,1,1,0,1,0,1,1]
noncomputable def a367 := keep p366 a351
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a367 51289466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949510269 (by decide +kernel)
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a351 47634542 := ShearTen.fee (geom := ⟨1000000000,16777216,1566406250,1572656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p366) (by decide +kernel) h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a351 47634542 := ShearTen.cutT (1/64) h364 h369
def r371 : Region := {r349 with west := ((251/160),(1/8))}
def r372 : Region := {r371 with hi := (1/64)}
def p373 : List ℕ := [2,0,1,1,0,1,0,3,5]
noncomputable def a374 := keep p373 a351
def r375 : Region := {r372 with north := ((5/2),(-1/8))}
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a374 51273542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950508056 (by decide +kernel)
def r377 : Region := {r372 with south := ((5/2),(-1/8))}
def p378 : List ℕ := [6,1,2]
noncomputable def a379 := keep p378 a374
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 52525932 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950881582 (by decide +kernel)
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a374 51273542 := ShearTen.fee (geom := ⟨1000000000,16777216,1568750000,1575000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p378) (by decide +kernel) h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 51273542 := ShearTen.cutY ((5/2),(-1/8)) h376 h381
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a351 47634542 := ShearTen.fee (geom := ⟨1000000000,16777216,1568750000,1575000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (by decide +kernel) h382
def r384 : Region := {r371 with lo := (1/64)}
def p385 : List ℕ := [1,0,0,1,1,0,1,0,1,1]
noncomputable def a386 := keep p385 a351
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a386 52220846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947990898 (by decide +kernel)
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a351 47634542 := ShearTen.fee (geom := ⟨1000000000,16777216,1570703125,1575000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p385) (by decide +kernel) h387
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a351 47634542 := ShearTen.cutT (1/64) h383 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a351 47634542 := ShearTen.cutX ((251/160),(1/8)) h370 h389
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a202 45260260 := ShearTen.fee (geom := ⟨1000000000,16777216,1562500000,1575000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p350) (by decide +kernel) h390
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 45260260 := ShearTen.cutY ((5/2),(-1/4)) h348 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a5 44257138 := ShearTen.fee (geom := ⟨1000000000,16777216,1562500000,1575000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 44257138 := ShearTen.cutX ((25/16),(1/4)) h199 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43520684 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1575000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h394
def r396 : Region := {r0 with west := ((63/40),(0/1))}
def p397 : List ℕ := [1,0,26]
noncomputable def a398 := keep p397 a2
def r399 : Region := {r396 with east := ((127/80),(-1/4))}
def p400 : List ℕ := [4,0,3]
noncomputable def a401 := keep p400 a398
def r402 : Region := {r399 with north := ((5/2),(-1/4))}
def r403 : Region := {r402 with east := ((253/160),(-1/8))}
def p404 : List ℕ := [6]
noncomputable def a405 := keep p404 a401
def r406 : Region := {r403 with hi := (1/64)}
def p407 : List ℕ := [1,2,0,4,10,1,0]
noncomputable def a408 := keep p407 a405
def r409 : Region := {r406 with north := ((5/2),(-3/8))}
def r410 : Region := {r409 with east := ((101/64),(-1/16))}
def r411 : Region := {r410 with hi := (1/128)}
def p412 : List ℕ := [1,2,0,1,0,3]
noncomputable def a413 := keep p412 a408
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a413 51826410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33288)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949112043 (by decide +kernel)
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a408 48958516 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1578125000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p412) (by decide +kernel) h414
def r416 : Region := {r410 with lo := (1/128)}
def p417 : List ℕ := [7,0,3]
noncomputable def a418 := keep p417 a408
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a418 50260488 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33280)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1949813021 (by decide +kernel)
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a408 48958516 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1577636719,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p417) (by decide +kernel) h419
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a408 48958516 := ShearTen.cutT (1/128) h415 h420
def r422 : Region := {r409 with west := ((101/64),(-1/16))}
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a408 48958516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33794)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953654446 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a408 48958516 := ShearTen.cutX ((101/64),(-1/16)) h421 h423
def r425 : Region := {r406 with south := ((5/2),(-3/8))}
def p426 : List ℕ := [7,0,3]
noncomputable def a427 := keep p426 a408
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a427 50260488 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1971410906 (by decide +kernel)
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a408 48958516 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1581250000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p426) (by decide +kernel) h428
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a408 48958516 := ShearTen.cutY ((5/2),(-3/8)) h424 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a405 46191640 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1581250000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p407) (by decide +kernel) h430
def r432 : Region := {r403 with lo := (1/64)}
def r433 : Region := {r432 with north := ((5/2),(-3/8))}
def r434 : Region := {r433 with east := ((101/64),(-1/16))}
def r435 : Region := {r434 with hi := (3/128)}
def p436 : List ℕ := [1,2,0,6,3,4,2]
noncomputable def a437 := keep p436 a405
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a437 49358890 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33280)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1952289124 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a405 46191640 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1577148438,2488281250,2494140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p436) (by decide +kernel) h438
def r440 : Region := {r434 with lo := (3/128)}
def p441 : List ℕ := [4,0,6]
noncomputable def a442 := keep p441 a405
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a442 47260678 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33280)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953611783 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a405 46191640 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1576660157,2484375000,2491210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p441) (by decide +kernel) h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a405 46191640 := ShearTen.cutT (3/128) h439 h444
def r446 : Region := {r433 with west := ((101/64),(-1/16))}
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a405 46191640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33794)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1957260517 (by decide +kernel)
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a405 46191640 := ShearTen.cutX ((101/64),(-1/16)) h445 h447
def r449 : Region := {r432 with south := ((5/2),(-3/8))}
def p450 : List ℕ := [1,2,0,6,3,4,2]
noncomputable def a451 := keep p450 a405
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a451 49358890 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1976751717 (by decide +kernel)
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a405 46191640 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1579296875,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p450) (by decide +kernel) h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a405 46191640 := ShearTen.cutY ((5/2),(-3/8)) h448 h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a405 46191640 := ShearTen.cutT (1/64) h431 h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a401 46154878 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1581250000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p404) (by decide +kernel) h455
def r457 : Region := {r402 with west := ((253/160),(-1/8))}
def r458 : Region := {r457 with hi := (1/64)}
def p459 : List ℕ := [1,2,0,5,10,1,0]
noncomputable def a460 := keep p459 a401
def r461 : Region := {r458 with north := ((5/2),(-3/8))}
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a460 48921754 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33794)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1955333402 (by decide +kernel)
def r463 : Region := {r458 with south := ((5/2),(-3/8))}
def p464 : List ℕ := [8,0,3]
noncomputable def a465 := keep p464 a460
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a465 50223726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1971022504 (by decide +kernel)
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a460 48921754 := ShearTen.fee (geom := ⟨1000000000,16777216,1579296875,1587500000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p464) (by decide +kernel) h466
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a460 48921754 := ShearTen.cutY ((5/2),(-3/8)) h462 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a401 46154878 := ShearTen.fee (geom := ⟨1000000000,16777216,1579296875,1587500000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p459) (by decide +kernel) h468
def r470 : Region := {r457 with lo := (1/64)}
def p471 : List ℕ := [6]
noncomputable def a472 := keep p471 a401
def r473 : Region := {r470 with north := ((5/2),(-3/8))}
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a472 46191640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32770)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953599538 (by decide +kernel)
def r475 : Region := {r470 with south := ((5/2),(-3/8))}
def p476 : List ℕ := [1,2,0,6,3,4,2]
noncomputable def a477 := keep p476 a472
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a477 49358890 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1976477127 (by decide +kernel)
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a472 46191640 := ShearTen.fee (geom := ⟨1000000000,16777216,1577343750,1583593750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p476) (by decide +kernel) h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a472 46191640 := ShearTen.cutY ((5/2),(-3/8)) h474 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a401 46154878 := ShearTen.fee (geom := ⟨1000000000,16777216,1577343750,1583593750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p471) (by decide +kernel) h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a401 46154878 := ShearTen.cutT (1/64) h469 h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a401 46154878 := ShearTen.cutX ((253/160),(-1/8)) h456 h482
def r484 : Region := {r399 with south := ((5/2),(-1/4))}
def p485 : List ℕ := [1,2,0,5,10,2]
noncomputable def a486 := keep p485 a401
def r487 : Region := {r484 with east := ((253/160),(-1/8))}
def p488 : List ℕ := [3]
noncomputable def a489 := keep p488 a486
def r490 : Region := {r487 with hi := (1/64)}
def p491 : List ℕ := [1,2,0,1,0,3,5]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with north := ((5/2),(-1/8))}
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a492 51826410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950881582 (by decide +kernel)
def r495 : Region := {r490 with south := ((5/2),(-1/8))}
def p496 : List ℕ := [5,1,2]
noncomputable def a497 := keep p496 a492
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a497 53078800 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950218488 (by decide +kernel)
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a492 51826410 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1581250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p496) (by decide +kernel) h498
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a492 51826410 := ShearTen.cutY ((5/2),(-1/8)) h494 h499
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a489 48744948 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1581250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p491) (by decide +kernel) h500
def r502 : Region := {r487 with lo := (1/64)}
def p503 : List ℕ := [1,2,0,1,0,1,1]
noncomputable def a504 := keep p503 a489
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a504 52220846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949253150 (by decide +kernel)
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a489 48744948 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1579296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p503) (by decide +kernel) h505
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a489 48744948 := ShearTen.cutT (1/64) h501 h506
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a486 48708186 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1581250000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p488) (by decide +kernel) h507
def r509 : Region := {r484 with west := ((253/160),(-1/8))}
def r510 : Region := {r509 with hi := (1/64)}
def p511 : List ℕ := [1,3,0,1,0,3,5]
noncomputable def a512 := keep p511 a486
def r513 : Region := {r510 with north := ((5/2),(-1/8))}
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a512 51789648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952933062 (by decide +kernel)
def r515 : Region := {r510 with south := ((5/2),(-1/8))}
def p516 : List ℕ := [6,1,2]
noncomputable def a517 := keep p516 a512
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a517 53042038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949555395 (by decide +kernel)
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a512 51789648 := ShearTen.fee (geom := ⟨1000000000,16777216,1579296875,1587500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p516) (by decide +kernel) h518
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a512 51789648 := ShearTen.cutY ((5/2),(-1/8)) h514 h519
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a486 48708186 := ShearTen.fee (geom := ⟨1000000000,16777216,1579296875,1587500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p511) (by decide +kernel) h520
def r522 : Region := {r509 with lo := (1/64)}
def p523 : List ℕ := [1,1,1,0,1,0,1,1]
noncomputable def a524 := keep p523 a486
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a524 52220846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950515403 (by decide +kernel)
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a486 48708186 := ShearTen.fee (geom := ⟨1000000000,16777216,1577343750,1583593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p523) (by decide +kernel) h525
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r509 a486 48708186 := ShearTen.cutT (1/64) h521 h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a486 48708186 := ShearTen.cutX ((253/160),(-1/8)) h508 h527
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a401 46154878 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1587500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p485) (by decide +kernel) h528
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a401 46154878 := ShearTen.cutY ((5/2),(-1/4)) h483 h529
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a398 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1587500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p400) (by decide +kernel) h530
def r532 : Region := {r396 with west := ((127/80),(-1/4))}
def r533 : Region := {r532 with north := ((5/2),(-1/4))}
def r534 : Region := {r533 with east := ((51/32),(-3/8))}
def p535 : List ℕ := [9]
noncomputable def a536 := keep p535 a398
def r537 : Region := {r534 with hi := (1/64)}
def p538 : List ℕ := [1,2,0,0,0,5,1,8,1,0]
noncomputable def a539 := keep p538 a536
def r540 : Region := {r537 with north := ((5/2),(-3/8))}
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a539 49220746 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32770)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953713890 (by decide +kernel)
def r542 : Region := {r537 with south := ((5/2),(-3/8))}
def p543 : List ℕ := [8,3]
noncomputable def a544 := keep p543 a539
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a544 50223726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1970633101 (by decide +kernel)
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a539 49220746 := ShearTen.fee (geom := ⟨1000000000,16777216,1583593750,1593750000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p543) (by decide +kernel) h545
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a539 49220746 := ShearTen.cutY ((5/2),(-3/8)) h541 h546
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a536 45658262 := ShearTen.fee (geom := ⟨1000000000,16777216,1583593750,1593750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p538) (by decide +kernel) h547
def r549 : Region := {r534 with lo := (1/64)}
def p550 : List ℕ := [4,0,1]
noncomputable def a551 := keep p550 a536
def r552 : Region := {r549 with north := ((5/2),(-3/8))}
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a551 46333904 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32770)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1955918853 (by decide +kernel)
def r554 : Region := {r549 with south := ((5/2),(-3/8))}
def p555 : List ℕ := [1,2,7,3,4,2]
noncomputable def a556 := keep p555 a551
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r554 a556 49322128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1976199317 (by decide +kernel)
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r554 a551 46333904 := ShearTen.fee (geom := ⟨1000000000,16777216,1579687500,1587890625,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p555) (by decide +kernel) h557
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a551 46333904 := ShearTen.cutY ((5/2),(-3/8)) h553 h558
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a536 45658262 := ShearTen.fee (geom := ⟨1000000000,16777216,1579687500,1587890625,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p550) (by decide +kernel) h559
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a536 45658262 := ShearTen.cutT (1/64) h548 h560
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a398 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1579687500,1593750000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p535) (by decide +kernel) h561
def r563 : Region := {r533 with west := ((51/32),(-3/8))}
def r564 : Region := {r563 with hi := (1/64)}
def p565 : List ℕ := [1,4,0,6,1,8,2]
noncomputable def a566 := keep p565 a398
def r567 : Region := {r564 with north := ((5/2),(-3/8))}
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a566 48307486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32770)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1956789552 (by decide +kernel)
def r569 : Region := {r564 with south := ((5/2),(-3/8))}
def p570 : List ℕ := [11,3,5]
noncomputable def a571 := keep p570 a566
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a571 49524034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1970237338 (by decide +kernel)
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a566 48307486 := ShearTen.fee (geom := ⟨1000000000,16777216,1587890625,1600000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p570) (by decide +kernel) h572
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a566 48307486 := ShearTen.cutY ((5/2),(-3/8)) h568 h573
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a398 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1587890625,1600000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p565) (by decide +kernel) h574
def r576 : Region := {r563 with lo := (1/64)}
def p577 : List ℕ := [5,1,1]
noncomputable def a578 := keep p577 a398
def r579 : Region := {r576 with north := ((5/2),(-3/8))}
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a578 46196904 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32770)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1958233080 (by decide +kernel)
def r581 : Region := {r576 with south := ((5/2),(-3/8))}
def p582 : List ℕ := [1,2,0,7,3,4,2]
noncomputable def a583 := keep p582 a578
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a583 49322128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1975819611 (by decide +kernel)
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a578 46196904 := ShearTen.fee (geom := ⟨1000000000,16777216,1582031250,1592187500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p582) (by decide +kernel) h584
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a578 46196904 := ShearTen.cutY ((5/2),(-3/8)) h580 h585
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a398 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1582031250,1592187500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p577) (by decide +kernel) h586
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a398 45455186 := ShearTen.cutT (1/64) h575 h587
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a398 45455186 := ShearTen.cutX ((51/32),(-3/8)) h562 h588
def r590 : Region := {r532 with south := ((5/2),(-1/4))}
def p591 : List ℕ := [1,4,0,6,10,2]
noncomputable def a592 := keep p591 a398
def r593 : Region := {r590 with east := ((51/32),(-3/8))}
def p594 : List ℕ := [3,0,1]
noncomputable def a595 := keep p594 a592
def r596 : Region := {r593 with hi := (1/64)}
def p597 : List ℕ := [0,0,3,0,1,0,3,5]
noncomputable def a598 := keep p597 a595
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a598 52215588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949304341 (by decide +kernel)
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a595 48708186 := ShearTen.fee (geom := ⟨1000000000,16777216,1583593750,1593750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p597) (by decide +kernel) h599
def r601 : Region := {r593 with lo := (1/64)}
def p602 : List ℕ := [1,3,0,1,0,1,1]
noncomputable def a603 := keep p602 a595
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a603 52184084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951777648 (by decide +kernel)
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a595 48708186 := ShearTen.fee (geom := ⟨1000000000,16777216,1579687500,1587890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p602) (by decide +kernel) h604
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a595 48708186 := ShearTen.cutT (1/64) h600 h605
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a592 48008494 := ShearTen.fee (geom := ⟨1000000000,16777216,1579687500,1593750000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p594) (by decide +kernel) h606
def r608 : Region := {r590 with west := ((51/32),(-3/8))}
def p609 : List ℕ := [12]
noncomputable def a610 := keep p609 a592
def r611 : Region := {r608 with hi := (1/64)}
def p612 : List ℕ := [0,0,1,4,0,1,3,5]
noncomputable def a613 := keep p612 a610
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r611 a613 51652896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948864644 (by decide +kernel)
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r611 a610 48307486 := ShearTen.fee (geom := ⟨1000000000,16777216,1587890625,1600000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p612) (by decide +kernel) h614
def r616 : Region := {r608 with lo := (1/64)}
def p617 : List ℕ := [0,0,1,0,1,1,0,1,1,1]
noncomputable def a618 := keep p617 a610
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a618 52610024 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953036673 (by decide +kernel)
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a610 48307486 := ShearTen.fee (geom := ⟨1000000000,16777216,1582031250,1592187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p617) (by decide +kernel) h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a610 48307486 := ShearTen.cutT (1/64) h615 h620
theorem h622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a592 48008494 := ShearTen.fee (geom := ⟨1000000000,16777216,1582031250,1600000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p609) (by decide +kernel) h621
theorem h623 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a592 48008494 := ShearTen.cutX ((51/32),(-3/8)) h607 h622
theorem h624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a398 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1579687500,1600000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p591) (by decide +kernel) h623
theorem h625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a398 45455186 := ShearTen.cutY ((5/2),(-1/4)) h589 h624
theorem h626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a398 45455186 := ShearTen.cutX ((127/80),(-1/4)) h531 h625
theorem h627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a2 43520684 := ShearTen.fee (geom := ⟨1000000000,16777216,1575000000,1600000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p397) (by decide +kernel) h626
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43520684 := ShearTen.cutX ((63/40),(0/1)) h395 h627
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1550000000,1600000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h628
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h629
end V5
namespace V6
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,14,14,3,6,0,10,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,15,5,3,7,13,5,22,7,13,25,7,20,12,0,17,8,8,41,13,9,15,6,8,15,13,32,12,14,11,4,5,13,1,30,14,8,31,16,4,7,7,7,24,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 39553924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1989788935 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,14,14,3,6,0,10,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,15,5,3,7,13,5,22,7,13,25,7,20,12,0,17,8,8,41,13,9,15,6,8,15,13,32,12,14,11,4,19,1,30,14,8,31,16,4,7,7,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37695926 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415)] Runs10.All.table) 1000000000000 1968450546 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,4,0,19,10,1,0,7,9,8,8,10,3,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,20,10,16,4,7,7,24,3,3,22,5,12,9,8,8,11,3,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 49 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((8/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,3,0,3,1,2,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 48307486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32768)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953536850 (by decide +kernel)
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [0,6,1,0]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 49949974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1970237338 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 48307486 := ShearTen.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 48307486 := ShearTen.cutY ((5/2),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [4,1,0]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((5/2),(-3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 46196904 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32768)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953639295 (by decide +kernel)
def r22 : Region := {r17 with south := ((5/2),(-3/8))}
def p23 : List ℕ := [1,2,4,1,0,1]
noncomputable def a24 := keep p23 a19
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 49185128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1974624828 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a19 46196904 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1596093750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 46196904 := ShearTen.cutY ((5/2),(-3/8)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1596093750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 45455186 := ShearTen.cutT (1/64) h16 h28
def r30 : Region := {r3 with west := ((8/5),(-1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,0,3,0,3,1,2,1]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((5/2),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 48733426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1026)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,768)] Runs10.All.table) 1000000000000 1955250432 (by decide +kernel)
def r36 : Region := {r31 with south := ((5/2),(-3/8))}
def p37 : List ℕ := [6,1,0]
noncomputable def a38 := keep p37 a33
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 49949974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,768)] Runs10.All.table) 1000000000000 1966588673 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 48733426 := ShearTen.fee (geom := ⟨1000000000,16777216,1596093750,1600000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 48733426 := ShearTen.cutY ((5/2),(-3/8)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1596093750,1600000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h41
def r43 : Region := {r30 with lo := (1/64)}
def p44 : List ℕ := [4,1,0,4]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((5/2),(-3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 46495896 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32768)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,1792)] Runs10.All.table) 1000000000000 1954219387 (by decide +kernel)
def r48 : Region := {r43 with south := ((5/2),(-3/8))}
def p49 : List ℕ := [0,0,2,5,0,1]
noncomputable def a50 := keep p49 a45
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 49611068 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,768)] Runs10.All.table) 1000000000000 1970362240 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 46495896 := ShearTen.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 46495896 := ShearTen.cutY ((5/2),(-3/8)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 45455186 := ShearTen.cutT (1/64) h42 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 45455186 := ShearTen.cutX ((8/5),(-1/4)) h29 h55
def r57 : Region := {r0 with south := ((5/2),(-1/4))}
def p58 : List ℕ := [1,3,0,3,1,2,1]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with east := ((8/5),(-1/4))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [0,0,0,2,0,0,1,0]
noncomputable def a63 := keep p62 a59
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 51652896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950792078 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a59 48307486 := ShearTen.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h64
def r66 : Region := {r60 with lo := (1/64)}
def p67 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a68 := keep p67 a59
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 52610024 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954090322 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a59 48307486 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1596093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 48307486 := ShearTen.cutT (1/64) h65 h70
def r72 : Region := {r57 with west := ((8/5),(-1/4))}
def r73 : Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [0,0,0,2,0,0,1,0]
noncomputable def a75 := keep p74 a59
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 51652896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,1792)] Runs10.All.table) 1000000000000 1950032635 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a59 48307486 := ShearTen.fee (geom := ⟨1000000000,16777216,1596093750,1600000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h76
def r78 : Region := {r72 with lo := (1/64)}
def p79 : List ℕ := [0,0,1,0,0,0,0,0,0]
noncomputable def a80 := keep p79 a59
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 52473024 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,768)] Runs10.All.table) 1000000000000 1950541959 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a59 48307486 := ShearTen.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a59 48307486 := ShearTen.cutT (1/64) h77 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 48307486 := ShearTen.cutX ((8/5),(-1/4)) h71 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 45455186 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 45455186 := ShearTen.cutY ((5/2),(-1/4)) h56 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h86
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h87
end V8
theorem paid : FoldMesh.Small 20 31 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_31_49
