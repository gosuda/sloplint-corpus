import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_32_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,14,14,3,6,0,10,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,15,5,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,14,8,31,16,4,15,7,24,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 39071524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)] Runs10.All.table) 1000000000000 1992774602 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,14,14,3,6,0,10,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,15,5,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37213526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415),(1,65280)] Runs10.All.table) 1000000000000 1968902741 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,8,0,3,5,15,5,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,19,10,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,22,7,13,0,8,20,10,16,4,7,7,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((8/5),(1/4))}
def p5 : List ℕ := [7,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,0,1,1,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 48733426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)] Runs10.All.table) (PackedTree.unpack [(22,16),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1955102589 (by decide +kernel)
def r12 : Region := {r7 with south := ((5/2),(-3/8))}
def p13 : List ℕ := [0,0]
noncomputable def a14 := keep p13 a9
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 49736406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,16),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1971743693 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 48733426 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1603906250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 48733426 := ShearTen.cutY ((5/2),(-3/8)) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 44992058 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1603906250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r4 with lo := (1/64)}
def p20 : List ℕ := [3,3]
noncomputable def a21 := keep p20 a6
def r22 : Region := {r19 with north := ((5/2),(-3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 45470076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)] Runs10.All.table) (PackedTree.unpack [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1957636185 (by decide +kernel)
def r24 : Region := {r19 with south := ((5/2),(-3/8))}
def p25 : List ℕ := [0,0,0,3,0,0]
noncomputable def a26 := keep p25 a21
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 48585248 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1975035043 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 45470076 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 45470076 := ShearTen.cutY ((5/2),(-3/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a6 44992058 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 44992058 := ShearTen.cutT (1/64) h18 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h31
def r33 : Region := {r3 with west := ((8/5),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,0,0,0,0,0,1,0,1,0,0]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((5/2),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 48733426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1957111766 (by decide +kernel)
def r39 : Region := {r34 with south := ((5/2),(-3/8))}
def p40 : List ℕ := [0,0]
noncomputable def a41 := keep p40 a36
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 49736406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1979347231 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 48733426 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 48733426 := ShearTen.cutY ((5/2),(-3/8)) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h44
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [0,2,3,0]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with north := ((5/2),(-3/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 45886872 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1961535646 (by decide +kernel)
def r51 : Region := {r46 with south := ((5/2),(-3/8))}
def p52 : List ℕ := [0,0,3,1,0]
noncomputable def a53 := keep p52 a48
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 48576104 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1981606597 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 45886872 := ShearTen.fee (geom := ⟨1000000000,16777216,1603906250,1615625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 45886872 := ShearTen.cutY ((5/2),(-3/8)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1603906250,1615625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 44972786 := ShearTen.cutT (1/64) h45 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 44972786 := ShearTen.cutX ((8/5),(1/4)) h32 h58
def r60 : Region := {r0 with south := ((5/2),(-1/4))}
def p61 : List ℕ := [0,0,0,0,1,2,2,0]
noncomputable def a62 := keep p61 a2
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 48251026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)] Runs10.All.table) 1000000000000 1952228467 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 44972786 := ShearTen.cutY ((5/2),(-1/4)) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h65
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h66
end V2
namespace V3
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,3,6,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37516512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) 1000000000000 1999878353 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,3,6,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36767160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415),(1,261888)] Runs10.All.table) 1000000000000 1973981470 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,8,0,3,5,15,5,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,22,7,13,0,8,20,10,16,4,7,7,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .middle .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((13/8),(0/1))}
def p4 : List ℕ := [13]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((129/80),(1/4))}
def p7 : List ℕ := [1,1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
def r10 : Region := {r9 with east := ((257/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,0,0,0,0,1,0,1,0,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((5/2),(-3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 48270298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1959090126 (by decide +kernel)
def r16 : Region := {r11 with south := ((5/2),(-3/8))}
def p17 : List ℕ := [0,0]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 49273278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1980436129 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 48270298 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1612109375,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 48270298 := ShearTen.cutY ((5/2),(-3/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1612109375,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,2,2,0]
noncomputable def a25 := keep p24 a8
def r26 : Region := {r23 with north := ((5/2),(-3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 45886872 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966080928 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/2),(-3/8))}
def p29 : List ℕ := [0,0,2,1,0]
noncomputable def a30 := keep p29 a25
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 48576104 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1982799588 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 45886872 := ShearTen.fee (geom := ⟨1000000000,16777216,1607812500,1617968750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 45886872 := ShearTen.cutY ((5/2),(-3/8)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a8 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1607812500,1617968750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 44972786 := ShearTen.cutT (1/64) h22 h34
def r36 : Region := {r9 with west := ((257/160),(3/8))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [0,0,0,0,0,2,1,0,0]
noncomputable def a39 := keep p38 a8
def r40 : Region := {r37 with north := ((5/2),(-3/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 48260170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1963238208 (by decide +kernel)
def r42 : Region := {r37 with south := ((5/2),(-3/8))}
def p43 : List ℕ := [0,1]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 49263150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1981432811 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 48260170 := ShearTen.fee (geom := ⟨1000000000,16777216,1606250000,1616406250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 48260170 := ShearTen.cutY ((5/2),(-3/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a8 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1606250000,1616406250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r36 with lo := (1/64)}
def p50 : List ℕ := [0,2,3]
noncomputable def a51 := keep p50 a8
def r52 : Region := {r49 with north := ((5/2),(-3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 45876744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968973508 (by decide +kernel)
def r54 : Region := {r49 with south := ((5/2),(-3/8))}
def p55 : List ℕ := [0,0,3,1,0]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 48565976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1983712015 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 45876744 := ShearTen.fee (geom := ⟨1000000000,16777216,1612109375,1620312500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 45876744 := ShearTen.cutY ((5/2),(-3/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a8 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1612109375,1620312500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a8 44972786 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 44972786 := ShearTen.cutX ((257/160),(3/8)) h35 h61
def r63 : Region := {r6 with south := ((5/2),(-1/4))}
def p64 : List ℕ := [0,0,0,0,0,2,2,0]
noncomputable def a65 := keep p64 a8
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 48251026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1960409116 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a8 44972786 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1620312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 44972786 := ShearTen.cutY ((5/2),(-1/4)) h62 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 44563864 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1620312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h68
def r70 : Region := {r3 with west := ((129/80),(1/4))}
def r71 : Region := {r70 with north := ((5/2),(-1/4))}
def r72 : Region := {r71 with east := ((259/160),(1/8))}
def p73 : List ℕ := [1]
noncomputable def a74 := keep p73 a5
def r75 : Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [0,0,0,0,0,0,2,2,0]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with north := ((5/2),(-3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 48251026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1967386290 (by decide +kernel)
def r80 : Region := {r75 with south := ((5/2),(-3/8))}
def p81 : List ℕ := [0,1]
noncomputable def a82 := keep p81 a77
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 49254006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1981597790 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 48251026 := ShearTen.fee (geom := ⟨1000000000,16777216,1612500000,1620703125,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 48251026 := ShearTen.cutY ((5/2),(-3/8)) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 44693838 := ShearTen.fee (geom := ⟨1000000000,16777216,1612500000,1620703125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h85
def r87 : Region := {r72 with lo := (1/64)}
def p88 : List ℕ := [0,1,1,3]
noncomputable def a89 := keep p88 a74
def r90 : Region := {r87 with north := ((5/2),(-3/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 45876744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971834257 (by decide +kernel)
def r92 : Region := {r87 with south := ((5/2),(-3/8))}
def p93 : List ℕ := [0,0,3,1,0]
noncomputable def a94 := keep p93 a89
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 48565976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1982720996 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a89 45876744 := ShearTen.fee (geom := ⟨1000000000,16777216,1616406250,1622656250,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 45876744 := ShearTen.cutY ((5/2),(-3/8)) h91 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a74 44693838 := ShearTen.fee (geom := ⟨1000000000,16777216,1616406250,1622656250,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 44693838 := ShearTen.cutT (1/64) h86 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a5 44563864 := ShearTen.fee (geom := ⟨1000000000,16777216,1612500000,1622656250,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h99
def r101 : Region := {r71 with west := ((259/160),(1/8))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a5
def r104 : Region := {r101 with hi := (1/64)}
def p105 : List ℕ := [1,1,0,0,2,2,0]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with north := ((5/2),(-3/8))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971528161 (by decide +kernel)
def r109 : Region := {r104 with south := ((5/2),(-3/8))}
def p110 : List ℕ := [2,1]
noncomputable def a111 := keep p110 a106
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 48845084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1979586090 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a106 47842104 := ShearTen.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 47842104 := ShearTen.cutY ((5/2),(-3/8)) h108 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 44989804 := ShearTen.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (by decide +kernel) h114
def r116 : Region := {r101 with lo := (1/64)}
def p117 : List ℕ := [0,3,3]
noncomputable def a118 := keep p117 a103
def r119 : Region := {r116 with north := ((5/2),(-3/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 45597796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1974016323 (by decide +kernel)
def r121 : Region := {r116 with south := ((5/2),(-3/8))}
def p122 : List ℕ := [0,1,5,0]
noncomputable def a123 := keep p122 a118
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 47709114 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1981412584 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a118 45597796 := ShearTen.fee (geom := ⟨1000000000,16777216,1620703125,1625000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 45597796 := ShearTen.cutY ((5/2),(-3/8)) h120 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a103 44989804 := ShearTen.fee (geom := ⟨1000000000,16777216,1620703125,1625000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 44989804 := ShearTen.cutT (1/64) h115 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a5 44563864 := ShearTen.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a5 44563864 := ShearTen.cutX ((259/160),(1/8)) h100 h129
def r131 : Region := {r70 with south := ((5/2),(-1/4))}
def p132 : List ℕ := [0,1,1,0,0,2,2,0]
noncomputable def a133 := keep p132 a5
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1964087366 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a5 44563864 := ShearTen.fee (geom := ⟨1000000000,16777216,1612500000,1625000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a5 44563864 := ShearTen.cutY ((5/2),(-1/4)) h130 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 44563864 := ShearTen.cutX ((129/80),(1/4)) h69 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43973966 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1625000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h137
def r139 : Region := {r0 with west := ((13/8),(0/1))}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a2
def r142 : Region := {r139 with east := ((131/80),(-1/4))}
def r143 : Region := {r142 with north := ((5/2),(-1/4))}
def r144 : Region := {r143 with east := ((261/160),(-1/8))}
def r145 : Region := {r144 with hi := (1/64)}
def p146 : List ℕ := [1,1,0,0,2,2,0,0]
noncomputable def a147 := keep p146 a141
def r148 : Region := {r145 with north := ((5/2),(-3/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971711261 (by decide +kernel)
def r150 : Region := {r145 with south := ((5/2),(-3/8))}
def p151 : List ℕ := [2,1]
noncomputable def a152 := keep p151 a147
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 48845084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1962488788 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 47842104 := ShearTen.fee (geom := ⟨1000000000,16777216,1625000000,1631250000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 47842104 := ShearTen.cutY ((5/2),(-3/8)) h149 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1625000000,1631250000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h155
def r157 : Region := {r144 with lo := (1/64)}
def p158 : List ℕ := [4,3,3]
noncomputable def a159 := keep p158 a141
def r160 : Region := {r157 with north := ((5/2),(-3/8))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 45467822 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1974110597 (by decide +kernel)
def r162 : Region := {r157 with south := ((5/2),(-3/8))}
def p163 : List ℕ := [1,1,5,0]
noncomputable def a164 := keep p163 a159
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 47579140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1964309369 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a159 45467822 := ShearTen.fee (geom := ⟨1000000000,16777216,1625000000,1629296875,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 45467822 := ShearTen.cutY ((5/2),(-3/8)) h161 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1625000000,1629296875,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a141 44399906 := ShearTen.cutT (1/64) h156 h168
def r170 : Region := {r143 with west := ((261/160),(-1/8))}
def r171 : Region := {r170 with hi := (1/64)}
def p172 : List ℕ := [1,1,0,0,2,2,0,0]
noncomputable def a173 := keep p172 a141
def r174 : Region := {r171 with north := ((5/2),(-3/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971414371 (by decide +kernel)
def r176 : Region := {r171 with south := ((5/2),(-3/8))}
def p177 : List ℕ := [2,1]
noncomputable def a178 := keep p177 a173
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 48845084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1963786885 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a173 47842104 := ShearTen.fee (geom := ⟨1000000000,16777216,1629296875,1637500000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 47842104 := ShearTen.cutY ((5/2),(-3/8)) h175 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1629296875,1637500000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h181
def r183 : Region := {r170 with lo := (1/64)}
def p184 : List ℕ := [4,3]
noncomputable def a185 := keep p184 a141
def r186 : Region := {r183 with north := ((5/2),(-3/8))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 44877924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1974039853 (by decide +kernel)
def r188 : Region := {r183 with south := ((5/2),(-3/8))}
def p189 : List ℕ := [1,1,5,0,0]
noncomputable def a190 := keep p189 a185
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 47579140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1965627305 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 44877924 := ShearTen.fee (geom := ⟨1000000000,16777216,1627343750,1633593750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 44877924 := ShearTen.cutY ((5/2),(-3/8)) h187 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1627343750,1633593750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a141 44399906 := ShearTen.cutT (1/64) h182 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a141 44399906 := ShearTen.cutX ((261/160),(-1/8)) h169 h195
def r197 : Region := {r142 with south := ((5/2),(-1/4))}
def p198 : List ℕ := [1,1,0,0,2,2,0,0]
noncomputable def a199 := keep p198 a141
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966132467 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1625000000,1637500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 44399906 := ShearTen.cutY ((5/2),(-1/4)) h196 h201
def r203 : Region := {r139 with west := ((131/80),(-1/4))}
def r204 : Region := {r203 with north := ((5/2),(-1/4))}
def r205 : Region := {r204 with east := ((263/160),(-3/8))}
def r206 : Region := {r205 with hi := (1/64)}
def p207 : List ℕ := [1,1,0,0,2,2,0,0]
noncomputable def a208 := keep p207 a141
def r209 : Region := {r206 with north := ((5/2),(-3/8))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a208 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1974149551 (by decide +kernel)
def r211 : Region := {r206 with south := ((5/2),(-3/8))}
def p212 : List ℕ := [2,1]
noncomputable def a213 := keep p212 a208
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 48845084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966945685 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a208 47842104 := ShearTen.fee (geom := ⟨1000000000,16777216,1633593750,1643750000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 47842104 := ShearTen.cutY ((5/2),(-3/8)) h210 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1633593750,1643750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (by decide +kernel) h216
def r218 : Region := {r205 with lo := (1/64)}
def p219 : List ℕ := [4,3]
noncomputable def a220 := keep p219 a141
def r221 : Region := {r218 with north := ((5/2),(-3/8))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 44877924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1973955604 (by decide +kernel)
def r223 : Region := {r218 with south := ((5/2),(-3/8))}
def p224 : List ℕ := [1,1,5,0,0]
noncomputable def a225 := keep p224 a220
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 47579140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966834380 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a220 44877924 := ShearTen.fee (geom := ⟨1000000000,16777216,1629687500,1637890625,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p224) (by decide +kernel) h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 44877924 := ShearTen.cutY ((5/2),(-3/8)) h222 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1629687500,1637890625,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p219) (by decide +kernel) h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a141 44399906 := ShearTen.cutT (1/64) h217 h229
def r231 : Region := {r204 with west := ((263/160),(-3/8))}
def r232 : Region := {r231 with hi := (1/64)}
def p233 : List ℕ := [1,1,0,0,2,2,0,0]
noncomputable def a234 := keep p233 a141
def r235 : Region := {r232 with north := ((5/2),(-3/8))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a234 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1973934331 (by decide +kernel)
def r237 : Region := {r232 with south := ((5/2),(-3/8))}
def p238 : List ℕ := [2,1]
noncomputable def a239 := keep p238 a234
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 48845084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968260596 (by decide +kernel)
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a234 47842104 := ShearTen.fee (geom := ⟨1000000000,16777216,1637890625,1650000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a234 47842104 := ShearTen.cutY ((5/2),(-3/8)) h236 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1637890625,1650000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (by decide +kernel) h242
def r244 : Region := {r231 with lo := (1/64)}
def p245 : List ℕ := [4,3]
noncomputable def a246 := keep p245 a141
def r247 : Region := {r244 with north := ((5/2),(-3/8))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 44877924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1973856110 (by decide +kernel)
def r249 : Region := {r244 with south := ((5/2),(-3/8))}
def p250 : List ℕ := [1,1,5,0,0]
noncomputable def a251 := keep p250 a246
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 47579140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1967546975 (by decide +kernel)
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a246 44877924 := ShearTen.fee (geom := ⟨1000000000,16777216,1632031250,1642187500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 44877924 := ShearTen.cutY ((5/2),(-3/8)) h248 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1632031250,1642187500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a141 44399906 := ShearTen.cutT (1/64) h243 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a141 44399906 := ShearTen.cutX ((263/160),(-3/8)) h230 h256
def r258 : Region := {r203 with south := ((5/2),(-1/4))}
def p259 : List ℕ := [1,1,0,0,2,2,0,0]
noncomputable def a260 := keep p259 a141
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968177554 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a141 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1629687500,1650000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (by decide +kernel) h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a141 44399906 := ShearTen.cutY ((5/2),(-1/4)) h257 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 44399906 := ShearTen.cutX ((131/80),(-1/4)) h202 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a2 43973966 := ShearTen.fee (geom := ⟨1000000000,16777216,1625000000,1650000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43973966 := ShearTen.cutX ((13/8),(0/1)) h138 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h266
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h267
end V5
namespace V6
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,3,6,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37516512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) 1000000000000 2013696140 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1634375000,1650000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,3,6,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,14,8,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36767160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1965579744 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1634375000,1650000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,8,0,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,23,8,12,0,10,3,10,4,19,1,22,7,13,0,8,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 32 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((33/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,0,1,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1973756392 (by decide +kernel)
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [1,0]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 48845084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969575506 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 47842104 := ShearTen.fee (geom := ⟨1000000000,16777216,1642187500,1650000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 47842104 := ShearTen.cutY ((5/2),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1642187500,1650000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [3,2]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((5/2),(-3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 44877924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1973556945 (by decide +kernel)
def r22 : Region := {r17 with south := ((5/2),(-3/8))}
def p23 : List ℕ := [0,1,3,0,0]
noncomputable def a24 := keep p23 a19
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 47579140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968259570 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a19 44877924 := ShearTen.fee (geom := ⟨1000000000,16777216,1634375000,1646093750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 44877924 := ShearTen.cutY ((5/2),(-3/8)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1634375000,1646093750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 44399906 := ShearTen.cutT (1/64) h16 h28
def r30 : Region := {r3 with west := ((33/20),(-1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,1,0,0,1,1,0,0]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((5/2),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1970310398 (by decide +kernel)
def r36 : Region := {r31 with south := ((5/2),(-3/8))}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a33
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 48845084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968868954 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 47842104 := ShearTen.fee (geom := ⟨1000000000,16777216,1646093750,1650000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 47842104 := ShearTen.cutY ((5/2),(-3/8)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1646093750,1650000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h41
def r43 : Region := {r30 with lo := (1/64)}
def p44 : List ℕ := [3,2]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((5/2),(-3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 44877924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1973237010 (by decide +kernel)
def r48 : Region := {r43 with south := ((5/2),(-3/8))}
def p49 : List ℕ := [0,0,0,3,0,0]
noncomputable def a50 := keep p49 a45
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 48048972 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1970654326 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 44877924 := ShearTen.fee (geom := ⟨1000000000,16777216,1642187500,1650000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 44877924 := ShearTen.cutY ((5/2),(-3/8)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1642187500,1650000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 44399906 := ShearTen.cutT (1/64) h42 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 44399906 := ShearTen.cutX ((33/20),(-1/4)) h29 h55
def r57 : Region := {r0 with south := ((5/2),(-1/4))}
def p58 : List ℕ := [0,1,0,0,1,1,0,0]
noncomputable def a59 := keep p58 a2
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1967882896 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 44399906 := ShearTen.fee (geom := ⟨1000000000,16777216,1634375000,1650000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 44399906 := ShearTen.cutY ((5/2),(-1/4)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1634375000,1650000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V8
theorem paid : FoldMesh.Small 20 32 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_32_49
