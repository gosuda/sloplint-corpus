import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_50_33
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,21,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,0,8,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/20),(1/4))}
def p4 : List ℕ := [1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 50883238 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1956380234 (by decide +kernel)
def r8 : Region := {r3 with west := ((5/2),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((33/20),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(3/8))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a11
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1956279789 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1650000000,1651953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((5/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952261188 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 51152136 := ShearTen.cutX ((5/2),(3/8)) h17 h19
def r21 : Region := {r9 with south := ((33/20),(1/8))}
def r22 : Region := {r21 with east := ((5/2),(3/8))}
def p23 : List ℕ := [0]
noncomputable def a24 := keep p23 a11
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1955825227 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1650000000,1653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r21 with west := ((5/2),(3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a11 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952469476 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 51152136 := ShearTen.cutX ((5/2),(3/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 51152136 := ShearTen.cutY ((33/20),(1/8)) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 50883238 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1650000000,1653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h30
def r32 : Region := {r8 with lo := (1/64)}
def p33 : List ℕ := [1,0]
noncomputable def a34 := keep p33 a5
def r35 : Region := {r32 with north := ((33/20),(1/8))}
def r36 : Region := {r35 with east := ((5/2),(3/8))}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a34
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1955424900 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a34 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1650000000,1653906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r35 with west := ((5/2),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a34 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1950551377 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 51152136 := ShearTen.cutX ((5/2),(3/8)) h40 h42
def r44 : Region := {r32 with south := ((33/20),(1/8))}
def r45 : Region := {r44 with east := ((5/2),(3/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a34
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953972667 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a34 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1651953125,1657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
def r50 : Region := {r44 with west := ((5/2),(3/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a34 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1950981057 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a34 51152136 := ShearTen.cutX ((5/2),(3/8)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 51152136 := ShearTen.cutY ((33/20),(1/8)) h43 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a5 50883238 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1650000000,1657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 50883238 := ShearTen.cutT (1/64) h31 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 50883238 := ShearTen.cutX ((5/2),(1/4)) h7 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1650000000,1657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h56
def r58 : Region := {r0 with south := ((33/20),(1/4))}
def r59 : Region := {r58 with east := ((5/2),(1/4))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 50688340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1959090627 (by decide +kernel)
def r61 : Region := {r58 with west := ((5/2),(1/4))}
def r62 : Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [1,0,0]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with north := ((33/20),(3/8))}
def p66 : List ℕ := [1]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with east := ((5/2),(3/8))}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a67
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1955158744 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1650000000,1655859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h71
def r73 : Region := {r65 with west := ((5/2),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a67 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952677765 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 51152136 := ShearTen.cutX ((5/2),(3/8)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 51146202 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1650000000,1655859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h75
def r77 : Region := {r62 with south := ((33/20),(3/8))}
def r78 : Region := {r77 with east := ((5/2),(3/8))}
def p79 : List ℕ := [0]
noncomputable def a80 := keep p79 a64
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 51297616 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1954426572 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a64 51146202 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1650000000,1657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h81
def r83 : Region := {r77 with west := ((5/2),(3/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a64 51146202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952885051 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a64 51146202 := ShearTen.cutX ((5/2),(3/8)) h82 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 51146202 := ShearTen.cutY ((33/20),(3/8)) h76 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1650000000,1657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h86
def r88 : Region := {r61 with lo := (1/64)}
def p89 : List ℕ := [3]
noncomputable def a90 := keep p89 a2
def r91 : Region := {r88 with north := ((33/20),(3/8))}
def p92 : List ℕ := [2,0]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with east := ((5/2),(3/8))}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a93
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 51253402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952519008 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 51101988 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1653906250,1661718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h97
def r99 : Region := {r91 with west := ((5/2),(3/8))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a93 51101988 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951410736 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 51101988 := ShearTen.cutX ((5/2),(3/8)) h98 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 50951304 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1653906250,1661718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h101
def r103 : Region := {r88 with south := ((33/20),(3/8))}
def r104 : Region := {r103 with east := ((5/2),(3/8))}
def p105 : List ℕ := [0]
noncomputable def a106 := keep p105 a90
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 51102718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951065349 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a90 50951304 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1655859375,1665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
def r109 : Region := {r103 with west := ((5/2),(3/8))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a90 50951304 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951839415 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a90 50951304 := ShearTen.cutX ((5/2),(3/8)) h108 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 50951304 := ShearTen.cutY ((33/20),(3/8)) h102 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1653906250,1665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 50688340 := ShearTen.cutT (1/64) h87 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 50688340 := ShearTen.cutX ((5/2),(1/4)) h60 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50688340 := ShearTen.cutY ((33/20),(1/4)) h57 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h116
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h117
end V0
namespace V1
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((67/40),(0/1))}
def p4 : List ℕ := [6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((133/80),(1/4))}
def p7 : List ℕ := [3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 50688340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1959090627 (by decide +kernel)
def r11 : Region := {r6 with west := ((5/2),(1/4))}
def r12 : Region := {r11 with north := ((53/32),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,0,1]
noncomputable def a15 := keep p14 a8
def r16 : Region := {r13 with east := ((5/2),(3/8))}
def p17 : List ℕ := [0]
noncomputable def a18 := keep p17 a15
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 51297616 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952821723 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 51146202 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1650000000,1662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r13 with west := ((5/2),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a15 51146202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953092338 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 51146202 := ShearTen.cutX ((5/2),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a8 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1650000000,1662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
def r25 : Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [4]
noncomputable def a27 := keep p26 a8
def r28 : Region := {r25 with east := ((5/2),(3/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a27
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 51102718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3446807),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951727648 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 50951304 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1657812500,1667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r25 with west := ((5/2),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a27 50951304 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952268094 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 50951304 := ShearTen.cutX ((5/2),(3/8)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a8 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1657812500,1667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a8 50688340 := ShearTen.cutT (1/64) h24 h36
def r38 : Region := {r11 with south := ((53/32),(3/8))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [1,0,1]
noncomputable def a41 := keep p40 a8
def r42 : Region := {r39 with east := ((5/2),(3/8))}
def p43 : List ℕ := [0]
noncomputable def a44 := keep p43 a41
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 51297616 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951216873 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 51146202 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1656250000,1666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r39 with west := ((5/2),(3/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a41 51146202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953554297 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 51146202 := ShearTen.cutX ((5/2),(3/8)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a8 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1656250000,1666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h49
def r51 : Region := {r38 with lo := (1/64)}
def p52 : List ℕ := [4]
noncomputable def a53 := keep p52 a8
def r54 : Region := {r51 with east := ((5/2),(3/8))}
def p55 : List ℕ := [0]
noncomputable def a56 := keep p55 a53
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 51102718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3414039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1950278661 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 50951304 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1662109375,1670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
def r59 : Region := {r51 with west := ((5/2),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a53 50951304 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952528846 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 50951304 := ShearTen.cutX ((5/2),(3/8)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a8 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1662109375,1670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a8 50688340 := ShearTen.cutT (1/64) h50 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 50688340 := ShearTen.cutY ((53/32),(3/8)) h37 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 50688340 := ShearTen.cutX ((5/2),(1/4)) h10 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1650000000,1670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h65
def r67 : Region := {r3 with south := ((133/80),(1/4))}
def r68 : Region := {r67 with east := ((5/2),(1/4))}
def p69 : List ℕ := [3]
noncomputable def a70 := keep p69 a5
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 50688340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1964829723 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a5 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1662500000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h71
def r73 : Region := {r67 with west := ((5/2),(1/4))}
def r74 : Region := {r73 with north := ((267/160),(1/8))}
def p75 : List ℕ := [3]
noncomputable def a76 := keep p75 a5
def r77 : Region := {r74 with hi := (1/64)}
def p78 : List ℕ := [4]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with east := ((5/2),(3/8))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a79
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 51102718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3414039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1949619151 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 50951304 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1662500000,1670703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h83
def r85 : Region := {r77 with west := ((5/2),(3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a79 50951304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1954016256 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 50951304 := ShearTen.cutX ((5/2),(3/8)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1662500000,1670703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h87
def r89 : Region := {r74 with lo := (1/64)}
def p90 : List ℕ := [4]
noncomputable def a91 := keep p90 a76
def r92 : Region := {r89 with east := ((5/2),(3/8))}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a91
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 51102718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3414039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952270926 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 50951304 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1666406250,1672656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
def r97 : Region := {r89 with west := ((5/2),(3/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a91 50951304 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952789599 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 50951304 := ShearTen.cutX ((5/2),(3/8)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a76 50688340 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1666406250,1672656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 50688340 := ShearTen.cutT (1/64) h88 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a5 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1662500000,1672656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h101
def r103 : Region := {r73 with south := ((267/160),(1/8))}
def r104 : Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [3,0,0]
noncomputable def a106 := keep p105 a5
def r107 : Region := {r104 with east := ((5/2),(3/8))}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a106
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 51572550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3414039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952484205 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 51421136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1668750000,1675000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h110
def r112 : Region := {r104 with west := ((5/2),(3/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a106 51421136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1954477214 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 51421136 := ShearTen.cutX ((5/2),(3/8)) h111 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a5 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1668750000,1675000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (by decide +kernel) h114
def r116 : Region := {r103 with lo := (1/64)}
def p117 : List ℕ := [3,1]
noncomputable def a118 := keep p117 a5
def r119 : Region := {r116 with east := ((5/2),(3/8))}
def p120 : List ℕ := [0]
noncomputable def a121 := keep p120 a118
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 51102718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3414039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952808877 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 50951304 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1670703125,1675000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (by decide +kernel) h122
def r124 : Region := {r116 with west := ((5/2),(3/8))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a118 50951304 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953049352 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 50951304 := ShearTen.cutX ((5/2),(3/8)) h123 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a5 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1670703125,1675000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a5 50316744 := ShearTen.cutT (1/64) h115 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a5 50316744 := ShearTen.cutY ((267/160),(1/8)) h102 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a5 50316744 := ShearTen.cutX ((5/2),(1/4)) h72 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 50316744 := ShearTen.cutY ((133/80),(1/4)) h66 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1650000000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h131
def r133 : Region := {r0 with south := ((67/40),(0/1))}
def r134 : Region := {r133 with north := ((27/16),(-1/4))}
def p135 : List ℕ := [6]
noncomputable def a136 := keep p135 a2
def r137 : Region := {r134 with east := ((5/2),(1/4))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 50316744 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1968158725 (by decide +kernel)
def r139 : Region := {r134 with west := ((5/2),(1/4))}
def r140 : Region := {r139 with north := ((269/160),(-1/8))}
def r141 : Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [4,0]
noncomputable def a143 := keep p142 a136
def r144 : Region := {r141 with east := ((5/2),(3/8))}
def p145 : List ℕ := [0]
noncomputable def a146 := keep p145 a143
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 51200954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3152919),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953397093 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a143 51049540 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1675000000,1681250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h147
def r149 : Region := {r141 with west := ((5/2),(3/8))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a143 51049540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1954938172 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 51049540 := ShearTen.cutX ((5/2),(3/8)) h148 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a136 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1675000000,1681250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h151
def r153 : Region := {r140 with lo := (1/64)}
def p154 : List ℕ := [3,1]
noncomputable def a155 := keep p154 a136
def r156 : Region := {r153 with east := ((5/2),(3/8))}
def p157 : List ℕ := [0]
noncomputable def a158 := keep p157 a155
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 51102718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3152919),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953387987 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 50951304 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1675000000,1679296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (by decide +kernel) h159
def r161 : Region := {r153 with west := ((5/2),(3/8))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a155 50951304 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953309102 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 50951304 := ShearTen.cutX ((5/2),(3/8)) h160 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a136 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1675000000,1679296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (by decide +kernel) h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a136 50316744 := ShearTen.cutT (1/64) h152 h164
def r166 : Region := {r139 with south := ((269/160),(-1/8))}
def r167 : Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [4,0]
noncomputable def a169 := keep p168 a136
def r170 : Region := {r167 with east := ((5/2),(3/8))}
def p171 : List ℕ := [0]
noncomputable def a172 := keep p171 a169
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 51200954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953824236 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 51049540 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1679296875,1687500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h173
def r175 : Region := {r167 with west := ((5/2),(3/8))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a169 51049540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1955399130 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 51049540 := ShearTen.cutX ((5/2),(3/8)) h174 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a136 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1679296875,1687500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h177
def r179 : Region := {r166 with lo := (1/64)}
def p180 : List ℕ := [5]
noncomputable def a181 := keep p180 a136
def r182 : Region := {r179 with east := ((5/2),(3/8))}
def p183 : List ℕ := [0]
noncomputable def a184 := keep p183 a181
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 50731122 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953622684 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 50579708 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1677343750,1683593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p183) (by decide +kernel) h185
def r187 : Region := {r179 with west := ((5/2),(3/8))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a181 50579708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953568853 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 50579708 := ShearTen.cutX ((5/2),(3/8)) h186 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a136 50316744 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1677343750,1683593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a136 50316744 := ShearTen.cutT (1/64) h178 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 50316744 := ShearTen.cutY ((269/160),(-1/8)) h165 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 50316744 := ShearTen.cutX ((5/2),(1/4)) h138 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1675000000,1687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h193
def r195 : Region := {r133 with south := ((27/16),(-1/4))}
def r196 : Region := {r195 with east := ((5/2),(1/4))}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a2 50144342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1970669797 (by decide +kernel)
def r198 : Region := {r195 with west := ((5/2),(1/4))}
def r199 : Region := {r198 with north := ((271/160),(-3/8))}
def r200 : Region := {r199 with hi := (1/64)}
def p201 : List ℕ := [4,0]
noncomputable def a202 := keep p201 a2
def r203 : Region := {r200 with east := ((5/2),(3/8))}
def p204 : List ℕ := [0]
noncomputable def a205 := keep p204 a202
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 51028552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953354324 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1683593750,1693750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (by decide +kernel) h206
def r208 : Region := {r200 with west := ((5/2),(3/8))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a202 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1956278246 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 50877138 := ShearTen.cutX ((5/2),(3/8)) h207 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1683593750,1693750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h210
def r212 : Region := {r199 with lo := (1/64)}
def p213 : List ℕ := [5,0]
noncomputable def a214 := keep p213 a2
def r215 : Region := {r212 with east := ((5/2),(3/8))}
def p216 : List ℕ := [0]
noncomputable def a217 := keep p216 a214
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 50731122 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953139121 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a214 50579708 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1679687500,1687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p216) (by decide +kernel) h218
def r220 : Region := {r212 with west := ((5/2),(3/8))}
def p221 : List ℕ := [4]
noncomputable def a222 := keep p221 a214
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 51049540 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953828600 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a214 50579708 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1679687500,1687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p221) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 50579708 := ShearTen.cutX ((5/2),(3/8)) h219 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1679687500,1687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p213) (by decide +kernel) h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a2 50144342 := ShearTen.cutT (1/64) h211 h226
def r228 : Region := {r198 with south := ((271/160),(-3/8))}
def r229 : Region := {r228 with hi := (1/64)}
def p230 : List ℕ := [4,0]
noncomputable def a231 := keep p230 a2
def r232 : Region := {r229 with east := ((5/2),(3/8))}
def p233 : List ℕ := [0]
noncomputable def a234 := keep p233 a231
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a234 51028552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3151895),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951124945 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1687890625,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (by decide +kernel) h235
def r237 : Region := {r229 with west := ((5/2),(3/8))}
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a231 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1956736359 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 50877138 := ShearTen.cutX ((5/2),(3/8)) h236 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1687890625,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h239
def r241 : Region := {r228 with lo := (1/64)}
def p242 : List ℕ := [5,0]
noncomputable def a243 := keep p242 a2
def r244 : Region := {r241 with east := ((5/2),(3/8))}
def p245 : List ℕ := [0]
noncomputable def a246 := keep p245 a243
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 50731122 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952494350 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a243 50579708 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1682031250,1692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h247
def r249 : Region := {r241 with west := ((5/2),(3/8))}
def p250 : List ℕ := [4]
noncomputable def a251 := keep p250 a243
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 51049540 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1954086135 (by decide +kernel)
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a243 50579708 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1682031250,1692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 50579708 := ShearTen.cutX ((5/2),(3/8)) h248 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1682031250,1692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p242) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a2 50144342 := ShearTen.cutT (1/64) h240 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a2 50144342 := ShearTen.cutY ((271/160),(-3/8)) h227 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a2 50144342 := ShearTen.cutX ((5/2),(1/4)) h197 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a2 50144342 := ShearTen.cutY ((27/16),(-1/4)) h194 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50144342 := ShearTen.cutY ((67/40),(0/1)) h132 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h260
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h261
end V1
namespace V2
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,13,12,16,0,9,12,7,9,7,7,8,8,3,11,5,3,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/10),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 50144342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1971728138 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((17/10),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(3/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 51028552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3151895),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952948089 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1692187500,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((5/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1955563940 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 50877138 := ShearTen.cutX ((5/2),(3/8)) h15 h17
def r19 : Region := {r7 with south := ((17/10),(-3/8))}
def r20 : Region := {r19 with east := ((5/2),(3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 51028552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)] Runs10.All.table) (PackedTree.unpack [(40,3151895),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1957210923 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1694140625,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((5/2),(3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1958543032 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 50877138 := ShearTen.cutX ((5/2),(3/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 50877138 := ShearTen.cutY ((17/10),(-3/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1692187500,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r6 with lo := (1/64)}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((17/10),(-3/8))}
def r34 : Region := {r33 with east := ((5/2),(3/8))}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 50558720 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3184663),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951252153 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 50407306 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1684375000,1694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((5/2),(3/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a32
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1953167989 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 50407306 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1684375000,1694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 50407306 := ShearTen.cutX ((5/2),(3/8)) h38 h43
def r45 : Region := {r30 with south := ((17/10),(-3/8))}
def r46 : Region := {r45 with east := ((5/2),(3/8))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a32
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 50558720 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7168)] Runs10.All.table) (PackedTree.unpack [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1953651288 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a32 50407306 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1688281250,1696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r45 with west := ((5/2),(3/8))}
def p52 : List ℕ := [1]
noncomputable def a53 := keep p52 a32
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1956032031 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a32 50407306 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1688281250,1696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a32 50407306 := ShearTen.cutX ((5/2),(3/8)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 50407306 := ShearTen.cutY ((17/10),(-3/8)) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1684375000,1696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 50144342 := ShearTen.cutT (1/64) h29 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 50144342 := ShearTen.cutX ((5/2),(1/4)) h5 h59
def r61 : Region := {r0 with south := ((17/10),(-1/4))}
def r62 : Region := {r61 with east := ((5/2),(1/4))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 50144342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7680)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1973818790 (by decide +kernel)
def r64 : Region := {r61 with west := ((5/2),(1/4))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [1,0]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((17/10),(-1/8))}
def r69 : Region := {r68 with east := ((5/2),(3/8))}
def p70 : List ℕ := [0]
noncomputable def a71 := keep p70 a67
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 51028552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7680)] Runs10.All.table) (PackedTree.unpack [(40,3151895),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1957653580 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a67 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1696093750,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h72
def r74 : Region := {r68 with west := ((5/2),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a67 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7680)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1957556665 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 50877138 := ShearTen.cutX ((5/2),(3/8)) h73 h75
def r77 : Region := {r65 with south := ((17/10),(-1/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a67 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)] Runs10.All.table) (PackedTree.unpack [(40,3180564),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1948913499 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 50877138 := ShearTen.cutY ((17/10),(-1/8)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1696093750,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h79
def r81 : Region := {r64 with lo := (1/64)}
def p82 : List ℕ := [2]
noncomputable def a83 := keep p82 a2
def r84 : Region := {r81 with north := ((17/10),(-1/8))}
def r85 : Region := {r84 with east := ((5/2),(3/8))}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a83
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 50558720 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)] Runs10.All.table) (PackedTree.unpack [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1955172068 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a83 50407306 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1692187500,1698046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r84 with west := ((5/2),(3/8))}
def p91 : List ℕ := [1]
noncomputable def a92 := keep p91 a83
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7680)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1955635383 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a83 50407306 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1692187500,1698046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 50407306 := ShearTen.cutX ((5/2),(3/8)) h89 h94
def r96 : Region := {r81 with south := ((17/10),(-1/8))}
def r97 : Region := {r96 with east := ((5/2),(3/8))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a83
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 50558720 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)] Runs10.All.table) (PackedTree.unpack [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1960363133 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a83 50407306 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1696093750,1700000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
def r102 : Region := {r96 with west := ((5/2),(3/8))}
def p103 : List ℕ := [1]
noncomputable def a104 := keep p103 a83
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)] Runs10.All.table) 1000000000000 1959042058 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a83 50407306 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1696093750,1700000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a83 50407306 := ShearTen.cutX ((5/2),(3/8)) h101 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 50407306 := ShearTen.cutY ((17/10),(-1/8)) h95 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a2 50144342 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1692187500,1700000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 50144342 := ShearTen.cutT (1/64) h80 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 50144342 := ShearTen.cutX ((5/2),(1/4)) h63 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50144342 := ShearTen.cutY ((17/10),(-1/4)) h60 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h112
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h113
end V2
namespace V3
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,5,2,0,3,5,21,3,7,16,2,22,7,13,4,5,15,1,4,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,13,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48418268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) 1000000000000 1970840913 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,5,3,3,5,21,3,7,16,2,22,7,13,4,5,15,1,4,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,13,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47874270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) 1000000000000 1971127821 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,5,3,3,5,21,3,7,16,2,22,7,13,4,5,15,1,4,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,13,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47874270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) 1000000000000 1973877870 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,2,0,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,0,11,18,1,0,7,18,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,9,6,9,10,24,3,3,22,5,12,9,8,6,1,15,13,10,7,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 51411270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) 1000000000000 1976846183 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,0,11,18,1,0,7,18,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,9,6,9,10,24,3,3,22,5,12,9,8,6,1,15,13,10,7,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50867272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) 1000000000000 1978356982 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,0,11,18,1,0,7,18,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,9,6,9,10,24,3,3,22,5,12,9,8,6,1,10,4,13,10,7,2,10,2,10,9,5,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 33 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 51298320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) 1000000000000 1980180535 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 33 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_50_33
