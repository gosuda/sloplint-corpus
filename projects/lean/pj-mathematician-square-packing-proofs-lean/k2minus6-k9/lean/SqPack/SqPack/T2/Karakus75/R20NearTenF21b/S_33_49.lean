import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_33_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,8,0,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37275228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) 1000000000000 2016690817 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,0,5,13,12,16,10,20,9,15,8,8,4,10,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36154280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1965671123 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,8,0,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,23,8,12,0,10,3,10,4,19,1,22,7,13,0,8,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((33/20),(1/4))}
def p5 : List ℕ := [1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,1,1,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 47842104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1970055301 (by decide +kernel)
def r12 : Region := {r7 with south := ((5/2),(-3/8))}
def p13 : List ℕ := [1,0]
noncomputable def a14 := keep p13 a9
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 48845084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1970540106 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 47842104 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1653906250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 47842104 := ShearTen.cutY ((5/2),(-3/8)) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 44572998 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1653906250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r4 with lo := (1/64)}
def p20 : List ℕ := [5,1]
noncomputable def a21 := keep p20 a6
def r22 : Region := {r19 with north := ((5/2),(-3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 44877924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1972917040 (by decide +kernel)
def r24 : Region := {r19 with south := ((5/2),(-3/8))}
def p25 : List ℕ := [1,0,3,0,0]
noncomputable def a26 := keep p25 a21
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 47656188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1972475507 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 44877924 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 44877924 := ShearTen.cutY ((5/2),(-3/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a6 44572998 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 44572998 := ShearTen.cutT (1/64) h18 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h31
def r33 : Region := {r3 with west := ((33/20),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,0,1,0,1,2,0,0]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((5/2),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 47836170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969788024 (by decide +kernel)
def r39 : Region := {r34 with south := ((5/2),(-3/8))}
def p40 : List ℕ := [1,0]
noncomputable def a41 := keep p40 a36
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 48839150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971093948 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 47836170 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 47836170 := ShearTen.cutY ((5/2),(-3/8)) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h44
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [6]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with north := ((5/2),(-3/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 44500394 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1972584904 (by decide +kernel)
def r51 : Region := {r46 with south := ((5/2),(-3/8))}
def p52 : List ℕ := [2,0,4,0,0]
noncomputable def a53 := keep p52 a48
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 47278658 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1952914096 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 44500394 := ShearTen.fee (geom := ⟨1000000000,16777216,1653906250,1665625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 44500394 := ShearTen.cutY ((5/2),(-3/8)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1653906250,1665625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 44201402 := ShearTen.cutT (1/64) h45 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 44201402 := ShearTen.cutX ((33/20),(1/4)) h32 h58
def r60 : Region := {r0 with south := ((5/2),(-1/4))}
def p61 : List ℕ := [0,2,0,1,2,0,0]
noncomputable def a62 := keep p61 a2
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 47464574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969905106 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 44201402 := ShearTen.cutY ((5/2),(-1/4)) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h65
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h66
end V2
namespace V3
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36708734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) 1000000000000 2019542489 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35959382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1965692261 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,8,0,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,23,8,12,0,10,3,10,4,19,1,22,7,13,9,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((67/40),(0/1))}
def p4 : List ℕ := [2,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((133/80),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
def r10 : Region := {r9 with east := ((53/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,0,1,0,1,1,0,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((5/2),(-3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 47836170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969497224 (by decide +kernel)
def r16 : Region := {r11 with south := ((5/2),(-3/8))}
def p17 : List ℕ := [1,0]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 48839150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971093948 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 47836170 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1662109375,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 47836170 := ShearTen.cutY ((5/2),(-3/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1662109375,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [6]
noncomputable def a25 := keep p24 a8
def r26 : Region := {r23 with north := ((5/2),(-3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 44500394 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1972501896 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/2),(-3/8))}
def p29 : List ℕ := [2,0,3,0,0]
noncomputable def a30 := keep p29 a25
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 47278658 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1955425970 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 44500394 := ShearTen.fee (geom := ⟨1000000000,16777216,1657812500,1667968750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 44500394 := ShearTen.cutY ((5/2),(-3/8)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a8 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1657812500,1667968750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 44201402 := ShearTen.cutT (1/64) h22 h34
def r36 : Region := {r9 with west := ((53/32),(3/8))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [0,0,1,0,1,1,0,0]
noncomputable def a39 := keep p38 a8
def r40 : Region := {r37 with north := ((5/2),(-3/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 47836170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969206424 (by decide +kernel)
def r42 : Region := {r37 with south := ((5/2),(-3/8))}
def p43 : List ℕ := [0,0,0]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 49308982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1953866651 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 47836170 := ShearTen.fee (geom := ⟨1000000000,16777216,1656250000,1666406250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 47836170 := ShearTen.cutY ((5/2),(-3/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a8 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1656250000,1666406250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r36 with lo := (1/64)}
def p50 : List ℕ := [6]
noncomputable def a51 := keep p50 a8
def r52 : Region := {r49 with north := ((5/2),(-3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 44500394 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1972418888 (by decide +kernel)
def r54 : Region := {r49 with south := ((5/2),(-3/8))}
def p55 : List ℕ := [2,0,3,0,0]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 47278658 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1958204696 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 44500394 := ShearTen.fee (geom := ⟨1000000000,16777216,1662109375,1670312500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 44500394 := ShearTen.cutY ((5/2),(-3/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a8 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1662109375,1670312500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a8 44201402 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 44201402 := ShearTen.cutX ((53/32),(3/8)) h35 h61
def r63 : Region := {r6 with south := ((5/2),(-1/4))}
def p64 : List ℕ := [0,2,0,1,1,0,0]
noncomputable def a65 := keep p64 a8
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 47464574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1970339669 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a8 44201402 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1670312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 44201402 := ShearTen.cutY ((5/2),(-1/4)) h62 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 44151254 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1670312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h68
def r70 : Region := {r3 with west := ((133/80),(1/4))}
def p71 : List ℕ := [7]
noncomputable def a72 := keep p71 a5
def r73 : Region := {r70 with north := ((5/2),(-1/4))}
def r74 : Region := {r73 with east := ((267/160),(1/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a72
def r77 : Region := {r74 with hi := (1/64)}
def p78 : List ℕ := [0,2,0,2,0,0]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with north := ((5/2),(-3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 47464574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968909535 (by decide +kernel)
def r82 : Region := {r77 with south := ((5/2),(-3/8))}
def p83 : List ℕ := [1,0,0]
noncomputable def a84 := keep p83 a79
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 48937386 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1957895425 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 47464574 := ShearTen.fee (geom := ⟨1000000000,16777216,1662500000,1670703125,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 47464574 := ShearTen.cutY ((5/2),(-3/8)) h81 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 44500394 := ShearTen.fee (geom := ⟨1000000000,16777216,1662500000,1670703125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h87
def r89 : Region := {r74 with lo := (1/64)}
def r90 : Region := {r89 with north := ((5/2),(-3/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a76 44500394 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1972329803 (by decide +kernel)
def r92 : Region := {r89 with south := ((5/2),(-3/8))}
def p93 : List ℕ := [2,0,3,0,0]
noncomputable def a94 := keep p93 a76
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 47278658 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1960983421 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a76 44500394 := ShearTen.fee (geom := ⟨1000000000,16777216,1666406250,1672656250,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a76 44500394 := ShearTen.cutY ((5/2),(-3/8)) h91 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 44500394 := ShearTen.cutT (1/64) h88 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a72 44450246 := ShearTen.fee (geom := ⟨1000000000,16777216,1662500000,1672656250,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h98
def r100 : Region := {r73 with west := ((267/160),(1/8))}
def r101 : Region := {r100 with hi := (1/64)}
def p102 : List ℕ := [1,2,0,2,0,0]
noncomputable def a103 := keep p102 a72
def r104 : Region := {r101 with north := ((5/2),(-3/8))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 47414426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968612645 (by decide +kernel)
def r106 : Region := {r101 with south := ((5/2),(-3/8))}
def p107 : List ℕ := [2,0,0]
noncomputable def a108 := keep p107 a103
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 48887238 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1961661132 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 47414426 := ShearTen.fee (geom := ⟨1000000000,16777216,1668750000,1675000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 47414426 := ShearTen.cutY ((5/2),(-3/8)) h105 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a72 44450246 := ShearTen.fee (geom := ⟨1000000000,16777216,1668750000,1675000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h111
def r113 : Region := {r100 with lo := (1/64)}
def p114 : List ℕ := [0]
noncomputable def a115 := keep p114 a72
def r116 : Region := {r113 with north := ((5/2),(-3/8))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 44500394 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1972240705 (by decide +kernel)
def r118 : Region := {r113 with south := ((5/2),(-3/8))}
def p119 : List ℕ := [2,0,3,0,0]
noncomputable def a120 := keep p119 a115
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 47278658 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1963757799 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a115 44500394 := ShearTen.fee (geom := ⟨1000000000,16777216,1670703125,1675000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 44500394 := ShearTen.cutY ((5/2),(-3/8)) h117 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a72 44450246 := ShearTen.fee (geom := ⟨1000000000,16777216,1670703125,1675000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a72 44450246 := ShearTen.cutT (1/64) h112 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 44450246 := ShearTen.cutX ((267/160),(1/8)) h99 h125
def r127 : Region := {r70 with south := ((5/2),(-1/4))}
def p128 : List ℕ := [1,2,0,2,0,0]
noncomputable def a129 := keep p128 a72
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 47414426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971086172 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a72 44450246 := ShearTen.fee (geom := ⟨1000000000,16777216,1662500000,1675000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 44450246 := ShearTen.cutY ((5/2),(-1/4)) h126 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a5 44151254 := ShearTen.fee (geom := ⟨1000000000,16777216,1662500000,1675000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 44151254 := ShearTen.cutX ((133/80),(1/4)) h69 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43834102 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1675000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h134
def r136 : Region := {r0 with west := ((67/40),(0/1))}
def p137 : List ℕ := [8]
noncomputable def a138 := keep p137 a2
def r139 : Region := {r136 with east := ((27/16),(-1/4))}
def p140 : List ℕ := [8]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with north := ((5/2),(-1/4))}
def r143 : Region := {r142 with east := ((269/160),(-1/8))}
def r144 : Region := {r143 with hi := (1/64)}
def p145 : List ℕ := [1,2,0,0,2,0,0]
noncomputable def a146 := keep p145 a141
def r147 : Region := {r144 with north := ((5/2),(-3/8))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 47739508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968315755 (by decide +kernel)
def r149 : Region := {r144 with south := ((5/2),(-3/8))}
def p150 : List ℕ := [3,0]
noncomputable def a151 := keep p150 a146
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 48742488 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1964397345 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a146 47739508 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1681250000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 47739508 := ShearTen.cutY ((5/2),(-3/8)) h148 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a141 44305496 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1681250000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h154
def r156 : Region := {r143 with lo := (1/64)}
def p157 : List ℕ := [0,1]
noncomputable def a158 := keep p157 a141
def r159 : Region := {r156 with north := ((5/2),(-3/8))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 44500394 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1972136060 (by decide +kernel)
def r161 : Region := {r156 with south := ((5/2),(-3/8))}
def p162 : List ℕ := [2,0,3,0,0]
noncomputable def a163 := keep p162 a158
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 47278658 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966532168 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a158 44500394 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1679296875,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p162) (by decide +kernel) h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 44500394 := ShearTen.cutY ((5/2),(-3/8)) h160 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a141 44305496 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1679296875,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a141 44305496 := ShearTen.cutT (1/64) h155 h167
def r169 : Region := {r142 with west := ((269/160),(-1/8))}
def r170 : Region := {r169 with hi := (1/64)}
def p171 : List ℕ := [1,2,0,0,2,0,0]
noncomputable def a172 := keep p171 a141
def r173 : Region := {r170 with north := ((5/2),(-3/8))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 47739508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968018865 (by decide +kernel)
def r175 : Region := {r170 with south := ((5/2),(-3/8))}
def p176 : List ℕ := [3,0]
noncomputable def a177 := keep p176 a172
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 48742488 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1967133558 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a172 47739508 := ShearTen.fee (geom := ⟨1000000000,16777216,1679296875,1687500000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (by decide +kernel) h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 47739508 := ShearTen.cutY ((5/2),(-3/8)) h174 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a141 44305496 := ShearTen.fee (geom := ⟨1000000000,16777216,1679296875,1687500000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h180
def r182 : Region := {r169 with lo := (1/64)}
def r183 : Region := {r182 with north := ((5/2),(-3/8))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a141 44305496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1971931214 (by decide +kernel)
def r185 : Region := {r182 with south := ((5/2),(-3/8))}
def p186 : List ℕ := [4,0,3,0]
noncomputable def a187 := keep p186 a141
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 46406082 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968853047 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a141 44305496 := ShearTen.fee (geom := ⟨1000000000,16777216,1677343750,1683593750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p186) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a141 44305496 := ShearTen.cutY ((5/2),(-3/8)) h184 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a141 44305496 := ShearTen.cutT (1/64) h181 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 44305496 := ShearTen.cutX ((269/160),(-1/8)) h168 h191
def r193 : Region := {r139 with south := ((5/2),(-1/4))}
def p194 : List ℕ := [1,2,0,0,2,0,0]
noncomputable def a195 := keep p194 a141
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a195 47739508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971422989 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a141 44305496 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1687500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p194) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 44305496 := ShearTen.cutY ((5/2),(-1/4)) h192 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1687500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h198
def r200 : Region := {r136 with west := ((27/16),(-1/4))}
def r201 : Region := {r200 with north := ((5/2),(-1/4))}
def r202 : Region := {r201 with east := ((271/160),(-3/8))}
def r203 : Region := {r202 with hi := (1/64)}
def p204 : List ℕ := [1,2,0,0,3,0,0]
noncomputable def a205 := keep p204 a138
def r206 : Region := {r203 with north := ((5/2),(-3/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1971701059 (by decide +kernel)
def r208 : Region := {r203 with south := ((5/2),(-3/8))}
def p209 : List ℕ := [3,1]
noncomputable def a210 := keep p209 a205
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 48570086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1955701705 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a205 47567106 := ShearTen.fee (geom := ⟨1000000000,16777216,1683593750,1693750000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 47567106 := ShearTen.cutY ((5/2),(-3/8)) h207 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a138 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1683593750,1693750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (by decide +kernel) h213
def r215 : Region := {r202 with lo := (1/64)}
def p216 : List ℕ := [8]
noncomputable def a217 := keep p216 a138
def r218 : Region := {r215 with north := ((5/2),(-3/8))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a217 44305496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1971715994 (by decide +kernel)
def r220 : Region := {r215 with south := ((5/2),(-3/8))}
def p221 : List ℕ := [4,0,3,0]
noncomputable def a222 := keep p221 a217
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 46406082 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1970369157 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a217 44305496 := ShearTen.fee (geom := ⟨1000000000,16777216,1679687500,1687890625,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p221) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 44305496 := ShearTen.cutY ((5/2),(-3/8)) h219 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a138 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1679687500,1687890625,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p216) (by decide +kernel) h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a138 44133094 := ShearTen.cutT (1/64) h214 h226
def r228 : Region := {r201 with west := ((271/160),(-3/8))}
def r229 : Region := {r228 with hi := (1/64)}
def p230 : List ℕ := [1,2,0,0,3,0,0]
noncomputable def a231 := keep p230 a138
def r232 : Region := {r229 with north := ((5/2),(-3/8))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1971323607 (by decide +kernel)
def r234 : Region := {r229 with south := ((5/2),(-3/8))}
def p235 : List ℕ := [3,1]
noncomputable def a236 := keep p235 a231
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 48570086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1959470228 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a231 47567106 := ShearTen.fee (geom := ⟨1000000000,16777216,1687890625,1700000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p235) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 47567106 := ShearTen.cutY ((5/2),(-3/8)) h233 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a138 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1687890625,1700000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h239
def r241 : Region := {r228 with lo := (1/64)}
def p242 : List ℕ := [4,3]
noncomputable def a243 := keep p242 a138
def r244 : Region := {r241 with north := ((5/2),(-3/8))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a243 44775328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1971500773 (by decide +kernel)
def r246 : Region := {r241 with south := ((5/2),(-3/8))}
def p247 : List ℕ := [4,3,0]
noncomputable def a248 := keep p247 a243
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 46406082 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1954227187 (by decide +kernel)
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a243 44775328 := ShearTen.fee (geom := ⟨1000000000,16777216,1682031250,1692187500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p247) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 44775328 := ShearTen.cutY ((5/2),(-3/8)) h245 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a138 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1682031250,1692187500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p242) (by decide +kernel) h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a138 44133094 := ShearTen.cutT (1/64) h240 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a138 44133094 := ShearTen.cutX ((271/160),(-3/8)) h227 h253
def r255 : Region := {r200 with south := ((5/2),(-1/4))}
def p256 : List ℕ := [1,2,0,0,3,0,0]
noncomputable def a257 := keep p256 a138
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1972125552 (by decide +kernel)
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a138 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1679687500,1700000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (by decide +kernel) h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a138 44133094 := ShearTen.cutY ((5/2),(-1/4)) h254 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 44133094 := ShearTen.cutX ((27/16),(-1/4)) h199 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a2 43834102 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1700000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43834102 := ShearTen.cutX ((67/40),(0/1)) h135 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h263
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h264
end V5
namespace V6
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,5,13,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36708734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) 1000000000000 2022568454 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,14,14,10,11,9,20,9,15,6,13,12,16,10,20,9,15,8,8,15,9,9,21,3,7,13,5,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,15,13,32,12,26,4,19,1,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,29,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35959382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4193303),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1974170211 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,13,12,16,0,9,12,7,9,7,7,8,8,3,11,9,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,4,8,23,8,12,0,10,3,10,4,19,1,22,7,13,9,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((17/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,3,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1970353160 (by decide +kernel)
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [0,1]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 48570086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1963241757 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 47567106 := ShearTen.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 47567106 := ShearTen.cutY ((5/2),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [1,3]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((5/2),(-3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 44775328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) 1000000000000 1969713091 (by decide +kernel)
def r22 : Region := {r17 with south := ((5/2),(-3/8))}
def p23 : List ℕ := [1,3,0]
noncomputable def a24 := keep p23 a19
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 46406082 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1956283866 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a19 44775328 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 44775328 := ShearTen.cutY ((5/2),(-3/8)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 44133094 := ShearTen.cutT (1/64) h16 h28
def r30 : Region := {r3 with west := ((17/10),(-1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,0,0,0,3,0,0]
noncomputable def a33 := keep p32 a2
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,525314)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,96)] Runs10.All.table) 1000000000000 1954016588 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1696093750,1700000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h34
def r36 : Region := {r30 with lo := (1/64)}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((5/2),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 44602926 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,96)] Runs10.All.table) 1000000000000 1967390011 (by decide +kernel)
def r41 : Region := {r36 with south := ((5/2),(-3/8))}
def p42 : List ℕ := [1,4,0]
noncomputable def a43 := keep p42 a38
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 46233680 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,96)] Runs10.All.table) 1000000000000 1961277464 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 44602926 := ShearTen.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 44602926 := ShearTen.cutY ((5/2),(-3/8)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 44133094 := ShearTen.cutT (1/64) h35 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 44133094 := ShearTen.cutX ((17/10),(-1/4)) h29 h48
def r50 : Region := {r0 with south := ((5/2),(-1/4))}
def p51 : List ℕ := [0,0,0,0,3,0,0]
noncomputable def a52 := keep p51 a2
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 47567106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1968297662 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 44133094 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 44133094 := ShearTen.cutY ((5/2),(-1/4)) h49 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h55
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h56
end V8
theorem paid : FoldMesh.Small 20 33 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_33_49
