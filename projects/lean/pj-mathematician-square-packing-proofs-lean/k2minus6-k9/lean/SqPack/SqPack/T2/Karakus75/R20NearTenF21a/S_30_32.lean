import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_30_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 17403786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)] Runs10.All.table) 1000000000000 2010245592 (by decide +kernel)
def r8 : Region := {r3 with west := ((3/2),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,3]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((8/5),(1/8))}
def r13 : Region := {r12 with east := ((3/2),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1999947331 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1052712),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1981735067 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 18087736 := ShearTen.cutX ((3/2),(3/8)) h14 h16
def r18 : Region := {r9 with south := ((8/5),(1/8))}
def r19 : Region := {r18 with east := ((3/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2000795036 (by decide +kernel)
def r21 : Region := {r18 with west := ((3/2),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1052712),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1981788325 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 18087736 := ShearTen.cutX ((3/2),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 18087736 := ShearTen.cutY ((8/5),(1/8)) h17 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 17403786 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h24
def r26 : Region := {r8 with lo := (1/64)}
def r27 : Region := {r26 with north := ((8/5),(1/8))}
def r28 : Region := {r27 with east := ((3/2),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a5 17403786 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2006018639 (by decide +kernel)
def r30 : Region := {r27 with west := ((3/2),(3/8))}
def p31 : List ℕ := [0,3]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with hi := (3/128)}
def p34 : List ℕ := [1,0]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with north := ((8/5),(1/16))}
def r37 : Region := {r36 with east := ((3/2),(7/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a35 19023586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1980920457 (by decide +kernel)
def r39 : Region := {r36 with west := ((3/2),(7/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a35 19023586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988493166 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 19023586 := ShearTen.cutX ((3/2),(7/16)) h38 h40
def r42 : Region := {r33 with south := ((8/5),(1/16))}
def r43 : Region := {r42 with east := ((3/2),(7/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a35 19023586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982134688 (by decide +kernel)
def r45 : Region := {r42 with west := ((3/2),(7/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a35 19023586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989009016 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a35 19023586 := ShearTen.cutX ((3/2),(7/16)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 19023586 := ShearTen.cutY ((8/5),(1/16)) h41 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 18087736 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1511718750,1600000000,1602929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h48
def r50 : Region := {r30 with lo := (3/128)}
def p51 : List ℕ := [0,1]
noncomputable def a52 := keep p51 a32
def r53 : Region := {r50 with north := ((8/5),(1/16))}
def r54 : Region := {r53 with east := ((3/2),(7/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a52 18898082 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1981280318 (by decide +kernel)
def r56 : Region := {r53 with west := ((3/2),(7/16))}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a52
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 19199080 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987840585 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a52 18898082 := ShearTen.fee (geom := ⟨1000000000,16777216,1510253906,1515625000,1600000000,1601953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 18898082 := ShearTen.cutX ((3/2),(7/16)) h55 h60
def r62 : Region := {r50 with south := ((8/5),(1/16))}
def p63 : List ℕ := [0]
noncomputable def a64 := keep p63 a52
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 19199080 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982486325 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a52 18898082 := ShearTen.fee (geom := ⟨1000000000,16777216,1508789062,1515625000,1601464843,1603906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p63) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 18898082 := ShearTen.cutY ((8/5),(1/16)) h61 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a32 18087736 := ShearTen.fee (geom := ⟨1000000000,16777216,1508789062,1515625000,1600000000,1603906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p51) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 18087736 := ShearTen.cutT (3/128) h49 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a5 17403786 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1600000000,1603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a5 17403786 := ShearTen.cutX ((3/2),(3/8)) h29 h70
def r72 : Region := {r26 with south := ((8/5),(1/8))}
def r73 : Region := {r72 with east := ((3/2),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a5 17403786 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2004661727 (by decide +kernel)
def r75 : Region := {r72 with west := ((3/2),(3/8))}
def p76 : List ℕ := [0,3]
noncomputable def a77 := keep p76 a5
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,135176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1981810206 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a5 17403786 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1601953125,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a5 17403786 := ShearTen.cutX ((3/2),(3/8)) h74 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a5 17403786 := ShearTen.cutY ((8/5),(1/8)) h71 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 17403786 := ShearTen.cutT (1/64) h25 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 17403786 := ShearTen.cutX ((3/2),(1/4)) h7 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h83
def r85 : Region := {r0 with south := ((8/5),(1/4))}
def r86 : Region := {r85 with east := ((3/2),(1/4))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1048575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)] Runs10.All.table) 1000000000000 2011994594 (by decide +kernel)
def r88 : Region := {r85 with west := ((3/2),(1/4))}
def r89 : Region := {r88 with hi := (1/64)}
def p90 : List ℕ := [0,0,3]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with north := ((8/5),(3/8))}
def r93 : Region := {r92 with east := ((3/2),(3/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a91 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2000784213 (by decide +kernel)
def r95 : Region := {r92 with west := ((3/2),(3/8))}
def r96 : Region := {r95 with hi := (1/128)}
def p97 : List ℕ := [1]
noncomputable def a98 := keep p97 a91
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 18388734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1052712),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982560816 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a91 18087736 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,1600000000,1602929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h99
def r101 : Region := {r95 with lo := (1/128)}
def p102 : List ℕ := [1]
noncomputable def a103 := keep p102 a91
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 18388734 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982078789 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a91 18087736 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,1601953125,1605859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p102) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a91 18087736 := ShearTen.cutT (1/128) h100 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 18087736 := ShearTen.cutX ((3/2),(3/8)) h94 h106
def r108 : Region := {r89 with south := ((8/5),(3/8))}
def r109 : Region := {r108 with east := ((3/2),(3/8))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a91 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2000788333 (by decide +kernel)
def r111 : Region := {r108 with west := ((3/2),(3/8))}
def r112 : Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [1]
noncomputable def a114 := keep p113 a91
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 18388734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,1052712),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982338980 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a91 18087736 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,1600000000,1603906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h115
def r117 : Region := {r111 with lo := (1/128)}
def p118 : List ℕ := [1]
noncomputable def a119 := keep p118 a91
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 18388734 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982574786 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a91 18087736 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,1602929687,1607812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p118) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a91 18087736 := ShearTen.cutT (1/128) h116 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a91 18087736 := ShearTen.cutX ((3/2),(3/8)) h110 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 18087736 := ShearTen.cutY ((8/5),(3/8)) h107 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1600000000,1607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h124
def r126 : Region := {r88 with lo := (1/64)}
def p127 : List ℕ := [5]
noncomputable def a128 := keep p127 a2
def r129 : Region := {r126 with north := ((8/5),(3/8))}
def p130 : List ℕ := [0]
noncomputable def a131 := keep p130 a128
def r132 : Region := {r129 with east := ((3/2),(3/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 17740382 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2003271602 (by decide +kernel)
def r134 : Region := {r129 with west := ((3/2),(3/8))}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a131
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,135176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982861422 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a131 17740382 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1603906250,1611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 17740382 := ShearTen.cutX ((3/2),(3/8)) h133 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 17047582 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1603906250,1611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h139
def r141 : Region := {r126 with south := ((8/5),(3/8))}
def r142 : Region := {r141 with east := ((3/2),(3/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a128 17047582 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2001896420 (by decide +kernel)
def r144 : Region := {r141 with west := ((3/2),(3/8))}
def p145 : List ℕ := [1]
noncomputable def a146 := keep p145 a128
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4136),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984012949 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a128 17047582 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1605859375,1615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (by decide +kernel) h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a128 17047582 := ShearTen.cutX ((3/2),(3/8)) h143 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 17047582 := ShearTen.cutY ((8/5),(3/8)) h140 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1603906250,1615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 16710986 := ShearTen.cutT (1/64) h125 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a2 16710986 := ShearTen.cutX ((3/2),(1/4)) h87 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16710986 := ShearTen.cutY ((8/5),(1/4)) h84 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h154
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h155
end V0
namespace V1
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/8),(0/1))}
def r4 : Region := {r3 with north := ((129/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1048575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)] Runs10.All.table) 1000000000000 2003274163 (by decide +kernel)
def r7 : Region := {r4 with west := ((3/2),(1/4))}
def r8 : Region := {r7 with north := ((257/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,2]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((3/2),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1996710228 (by decide +kernel)
def r14 : Region := {r9 with west := ((3/2),(3/8))}
def r15 : Region := {r14 with north := ((513/320),(7/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 18087736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6184),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1981999637 (by decide +kernel)
def r17 : Region := {r14 with south := ((513/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a11
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 18388734 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982031256 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 18087736 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,1603125000,1609179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a11
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 18388734 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1981692195 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a11 18087736 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,1606542968,1612109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 18087736 := ShearTen.cutT (1/128) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 18087736 := ShearTen.cutY ((513/320),(7/16)) h16 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 18087736 := ShearTen.cutX ((3/2),(3/8)) h13 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1600000000,1612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h30
def r32 : Region := {r8 with lo := (1/64)}
def p33 : List ℕ := [4]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((3/2),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 17047582 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1998860321 (by decide +kernel)
def r37 : Region := {r32 with west := ((3/2),(3/8))}
def p38 : List ℕ := [1]
noncomputable def a39 := keep p38 a34
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982916653 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 17047582 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1607812500,1617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 17047582 := ShearTen.cutX ((3/2),(3/8)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1607812500,1617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 16710986 := ShearTen.cutT (1/64) h31 h43
def r45 : Region := {r7 with south := ((257/160),(3/8))}
def r46 : Region := {r45 with hi := (1/64)}
def p47 : List ℕ := [1,2]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((3/2),(3/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1996410472 (by decide +kernel)
def r51 : Region := {r46 with west := ((3/2),(3/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4136),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1983469469 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 17394936 := ShearTen.cutX ((3/2),(3/8)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1606250000,1616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h53
def r55 : Region := {r45 with lo := (1/64)}
def p56 : List ℕ := [1,2]
noncomputable def a57 := keep p56 a2
def r58 : Region := {r55 with east := ((3/2),(3/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1998632457 (by decide +kernel)
def r60 : Region := {r55 with west := ((3/2),(3/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a57 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985670182 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 17394936 := ShearTen.cutX ((3/2),(3/8)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1612109375,1620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 16710986 := ShearTen.cutT (1/64) h54 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 16710986 := ShearTen.cutY ((257/160),(3/8)) h44 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16710986 := ShearTen.cutX ((3/2),(1/4)) h6 h65
def r67 : Region := {r3 with south := ((129/80),(1/4))}
def r68 : Region := {r67 with east := ((3/2),(1/4))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)] Runs10.All.table) 1000000000000 2002553890 (by decide +kernel)
def r70 : Region := {r67 with west := ((3/2),(1/4))}
def r71 : Region := {r70 with north := ((259/160),(1/8))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [1,2]
noncomputable def a74 := keep p73 a2
def r75 : Region := {r72 with east := ((3/2),(3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1994221003 (by decide +kernel)
def r77 : Region := {r72 with west := ((3/2),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984975516 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 17394936 := ShearTen.cutX ((3/2),(3/8)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1612500000,1620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h79
def r81 : Region := {r71 with lo := (1/64)}
def p82 : List ℕ := [1,2]
noncomputable def a83 := keep p82 a2
def r84 : Region := {r81 with east := ((3/2),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1996621751 (by decide +kernel)
def r86 : Region := {r81 with west := ((3/2),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1983615723 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 17394936 := ShearTen.cutX ((3/2),(3/8)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1616406250,1622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 16710986 := ShearTen.cutT (1/64) h80 h89
def r91 : Region := {r70 with south := ((259/160),(1/8))}
def r92 : Region := {r91 with hi := (1/64)}
def p93 : List ℕ := [1,2]
noncomputable def a94 := keep p93 a2
def r95 : Region := {r92 with east := ((3/2),(3/8))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1992031534 (by decide +kernel)
def r97 : Region := {r92 with west := ((3/2),(3/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a94 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1983934678 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 17394936 := ShearTen.cutX ((3/2),(3/8)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1618750000,1625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (by decide +kernel) h99
def r101 : Region := {r91 with lo := (1/64)}
def p102 : List ℕ := [1,2]
noncomputable def a103 := keep p102 a2
def r104 : Region := {r101 with east := ((3/2),(3/8))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1992706937 (by decide +kernel)
def r106 : Region := {r101 with west := ((3/2),(3/8))}
def p107 : List ℕ := [2]
noncomputable def a108 := keep p107 a103
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984771404 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 17394936 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 17394936 := ShearTen.cutX ((3/2),(3/8)) h105 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a2 16710986 := ShearTen.cutT (1/64) h100 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 16710986 := ShearTen.cutY ((259/160),(1/8)) h90 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 16710986 := ShearTen.cutX ((3/2),(1/4)) h69 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16710986 := ShearTen.cutY ((129/80),(1/4)) h66 h115
def r117 : Region := {r0 with south := ((13/8),(0/1))}
def r118 : Region := {r117 with north := ((131/80),(-1/4))}
def r119 : Region := {r118 with east := ((3/2),(1/4))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)] Runs10.All.table) 1000000000000 1998384076 (by decide +kernel)
def r121 : Region := {r118 with west := ((3/2),(1/4))}
def r122 : Region := {r121 with north := ((261/160),(-1/8))}
def r123 : Region := {r122 with hi := (1/64)}
def p124 : List ℕ := [1,1,0]
noncomputable def a125 := keep p124 a2
def r126 : Region := {r123 with east := ((3/2),(3/8))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1988457551 (by decide +kernel)
def r128 : Region := {r123 with west := ((3/2),(3/8))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985873630 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 18224452 := ShearTen.cutX ((3/2),(3/8)) h127 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h130
def r132 : Region := {r122 with lo := (1/64)}
def p133 : List ℕ := [1,2]
noncomputable def a134 := keep p133 a2
def r135 : Region := {r132 with east := ((3/2),(3/8))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 17394936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1987796151 (by decide +kernel)
def r137 : Region := {r132 with west := ((3/2),(3/8))}
def p138 : List ℕ := [2]
noncomputable def a139 := keep p138 a134
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984558417 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a134 17394936 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1625000000,1629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 17394936 := ShearTen.cutX ((3/2),(3/8)) h136 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1625000000,1629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a2 16710986 := ShearTen.cutT (1/64) h131 h143
def r145 : Region := {r121 with south := ((261/160),(-1/8))}
def r146 : Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [1,1,0]
noncomputable def a148 := keep p147 a2
def r149 : Region := {r146 with east := ((3/2),(3/8))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1986781327 (by decide +kernel)
def r151 : Region := {r146 with west := ((3/2),(3/8))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985474572 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 18224452 := ShearTen.cutX ((3/2),(3/8)) h150 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1629296875,1637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h153
def r155 : Region := {r145 with lo := (1/64)}
def p156 : List ℕ := [1,1,0]
noncomputable def a157 := keep p156 a2
def r158 : Region := {r155 with east := ((3/2),(3/8))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1986876411 (by decide +kernel)
def r160 : Region := {r155 with west := ((3/2),(3/8))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a157 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984345428 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 18224452 := ShearTen.cutX ((3/2),(3/8)) h159 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1627343750,1633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a2 16710986 := ShearTen.cutT (1/64) h154 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a2 16710986 := ShearTen.cutY ((261/160),(-1/8)) h144 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a2 16710986 := ShearTen.cutX ((3/2),(1/4)) h120 h165
def r167 : Region := {r117 with south := ((131/80),(-1/4))}
def r168 : Region := {r167 with east := ((3/2),(1/4))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)] Runs10.All.table) 1000000000000 1993754239 (by decide +kernel)
def r170 : Region := {r167 with west := ((3/2),(1/4))}
def r171 : Region := {r170 with north := ((263/160),(-3/8))}
def r172 : Region := {r171 with hi := (1/64)}
def p173 : List ℕ := [1,1,0]
noncomputable def a174 := keep p173 a2
def r175 : Region := {r172 with east := ((3/2),(3/8))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1984699033 (by decide +kernel)
def r177 : Region := {r172 with west := ((3/2),(3/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a174 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985175403 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 18224452 := ShearTen.cutX ((3/2),(3/8)) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1633593750,1643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (by decide +kernel) h179
def r181 : Region := {r171 with lo := (1/64)}
def p182 : List ℕ := [1,1,0]
noncomputable def a183 := keep p182 a2
def r184 : Region := {r181 with east := ((3/2),(3/8))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a183 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1985276470 (by decide +kernel)
def r186 : Region := {r181 with west := ((3/2),(3/8))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a183 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984131013 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 18224452 := ShearTen.cutX ((3/2),(3/8)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1629687500,1637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a2 16710986 := ShearTen.cutT (1/64) h180 h189
def r191 : Region := {r170 with south := ((263/160),(-3/8))}
def r192 : Region := {r191 with hi := (1/64)}
def p193 : List ℕ := [1,1,0]
noncomputable def a194 := keep p193 a2
def r195 : Region := {r192 with east := ((3/2),(3/8))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1984318881 (by decide +kernel)
def r197 : Region := {r192 with west := ((3/2),(3/8))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a194 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985673518 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 18224452 := ShearTen.cutX ((3/2),(3/8)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1637890625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h199
def r201 : Region := {r191 with lo := (1/64)}
def p202 : List ℕ := [1,1,0]
noncomputable def a203 := keep p202 a2
def r204 : Region := {r201 with east := ((3/2),(3/8))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1983589465 (by decide +kernel)
def r206 : Region := {r201 with west := ((3/2),(3/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1983916598 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 18224452 := ShearTen.cutX ((3/2),(3/8)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1632031250,1642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a2 16710986 := ShearTen.cutT (1/64) h200 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a2 16710986 := ShearTen.cutY ((263/160),(-3/8)) h190 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a2 16710986 := ShearTen.cutX ((3/2),(1/4)) h169 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a2 16710986 := ShearTen.cutY ((131/80),(-1/4)) h166 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16710986 := ShearTen.cutY ((13/8),(0/1)) h116 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h214
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h215
end V1
namespace V2
def seeds : List ℕ := [62,39,22,28,47,0,91,55,41,4,84,50,70,2,29,45,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)] Runs10.All.table) 1000000000000 1993754239 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((33/20),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 19120186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1984011812 (by decide +kernel)
def r13 : Region := {r10 with west := ((3/2),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 19120186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986171633 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 19120186 := ShearTen.cutX ((3/2),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((33/20),(-3/8))}
def p17 : List ℕ := [0]
noncomputable def a18 := keep p17 a9
def r19 : Region := {r16 with east := ((3/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 19886300 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1983422789 (by decide +kernel)
def r21 : Region := {r16 with west := ((3/2),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 19886300 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986398832 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 19886300 := ShearTen.cutX ((3/2),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 19120186 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1644140625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 19120186 := ShearTen.cutY ((33/20),(-3/8)) h15 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1642187500,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h25
def r27 : Region := {r6 with lo := (1/64)}
def p28 : List ℕ := [1,1,1]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((33/20),(-3/8))}
def r31 : Region := {r30 with east := ((3/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1982866484 (by decide +kernel)
def r33 : Region := {r30 with west := ((3/2),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1983560674 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 18224452 := ShearTen.cutX ((3/2),(3/8)) h32 h34
def r36 : Region := {r27 with south := ((33/20),(-3/8))}
def r37 : Region := {r36 with east := ((3/2),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a29 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1982800919 (by decide +kernel)
def r39 : Region := {r36 with west := ((3/2),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1983204750 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 18224452 := ShearTen.cutX ((3/2),(3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 18224452 := ShearTen.cutY ((33/20),(-3/8)) h35 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1634375000,1646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 16710986 := ShearTen.cutT (1/64) h26 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16710986 := ShearTen.cutX ((3/2),(1/4)) h5 h44
def r46 : Region := {r0 with south := ((33/20),(-1/4))}
def p47 : List ℕ := [3]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((3/2),(1/4))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 17540502 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)] Runs10.All.table) 1000000000000 1993676283 (by decide +kernel)
def r51 : Region := {r46 with west := ((3/2),(1/4))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [0,0,0,0,0]
noncomputable def a54 := keep p53 a48
def r55 : Region := {r52 with north := ((33/20),(-1/8))}
def r56 : Region := {r55 with east := ((3/2),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1982832337 (by decide +kernel)
def r58 : Region := {r55 with west := ((3/2),(3/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a54 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986626031 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 20945214 := ShearTen.cutX ((3/2),(3/8)) h57 h59
def r61 : Region := {r52 with south := ((33/20),(-1/8))}
def r62 : Region := {r61 with east := ((3/2),(3/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a54 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1992751130 (by decide +kernel)
def r64 : Region := {r61 with west := ((3/2),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a54 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986851801 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a54 20945214 := ShearTen.cutX ((3/2),(3/8)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 20945214 := ShearTen.cutY ((33/20),(-1/8)) h60 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a48 17540502 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1646093750,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h67
def r69 : Region := {r51 with lo := (1/64)}
def p70 : List ℕ := [1,2]
noncomputable def a71 := keep p70 a48
def r72 : Region := {r69 with north := ((33/20),(-1/8))}
def r73 : Region := {r72 with east := ((3/2),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 1981613723 (by decide +kernel)
def r75 : Region := {r72 with west := ((3/2),(3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a71 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1983237600 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 18224452 := ShearTen.cutX ((3/2),(3/8)) h74 h76
def r78 : Region := {r69 with south := ((33/20),(-1/8))}
def r79 : Region := {r78 with east := ((3/2),(3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a71 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1991281150 (by decide +kernel)
def r81 : Region := {r78 with west := ((3/2),(3/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a71 18224452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1983697161 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a71 18224452 := ShearTen.cutX ((3/2),(3/8)) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 18224452 := ShearTen.cutY ((33/20),(-1/8)) h77 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a48 17540502 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1642187500,1650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 17540502 := ShearTen.cutT (1/64) h68 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 17540502 := ShearTen.cutX ((3/2),(1/4)) h50 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 16710986 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1642187500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16710986 := ShearTen.cutY ((33/20),(-1/4)) h45 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V2
namespace V3
def seeds : List ℕ := [62,39,51,47,0,91,55,46,84,50,73,29,45,76,74,21,27,23,61,87,69]
def images : List ℕ := [4,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1994103025 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [62,39,51,47,0,91,55,46,84,50,73,29,45,76,74,21,27,23,61,87,69]
def images : List ℕ := [4,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1991758103 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [62,39,51,47,0,91,55,46,84,50,73,29,45,76,74,21,27,23,61,87,69]
def images : List ℕ := [4,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16710986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2002684605 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,70,2,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21089362 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1996201805 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,70,2,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20396562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1993856883 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,61,39,51,1,45,0,91,49,5,41,4,71,12,47,2,70,2,29,38,6,70,5,74,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 32 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25689614 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2006318109 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 32 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_30_32
