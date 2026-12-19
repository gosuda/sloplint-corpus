import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_17_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7636602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) 1000000000000 2306693167 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2123210318 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,24,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2050242362 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((17/20),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2053529180 (by decide +kernel)
def r14 : Region := {r9 with south := ((3/2),(-1/8))}
def r15 : Region := {r14 with east := ((17/20),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with north := ((3/2),(-1/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130853689 (by decide +kernel)
def r19 : Region := {r16 with south := ((3/2),(-1/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087659210 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 13665070 := ShearTen.cutY ((3/2),(-1/16)) h18 h20
def r22 : Region := {r15 with lo := (1/128)}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a11
def r25 : Region := {r22 with north := ((3/2),(-1/16))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2145054677 (by decide +kernel)
def r27 : Region := {r22 with south := ((3/2),(-1/16))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a24 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2093073334 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 13665684 := ShearTen.cutY ((3/2),(-1/16)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,851953125,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p23) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 13665070 := ShearTen.cutT (1/128) h21 h30
def r32 : Region := {r14 with west := ((17/20),(1/8))}
def r33 : Region := {r32 with hi := (1/128)}
def r34 : Region := {r33 with north := ((3/2),(-1/16))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130856127 (by decide +kernel)
def r36 : Region := {r33 with south := ((3/2),(-1/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087661649 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a11 13665070 := ShearTen.cutY ((3/2),(-1/16)) h35 h37
def r39 : Region := {r32 with lo := (1/128)}
def r40 : Region := {r39 with north := ((3/2),(-1/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a11 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2146391261 (by decide +kernel)
def r42 : Region := {r39 with south := ((3/2),(-1/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a11 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2091035349 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a11 13665070 := ShearTen.cutY ((3/2),(-1/16)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a11 13665070 := ShearTen.cutT (1/128) h38 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 13665070 := ShearTen.cutX ((17/20),(1/8)) h31 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 13665070 := ShearTen.cutY ((3/2),(-1/8)) h13 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,853906250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h47
def r49 : Region := {r8 with lo := (1/64)}
def p50 : List ℕ := [0,1]
noncomputable def a51 := keep p50 a7
def r52 : Region := {r49 with north := ((3/2),(-1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2065098107 (by decide +kernel)
def r54 : Region := {r49 with south := ((3/2),(-1/8))}
def r55 : Region := {r54 with east := ((17/20),(1/8))}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a51
def r58 : Region := {r55 with hi := (3/128)}
def r59 : Region := {r58 with north := ((3/2),(-1/16))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2159280858 (by decide +kernel)
def r61 : Region := {r58 with south := ((3/2),(-1/16))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a57
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2098511447 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,852929688,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 13665684 := ShearTen.cutY ((3/2),(-1/16)) h60 h65
def r67 : Region := {r55 with lo := (3/128)}
def p68 : List ℕ := [0]
noncomputable def a69 := keep p68 a57
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1993969539 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a57 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,853906250,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p68) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 13665684 := ShearTen.cutT (3/128) h66 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a51 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,853906250,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h72
def r74 : Region := {r54 with west := ((17/20),(1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a51 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1992778384 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 13665070 := ShearTen.cutX ((17/20),(1/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 13665070 := ShearTen.cutY ((3/2),(-1/8)) h53 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a7 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952014 := ShearTen.cutT (1/64) h48 h78
def r80 : Region := {r5 with west := ((17/20),(1/4))}
def r81 : Region := {r80 with hi := (1/64)}
def p82 : List ℕ := [0,1]
noncomputable def a83 := keep p82 a7
def r84 : Region := {r81 with north := ((3/2),(-1/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2053547593 (by decide +kernel)
def r86 : Region := {r81 with south := ((3/2),(-1/8))}
def r87 : Region := {r86 with east := ((17/20),(3/8))}
def r88 : Region := {r87 with hi := (1/128)}
def r89 : Region := {r88 with north := ((3/2),(-1/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a83 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130858429 (by decide +kernel)
def r91 : Region := {r88 with south := ((3/2),(-1/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a83 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087663951 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a83 13665070 := ShearTen.cutY ((3/2),(-1/16)) h90 h92
def r94 : Region := {r87 with lo := (1/128)}
def r95 : Region := {r94 with north := ((3/2),(-1/16))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a83 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2147727844 (by decide +kernel)
def r97 : Region := {r94 with south := ((3/2),(-1/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a83 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2088997045 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a83 13665070 := ShearTen.cutY ((3/2),(-1/16)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a83 13665070 := ShearTen.cutT (1/128) h93 h99
def r101 : Region := {r86 with west := ((17/20),(3/8))}
def r102 : Region := {r101 with hi := (1/128)}
def r103 : Region := {r102 with north := ((3/2),(-1/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a83 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130858292 (by decide +kernel)
def r105 : Region := {r102 with south := ((3/2),(-1/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a83 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2086958998 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a83 13665070 := ShearTen.cutY ((3/2),(-1/16)) h104 h106
def r108 : Region := {r101 with lo := (1/128)}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a83 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1987702238 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a83 13665070 := ShearTen.cutT (1/128) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 13665070 := ShearTen.cutX ((17/20),(3/8)) h100 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 13665070 := ShearTen.cutY ((3/2),(-1/8)) h85 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a7 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h112
def r114 : Region := {r80 with lo := (1/64)}
def p115 : List ℕ := [0,1]
noncomputable def a116 := keep p115 a7
def r117 : Region := {r114 with north := ((3/2),(-1/8))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087206748 (by decide +kernel)
def r119 : Region := {r114 with south := ((3/2),(-1/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2000686364 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 13665070 := ShearTen.cutY ((3/2),(-1/8)) h118 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a7 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,853906250,865625000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a7 11952014 := ShearTen.cutT (1/64) h113 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952014 := ShearTen.cutX ((17/20),(1/4)) h79 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h4 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h126
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h127
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6366394 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) 1000000000000 2326090548 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6272182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2123283952 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,34,29,19,57,18,22,22,10,28,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((7/8),(0/1))}
def r4 : Region := {r3 with east := ((69/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2054015665 (by decide +kernel)
def r7 : Region := {r4 with south := ((3/2),(-1/4))}
def p8 : List ℕ := [1,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((137/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((3/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2053547593 (by decide +kernel)
def r16 : Region := {r11 with south := ((3/2),(-1/8))}
def r17 : Region := {r16 with east := ((273/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def r19 : Region := {r18 with north := ((3/2),(-1/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130858292 (by decide +kernel)
def r21 : Region := {r18 with south := ((3/2),(-1/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a13 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2081144081 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a13 13665070 := ShearTen.cutY ((3/2),(-1/16)) h20 h22
def r24 : Region := {r17 with lo := (1/128)}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a13 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1991656456 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 13665070 := ShearTen.cutT (1/128) h23 h25
def r27 : Region := {r16 with west := ((273/320),(7/16))}
def r28 : Region := {r27 with hi := (1/128)}
def r29 : Region := {r28 with north := ((3/2),(-1/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a13 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2135137179 (by decide +kernel)
def r31 : Region := {r28 with south := ((3/2),(-1/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a13 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2074624349 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a13 13665070 := ShearTen.cutY ((3/2),(-1/16)) h30 h32
def r34 : Region := {r27 with lo := (1/128)}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a13 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2002333286 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a13 13665070 := ShearTen.cutT (1/128) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 13665070 := ShearTen.cutX ((273/320),(7/16)) h26 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 13665070 := ShearTen.cutY ((3/2),(-1/8)) h15 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,862109375,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h38
def r40 : Region := {r10 with lo := (1/64)}
def p41 : List ℕ := [0,1]
noncomputable def a42 := keep p41 a9
def r43 : Region := {r40 with north := ((3/2),(-1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2109312836 (by decide +kernel)
def r45 : Region := {r40 with south := ((3/2),(-1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2016499773 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 13665070 := ShearTen.cutY ((3/2),(-1/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a9 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,857812500,867968750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 11952014 := ShearTen.cutT (1/64) h39 h48
def r50 : Region := {r7 with west := ((137/160),(3/8))}
def r51 : Region := {r50 with hi := (1/64)}
def p52 : List ℕ := [0,1]
noncomputable def a53 := keep p52 a9
def r54 : Region := {r51 with north := ((3/2),(-1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2088928972 (by decide +kernel)
def r56 : Region := {r51 with south := ((3/2),(-1/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a53 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1992127448 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 13665070 := ShearTen.cutY ((3/2),(-1/8)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a9 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,856250000,866406250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h58
def r60 : Region := {r50 with lo := (1/64)}
def p61 : List ℕ := [0,1]
noncomputable def a62 := keep p61 a9
def r63 : Region := {r60 with north := ((3/2),(-1/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2133631289 (by decide +kernel)
def r65 : Region := {r60 with south := ((3/2),(-1/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2033896279 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 13665070 := ShearTen.cutY ((3/2),(-1/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a9 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,862109375,870312500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a9 11952014 := ShearTen.cutT (1/64) h59 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 11952014 := ShearTen.cutX ((137/160),(3/8)) h49 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,870312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h6 h71
def r73 : Region := {r3 with west := ((69/80),(1/4))}
def r74 : Region := {r73 with north := ((3/2),(-1/4))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2055350880 (by decide +kernel)
def r76 : Region := {r73 with south := ((3/2),(-1/4))}
def p77 : List ℕ := [1,2]
noncomputable def a78 := keep p77 a2
def r79 : Region := {r76 with east := ((139/160),(1/8))}
def r80 : Region := {r79 with hi := (1/64)}
def p81 : List ℕ := [0,1]
noncomputable def a82 := keep p81 a78
def r83 : Region := {r80 with north := ((3/2),(-1/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2124310351 (by decide +kernel)
def r85 : Region := {r80 with south := ((3/2),(-1/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a82 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2017440541 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 13665070 := ShearTen.cutY ((3/2),(-1/8)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a78 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,870703125,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h87
def r89 : Region := {r79 with lo := (1/64)}
def p90 : List ℕ := [0,1]
noncomputable def a91 := keep p90 a78
def r92 : Region := {r89 with north := ((3/2),(-1/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2157949742 (by decide +kernel)
def r94 : Region := {r89 with south := ((3/2),(-1/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a91 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2051292785 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 13665070 := ShearTen.cutY ((3/2),(-1/8)) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a78 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,866406250,872656250,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 11952014 := ShearTen.cutT (1/64) h88 h97
def r99 : Region := {r76 with west := ((139/160),(1/8))}
def r100 : Region := {r99 with hi := (1/64)}
def p101 : List ℕ := [0,1]
noncomputable def a102 := keep p101 a78
def r103 : Region := {r100 with north := ((3/2),(-1/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2159681427 (by decide +kernel)
def r105 : Region := {r100 with south := ((3/2),(-1/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2042743330 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 13665070 := ShearTen.cutY ((3/2),(-1/8)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a78 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,868750000,875000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h107
def r109 : Region := {r99 with lo := (1/64)}
def p110 : List ℕ := [0,1]
noncomputable def a111 := keep p110 a78
def r112 : Region := {r109 with north := ((3/2),(-1/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2171661560 (by decide +kernel)
def r114 : Region := {r109 with south := ((3/2),(-1/8))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2068688015 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 13665070 := ShearTen.cutY ((3/2),(-1/8)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a78 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,870703125,875000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a78 11952014 := ShearTen.cutT (1/64) h108 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 11952014 := ShearTen.cutX ((139/160),(1/8)) h98 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,875000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h75 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11340704 := ShearTen.cutX ((69/80),(1/4)) h72 h121
def r123 : Region := {r0 with west := ((7/8),(0/1))}
def r124 : Region := {r123 with east := ((71/80),(-1/4))}
def r125 : Region := {r124 with north := ((3/2),(-1/4))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2056432620 (by decide +kernel)
def r127 : Region := {r124 with south := ((3/2),(-1/4))}
def p128 : List ℕ := [1,2]
noncomputable def a129 := keep p128 a2
def r130 : Region := {r127 with east := ((141/160),(-1/8))}
def r131 : Region := {r130 with hi := (1/64)}
def p132 : List ℕ := [0,1]
noncomputable def a133 := keep p132 a129
def r134 : Region := {r131 with north := ((3/2),(-1/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2181843682 (by decide +kernel)
def r136 : Region := {r131 with south := ((3/2),(-1/8))}
def p137 : List ℕ := [0]
noncomputable def a138 := keep p137 a133
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65207)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2003453653 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a133 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,881250000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 13665070 := ShearTen.cutY ((3/2),(-1/8)) h135 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a129 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,881250000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h141
def r143 : Region := {r130 with lo := (1/64)}
def p144 : List ℕ := [0,1]
noncomputable def a145 := keep p144 a129
def r146 : Region := {r143 with north := ((3/2),(-1/8))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a145 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2182024247 (by decide +kernel)
def r148 : Region := {r143 with south := ((3/2),(-1/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a145 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65207)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2019472571 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 13665070 := ShearTen.cutY ((3/2),(-1/8)) h147 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a129 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,879296875,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 11952014 := ShearTen.cutT (1/64) h142 h151
def r153 : Region := {r127 with west := ((141/160),(-1/8))}
def r154 : Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [0,1]
noncomputable def a156 := keep p155 a129
def r157 : Region := {r154 with north := ((3/2),(-1/8))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2184788940 (by decide +kernel)
def r159 : Region := {r154 with south := ((3/2),(-1/8))}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a156
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65207)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2031986065 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a156 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,879296875,887500000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 13665070 := ShearTen.cutY ((3/2),(-1/8)) h158 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a129 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,879296875,887500000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (by decide +kernel) h164
def r166 : Region := {r153 with lo := (1/64)}
def p167 : List ℕ := [0,1]
noncomputable def a168 := keep p167 a129
def r169 : Region := {r166 with north := ((3/2),(-1/8))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2184490046 (by decide +kernel)
def r171 : Region := {r166 with south := ((3/2),(-1/8))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a168 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65207)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2039088165 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 13665070 := ShearTen.cutY ((3/2),(-1/8)) h170 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a129 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,877343750,883593750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (by decide +kernel) h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a129 11952014 := ShearTen.cutT (1/64) h165 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 11952014 := ShearTen.cutX ((141/160),(-1/8)) h152 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,887500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h126 h177
def r179 : Region := {r123 with west := ((71/80),(-1/4))}
def r180 : Region := {r179 with north := ((3/2),(-1/4))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2064640533 (by decide +kernel)
def r182 : Region := {r179 with south := ((3/2),(-1/4))}
def p183 : List ℕ := [1,2]
noncomputable def a184 := keep p183 a2
def r185 : Region := {r182 with east := ((143/160),(-3/8))}
def r186 : Region := {r185 with hi := (1/64)}
def p187 : List ℕ := [0,1]
noncomputable def a188 := keep p187 a184
def r189 : Region := {r186 with north := ((3/2),(-1/8))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2196406017 (by decide +kernel)
def r191 : Region := {r186 with south := ((3/2),(-1/8))}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a188
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65175)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2003981548 (by decide +kernel)
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a188 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,883593750,893750000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (by decide +kernel) h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 13665070 := ShearTen.cutY ((3/2),(-1/8)) h190 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a184 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,883593750,893750000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (by decide +kernel) h196
def r198 : Region := {r185 with lo := (1/64)}
def p199 : List ℕ := [0,1]
noncomputable def a200 := keep p199 a184
def r201 : Region := {r198 with north := ((3/2),(-1/8))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2186955769 (by decide +kernel)
def r203 : Region := {r198 with south := ((3/2),(-1/8))}
def p204 : List ℕ := [0]
noncomputable def a205 := keep p204 a200
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65175)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1998733750 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a200 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,887890625,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p204) (by decide +kernel) h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 13665070 := ShearTen.cutY ((3/2),(-1/8)) h202 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a184 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,887890625,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a184 11952014 := ShearTen.cutT (1/64) h197 h209
def r211 : Region := {r182 with west := ((143/160),(-3/8))}
def p212 : List ℕ := [0]
noncomputable def a213 := keep p212 a184
def r214 : Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [1]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with north := ((3/2),(-1/8))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a216 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2200459664 (by decide +kernel)
def r219 : Region := {r214 with south := ((3/2),(-1/8))}
def p220 : List ℕ := [0]
noncomputable def a221 := keep p220 a216
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65175)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2025551038 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a216 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,887890625,900000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (by decide +kernel) h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 13665070 := ShearTen.cutY ((3/2),(-1/8)) h218 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a213 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,887890625,900000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (by decide +kernel) h224
def r226 : Region := {r211 with lo := (1/64)}
def p227 : List ℕ := [0,0]
noncomputable def a228 := keep p227 a213
def r229 : Region := {r226 with north := ((3/2),(-1/8))}
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2189368692 (by decide +kernel)
def r231 : Region := {r226 with south := ((3/2),(-1/8))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a228 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65175)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2010494845 (by decide +kernel)
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 14773716 := ShearTen.cutY ((3/2),(-1/8)) h230 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a213 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,882031250,892187500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p227) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 12960946 := ShearTen.cutT (1/64) h225 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a184 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,882031250,900000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (by decide +kernel) h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 11952014 := ShearTen.cutX ((143/160),(-3/8)) h210 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,900000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h181 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a2 11340704 := ShearTen.cutX ((71/80),(-1/4)) h178 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11340704 := ShearTen.cutX ((7/8),(0/1)) h122 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h241
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h242
end V5
namespace V6
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6366394 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) 1000000000000 2350617274 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6272182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2181292957 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,34,29,19,57,18,22,22,10,28,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 29 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2058591670 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [0,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((9/10),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2204512503 (by decide +kernel)
def r14 : Region := {r9 with south := ((3/2),(-1/8))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65175)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2047120527 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 13665070 := ShearTen.cutY ((3/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((3/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2191704012 (by decide +kernel)
def r26 : Region := {r21 with south := ((3/2),(-1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65175)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2022255940 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 14773716 := ShearTen.cutY ((3/2),(-1/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,896093750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 12960946 := ShearTen.cutT (1/64) h20 h29
def r31 : Region := {r5 with west := ((9/10),(-1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((3/2),(-1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2195908966 (by decide +kernel)
def r37 : Region := {r32 with south := ((3/2),(-1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1997378185 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 14773716 := ShearTen.cutY ((3/2),(-1/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,896093750,900000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [0,0]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((3/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2198716732 (by decide +kernel)
def r46 : Region := {r41 with south := ((3/2),(-1/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 14773716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1986706474 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 14773716 := ShearTen.cutY ((3/2),(-1/8)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a7 12960946 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 12960946 := ShearTen.cutT (1/64) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 12960946 := ShearTen.cutX ((9/10),(-1/4)) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h4 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h53
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h54
end V8
theorem paid : FoldMesh.Small 20 17 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_17_29
